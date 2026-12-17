.class public abstract Lcuu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lbuu;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v0, -0x57cc5707

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p7

    .line 15
    .line 16
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    and-int/lit8 v0, v8, 0x6

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    and-int/lit8 v0, v8, 0x8

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x2

    .line 42
    :goto_1
    or-int/2addr v0, v8

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v8

    .line 45
    :goto_2
    and-int/lit8 v2, v8, 0x30

    .line 46
    .line 47
    const/16 v3, 0x10

    .line 48
    .line 49
    move-object/from16 v6, p1

    .line 50
    .line 51
    if-nez v2, :cond_4

    .line 52
    .line 53
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    const/16 v2, 0x20

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v2, v3

    .line 63
    :goto_3
    or-int/2addr v0, v2

    .line 64
    :cond_4
    or-int/lit16 v2, v0, 0x180

    .line 65
    .line 66
    and-int/lit8 v4, p9, 0x8

    .line 67
    .line 68
    if-eqz v4, :cond_6

    .line 69
    .line 70
    or-int/lit16 v2, v0, 0xd80

    .line 71
    .line 72
    :cond_5
    move/from16 v0, p3

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_6
    and-int/lit16 v0, v8, 0xc00

    .line 76
    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    move/from16 v0, p3

    .line 80
    .line 81
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_7

    .line 86
    .line 87
    const/16 v5, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_7
    const/16 v5, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v2, v5

    .line 93
    :goto_5
    and-int/lit16 v5, v8, 0x6000

    .line 94
    .line 95
    if-nez v5, :cond_9

    .line 96
    .line 97
    move/from16 v5, p4

    .line 98
    .line 99
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_8

    .line 104
    .line 105
    const/16 v9, 0x4000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    const/16 v9, 0x2000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v2, v9

    .line 111
    goto :goto_7

    .line 112
    :cond_9
    move/from16 v5, p4

    .line 113
    .line 114
    :goto_7
    and-int/lit8 v9, p9, 0x20

    .line 115
    .line 116
    const/high16 v10, 0x30000

    .line 117
    .line 118
    if-eqz v9, :cond_b

    .line 119
    .line 120
    or-int/2addr v2, v10

    .line 121
    :cond_a
    move/from16 v10, p5

    .line 122
    .line 123
    goto :goto_9

    .line 124
    :cond_b
    and-int/2addr v10, v8

    .line 125
    if-nez v10, :cond_a

    .line 126
    .line 127
    move/from16 v10, p5

    .line 128
    .line 129
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_c

    .line 134
    .line 135
    const/high16 v11, 0x20000

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_c
    const/high16 v11, 0x10000

    .line 139
    .line 140
    :goto_8
    or-int/2addr v2, v11

    .line 141
    :goto_9
    and-int/lit8 v11, p9, 0x40

    .line 142
    .line 143
    const/high16 v12, 0x180000

    .line 144
    .line 145
    if-eqz v11, :cond_e

    .line 146
    .line 147
    or-int/2addr v2, v12

    .line 148
    :cond_d
    move-object/from16 v12, p6

    .line 149
    .line 150
    :goto_a
    move v13, v2

    .line 151
    goto :goto_c

    .line 152
    :cond_e
    and-int/2addr v12, v8

    .line 153
    if-nez v12, :cond_d

    .line 154
    .line 155
    move-object/from16 v12, p6

    .line 156
    .line 157
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-eqz v13, :cond_f

    .line 162
    .line 163
    const/high16 v13, 0x100000

    .line 164
    .line 165
    goto :goto_b

    .line 166
    :cond_f
    const/high16 v13, 0x80000

    .line 167
    .line 168
    :goto_b
    or-int/2addr v2, v13

    .line 169
    goto :goto_a

    .line 170
    :goto_c
    const v2, 0x92493

    .line 171
    .line 172
    .line 173
    and-int/2addr v2, v13

    .line 174
    const v14, 0x92492

    .line 175
    .line 176
    .line 177
    const/4 v15, 0x1

    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    if-eq v2, v14, :cond_10

    .line 181
    .line 182
    move v2, v15

    .line 183
    goto :goto_d

    .line 184
    :cond_10
    move/from16 v2, v16

    .line 185
    .line 186
    :goto_d
    and-int/lit8 v14, v13, 0x1

    .line 187
    .line 188
    invoke-interface {v7, v2, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_15

    .line 193
    .line 194
    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 195
    .line 196
    if-eqz v4, :cond_11

    .line 197
    .line 198
    move/from16 v0, v16

    .line 199
    .line 200
    :cond_11
    if-eqz v9, :cond_12

    .line 201
    .line 202
    move/from16 v2, v16

    .line 203
    .line 204
    goto :goto_e

    .line 205
    :cond_12
    move v2, v10

    .line 206
    :goto_e
    if-eqz v11, :cond_14

    .line 207
    .line 208
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 213
    .line 214
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    if-ne v4, v9, :cond_13

    .line 219
    .line 220
    new-instance v4, Lkku;

    .line 221
    .line 222
    invoke-direct {v4, v3}, Lkku;-><init>(B)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_13
    move-object v3, v4

    .line 229
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 230
    .line 231
    goto :goto_f

    .line 232
    :cond_14
    move-object v3, v12

    .line 233
    :goto_f
    iget-object v9, v1, Lbuu;->b:Ljava/lang/String;

    .line 234
    .line 235
    move v1, v0

    .line 236
    new-instance v0, Lnre;

    .line 237
    .line 238
    move v4, v5

    .line 239
    move v5, v2

    .line 240
    move v2, v4

    .line 241
    move-object v4, v3

    .line 242
    move-object/from16 v3, p0

    .line 243
    .line 244
    invoke-direct/range {v0 .. v6}, Lnre;-><init>(ZZLbuu;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;)V

    .line 245
    .line 246
    .line 247
    move/from16 v16, v1

    .line 248
    .line 249
    move-object v3, v4

    .line 250
    move v2, v5

    .line 251
    const/16 v1, 0x36

    .line 252
    .line 253
    const v4, 0x1dac8141

    .line 254
    .line 255
    .line 256
    invoke-static {v4, v15, v0, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    shr-int/lit8 v0, v13, 0xc

    .line 261
    .line 262
    and-int/lit8 v1, v0, 0x70

    .line 263
    .line 264
    or-int/lit16 v1, v1, 0x6000

    .line 265
    .line 266
    and-int/lit16 v0, v0, 0x380

    .line 267
    .line 268
    or-int/2addr v0, v1

    .line 269
    shl-int/lit8 v1, v13, 0x3

    .line 270
    .line 271
    and-int/lit16 v1, v1, 0x1c00

    .line 272
    .line 273
    or-int/2addr v0, v1

    .line 274
    move-object v6, v7

    .line 275
    move-object v1, v9

    .line 276
    move-object v4, v14

    .line 277
    move v7, v0

    .line 278
    invoke-static/range {v1 .. v7}, Lxng;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 279
    .line 280
    .line 281
    move-object v7, v3

    .line 282
    move-object v3, v4

    .line 283
    move-object v0, v6

    .line 284
    move/from16 v4, v16

    .line 285
    .line 286
    move v6, v2

    .line 287
    goto :goto_10

    .line 288
    :cond_15
    move-object v6, v7

    .line 289
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 290
    .line 291
    .line 292
    move-object/from16 v3, p2

    .line 293
    .line 294
    move v4, v0

    .line 295
    move-object v0, v6

    .line 296
    move v6, v10

    .line 297
    move-object v7, v12

    .line 298
    :goto_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    if-eqz v11, :cond_16

    .line 303
    .line 304
    new-instance v0, Lmq5;

    .line 305
    .line 306
    const/4 v10, 0x5

    .line 307
    move-object/from16 v1, p0

    .line 308
    .line 309
    move-object/from16 v2, p1

    .line 310
    .line 311
    move/from16 v5, p4

    .line 312
    .line 313
    move/from16 v9, p9

    .line 314
    .line 315
    invoke-direct/range {v0 .. v10}, Lmq5;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZZLkotlin/jvm/functions/Function0;IIB)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    :cond_16
    return-void
.end method
