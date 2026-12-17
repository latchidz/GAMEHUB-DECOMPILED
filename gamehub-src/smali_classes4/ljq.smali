.class public abstract Lljq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;II)V
    .locals 52

    .line 1
    move/from16 v4, p4

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v0, -0x13eec2f9

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    and-int/lit8 v1, v4, 0x6

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    move-object/from16 v1, p0

    .line 20
    .line 21
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v1, p0

    .line 33
    .line 34
    move v2, v4

    .line 35
    :goto_1
    and-int/lit8 v3, p5, 0x2

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    or-int/lit8 v2, v2, 0x30

    .line 40
    .line 41
    :cond_2
    move-object/from16 v5, p1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v5, v4, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    move-object/from16 v5, p1

    .line 49
    .line 50
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_4

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v2, v6

    .line 62
    :goto_3
    and-int/lit16 v6, v4, 0x180

    .line 63
    .line 64
    if-nez v6, :cond_7

    .line 65
    .line 66
    and-int/lit8 v6, p5, 0x4

    .line 67
    .line 68
    if-nez v6, :cond_5

    .line 69
    .line 70
    move/from16 v6, p2

    .line 71
    .line 72
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_6

    .line 77
    .line 78
    const/16 v7, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    move/from16 v6, p2

    .line 82
    .line 83
    :cond_6
    const/16 v7, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v2, v7

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move/from16 v6, p2

    .line 88
    .line 89
    :goto_5
    and-int/lit16 v7, v2, 0x93

    .line 90
    .line 91
    const/16 v8, 0x92

    .line 92
    .line 93
    if-eq v7, v8, :cond_8

    .line 94
    .line 95
    const/4 v7, 0x1

    .line 96
    goto :goto_6

    .line 97
    :cond_8
    const/4 v7, 0x0

    .line 98
    :goto_6
    and-int/lit8 v8, v2, 0x1

    .line 99
    .line 100
    invoke-interface {v0, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_e

    .line 105
    .line 106
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 107
    .line 108
    .line 109
    and-int/lit8 v7, v4, 0x1

    .line 110
    .line 111
    if-eqz v7, :cond_b

    .line 112
    .line 113
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_9

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 121
    .line 122
    .line 123
    and-int/lit8 v3, p5, 0x4

    .line 124
    .line 125
    if-eqz v3, :cond_a

    .line 126
    .line 127
    and-int/lit16 v2, v2, -0x381

    .line 128
    .line 129
    :cond_a
    move v3, v2

    .line 130
    move v2, v6

    .line 131
    move-object v6, v5

    .line 132
    goto :goto_9

    .line 133
    :cond_b
    :goto_7
    if-eqz v3, :cond_c

    .line 134
    .line 135
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_c
    move-object v3, v5

    .line 139
    :goto_8
    and-int/lit8 v5, p5, 0x4

    .line 140
    .line 141
    if-eqz v5, :cond_d

    .line 142
    .line 143
    sget-object v5, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 144
    .line 145
    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    and-int/lit16 v2, v2, -0x381

    .line 150
    .line 151
    move-object v6, v3

    .line 152
    move v3, v2

    .line 153
    move v2, v5

    .line 154
    goto :goto_9

    .line 155
    :cond_d
    move-object/from16 v51, v3

    .line 156
    .line 157
    move v3, v2

    .line 158
    move v2, v6

    .line 159
    move-object/from16 v6, v51

    .line 160
    .line 161
    :goto_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 162
    .line 163
    .line 164
    invoke-static {v2}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 165
    .line 166
    .line 167
    move-result-object v18

    .line 168
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 169
    .line 170
    const/4 v7, 0x6

    .line 171
    invoke-virtual {v5, v0, v7}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v8}, Landroidx/compose/material3/Typography;->getTitleLarge()Landroidx/compose/ui/text/TextStyle;

    .line 176
    .line 177
    .line 178
    move-result-object v19

    .line 179
    const/16 v8, 0x19

    .line 180
    .line 181
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-static {v8}, Loy70;->u(Ljava/lang/Number;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v22

    .line 189
    const/16 v8, 0x23

    .line 190
    .line 191
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-static {v8}, Loy70;->u(Ljava/lang/Number;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v41

    .line 199
    sget-object v8, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 200
    .line 201
    invoke-virtual {v8}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 202
    .line 203
    .line 204
    move-result-object v24

    .line 205
    invoke-static {v5, v0}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    iget-wide v8, v5, Ln0f;->f:J

    .line 210
    .line 211
    const v49, 0xfdfff8

    .line 212
    .line 213
    .line 214
    const/16 v50, 0x0

    .line 215
    .line 216
    const/16 v25, 0x0

    .line 217
    .line 218
    const/16 v26, 0x0

    .line 219
    .line 220
    const/16 v27, 0x0

    .line 221
    .line 222
    const/16 v28, 0x0

    .line 223
    .line 224
    const-wide/16 v29, 0x0

    .line 225
    .line 226
    const/16 v31, 0x0

    .line 227
    .line 228
    const/16 v32, 0x0

    .line 229
    .line 230
    const/16 v33, 0x0

    .line 231
    .line 232
    const-wide/16 v34, 0x0

    .line 233
    .line 234
    const/16 v36, 0x0

    .line 235
    .line 236
    const/16 v37, 0x0

    .line 237
    .line 238
    const/16 v38, 0x0

    .line 239
    .line 240
    const/16 v39, 0x0

    .line 241
    .line 242
    const/16 v40, 0x0

    .line 243
    .line 244
    const/16 v43, 0x0

    .line 245
    .line 246
    const/16 v44, 0x0

    .line 247
    .line 248
    const/16 v45, 0x0

    .line 249
    .line 250
    const/16 v46, 0x0

    .line 251
    .line 252
    const/16 v47, 0x0

    .line 253
    .line 254
    const/16 v48, 0x0

    .line 255
    .line 256
    move-wide/from16 v20, v8

    .line 257
    .line 258
    invoke-static/range {v19 .. v50}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 259
    .line 260
    .line 261
    move-result-object v26

    .line 262
    and-int/lit8 v28, v3, 0x7e

    .line 263
    .line 264
    shr-int/2addr v3, v7

    .line 265
    and-int/lit8 v3, v3, 0xe

    .line 266
    .line 267
    or-int/lit16 v3, v3, 0x6000

    .line 268
    .line 269
    const v30, 0x1bbfc

    .line 270
    .line 271
    .line 272
    const-wide/16 v7, 0x0

    .line 273
    .line 274
    const/4 v9, 0x0

    .line 275
    const-wide/16 v10, 0x0

    .line 276
    .line 277
    const/4 v12, 0x0

    .line 278
    const/4 v13, 0x0

    .line 279
    const/4 v14, 0x0

    .line 280
    const-wide/16 v15, 0x0

    .line 281
    .line 282
    const/16 v17, 0x0

    .line 283
    .line 284
    const-wide/16 v19, 0x0

    .line 285
    .line 286
    const/16 v21, 0x0

    .line 287
    .line 288
    const/16 v22, 0x0

    .line 289
    .line 290
    const/16 v23, 0x2

    .line 291
    .line 292
    const/16 v24, 0x0

    .line 293
    .line 294
    move-object/from16 v27, v0

    .line 295
    .line 296
    move-object v5, v1

    .line 297
    move/from16 v29, v3

    .line 298
    .line 299
    invoke-static/range {v5 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 300
    .line 301
    .line 302
    move v3, v2

    .line 303
    move-object v2, v6

    .line 304
    goto :goto_a

    .line 305
    :cond_e
    move-object/from16 v27, v0

    .line 306
    .line 307
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 308
    .line 309
    .line 310
    move-object v2, v5

    .line 311
    move v3, v6

    .line 312
    :goto_a
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    if-eqz v7, :cond_f

    .line 317
    .line 318
    new-instance v0, Lq2n;

    .line 319
    .line 320
    const/4 v6, 0x1

    .line 321
    move-object/from16 v1, p0

    .line 322
    .line 323
    move/from16 v5, p5

    .line 324
    .line 325
    invoke-direct/range {v0 .. v6}, Lq2n;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;IIIB)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    :cond_f
    return-void
.end method
