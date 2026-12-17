.class public final synthetic Lqee;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lyqe;

.field public final synthetic b:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lfse;

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:F

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Landroidx/compose/foundation/pager/PagerState;


# direct methods
.method public synthetic constructor <init>(Lyqe;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;Lfse;ZLandroidx/compose/runtime/State;FLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/pager/PagerState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqee;->a:Lyqe;

    .line 5
    .line 6
    iput-object p2, p0, Lqee;->b:Landroidx/compose/foundation/layout/PaddingValues;

    .line 7
    .line 8
    iput-object p3, p0, Lqee;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lqee;->d:Lfse;

    .line 11
    .line 12
    iput-boolean p5, p0, Lqee;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lqee;->f:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iput p7, p0, Lqee;->g:F

    .line 17
    .line 18
    iput-object p8, p0, Lqee;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-boolean p9, p0, Lqee;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Lqee;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-object p11, p0, Lqee;->k:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iput-object p12, p0, Lqee;->l:Landroidx/compose/foundation/pager/PagerState;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    const/16 v6, 0x10

    .line 27
    .line 28
    if-eq v1, v6, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v4

    .line 33
    :goto_0
    and-int/2addr v3, v5

    .line 34
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_d

    .line 39
    .line 40
    iget-object v1, v0, Lqee;->a:Lyqe;

    .line 41
    .line 42
    iget-boolean v3, v1, Lyqe;->u0:Z

    .line 43
    .line 44
    iget-object v7, v1, Lyqe;->p:Lt6e;

    .line 45
    .line 46
    iget-object v8, v0, Lqee;->b:Landroidx/compose/foundation/layout/PaddingValues;

    .line 47
    .line 48
    iget-object v9, v0, Lqee;->c:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    const v0, 0x3ea75f38

    .line 53
    .line 54
    .line 55
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 56
    .line 57
    .line 58
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 59
    .line 60
    invoke-static {v8}, Lnce;->c(Landroidx/compose/foundation/layout/PaddingValues;)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v4, v0}, Loup;->e(IF)F

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    invoke-interface {v8}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/16 v1, 0x8

    .line 73
    .line 74
    invoke-static {v1, v0}, Loup;->e(IF)F

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    const/16 v15, 0xc

    .line 79
    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-nez v1, :cond_1

    .line 97
    .line 98
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-ne v3, v1, :cond_2

    .line 105
    .line 106
    :cond_1
    new-instance v3, La6d;

    .line 107
    .line 108
    const/16 v1, 0x16

    .line 109
    .line 110
    invoke-direct {v3, v9, v1}, La6d;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    sget-object v1, Lvk8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 119
    .line 120
    const/16 v4, 0xc00

    .line 121
    .line 122
    invoke-static {v4, v2, v0, v3, v1}, Lnce;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :cond_3
    const v3, 0x3eb2b8dd

    .line 131
    .line 132
    .line 133
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 134
    .line 135
    .line 136
    sget-object v3, Lfse;->b:Lfse;

    .line 137
    .line 138
    iget-object v10, v0, Lqee;->d:Lfse;

    .line 139
    .line 140
    if-ne v10, v3, :cond_4

    .line 141
    .line 142
    instance-of v3, v7, Lq6e;

    .line 143
    .line 144
    if-eqz v3, :cond_4

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    move v5, v4

    .line 148
    :goto_1
    instance-of v3, v7, Lq6e;

    .line 149
    .line 150
    invoke-virtual {v1}, Lyqe;->l()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 155
    .line 156
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 157
    .line 158
    .line 159
    move-result-wide v15

    .line 160
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 161
    .line 162
    iget-boolean v11, v0, Lqee;->e:Z

    .line 163
    .line 164
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    iget-object v13, v0, Lqee;->f:Landroidx/compose/runtime/State;

    .line 169
    .line 170
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    or-int/2addr v12, v14

    .line 175
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    if-nez v12, :cond_5

    .line 180
    .line 181
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 182
    .line 183
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    if-ne v14, v12, :cond_6

    .line 188
    .line 189
    :cond_5
    new-instance v14, Lmee;

    .line 190
    .line 191
    invoke-direct {v14, v11, v13, v4}, Lmee;-><init>(ZLandroidx/compose/runtime/State;B)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_6
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 198
    .line 199
    new-instance v4, Lhf2;

    .line 200
    .line 201
    const/16 v12, 0x15

    .line 202
    .line 203
    invoke-direct {v4, v14, v12}, Lhf2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 204
    .line 205
    .line 206
    invoke-static {v7, v4}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v17

    .line 210
    invoke-interface {v8}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 211
    .line 212
    .line 213
    move-result v19

    .line 214
    invoke-static {v8}, Lnce;->d(Landroidx/compose/foundation/layout/PaddingValues;)F

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-static {v6, v4}, Loup;->e(IF)F

    .line 219
    .line 220
    .line 221
    move-result v20

    .line 222
    const/16 v22, 0x8

    .line 223
    .line 224
    const/16 v23, 0x0

    .line 225
    .line 226
    iget v4, v0, Lqee;->g:F

    .line 227
    .line 228
    const/16 v21, 0x0

    .line 229
    .line 230
    move/from16 v18, v4

    .line 231
    .line 232
    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v17

    .line 236
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    if-nez v4, :cond_7

    .line 245
    .line 246
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 247
    .line 248
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    if-ne v6, v4, :cond_8

    .line 253
    .line 254
    :cond_7
    new-instance v6, La6d;

    .line 255
    .line 256
    const/16 v4, 0x17

    .line 257
    .line 258
    invoke-direct {v6, v9, v4}, La6d;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 265
    .line 266
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    if-nez v4, :cond_9

    .line 275
    .line 276
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 277
    .line 278
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    if-ne v7, v4, :cond_a

    .line 283
    .line 284
    :cond_9
    new-instance v7, La6d;

    .line 285
    .line 286
    const/16 v4, 0x18

    .line 287
    .line 288
    invoke-direct {v7, v9, v4}, La6d;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_a
    move-object v8, v7

    .line 295
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 296
    .line 297
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    if-nez v4, :cond_b

    .line 306
    .line 307
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 308
    .line 309
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    if-ne v7, v4, :cond_c

    .line 314
    .line 315
    :cond_b
    new-instance v7, La6d;

    .line 316
    .line 317
    const/16 v4, 0x19

    .line 318
    .line 319
    invoke-direct {v7, v9, v4}, La6d;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 326
    .line 327
    const/16 v21, 0xc00

    .line 328
    .line 329
    const/16 v22, 0x0

    .line 330
    .line 331
    move v9, v5

    .line 332
    iget-object v5, v0, Lqee;->h:Lkotlin/jvm/functions/Function1;

    .line 333
    .line 334
    move-object/from16 v19, v2

    .line 335
    .line 336
    move-object v2, v10

    .line 337
    move-object v10, v7

    .line 338
    iget-boolean v7, v0, Lqee;->i:Z

    .line 339
    .line 340
    move/from16 v18, v11

    .line 341
    .line 342
    iget-object v11, v0, Lqee;->j:Lkotlin/jvm/functions/Function1;

    .line 343
    .line 344
    iget-object v13, v0, Lqee;->k:Lkotlin/jvm/functions/Function0;

    .line 345
    .line 346
    iget-object v14, v0, Lqee;->l:Landroidx/compose/foundation/pager/PagerState;

    .line 347
    .line 348
    const/16 v20, 0x0

    .line 349
    .line 350
    move v12, v9

    .line 351
    move v4, v1

    .line 352
    invoke-static/range {v2 .. v22}, Lmse;->e(Lfse;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/foundation/pager/PagerState;JLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;III)V

    .line 353
    .line 354
    .line 355
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 356
    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_d
    move-object/from16 v19, v2

    .line 360
    .line 361
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 362
    .line 363
    .line 364
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 365
    .line 366
    return-object v0
.end method
