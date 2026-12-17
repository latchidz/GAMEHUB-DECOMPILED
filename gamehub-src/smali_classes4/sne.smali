.class public abstract Lsne;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;JLandroidx/compose/ui/Modifier;JJJLandroidx/compose/runtime/Composer;II)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const v3, -0x3f5ecbb4

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p10

    .line 15
    .line 16
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    and-int/lit8 v4, v11, 0x6

    .line 21
    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x2

    .line 33
    :goto_0
    or-int/2addr v4, v11

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v11

    .line 36
    :goto_1
    and-int/lit8 v5, v11, 0x30

    .line 37
    .line 38
    move-wide/from16 v14, p1

    .line 39
    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    invoke-interface {v3, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v0, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v0

    .line 52
    :cond_3
    or-int/lit16 v0, v4, 0x180

    .line 53
    .line 54
    and-int/lit16 v4, v11, 0xc00

    .line 55
    .line 56
    if-nez v4, :cond_6

    .line 57
    .line 58
    and-int/lit8 v4, p12, 0x8

    .line 59
    .line 60
    if-nez v4, :cond_4

    .line 61
    .line 62
    move-wide/from16 v4, p4

    .line 63
    .line 64
    invoke-interface {v3, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_5

    .line 69
    .line 70
    const/16 v6, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move-wide/from16 v4, p4

    .line 74
    .line 75
    :cond_5
    const/16 v6, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v6

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move-wide/from16 v4, p4

    .line 80
    .line 81
    :goto_4
    and-int/lit16 v6, v11, 0x6000

    .line 82
    .line 83
    if-nez v6, :cond_9

    .line 84
    .line 85
    and-int/lit8 v6, p12, 0x10

    .line 86
    .line 87
    if-nez v6, :cond_7

    .line 88
    .line 89
    move-wide/from16 v6, p6

    .line 90
    .line 91
    invoke-interface {v3, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_8

    .line 96
    .line 97
    const/16 v8, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    move-wide/from16 v6, p6

    .line 101
    .line 102
    :cond_8
    const/16 v8, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v0, v8

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    move-wide/from16 v6, p6

    .line 107
    .line 108
    :goto_6
    const/high16 v8, 0x30000

    .line 109
    .line 110
    and-int/2addr v8, v11

    .line 111
    if-nez v8, :cond_c

    .line 112
    .line 113
    and-int/lit8 v8, p12, 0x20

    .line 114
    .line 115
    if-nez v8, :cond_a

    .line 116
    .line 117
    move-wide/from16 v8, p8

    .line 118
    .line 119
    invoke-interface {v3, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_b

    .line 124
    .line 125
    const/high16 v10, 0x20000

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_a
    move-wide/from16 v8, p8

    .line 129
    .line 130
    :cond_b
    const/high16 v10, 0x10000

    .line 131
    .line 132
    :goto_7
    or-int/2addr v0, v10

    .line 133
    goto :goto_8

    .line 134
    :cond_c
    move-wide/from16 v8, p8

    .line 135
    .line 136
    :goto_8
    const v10, 0x12493

    .line 137
    .line 138
    .line 139
    and-int/2addr v10, v0

    .line 140
    const v12, 0x12492

    .line 141
    .line 142
    .line 143
    if-eq v10, v12, :cond_d

    .line 144
    .line 145
    const/4 v10, 0x1

    .line 146
    goto :goto_9

    .line 147
    :cond_d
    const/4 v10, 0x0

    .line 148
    :goto_9
    and-int/lit8 v12, v0, 0x1

    .line 149
    .line 150
    invoke-interface {v3, v10, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-eqz v10, :cond_16

    .line 155
    .line 156
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 157
    .line 158
    .line 159
    and-int/lit8 v10, v11, 0x1

    .line 160
    .line 161
    const v12, -0x70001

    .line 162
    .line 163
    .line 164
    const v13, -0xe001

    .line 165
    .line 166
    .line 167
    if-eqz v10, :cond_12

    .line 168
    .line 169
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-eqz v10, :cond_e

    .line 174
    .line 175
    goto :goto_a

    .line 176
    :cond_e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 177
    .line 178
    .line 179
    and-int/lit8 v2, p12, 0x8

    .line 180
    .line 181
    if-eqz v2, :cond_f

    .line 182
    .line 183
    and-int/lit16 v0, v0, -0x1c01

    .line 184
    .line 185
    :cond_f
    and-int/lit8 v2, p12, 0x10

    .line 186
    .line 187
    if-eqz v2, :cond_10

    .line 188
    .line 189
    and-int/2addr v0, v13

    .line 190
    :cond_10
    and-int/lit8 v2, p12, 0x20

    .line 191
    .line 192
    if-eqz v2, :cond_11

    .line 193
    .line 194
    and-int/2addr v0, v12

    .line 195
    :cond_11
    move-object/from16 v13, p3

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_12
    :goto_a
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 199
    .line 200
    and-int/lit8 v16, p12, 0x8

    .line 201
    .line 202
    if-eqz v16, :cond_13

    .line 203
    .line 204
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v4

    .line 208
    and-int/lit16 v0, v0, -0x1c01

    .line 209
    .line 210
    :cond_13
    and-int/lit8 v16, p12, 0x10

    .line 211
    .line 212
    if-eqz v16, :cond_14

    .line 213
    .line 214
    const/16 v6, 0x14

    .line 215
    .line 216
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-static {v6}, Loy70;->u(Ljava/lang/Number;)J

    .line 221
    .line 222
    .line 223
    move-result-wide v6

    .line 224
    and-int/2addr v0, v13

    .line 225
    :cond_14
    and-int/lit8 v13, p12, 0x20

    .line 226
    .line 227
    if-eqz v13, :cond_15

    .line 228
    .line 229
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 230
    .line 231
    .line 232
    move-result-wide v8

    .line 233
    and-int/2addr v0, v12

    .line 234
    :cond_15
    move-object v13, v10

    .line 235
    :goto_b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 236
    .line 237
    .line 238
    and-int/lit8 v2, v0, 0xe

    .line 239
    .line 240
    shr-int/lit8 v10, v0, 0x9

    .line 241
    .line 242
    and-int/lit8 v10, v10, 0x70

    .line 243
    .line 244
    or-int/2addr v2, v10

    .line 245
    invoke-static {v2, v6, v7, v3, v1}, Lxbe;->h(IJLandroidx/compose/runtime/Composer;Ljava/lang/String;)Landroidx/compose/ui/text/AnnotatedString;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    invoke-static {v4, v5, v8, v9, v3}, Lxbe;->g(JJLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 250
    .line 251
    .line 252
    move-result-object v34

    .line 253
    shr-int/lit8 v2, v0, 0x3

    .line 254
    .line 255
    and-int/lit8 v2, v2, 0x70

    .line 256
    .line 257
    shl-int/lit8 v0, v0, 0x3

    .line 258
    .line 259
    and-int/lit16 v0, v0, 0x380

    .line 260
    .line 261
    or-int v36, v2, v0

    .line 262
    .line 263
    const/16 v37, 0x6c00

    .line 264
    .line 265
    const v38, 0x39ff8

    .line 266
    .line 267
    .line 268
    const/16 v16, 0x0

    .line 269
    .line 270
    const-wide/16 v17, 0x0

    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    const/16 v20, 0x0

    .line 275
    .line 276
    const/16 v21, 0x0

    .line 277
    .line 278
    const-wide/16 v22, 0x0

    .line 279
    .line 280
    const/16 v24, 0x0

    .line 281
    .line 282
    const/16 v25, 0x0

    .line 283
    .line 284
    const-wide/16 v26, 0x0

    .line 285
    .line 286
    const/16 v28, 0x0

    .line 287
    .line 288
    const/16 v29, 0x0

    .line 289
    .line 290
    const/16 v30, 0x1

    .line 291
    .line 292
    const/16 v31, 0x0

    .line 293
    .line 294
    const/16 v32, 0x0

    .line 295
    .line 296
    const/16 v33, 0x0

    .line 297
    .line 298
    move-object/from16 v35, v3

    .line 299
    .line 300
    invoke-static/range {v12 .. v38}, Landroidx/compose/material3/TextKt;->Text-Z58ophY(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 301
    .line 302
    .line 303
    move-wide v9, v8

    .line 304
    move-wide v7, v6

    .line 305
    move-wide v5, v4

    .line 306
    move-object v4, v13

    .line 307
    goto :goto_c

    .line 308
    :cond_16
    move-object/from16 v35, v3

    .line 309
    .line 310
    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 311
    .line 312
    .line 313
    move-wide v9, v8

    .line 314
    move-wide v7, v6

    .line 315
    move-wide v5, v4

    .line 316
    move-object/from16 v4, p3

    .line 317
    .line 318
    :goto_c
    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    if-eqz v13, :cond_17

    .line 323
    .line 324
    new-instance v0, Lrne;

    .line 325
    .line 326
    move-wide/from16 v2, p1

    .line 327
    .line 328
    move/from16 v12, p12

    .line 329
    .line 330
    invoke-direct/range {v0 .. v12}, Lrne;-><init>(Ljava/lang/String;JLandroidx/compose/ui/Modifier;JJJII)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    :cond_17
    return-void
.end method
