function fm --description 'Open Rex file browser in the current directory'
    rex block new --split=left --ratio 30 com.superlogical.fs.browser (jq -cn --arg dir "$PWD" '{working_dir: $dir}')
end
