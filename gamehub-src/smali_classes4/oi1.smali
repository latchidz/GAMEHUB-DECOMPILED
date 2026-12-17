.class public abstract Loi1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lkotlin/text/Regex;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "https?://[A-Za-z0-9\\-._~:/?#\\[\\]@!$&\'()*+,;=%]+"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Loi1;->a:Lkotlin/text/Regex;

    .line 9
    .line 10
    const/16 v0, 0x2e

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/16 v0, 0x2c

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/16 v0, 0x3b

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/16 v0, 0x3a

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/16 v0, 0x21

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const/16 v0, 0x3f

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const/16 v0, 0x27

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const/16 v0, 0x22

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const/16 v0, 0x29

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    const/16 v0, 0x5d

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    const/16 v0, 0x7d

    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    const/16 v0, 0x3e

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    const/16 v0, 0x3002

    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    const v0, 0xff0c

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    const v0, 0xff1b

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    const v0, 0xff1a

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 106
    .line 107
    .line 108
    move-result-object v16

    .line 109
    const v0, 0xff01

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 113
    .line 114
    .line 115
    move-result-object v17

    .line 116
    const v0, 0xff1f

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 120
    .line 121
    .line 122
    move-result-object v18

    .line 123
    const/16 v0, 0x201c

    .line 124
    .line 125
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 126
    .line 127
    .line 128
    move-result-object v19

    .line 129
    const/16 v0, 0x201d

    .line 130
    .line 131
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 132
    .line 133
    .line 134
    move-result-object v20

    .line 135
    const/16 v0, 0x2018

    .line 136
    .line 137
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 138
    .line 139
    .line 140
    move-result-object v21

    .line 141
    const/16 v0, 0x2019

    .line 142
    .line 143
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 144
    .line 145
    .line 146
    move-result-object v22

    .line 147
    const v0, 0xff09

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 151
    .line 152
    .line 153
    move-result-object v23

    .line 154
    const/16 v0, 0x3011

    .line 155
    .line 156
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 157
    .line 158
    .line 159
    move-result-object v24

    .line 160
    const/16 v0, 0x300b

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 163
    .line 164
    .line 165
    move-result-object v25

    .line 166
    filled-new-array/range {v1 .. v25}, [Ljava/lang/Character;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sput-object v0, Loi1;->b:Ljava/util/Set;

    .line 175
    .line 176
    return-void
.end method

.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 28

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    const v0, 0x30fc81b6

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p1

    .line 13
    .line 14
    invoke-static {v1, v2, v5, v0}, Lvo5;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    and-int/lit8 v0, v4, 0x6

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x4

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v5

    .line 33
    :goto_0
    or-int/2addr v0, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v4

    .line 36
    :goto_1
    and-int/lit8 v7, v4, 0x30

    .line 37
    .line 38
    const/16 v8, 0x10

    .line 39
    .line 40
    if-nez v7, :cond_3

    .line 41
    .line 42
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v7, v8

    .line 52
    :goto_2
    or-int/2addr v0, v7

    .line 53
    :cond_3
    and-int/lit16 v7, v4, 0x180

    .line 54
    .line 55
    if-nez v7, :cond_5

    .line 56
    .line 57
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v7, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v7

    .line 69
    :cond_5
    and-int/lit16 v7, v0, 0x93

    .line 70
    .line 71
    const/16 v9, 0x92

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x1

    .line 75
    if-eq v7, v9, :cond_6

    .line 76
    .line 77
    move v7, v11

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move v7, v10

    .line 80
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 81
    .line 82
    invoke-interface {v12, v7, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_17

    .line 87
    .line 88
    shr-int/lit8 v7, v0, 0x3

    .line 89
    .line 90
    const/16 v9, 0xe

    .line 91
    .line 92
    and-int/2addr v7, v9

    .line 93
    invoke-static {v2, v12, v7}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    and-int/2addr v0, v9

    .line 98
    if-ne v0, v6, :cond_7

    .line 99
    .line 100
    move v0, v11

    .line 101
    goto :goto_5

    .line 102
    :cond_7
    move v0, v10

    .line 103
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const/4 v13, 0x0

    .line 108
    if-nez v0, :cond_8

    .line 109
    .line 110
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-ne v6, v0, :cond_f

    .line 117
    .line 118
    :cond_8
    invoke-static {v1}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v6, "<!doctype"

    .line 131
    .line 132
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->W0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-nez v6, :cond_a

    .line 137
    .line 138
    const-string v6, "<html"

    .line 139
    .line 140
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->W0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v6, "\n    <!DOCTYPE html>\n    <html>\n    <head>\n    <meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0, maximum-scale=1.0, user-scalable=no\">\n    <style>\n    * { box-sizing: border-box; }\n    html, body { background: transparent; margin: 0; }\n    body { padding: 2px 0 12px; color: #E6E6E6; font: 14px/1.65 -apple-system, Roboto, \"PingFang SC\", sans-serif;\n      -webkit-font-smoothing: antialiased; word-break: break-word; overflow-wrap: anywhere; }\n    ::-webkit-scrollbar { width: 0; }\n    h1, h2, h3, h4, h5, h6 { margin: 20px 0 6px; font-size: 15px; font-weight: 700; color: #fff; }\n    body > :first-child { margin-top: 0; }\n    strong, b { color: #fff; }\n    p { margin: 0 0 8px; }\n    ul, ol { margin: 0 0 8px; padding-left: 18px; color: rgba(255,255,255,.78); }\n    li + li { margin-top: 4px; }\n    a { color: #fff; }\n    img, video, iframe { display: block; width: 100%; max-width: 100%; height: auto; margin: 10px 0 0;\n      border: 0; border-radius: 14px; background: rgba(255,255,255,.06); }\n    iframe { aspect-ratio: 16 / 9; }\n    </style>\n    </head>\n    <body>"

    .line 150
    .line 151
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v6, "</body>\n    </html>\n"

    .line 158
    .line 159
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    goto :goto_7

    .line 171
    :cond_a
    :goto_6
    move-object v0, v1

    .line 172
    :goto_7
    const-string v6, "</head>"

    .line 173
    .line 174
    invoke-static {v0, v6, v10, v11, v5}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    if-ltz v6, :cond_b

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_b
    move-object v8, v13

    .line 186
    :goto_8
    const-string v6, "<script>\n(function () {\n  function drop(img) { if (img.parentNode) img.parentNode.removeChild(img); }\n  function sweep(includePending) {\n    Array.prototype.slice.call(document.images).forEach(function (img) {\n      if (img.complete ? img.naturalWidth === 0 : includePending) drop(img);\n    });\n  }\n  document.addEventListener(\'error\', function (e) {\n    if (e.target && e.target.tagName === \'IMG\') drop(e.target);\n  }, true);\n  function start() {\n    sweep(false);\n    setTimeout(function () { sweep(true); }, 8000);\n  }\n  if (document.readyState === \'loading\') document.addEventListener(\'DOMContentLoaded\', start);\n  else start();\n})();\n</script>\n<script>\n(function () {\n  window.appUpdateNotesHeight = function () {\n    return Math.ceil(document.documentElement.getBoundingClientRect().height);\n  };\n  new ResizeObserver(function () {\n    var bridge = window.kmpJsBridge;\n    if (!bridge || typeof bridge.postMessage !== \'function\') return;\n    bridge.callNative(\'appUpdateNotesHeight\', String(window.appUpdateNotesHeight()), null);\n  }).observe(document.documentElement);\n})();\n</script>"

    .line 187
    .line 188
    if-eqz v8, :cond_c

    .line 189
    .line 190
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    goto :goto_a

    .line 195
    :cond_c
    const-string v8, "</body>"

    .line 196
    .line 197
    invoke-static {v0, v8, v10, v11, v5}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    if-ltz v8, :cond_d

    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_d
    move-object v14, v13

    .line 209
    :goto_9
    if-eqz v14, :cond_e

    .line 210
    .line 211
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    :goto_a
    invoke-virtual {v0, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v14, v6, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    :goto_b
    move-object v6, v0

    .line 228
    goto :goto_c

    .line 229
    :cond_e
    invoke-static {v0, v6}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    goto :goto_b

    .line 234
    :goto_c
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_f
    check-cast v6, Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v6, v12}, Lev50;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ldv50;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    invoke-virtual {v14}, Ldv50;->d()Lar50;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    sget-object v8, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 248
    .line 249
    move/from16 v20, v9

    .line 250
    .line 251
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 252
    .line 253
    .line 254
    move-result-wide v9

    .line 255
    iput-wide v9, v0, Lar50;->b:J

    .line 256
    .line 257
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    const/4 v8, 0x0

    .line 266
    if-nez v0, :cond_10

    .line 267
    .line 268
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 269
    .line 270
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-ne v6, v0, :cond_11

    .line 275
    .line 276
    :cond_10
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0, v13, v5, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_11
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 292
    .line 293
    invoke-static {v12}, Lfj70;->U(Landroidx/compose/runtime/Composer;)Let50;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    or-int/2addr v0, v5

    .line 306
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    if-nez v0, :cond_12

    .line 311
    .line 312
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 313
    .line 314
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-ne v5, v0, :cond_13

    .line 319
    .line 320
    :cond_12
    new-instance v5, Lz3;

    .line 321
    .line 322
    const/16 v0, 0x9

    .line 323
    .line 324
    invoke-direct {v5, v9, v6, v0}, Lz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 331
    .line 332
    const/4 v0, 0x0

    .line 333
    invoke-static {v9, v5, v12, v0}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 341
    .line 342
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v15

    .line 346
    if-ne v5, v15, :cond_14

    .line 347
    .line 348
    new-instance v5, Lni1;

    .line 349
    .line 350
    invoke-direct {v5, v0}, Lni1;-><init>(B)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_14
    check-cast v5, Lwfx;

    .line 357
    .line 358
    const/16 v0, 0x30

    .line 359
    .line 360
    invoke-static {v5, v12, v0, v11}, Lqk70;->O(Lwfx;Landroidx/compose/runtime/Composer;II)Lvt50;

    .line 361
    .line 362
    .line 363
    move-result-object v15

    .line 364
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    or-int/2addr v0, v5

    .line 373
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    or-int/2addr v0, v5

    .line 378
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    or-int/2addr v0, v5

    .line 383
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    if-nez v0, :cond_15

    .line 388
    .line 389
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-ne v5, v0, :cond_16

    .line 394
    .line 395
    :cond_15
    move-object v0, v13

    .line 396
    goto :goto_d

    .line 397
    :cond_16
    move-object/from16 v16, v6

    .line 398
    .line 399
    move-object v0, v13

    .line 400
    goto :goto_e

    .line 401
    :goto_d
    new-instance v13, Ltb;

    .line 402
    .line 403
    const/16 v18, 0x0

    .line 404
    .line 405
    const/16 v19, 0xf

    .line 406
    .line 407
    move-object/from16 v16, v6

    .line 408
    .line 409
    move-object/from16 v17, v7

    .line 410
    .line 411
    invoke-direct/range {v13 .. v19}, Ltb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    move-object v5, v13

    .line 418
    :goto_e
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 419
    .line 420
    const/16 v6, 0x8

    .line 421
    .line 422
    invoke-static {v14, v15, v5, v12, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 423
    .line 424
    .line 425
    invoke-static {v3, v8, v11, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v21

    .line 429
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 434
    .line 435
    .line 436
    move-result v23

    .line 437
    const/16 v26, 0xd

    .line 438
    .line 439
    const/16 v27, 0x0

    .line 440
    .line 441
    const/16 v22, 0x0

    .line 442
    .line 443
    const/16 v24, 0x0

    .line 444
    .line 445
    const/16 v25, 0x0

    .line 446
    .line 447
    invoke-static/range {v21 .. v27}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    check-cast v5, Landroidx/compose/ui/unit/Dp;

    .line 456
    .line 457
    invoke-virtual {v5}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    const/16 v13, 0x8

    .line 466
    .line 467
    move-object v5, v14

    .line 468
    const/16 v14, 0xe4

    .line 469
    .line 470
    const/4 v7, 0x0

    .line 471
    const/4 v10, 0x0

    .line 472
    const/4 v11, 0x0

    .line 473
    move-object v8, v15

    .line 474
    invoke-static/range {v5 .. v14}, Lmt50;->a(Ldv50;Landroidx/compose/ui/Modifier;ZLvt50;Let50;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 475
    .line 476
    .line 477
    goto :goto_f

    .line 478
    :cond_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 479
    .line 480
    .line 481
    :goto_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    if-eqz v6, :cond_18

    .line 486
    .line 487
    new-instance v0, Lgi1;

    .line 488
    .line 489
    const/4 v5, 0x0

    .line 490
    invoke-direct/range {v0 .. v5}, Lgi1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IB)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 494
    .line 495
    .line 496
    :cond_18
    return-void
.end method

.method public static final b(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 42

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const/16 v4, 0xe

    .line 10
    .line 11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const v6, 0x60d65dd4

    .line 16
    .line 17
    .line 18
    move-object/from16 v7, p2

    .line 19
    .line 20
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    and-int/lit8 v7, v1, 0x6

    .line 25
    .line 26
    if-nez v7, :cond_1

    .line 27
    .line 28
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    const/4 v7, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v7, 0x2

    .line 37
    :goto_0
    or-int/2addr v7, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v7, v1

    .line 40
    :goto_1
    and-int/lit8 v8, v1, 0x30

    .line 41
    .line 42
    if-nez v8, :cond_3

    .line 43
    .line 44
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    const/16 v8, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v8, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v7, v8

    .line 56
    :cond_3
    and-int/lit16 v8, v1, 0x180

    .line 57
    .line 58
    if-nez v8, :cond_5

    .line 59
    .line 60
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_4

    .line 65
    .line 66
    const/16 v8, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v8, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v7, v8

    .line 72
    :cond_5
    and-int/lit16 v8, v7, 0x93

    .line 73
    .line 74
    const/16 v9, 0x92

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x1

    .line 78
    if-eq v8, v9, :cond_6

    .line 79
    .line 80
    move v8, v11

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    move v8, v10

    .line 83
    :goto_4
    and-int/lit8 v9, v7, 0x1

    .line 84
    .line 85
    invoke-interface {v6, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_9

    .line 90
    .line 91
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 92
    .line 93
    .line 94
    and-int/lit8 v8, v1, 0x1

    .line 95
    .line 96
    if-eqz v8, :cond_8

    .line 97
    .line 98
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_7

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 106
    .line 107
    .line 108
    :cond_8
    :goto_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 109
    .line 110
    .line 111
    sget-object v8, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 112
    .line 113
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 114
    .line 115
    .line 116
    move-result-wide v12

    .line 117
    and-int/2addr v4, v7

    .line 118
    or-int/lit8 v4, v4, 0x30

    .line 119
    .line 120
    invoke-static {v4, v12, v13, v6, v3}, Loi1;->c(IJLandroidx/compose/runtime/Composer;Ljava/lang/String;)Landroidx/compose/ui/text/AnnotatedString;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v9, 0x0

    .line 126
    invoke-static {v2, v4, v11, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-static {v10, v6, v10, v11}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    const/16 v17, 0xe

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    const/4 v14, 0x0

    .line 139
    const/4 v15, 0x0

    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-static {v10, v4, v0, v11, v9}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    sget-object v9, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 151
    .line 152
    const/4 v10, 0x6

    .line 153
    invoke-virtual {v9, v6, v10}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-virtual {v9}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-static {v5}, Loy70;->u(Ljava/lang/Number;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v13

    .line 165
    const/16 v5, 0x17

    .line 166
    .line 167
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v5}, Loy70;->u(Ljava/lang/Number;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v32

    .line 175
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 176
    .line 177
    .line 178
    move-result-wide v15

    .line 179
    const/16 v21, 0xe

    .line 180
    .line 181
    const/16 v22, 0x0

    .line 182
    .line 183
    const v17, 0x3f47ae14    # 0.78f

    .line 184
    .line 185
    .line 186
    const/16 v18, 0x0

    .line 187
    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    const/16 v20, 0x0

    .line 191
    .line 192
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v11

    .line 196
    const v40, 0xfdfffc

    .line 197
    .line 198
    .line 199
    const/16 v41, 0x0

    .line 200
    .line 201
    const/4 v15, 0x0

    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    const-wide/16 v20, 0x0

    .line 211
    .line 212
    const/16 v23, 0x0

    .line 213
    .line 214
    const/16 v24, 0x0

    .line 215
    .line 216
    const-wide/16 v25, 0x0

    .line 217
    .line 218
    const/16 v27, 0x0

    .line 219
    .line 220
    const/16 v28, 0x0

    .line 221
    .line 222
    const/16 v29, 0x0

    .line 223
    .line 224
    const/16 v30, 0x0

    .line 225
    .line 226
    const/16 v31, 0x0

    .line 227
    .line 228
    const/16 v34, 0x0

    .line 229
    .line 230
    const/16 v35, 0x0

    .line 231
    .line 232
    const/16 v36, 0x0

    .line 233
    .line 234
    const/16 v37, 0x0

    .line 235
    .line 236
    const/16 v38, 0x0

    .line 237
    .line 238
    const/16 v39, 0x0

    .line 239
    .line 240
    invoke-static/range {v10 .. v41}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 241
    .line 242
    .line 243
    move-result-object v29

    .line 244
    const/16 v32, 0x0

    .line 245
    .line 246
    const v33, 0x3fffc

    .line 247
    .line 248
    .line 249
    const-wide/16 v9, 0x0

    .line 250
    .line 251
    const/4 v11, 0x0

    .line 252
    const-wide/16 v12, 0x0

    .line 253
    .line 254
    const/4 v14, 0x0

    .line 255
    const-wide/16 v17, 0x0

    .line 256
    .line 257
    const/16 v20, 0x0

    .line 258
    .line 259
    const-wide/16 v21, 0x0

    .line 260
    .line 261
    const/16 v23, 0x0

    .line 262
    .line 263
    const/16 v24, 0x0

    .line 264
    .line 265
    const/16 v25, 0x0

    .line 266
    .line 267
    const/16 v26, 0x0

    .line 268
    .line 269
    move-object v8, v4

    .line 270
    move-object/from16 v30, v6

    .line 271
    .line 272
    invoke-static/range {v7 .. v33}, Landroidx/compose/material3/TextKt;->Text-Z58ophY(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_9
    move-object/from16 v30, v6

    .line 277
    .line 278
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 279
    .line 280
    .line 281
    :goto_6
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    if-eqz v4, :cond_a

    .line 286
    .line 287
    new-instance v5, Lhi1;

    .line 288
    .line 289
    invoke-direct {v5, v3, v2, v0, v1}, Lhi1;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;FI)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    :cond_a
    return-void
.end method

.method public static final c(IJLandroidx/compose/runtime/Composer;Ljava/lang/String;)Landroidx/compose/ui/text/AnnotatedString;
    .locals 34

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    and-int/lit8 v2, p0, 0xe

    .line 9
    .line 10
    xor-int/lit8 v2, v2, 0x6

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x4

    .line 15
    if-le v2, v5, :cond_0

    .line 16
    .line 17
    invoke-interface/range {p3 .. p4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    :cond_0
    and-int/lit8 v2, p0, 0x6

    .line 24
    .line 25
    if-ne v2, v5, :cond_2

    .line 26
    .line 27
    :cond_1
    move v2, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move v2, v3

    .line 30
    :goto_0
    and-int/lit8 v6, p0, 0x70

    .line 31
    .line 32
    xor-int/lit8 v6, v6, 0x30

    .line 33
    .line 34
    const/16 v7, 0x20

    .line 35
    .line 36
    move-wide/from16 v9, p1

    .line 37
    .line 38
    if-le v6, v7, :cond_3

    .line 39
    .line 40
    invoke-interface {v0, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-nez v6, :cond_4

    .line 45
    .line 46
    :cond_3
    and-int/lit8 v6, p0, 0x30

    .line 47
    .line 48
    if-ne v6, v7, :cond_5

    .line 49
    .line 50
    :cond_4
    move v6, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_5
    move v6, v3

    .line 53
    :goto_1
    or-int/2addr v2, v6

    .line 54
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    if-nez v2, :cond_6

    .line 59
    .line 60
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-ne v6, v2, :cond_e

    .line 67
    .line 68
    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/4 v6, 0x2

    .line 73
    const/4 v7, 0x0

    .line 74
    if-nez v2, :cond_7

    .line 75
    .line 76
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 77
    .line 78
    const-string v2, ""

    .line 79
    .line 80
    invoke-direct {v1, v2, v7, v6, v7}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    move-object v6, v1

    .line 84
    goto/16 :goto_7

    .line 85
    .line 86
    :cond_7
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 87
    .line 88
    invoke-direct {v2, v3, v4, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    sget-object v8, Loi1;->a:Lkotlin/text/Regex;

    .line 92
    .line 93
    invoke-static {v8, v1, v3, v6, v7}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-interface {v6}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_c

    .line 106
    .line 107
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    check-cast v8, Lkotlin/text/MatchResult;

    .line 112
    .line 113
    invoke-interface {v8}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    invoke-virtual {v11}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    invoke-interface {v8}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    add-int/2addr v8, v4

    .line 130
    :goto_4
    if-le v8, v11, :cond_8

    .line 131
    .line 132
    add-int/lit8 v12, v8, -0x1

    .line 133
    .line 134
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    sget-object v13, Loi1;->b:Ljava/util/Set;

    .line 143
    .line 144
    invoke-interface {v13, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-eqz v12, :cond_8

    .line 149
    .line 150
    add-int/lit8 v8, v8, -0x1

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_8
    const-string v12, "https://"

    .line 154
    .line 155
    const/16 v13, 0x8

    .line 156
    .line 157
    invoke-static {v11, v13, v1, v12}, Lkotlin/text/StringsKt;->G0(IILjava/lang/String;Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_9

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_9
    const/4 v13, 0x7

    .line 165
    :goto_5
    add-int/2addr v13, v11

    .line 166
    if-le v8, v13, :cond_b

    .line 167
    .line 168
    if-le v11, v3, :cond_a

    .line 169
    .line 170
    invoke-virtual {v1, v3, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_a
    invoke-virtual {v1, v11, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    new-instance v11, Lyrm;

    .line 182
    .line 183
    new-instance v12, Lxp20;

    .line 184
    .line 185
    move v13, v8

    .line 186
    new-instance v8, Landroidx/compose/ui/text/SpanStyle;

    .line 187
    .line 188
    sget-object v14, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 189
    .line 190
    invoke-virtual {v14}, Landroidx/compose/ui/text/style/TextDecoration$Companion;->getUnderline()Landroidx/compose/ui/text/style/TextDecoration;

    .line 191
    .line 192
    .line 193
    move-result-object v25

    .line 194
    const v29, 0xeffe

    .line 195
    .line 196
    .line 197
    const/16 v30, 0x0

    .line 198
    .line 199
    move-object v14, v11

    .line 200
    move-object v15, v12

    .line 201
    const-wide/16 v11, 0x0

    .line 202
    .line 203
    move/from16 v16, v13

    .line 204
    .line 205
    const/4 v13, 0x0

    .line 206
    move-object/from16 v17, v14

    .line 207
    .line 208
    const/4 v14, 0x0

    .line 209
    move-object/from16 v18, v15

    .line 210
    .line 211
    const/4 v15, 0x0

    .line 212
    move/from16 v19, v16

    .line 213
    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    move-object/from16 v20, v17

    .line 217
    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    move-object/from16 v22, v18

    .line 221
    .line 222
    move/from16 v21, v19

    .line 223
    .line 224
    const-wide/16 v18, 0x0

    .line 225
    .line 226
    move-object/from16 v23, v20

    .line 227
    .line 228
    const/16 v20, 0x0

    .line 229
    .line 230
    move/from16 v24, v21

    .line 231
    .line 232
    const/16 v21, 0x0

    .line 233
    .line 234
    move-object/from16 v26, v22

    .line 235
    .line 236
    const/16 v22, 0x0

    .line 237
    .line 238
    move-object/from16 v28, v23

    .line 239
    .line 240
    move/from16 v27, v24

    .line 241
    .line 242
    const-wide/16 v23, 0x0

    .line 243
    .line 244
    move-object/from16 v31, v26

    .line 245
    .line 246
    const/16 v26, 0x0

    .line 247
    .line 248
    move/from16 v32, v27

    .line 249
    .line 250
    const/16 v27, 0x0

    .line 251
    .line 252
    move-object/from16 v33, v28

    .line 253
    .line 254
    const/16 v28, 0x0

    .line 255
    .line 256
    move-object/from16 v5, v31

    .line 257
    .line 258
    move-object/from16 v4, v33

    .line 259
    .line 260
    invoke-direct/range {v8 .. v30}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 261
    .line 262
    .line 263
    invoke-direct {v5, v8, v7, v7, v7}, Lxp20;-><init>(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)V

    .line 264
    .line 265
    .line 266
    new-instance v8, Lpk;

    .line 267
    .line 268
    const/4 v9, 0x4

    .line 269
    invoke-direct {v8, v9}, Lpk;-><init>(B)V

    .line 270
    .line 271
    .line 272
    invoke-direct {v4, v3, v5, v8}, Lyrm;-><init>(Ljava/lang/String;Lxp20;Lasm;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->c(Lzrm;)I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    :try_start_0
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 283
    .line 284
    .line 285
    move/from16 v3, v32

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :catchall_0
    move-exception v0

    .line 289
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 290
    .line 291
    .line 292
    throw v0

    .line 293
    :cond_b
    move v9, v5

    .line 294
    :goto_6
    move v5, v9

    .line 295
    const/4 v4, 0x1

    .line 296
    move-wide/from16 v9, p1

    .line 297
    .line 298
    goto/16 :goto_3

    .line 299
    .line 300
    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-ge v3, v4, :cond_d

    .line 305
    .line 306
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v2, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_d
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    goto/16 :goto_2

    .line 318
    .line 319
    :goto_7
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_e
    check-cast v6, Landroidx/compose/ui/text/AnnotatedString;

    .line 323
    .line 324
    return-object v6
.end method
