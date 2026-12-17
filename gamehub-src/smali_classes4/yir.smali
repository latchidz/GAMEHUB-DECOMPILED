.class public abstract Lyir;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListState;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v0, -0x401ab661

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p6

    .line 19
    .line 20
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    and-int/lit8 v0, v7, 0x6

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    and-int/lit8 v0, v7, 0x8

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :goto_0
    if-eqz v0, :cond_1

    .line 43
    .line 44
    move v0, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v0, 0x2

    .line 47
    :goto_1
    or-int/2addr v0, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v0, v7

    .line 50
    :goto_2
    and-int/lit8 v4, v7, 0x30

    .line 51
    .line 52
    move-object/from16 v9, p1

    .line 53
    .line 54
    if-nez v4, :cond_4

    .line 55
    .line 56
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    const/16 v4, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v4, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v4

    .line 68
    :cond_4
    and-int/lit16 v4, v7, 0x180

    .line 69
    .line 70
    if-nez v4, :cond_6

    .line 71
    .line 72
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    const/16 v4, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v4, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v4

    .line 84
    :cond_6
    and-int/lit16 v4, v7, 0xc00

    .line 85
    .line 86
    const/16 v10, 0x800

    .line 87
    .line 88
    if-nez v4, :cond_8

    .line 89
    .line 90
    move-object/from16 v4, p3

    .line 91
    .line 92
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_7

    .line 97
    .line 98
    move v11, v10

    .line 99
    goto :goto_5

    .line 100
    :cond_7
    const/16 v11, 0x400

    .line 101
    .line 102
    :goto_5
    or-int/2addr v0, v11

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    move-object/from16 v4, p3

    .line 105
    .line 106
    :goto_6
    and-int/lit16 v11, v7, 0x6000

    .line 107
    .line 108
    const/16 v12, 0x4000

    .line 109
    .line 110
    if-nez v11, :cond_a

    .line 111
    .line 112
    move-object/from16 v11, p4

    .line 113
    .line 114
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-eqz v13, :cond_9

    .line 119
    .line 120
    move v13, v12

    .line 121
    goto :goto_7

    .line 122
    :cond_9
    const/16 v13, 0x2000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v0, v13

    .line 125
    goto :goto_8

    .line 126
    :cond_a
    move-object/from16 v11, p4

    .line 127
    .line 128
    :goto_8
    const/high16 v13, 0x30000

    .line 129
    .line 130
    and-int/2addr v13, v7

    .line 131
    if-nez v13, :cond_c

    .line 132
    .line 133
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-eqz v13, :cond_b

    .line 138
    .line 139
    const/high16 v13, 0x20000

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_b
    const/high16 v13, 0x10000

    .line 143
    .line 144
    :goto_9
    or-int/2addr v0, v13

    .line 145
    :cond_c
    move v13, v0

    .line 146
    const v0, 0x12493

    .line 147
    .line 148
    .line 149
    and-int/2addr v0, v13

    .line 150
    const v14, 0x12492

    .line 151
    .line 152
    .line 153
    const/4 v15, 0x1

    .line 154
    if-eq v0, v14, :cond_d

    .line 155
    .line 156
    move v0, v15

    .line 157
    goto :goto_a

    .line 158
    :cond_d
    const/4 v0, 0x0

    .line 159
    :goto_a
    and-int/lit8 v14, v13, 0x1

    .line 160
    .line 161
    invoke-interface {v8, v0, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_15

    .line 166
    .line 167
    invoke-static {v3, v8}, Lgg00;->u(ZLandroidx/compose/runtime/Composer;)F

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    const/4 v14, 0x0

    .line 172
    const/4 v5, 0x0

    .line 173
    invoke-static {v6, v14, v15, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    invoke-static {v2, v0}, Lnu60;->g(IF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 178
    .line 179
    .line 180
    move-result-object v17

    .line 181
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 182
    .line 183
    const/16 v5, 0xc

    .line 184
    .line 185
    invoke-static {v5, v0}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 186
    .line 187
    .line 188
    move-result-object v18

    .line 189
    and-int/lit8 v0, v13, 0xe

    .line 190
    .line 191
    if-eq v0, v2, :cond_f

    .line 192
    .line 193
    and-int/lit8 v0, v13, 0x8

    .line 194
    .line 195
    if-eqz v0, :cond_e

    .line 196
    .line 197
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_e

    .line 202
    .line 203
    goto :goto_b

    .line 204
    :cond_e
    const/4 v0, 0x0

    .line 205
    goto :goto_c

    .line 206
    :cond_f
    :goto_b
    move v0, v15

    .line 207
    :goto_c
    and-int/lit16 v2, v13, 0x1c00

    .line 208
    .line 209
    if-ne v2, v10, :cond_10

    .line 210
    .line 211
    move v2, v15

    .line 212
    goto :goto_d

    .line 213
    :cond_10
    const/4 v2, 0x0

    .line 214
    :goto_d
    or-int/2addr v0, v2

    .line 215
    const v2, 0xe000

    .line 216
    .line 217
    .line 218
    and-int/2addr v2, v13

    .line 219
    if-ne v2, v12, :cond_11

    .line 220
    .line 221
    move v2, v15

    .line 222
    goto :goto_e

    .line 223
    :cond_11
    const/4 v2, 0x0

    .line 224
    :goto_e
    or-int/2addr v0, v2

    .line 225
    and-int/lit16 v2, v13, 0x380

    .line 226
    .line 227
    const/16 v5, 0x100

    .line 228
    .line 229
    if-ne v2, v5, :cond_12

    .line 230
    .line 231
    goto :goto_f

    .line 232
    :cond_12
    const/4 v15, 0x0

    .line 233
    :goto_f
    or-int/2addr v0, v15

    .line 234
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-nez v0, :cond_13

    .line 239
    .line 240
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 241
    .line 242
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-ne v2, v0, :cond_14

    .line 247
    .line 248
    :cond_13
    new-instance v0, Lcn;

    .line 249
    .line 250
    const/16 v5, 0xd

    .line 251
    .line 252
    move-object v2, v4

    .line 253
    move v4, v3

    .line 254
    move-object v3, v11

    .line 255
    invoke-direct/range {v0 .. v5}, Lcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    move-object v2, v0

    .line 262
    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 263
    .line 264
    and-int/lit8 v19, v13, 0x70

    .line 265
    .line 266
    const/16 v20, 0x1e8

    .line 267
    .line 268
    const/4 v11, 0x0

    .line 269
    const/4 v13, 0x0

    .line 270
    move-object/from16 v12, v18

    .line 271
    .line 272
    move-object/from16 v18, v8

    .line 273
    .line 274
    move-object v8, v14

    .line 275
    const/4 v14, 0x0

    .line 276
    const/4 v15, 0x0

    .line 277
    const/16 v16, 0x0

    .line 278
    .line 279
    move-object/from16 v10, v17

    .line 280
    .line 281
    move-object/from16 v17, v2

    .line 282
    .line 283
    invoke-static/range {v8 .. v20}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 284
    .line 285
    .line 286
    goto :goto_10

    .line 287
    :cond_15
    move-object/from16 v18, v8

    .line 288
    .line 289
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 290
    .line 291
    .line 292
    :goto_10
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    if-eqz v8, :cond_16

    .line 297
    .line 298
    new-instance v0, Lwt;

    .line 299
    .line 300
    move-object/from16 v1, p0

    .line 301
    .line 302
    move-object/from16 v2, p1

    .line 303
    .line 304
    move/from16 v3, p2

    .line 305
    .line 306
    move-object/from16 v4, p3

    .line 307
    .line 308
    move-object/from16 v5, p4

    .line 309
    .line 310
    invoke-direct/range {v0 .. v7}, Lwt;-><init>(Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListState;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    :cond_16
    return-void
.end method
