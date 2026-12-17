.class public abstract Lmwk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v10, p9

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
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const v0, -0x2f00f2b7

    .line 30
    .line 31
    .line 32
    move-object/from16 v2, p8

    .line 33
    .line 34
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    and-int/lit8 v0, v10, 0x6

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    and-int/lit8 v0, v10, 0x8

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_0
    if-eqz v0, :cond_1

    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v0, 0x2

    .line 60
    :goto_1
    or-int/2addr v0, v10

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v0, v10

    .line 63
    :goto_2
    and-int/lit8 v2, v10, 0x30

    .line 64
    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    move-object/from16 v2, p1

    .line 68
    .line 69
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    const/16 v3, 0x20

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v3, 0x10

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v3

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move-object/from16 v2, p1

    .line 83
    .line 84
    :goto_4
    and-int/lit16 v3, v10, 0x180

    .line 85
    .line 86
    if-nez v3, :cond_6

    .line 87
    .line 88
    move-object/from16 v3, p2

    .line 89
    .line 90
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_5

    .line 95
    .line 96
    const/16 v4, 0x100

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    const/16 v4, 0x80

    .line 100
    .line 101
    :goto_5
    or-int/2addr v0, v4

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    move-object/from16 v3, p2

    .line 104
    .line 105
    :goto_6
    and-int/lit16 v4, v10, 0xc00

    .line 106
    .line 107
    if-nez v4, :cond_8

    .line 108
    .line 109
    move-object/from16 v4, p3

    .line 110
    .line 111
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_7

    .line 116
    .line 117
    const/16 v5, 0x800

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_7
    const/16 v5, 0x400

    .line 121
    .line 122
    :goto_7
    or-int/2addr v0, v5

    .line 123
    goto :goto_8

    .line 124
    :cond_8
    move-object/from16 v4, p3

    .line 125
    .line 126
    :goto_8
    and-int/lit16 v5, v10, 0x6000

    .line 127
    .line 128
    if-nez v5, :cond_a

    .line 129
    .line 130
    move-object/from16 v5, p4

    .line 131
    .line 132
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_9

    .line 137
    .line 138
    const/16 v6, 0x4000

    .line 139
    .line 140
    goto :goto_9

    .line 141
    :cond_9
    const/16 v6, 0x2000

    .line 142
    .line 143
    :goto_9
    or-int/2addr v0, v6

    .line 144
    goto :goto_a

    .line 145
    :cond_a
    move-object/from16 v5, p4

    .line 146
    .line 147
    :goto_a
    const/high16 v6, 0x30000

    .line 148
    .line 149
    and-int/2addr v6, v10

    .line 150
    if-nez v6, :cond_c

    .line 151
    .line 152
    move-object/from16 v6, p5

    .line 153
    .line 154
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_b

    .line 159
    .line 160
    const/high16 v7, 0x20000

    .line 161
    .line 162
    goto :goto_b

    .line 163
    :cond_b
    const/high16 v7, 0x10000

    .line 164
    .line 165
    :goto_b
    or-int/2addr v0, v7

    .line 166
    goto :goto_c

    .line 167
    :cond_c
    move-object/from16 v6, p5

    .line 168
    .line 169
    :goto_c
    const/high16 v7, 0x180000

    .line 170
    .line 171
    and-int/2addr v7, v10

    .line 172
    if-nez v7, :cond_e

    .line 173
    .line 174
    move-object/from16 v7, p6

    .line 175
    .line 176
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-eqz v8, :cond_d

    .line 181
    .line 182
    const/high16 v8, 0x100000

    .line 183
    .line 184
    goto :goto_d

    .line 185
    :cond_d
    const/high16 v8, 0x80000

    .line 186
    .line 187
    :goto_d
    or-int/2addr v0, v8

    .line 188
    goto :goto_e

    .line 189
    :cond_e
    move-object/from16 v7, p6

    .line 190
    .line 191
    :goto_e
    const/high16 v8, 0xc00000

    .line 192
    .line 193
    and-int/2addr v8, v10

    .line 194
    if-nez v8, :cond_10

    .line 195
    .line 196
    move-object/from16 v8, p7

    .line 197
    .line 198
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-eqz v9, :cond_f

    .line 203
    .line 204
    const/high16 v9, 0x800000

    .line 205
    .line 206
    goto :goto_f

    .line 207
    :cond_f
    const/high16 v9, 0x400000

    .line 208
    .line 209
    :goto_f
    or-int/2addr v0, v9

    .line 210
    :goto_10
    move v12, v0

    .line 211
    goto :goto_11

    .line 212
    :cond_10
    move-object/from16 v8, p7

    .line 213
    .line 214
    goto :goto_10

    .line 215
    :goto_11
    const v0, 0x492493

    .line 216
    .line 217
    .line 218
    and-int/2addr v0, v12

    .line 219
    const v9, 0x492492

    .line 220
    .line 221
    .line 222
    const/4 v13, 0x1

    .line 223
    if-eq v0, v9, :cond_11

    .line 224
    .line 225
    move v0, v13

    .line 226
    goto :goto_12

    .line 227
    :cond_11
    const/4 v0, 0x0

    .line 228
    :goto_12
    and-int/lit8 v9, v12, 0x1

    .line 229
    .line 230
    invoke-interface {v11, v0, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_12

    .line 235
    .line 236
    new-instance v14, Landroidx/compose/ui/window/DialogProperties;

    .line 237
    .line 238
    const/16 v18, 0x3

    .line 239
    .line 240
    const/16 v19, 0x0

    .line 241
    .line 242
    const/4 v15, 0x0

    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    invoke-direct/range {v14 .. v19}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 248
    .line 249
    .line 250
    new-instance v0, Llwk;

    .line 251
    .line 252
    const/4 v9, 0x0

    .line 253
    invoke-direct/range {v0 .. v9}, Llwk;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;B)V

    .line 254
    .line 255
    .line 256
    const/16 v1, 0x36

    .line 257
    .line 258
    const v2, -0x5dcb7a0

    .line 259
    .line 260
    .line 261
    invoke-static {v2, v13, v0, v11, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    shr-int/lit8 v0, v12, 0x15

    .line 266
    .line 267
    and-int/lit8 v0, v0, 0xe

    .line 268
    .line 269
    or-int/lit16 v5, v0, 0x1b0

    .line 270
    .line 271
    const/4 v6, 0x0

    .line 272
    move-object/from16 v1, p7

    .line 273
    .line 274
    move-object v4, v11

    .line 275
    move-object v2, v14

    .line 276
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/window/AndroidDialog_androidKt;->Dialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 277
    .line 278
    .line 279
    goto :goto_13

    .line 280
    :cond_12
    move-object v4, v11

    .line 281
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 282
    .line 283
    .line 284
    :goto_13
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    if-eqz v11, :cond_13

    .line 289
    .line 290
    new-instance v0, Ldwk;

    .line 291
    .line 292
    const/4 v10, 0x1

    .line 293
    move-object/from16 v1, p0

    .line 294
    .line 295
    move-object/from16 v2, p1

    .line 296
    .line 297
    move-object/from16 v3, p2

    .line 298
    .line 299
    move-object/from16 v4, p3

    .line 300
    .line 301
    move-object/from16 v5, p4

    .line 302
    .line 303
    move-object/from16 v6, p5

    .line 304
    .line 305
    move-object/from16 v7, p6

    .line 306
    .line 307
    move-object/from16 v8, p7

    .line 308
    .line 309
    move/from16 v9, p9

    .line 310
    .line 311
    invoke-direct/range {v0 .. v10}, Ldwk;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IB)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    :cond_13
    return-void
.end method
