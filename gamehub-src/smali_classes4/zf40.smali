.class public abstract Lzf40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lyw40;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 44

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    const v1, -0x257ba3b0

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, v0, 0x6

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    const/4 v4, 0x2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    move v2, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v4

    .line 31
    :goto_0
    or-int/2addr v2, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v0

    .line 34
    :goto_1
    or-int/lit8 v2, v2, 0x30

    .line 35
    .line 36
    and-int/lit8 v5, v2, 0x13

    .line 37
    .line 38
    const/16 v6, 0x12

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x1

    .line 42
    if-eq v5, v6, :cond_2

    .line 43
    .line 44
    move v5, v8

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v5, v7

    .line 47
    :goto_2
    and-int/2addr v2, v8

    .line 48
    invoke-interface {v1, v5, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v5, 0x3

    .line 53
    if-eqz v2, :cond_9

    .line 54
    .line 55
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 56
    .line 57
    sget-object v6, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 58
    .line 59
    invoke-static {v6, v1}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_8

    .line 68
    .line 69
    if-eq v10, v8, :cond_7

    .line 70
    .line 71
    if-eq v10, v4, :cond_6

    .line 72
    .line 73
    if-eq v10, v5, :cond_5

    .line 74
    .line 75
    if-eq v10, v3, :cond_4

    .line 76
    .line 77
    const/4 v3, 0x5

    .line 78
    if-ne v10, v3, :cond_3

    .line 79
    .line 80
    sget-object v3, Lxh10;->Q:Lkotlin/Lazy;

    .line 81
    .line 82
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    sget-object v3, Lxh10;->M:Lkotlin/Lazy;

    .line 94
    .line 95
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    sget-object v3, Lxh10;->N:Lkotlin/Lazy;

    .line 103
    .line 104
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    sget-object v3, Lxh10;->P:Lkotlin/Lazy;

    .line 112
    .line 113
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    sget-object v3, Lxh10;->O:Lkotlin/Lazy;

    .line 121
    .line 122
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_8
    sget-object v3, Lxh10;->L:Lkotlin/Lazy;

    .line 130
    .line 131
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 136
    .line 137
    :goto_3
    invoke-static {v3, v1, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const/4 v4, 0x6

    .line 142
    invoke-virtual {v6, v1, v4}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v4}, Landroidx/compose/material3/Typography;->getTitleMedium()Landroidx/compose/ui/text/TextStyle;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    const/16 v4, 0x14

    .line 151
    .line 152
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v32

    .line 160
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 161
    .line 162
    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    const v40, 0xfdfffb

    .line 167
    .line 168
    .line 169
    const/16 v41, 0x0

    .line 170
    .line 171
    const-wide/16 v11, 0x0

    .line 172
    .line 173
    const-wide/16 v13, 0x0

    .line 174
    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    const/16 v18, 0x0

    .line 180
    .line 181
    const/16 v19, 0x0

    .line 182
    .line 183
    const-wide/16 v20, 0x0

    .line 184
    .line 185
    const/16 v22, 0x0

    .line 186
    .line 187
    const/16 v23, 0x0

    .line 188
    .line 189
    const/16 v24, 0x0

    .line 190
    .line 191
    const-wide/16 v25, 0x0

    .line 192
    .line 193
    const/16 v27, 0x0

    .line 194
    .line 195
    const/16 v28, 0x0

    .line 196
    .line 197
    const/16 v29, 0x0

    .line 198
    .line 199
    const/16 v30, 0x0

    .line 200
    .line 201
    const/16 v31, 0x0

    .line 202
    .line 203
    const/16 v34, 0x0

    .line 204
    .line 205
    const/16 v35, 0x0

    .line 206
    .line 207
    const/16 v36, 0x0

    .line 208
    .line 209
    const/16 v37, 0x0

    .line 210
    .line 211
    const/16 v38, 0x0

    .line 212
    .line 213
    const/16 v39, 0x0

    .line 214
    .line 215
    invoke-static/range {v10 .. v41}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 216
    .line 217
    .line 218
    move-result-object v23

    .line 219
    iget-wide v6, v9, Ln0f;->f:J

    .line 220
    .line 221
    const/4 v4, 0x0

    .line 222
    const/4 v9, 0x0

    .line 223
    invoke-static {v2, v4, v8, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    const/16 v11, 0x8

    .line 228
    .line 229
    invoke-static {v11, v10, v4, v8, v9}, Lvo5;->k(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    const/16 v26, 0x0

    .line 234
    .line 235
    const v27, 0x1fff8

    .line 236
    .line 237
    .line 238
    move v8, v5

    .line 239
    move-wide/from16 v42, v6

    .line 240
    .line 241
    move-object v7, v2

    .line 242
    move-object v2, v3

    .line 243
    move-object v3, v4

    .line 244
    move-wide/from16 v4, v42

    .line 245
    .line 246
    const/4 v6, 0x0

    .line 247
    move-object v9, v7

    .line 248
    move v10, v8

    .line 249
    const-wide/16 v7, 0x0

    .line 250
    .line 251
    move-object v11, v9

    .line 252
    const/4 v9, 0x0

    .line 253
    move v12, v10

    .line 254
    const/4 v10, 0x0

    .line 255
    move-object v13, v11

    .line 256
    const/4 v11, 0x0

    .line 257
    move v15, v12

    .line 258
    move-object v14, v13

    .line 259
    const-wide/16 v12, 0x0

    .line 260
    .line 261
    move-object/from16 v16, v14

    .line 262
    .line 263
    const/4 v14, 0x0

    .line 264
    move/from16 v17, v15

    .line 265
    .line 266
    const/4 v15, 0x0

    .line 267
    move-object/from16 v18, v16

    .line 268
    .line 269
    move/from16 v19, v17

    .line 270
    .line 271
    const-wide/16 v16, 0x0

    .line 272
    .line 273
    move-object/from16 v20, v18

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    move/from16 v21, v19

    .line 278
    .line 279
    const/16 v19, 0x0

    .line 280
    .line 281
    move-object/from16 v22, v20

    .line 282
    .line 283
    const/16 v20, 0x0

    .line 284
    .line 285
    move/from16 v24, v21

    .line 286
    .line 287
    const/16 v21, 0x0

    .line 288
    .line 289
    move-object/from16 v25, v22

    .line 290
    .line 291
    const/16 v22, 0x0

    .line 292
    .line 293
    move-object/from16 v28, v25

    .line 294
    .line 295
    const/16 v25, 0x0

    .line 296
    .line 297
    move/from16 v42, v24

    .line 298
    .line 299
    move-object/from16 v24, v1

    .line 300
    .line 301
    move/from16 v1, v42

    .line 302
    .line 303
    invoke-static/range {v2 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v2, v28

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_9
    move-object/from16 v24, v1

    .line 310
    .line 311
    move v1, v5

    .line 312
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 313
    .line 314
    .line 315
    move-object/from16 v2, p1

    .line 316
    .line 317
    :goto_4
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    if-eqz v3, :cond_a

    .line 322
    .line 323
    new-instance v4, Lgc40;

    .line 324
    .line 325
    move-object/from16 v5, p0

    .line 326
    .line 327
    invoke-direct {v4, v5, v2, v0, v1}, Lgc40;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    :cond_a
    return-void
.end method
