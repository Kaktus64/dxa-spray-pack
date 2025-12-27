if _G.sprayModExists then
    _G.sprayMod.create_spray('animededede', get_texture_info("animededede"))
    _G.sprayMod.create_spray('bowser', get_texture_info("bowserclose"))
    _G.sprayMod.create_spray('window11', get_texture_info("idontknowhowtofixthis"))
    _G.sprayMod.create_spray('baldtus', get_texture_info("kaktus32"))
    _G.sprayMod.create_spray('patrick', get_texture_info("patrick"))
    _G.sprayMod.create_spray('pineapple', get_texture_info("pineapple"))
    _G.sprayMod.create_spray('redballblueball', get_texture_info("redball"))
    _G.sprayMod.create_spray('speed', get_texture_info("speed"))
    _G.sprayMod.create_spray('theresnoway', get_texture_info("theresnoway"))
    _G.sprayMod.create_spray('transpeople', get_texture_info("transpeople"))
    _G.sprayMod.create_spray('iphonesareawesome', get_texture_info("iphonesareawesome"))
else
    print("did not work, check if the file in textures is named properly")
end