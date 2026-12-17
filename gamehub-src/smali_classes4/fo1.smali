.class public abstract Lfo1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v1, p8

    .line 6
    .line 7
    const v3, -0x2da6e00d

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p7

    .line 11
    .line 12
    invoke-static {v0, v2, v4, v3}, Lvo5;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    and-int/lit8 v3, v1, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v1

    .line 32
    :goto_1
    and-int/lit8 v4, v1, 0x30

    .line 33
    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v3, v4

    .line 49
    :cond_3
    and-int/lit16 v4, v1, 0x180

    .line 50
    .line 51
    if-nez v4, :cond_5

    .line 52
    .line 53
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    const/16 v4, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v4, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v3, v4

    .line 65
    :cond_5
    and-int/lit16 v4, v1, 0xc00

    .line 66
    .line 67
    if-nez v4, :cond_7

    .line 68
    .line 69
    move-object/from16 v4, p2

    .line 70
    .line 71
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_6

    .line 76
    .line 77
    const/16 v5, 0x800

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/16 v5, 0x400

    .line 81
    .line 82
    :goto_4
    or-int/2addr v3, v5

    .line 83
    goto :goto_5

    .line 84
    :cond_7
    move-object/from16 v4, p2

    .line 85
    .line 86
    :goto_5
    or-int/lit16 v3, v3, 0x6000

    .line 87
    .line 88
    const/high16 v5, 0x30000

    .line 89
    .line 90
    and-int/2addr v5, v1

    .line 91
    if-nez v5, :cond_9

    .line 92
    .line 93
    move/from16 v5, p4

    .line 94
    .line 95
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_8

    .line 100
    .line 101
    const/high16 v6, 0x20000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/high16 v6, 0x10000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v3, v6

    .line 107
    goto :goto_7

    .line 108
    :cond_9
    move/from16 v5, p4

    .line 109
    .line 110
    :goto_7
    const/high16 v6, 0x180000

    .line 111
    .line 112
    and-int/2addr v6, v1

    .line 113
    if-nez v6, :cond_b

    .line 114
    .line 115
    move/from16 v6, p5

    .line 116
    .line 117
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_a

    .line 122
    .line 123
    const/high16 v7, 0x100000

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_a
    const/high16 v7, 0x80000

    .line 127
    .line 128
    :goto_8
    or-int/2addr v3, v7

    .line 129
    goto :goto_9

    .line 130
    :cond_b
    move/from16 v6, p5

    .line 131
    .line 132
    :goto_9
    const/high16 v7, 0xc00000

    .line 133
    .line 134
    and-int/2addr v7, v1

    .line 135
    const/4 v8, 0x1

    .line 136
    if-nez v7, :cond_d

    .line 137
    .line 138
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_c

    .line 143
    .line 144
    const/high16 v7, 0x800000

    .line 145
    .line 146
    goto :goto_a

    .line 147
    :cond_c
    const/high16 v7, 0x400000

    .line 148
    .line 149
    :goto_a
    or-int/2addr v3, v7

    .line 150
    :cond_d
    const/high16 v7, 0x6000000

    .line 151
    .line 152
    and-int/2addr v7, v1

    .line 153
    if-nez v7, :cond_e

    .line 154
    .line 155
    const/high16 v7, 0x2000000

    .line 156
    .line 157
    or-int/2addr v3, v7

    .line 158
    :cond_e
    const/high16 v7, 0x30000000

    .line 159
    .line 160
    or-int/2addr v3, v7

    .line 161
    const v9, 0x12492493

    .line 162
    .line 163
    .line 164
    and-int/2addr v9, v3

    .line 165
    const v10, 0x12492492

    .line 166
    .line 167
    .line 168
    if-eq v9, v10, :cond_f

    .line 169
    .line 170
    move v9, v8

    .line 171
    goto :goto_b

    .line 172
    :cond_f
    const/4 v9, 0x0

    .line 173
    :goto_b
    and-int/lit8 v10, v3, 0x1

    .line 174
    .line 175
    invoke-interface {v12, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-eqz v9, :cond_12

    .line 180
    .line 181
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 182
    .line 183
    .line 184
    and-int/lit8 v9, v1, 0x1

    .line 185
    .line 186
    const v10, -0xe000001

    .line 187
    .line 188
    .line 189
    if-eqz v9, :cond_11

    .line 190
    .line 191
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-eqz v9, :cond_10

    .line 196
    .line 197
    goto :goto_c

    .line 198
    :cond_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 199
    .line 200
    .line 201
    and-int/2addr v3, v10

    .line 202
    move-object/from16 v9, p6

    .line 203
    .line 204
    move v10, v3

    .line 205
    move/from16 v3, p3

    .line 206
    .line 207
    goto :goto_d

    .line 208
    :cond_11
    :goto_c
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 209
    .line 210
    const/16 v11, 0x18

    .line 211
    .line 212
    invoke-static {v11, v9}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    and-int/2addr v3, v10

    .line 217
    move v10, v3

    .line 218
    move v3, v8

    .line 219
    :goto_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 220
    .line 221
    .line 222
    new-instance v11, Llz;

    .line 223
    .line 224
    const/4 v13, 0x3

    .line 225
    invoke-direct {v11, v9, v13}, Llz;-><init>(Ljava/lang/Object;B)V

    .line 226
    .line 227
    .line 228
    const/16 v13, 0x36

    .line 229
    .line 230
    const v14, -0x49bbcf54

    .line 231
    .line 232
    .line 233
    invoke-static {v14, v8, v11, v12, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    and-int/lit8 v11, v10, 0xe

    .line 238
    .line 239
    or-int/2addr v7, v11

    .line 240
    shr-int/lit8 v11, v10, 0x6

    .line 241
    .line 242
    and-int/lit8 v13, v11, 0x70

    .line 243
    .line 244
    or-int/2addr v7, v13

    .line 245
    and-int/lit16 v13, v11, 0x380

    .line 246
    .line 247
    or-int/2addr v7, v13

    .line 248
    shr-int/lit8 v13, v10, 0x9

    .line 249
    .line 250
    and-int/lit16 v13, v13, 0x1c00

    .line 251
    .line 252
    or-int/2addr v7, v13

    .line 253
    shr-int/lit8 v13, v10, 0x3

    .line 254
    .line 255
    const v14, 0xe000

    .line 256
    .line 257
    .line 258
    and-int/2addr v13, v14

    .line 259
    or-int/2addr v7, v13

    .line 260
    shl-int/lit8 v13, v10, 0xc

    .line 261
    .line 262
    const/high16 v14, 0x380000

    .line 263
    .line 264
    and-int/2addr v13, v14

    .line 265
    or-int/2addr v7, v13

    .line 266
    const/high16 v13, 0x1c00000

    .line 267
    .line 268
    and-int/2addr v11, v13

    .line 269
    or-int v13, v7, v11

    .line 270
    .line 271
    shr-int/lit8 v7, v10, 0x15

    .line 272
    .line 273
    and-int/lit8 v14, v7, 0xe

    .line 274
    .line 275
    const/16 v15, 0x920

    .line 276
    .line 277
    const/4 v5, 0x0

    .line 278
    const/4 v7, 0x0

    .line 279
    move-object v10, v9

    .line 280
    move-object v9, v8

    .line 281
    const/4 v8, 0x0

    .line 282
    move-object v11, v10

    .line 283
    const/4 v10, 0x1

    .line 284
    move-object/from16 v16, v11

    .line 285
    .line 286
    const/4 v11, 0x0

    .line 287
    move v1, v6

    .line 288
    move-object v6, v2

    .line 289
    move v2, v3

    .line 290
    move v3, v1

    .line 291
    move-object v1, v4

    .line 292
    move/from16 v4, p4

    .line 293
    .line 294
    invoke-static/range {v0 .. v15}, Lf33;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZFFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function3;ZLjava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 295
    .line 296
    .line 297
    move v4, v2

    .line 298
    move-object/from16 v7, v16

    .line 299
    .line 300
    goto :goto_e

    .line 301
    :cond_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 302
    .line 303
    .line 304
    move/from16 v4, p3

    .line 305
    .line 306
    move-object/from16 v7, p6

    .line 307
    .line 308
    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    if-eqz v9, :cond_13

    .line 313
    .line 314
    new-instance v0, Leo1;

    .line 315
    .line 316
    move-object/from16 v1, p0

    .line 317
    .line 318
    move-object/from16 v2, p1

    .line 319
    .line 320
    move-object/from16 v3, p2

    .line 321
    .line 322
    move/from16 v5, p4

    .line 323
    .line 324
    move/from16 v6, p5

    .line 325
    .line 326
    move/from16 v8, p8

    .line 327
    .line 328
    invoke-direct/range {v0 .. v8}, Leo1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFZLandroidx/compose/ui/Modifier;I)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    :cond_13
    return-void
.end method
