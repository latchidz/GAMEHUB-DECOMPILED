.class public final synthetic Lskm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic c:Ldjm;

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:Landroidx/compose/ui/layout/LayoutBoundsHolder;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Lqgm;

.field public final synthetic l:Landroidx/compose/runtime/State;

.field public final synthetic m:F

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Lijm;

.field public final synthetic p:Z

.field public final synthetic q:Landroidx/compose/runtime/State;

.field public final synthetic r:Lkotlin/jvm/functions/Function3;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Ldjm;ZLandroidx/compose/runtime/State;Landroidx/compose/ui/layout/LayoutBoundsHolder;FFFFLqgm;Landroidx/compose/runtime/State;FLkotlin/jvm/functions/Function1;Lijm;ZLandroidx/compose/runtime/State;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V
    .locals 1

    .line 1
    move/from16 v0, p20

    .line 2
    .line 3
    iput-byte v0, p0, Lskm;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Lskm;->b:Landroidx/compose/foundation/lazy/LazyListState;

    .line 6
    .line 7
    iput-object p2, p0, Lskm;->c:Ldjm;

    .line 8
    .line 9
    iput-boolean p3, p0, Lskm;->d:Z

    .line 10
    .line 11
    iput-object p4, p0, Lskm;->e:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    iput-object p5, p0, Lskm;->f:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 14
    .line 15
    iput p6, p0, Lskm;->g:F

    .line 16
    .line 17
    iput p7, p0, Lskm;->h:F

    .line 18
    .line 19
    iput p8, p0, Lskm;->i:F

    .line 20
    .line 21
    iput p9, p0, Lskm;->j:F

    .line 22
    .line 23
    iput-object p10, p0, Lskm;->k:Lqgm;

    .line 24
    .line 25
    iput-object p11, p0, Lskm;->l:Landroidx/compose/runtime/State;

    .line 26
    .line 27
    iput p12, p0, Lskm;->m:F

    .line 28
    .line 29
    iput-object p13, p0, Lskm;->n:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iput-object p14, p0, Lskm;->o:Lijm;

    .line 32
    .line 33
    move/from16 p1, p15

    .line 34
    .line 35
    iput-boolean p1, p0, Lskm;->p:Z

    .line 36
    .line 37
    move-object/from16 p1, p16

    .line 38
    .line 39
    iput-object p1, p0, Lskm;->q:Landroidx/compose/runtime/State;

    .line 40
    .line 41
    move-object/from16 p1, p17

    .line 42
    .line 43
    iput-object p1, p0, Lskm;->r:Lkotlin/jvm/functions/Function3;

    .line 44
    .line 45
    move-object/from16 p1, p18

    .line 46
    .line 47
    iput-object p1, p0, Lskm;->s:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    move-object/from16 p1, p19

    .line 50
    .line 51
    iput-object p1, p0, Lskm;->t:Landroidx/compose/runtime/MutableState;

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lskm;->a:B

    .line 4
    .line 5
    const/16 v2, 0x30

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    and-int/lit8 v8, v6, 0x3

    .line 30
    .line 31
    if-eq v8, v5, :cond_0

    .line 32
    .line 33
    move v8, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v8, v4

    .line 36
    :goto_0
    and-int/2addr v6, v3

    .line 37
    invoke-interface {v1, v8, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_7

    .line 42
    .line 43
    move-object v6, v7

    .line 44
    iget-object v7, v0, Lskm;->b:Landroidx/compose/foundation/lazy/LazyListState;

    .line 45
    .line 46
    invoke-static {v7, v1, v2, v4}, Lw770;->M(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-static {v2, v4, v3, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 59
    .line 60
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v2, v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;Z)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, v0, Lskm;->c:Ldjm;

    .line 69
    .line 70
    iget v4, v3, Ldjm;->k:F

    .line 71
    .line 72
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-boolean v13, v0, Lskm;->d:Z

    .line 77
    .line 78
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    if-nez v8, :cond_1

    .line 91
    .line 92
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 93
    .line 94
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    if-ne v9, v8, :cond_2

    .line 99
    .line 100
    :cond_1
    new-instance v9, Liee;

    .line 101
    .line 102
    iget-object v8, v0, Lskm;->t:Landroidx/compose/runtime/MutableState;

    .line 103
    .line 104
    invoke-direct {v9, v13, v8, v5}, Liee;-><init>(ZLandroidx/compose/runtime/MutableState;B)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 111
    .line 112
    invoke-static {v2, v4, v9}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v4, v0, Lskm;->e:Landroidx/compose/runtime/State;

    .line 117
    .line 118
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    if-nez v5, :cond_3

    .line 127
    .line 128
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 129
    .line 130
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    if-ne v8, v5, :cond_4

    .line 135
    .line 136
    :cond_3
    new-instance v8, Lozj;

    .line 137
    .line 138
    const/16 v5, 0xc

    .line 139
    .line 140
    invoke-direct {v8, v4, v5}, Lozj;-><init>(Landroidx/compose/runtime/State;B)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 147
    .line 148
    invoke-static {v2, v8}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v4, v0, Lskm;->f:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 153
    .line 154
    invoke-static {v2, v4}, Lig60;->P(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/LayoutBoundsHolder;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 159
    .line 160
    iget v8, v0, Lskm;->g:F

    .line 161
    .line 162
    invoke-virtual {v5, v8}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    iget v5, v0, Lskm;->i:F

    .line 171
    .line 172
    iget v14, v0, Lskm;->h:F

    .line 173
    .line 174
    sub-float/2addr v5, v14

    .line 175
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    iget v8, v0, Lskm;->j:F

    .line 180
    .line 181
    sub-float/2addr v5, v8

    .line 182
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->a(Ljava/lang/Comparable;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Landroidx/compose/ui/unit/Dp;

    .line 203
    .line 204
    invoke-virtual {v5}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    const/16 v18, 0x8

    .line 209
    .line 210
    const/16 v19, 0x0

    .line 211
    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    iget-object v14, v0, Lskm;->k:Lqgm;

    .line 219
    .line 220
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    iget-object v9, v0, Lskm;->l:Landroidx/compose/runtime/State;

    .line 225
    .line 226
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    or-int/2addr v6, v11

    .line 231
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    or-int/2addr v6, v11

    .line 236
    iget v11, v0, Lskm;->m:F

    .line 237
    .line 238
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 239
    .line 240
    .line 241
    move-result v15

    .line 242
    or-int/2addr v6, v15

    .line 243
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    or-int/2addr v6, v15

    .line 248
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    or-int/2addr v6, v15

    .line 253
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v15

    .line 257
    or-int/2addr v6, v15

    .line 258
    iget-object v15, v0, Lskm;->n:Lkotlin/jvm/functions/Function1;

    .line 259
    .line 260
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v16

    .line 264
    or-int v6, v6, v16

    .line 265
    .line 266
    move-object/from16 p1, v2

    .line 267
    .line 268
    iget-object v2, v0, Lskm;->o:Lijm;

    .line 269
    .line 270
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v16

    .line 274
    or-int v6, v6, v16

    .line 275
    .line 276
    move-object/from16 v21, v2

    .line 277
    .line 278
    iget-boolean v2, v0, Lskm;->p:Z

    .line 279
    .line 280
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 281
    .line 282
    .line 283
    move-result v16

    .line 284
    or-int v6, v6, v16

    .line 285
    .line 286
    move/from16 v22, v2

    .line 287
    .line 288
    iget-object v2, v0, Lskm;->q:Landroidx/compose/runtime/State;

    .line 289
    .line 290
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v16

    .line 294
    or-int v6, v6, v16

    .line 295
    .line 296
    move-object/from16 v23, v2

    .line 297
    .line 298
    iget-object v2, v0, Lskm;->r:Lkotlin/jvm/functions/Function3;

    .line 299
    .line 300
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v16

    .line 304
    or-int v6, v6, v16

    .line 305
    .line 306
    iget-object v0, v0, Lskm;->s:Lkotlin/jvm/functions/Function1;

    .line 307
    .line 308
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v16

    .line 312
    or-int v6, v6, v16

    .line 313
    .line 314
    move-object/from16 v25, v0

    .line 315
    .line 316
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-nez v6, :cond_5

    .line 321
    .line 322
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 323
    .line 324
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    if-ne v0, v6, :cond_6

    .line 329
    .line 330
    :cond_5
    move/from16 v18, v13

    .line 331
    .line 332
    goto :goto_1

    .line 333
    :cond_6
    move/from16 v18, v13

    .line 334
    .line 335
    goto :goto_2

    .line 336
    :goto_1
    new-instance v13, Lukm;

    .line 337
    .line 338
    move-object/from16 v24, v2

    .line 339
    .line 340
    move-object/from16 v17, v3

    .line 341
    .line 342
    move-object/from16 v19, v4

    .line 343
    .line 344
    move-object/from16 v26, v9

    .line 345
    .line 346
    move/from16 v16, v11

    .line 347
    .line 348
    move-object/from16 v20, v15

    .line 349
    .line 350
    move v15, v8

    .line 351
    invoke-direct/range {v13 .. v26}, Lukm;-><init>(Lqgm;FFLdjm;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;Lijm;ZLandroidx/compose/runtime/State;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    move-object v0, v13

    .line 358
    :goto_2
    move-object v15, v0

    .line 359
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 360
    .line 361
    const/16 v17, 0x0

    .line 362
    .line 363
    move/from16 v13, v18

    .line 364
    .line 365
    const/16 v18, 0x128

    .line 366
    .line 367
    const/4 v9, 0x0

    .line 368
    const/4 v11, 0x0

    .line 369
    const/4 v14, 0x0

    .line 370
    move-object/from16 v6, p1

    .line 371
    .line 372
    move-object/from16 v16, v1

    .line 373
    .line 374
    move-object v8, v5

    .line 375
    invoke-static/range {v6 .. v18}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 376
    .line 377
    .line 378
    goto :goto_3

    .line 379
    :cond_7
    move-object/from16 v16, v1

    .line 380
    .line 381
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 382
    .line 383
    .line 384
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 385
    .line 386
    return-object v0

    .line 387
    :pswitch_0
    move-object/from16 v1, p1

    .line 388
    .line 389
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 390
    .line 391
    move-object/from16 v6, p2

    .line 392
    .line 393
    check-cast v6, Ljava/lang/Integer;

    .line 394
    .line 395
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    and-int/lit8 v7, v6, 0x3

    .line 400
    .line 401
    if-eq v7, v5, :cond_8

    .line 402
    .line 403
    move v4, v3

    .line 404
    :cond_8
    and-int/lit8 v5, v6, 0x1

    .line 405
    .line 406
    invoke-interface {v1, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    if-eqz v4, :cond_9

    .line 411
    .line 412
    invoke-static {}, Landroidx/compose/foundation/gestures/BringIntoViewSpec_androidKt;->getLocalBringIntoViewSpec()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    sget-object v5, Ldlm;->a:Ld34;

    .line 417
    .line 418
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    new-instance v5, Lskm;

    .line 423
    .line 424
    const/16 v25, 0x1

    .line 425
    .line 426
    iget-object v6, v0, Lskm;->b:Landroidx/compose/foundation/lazy/LazyListState;

    .line 427
    .line 428
    iget-object v7, v0, Lskm;->c:Ldjm;

    .line 429
    .line 430
    iget-boolean v8, v0, Lskm;->d:Z

    .line 431
    .line 432
    iget-object v9, v0, Lskm;->e:Landroidx/compose/runtime/State;

    .line 433
    .line 434
    iget-object v10, v0, Lskm;->f:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 435
    .line 436
    iget v11, v0, Lskm;->g:F

    .line 437
    .line 438
    iget v12, v0, Lskm;->h:F

    .line 439
    .line 440
    iget v13, v0, Lskm;->i:F

    .line 441
    .line 442
    iget v14, v0, Lskm;->j:F

    .line 443
    .line 444
    iget-object v15, v0, Lskm;->k:Lqgm;

    .line 445
    .line 446
    move/from16 v26, v2

    .line 447
    .line 448
    iget-object v2, v0, Lskm;->l:Landroidx/compose/runtime/State;

    .line 449
    .line 450
    iget v3, v0, Lskm;->m:F

    .line 451
    .line 452
    move-object/from16 v16, v2

    .line 453
    .line 454
    iget-object v2, v0, Lskm;->n:Lkotlin/jvm/functions/Function1;

    .line 455
    .line 456
    move-object/from16 v18, v2

    .line 457
    .line 458
    iget-object v2, v0, Lskm;->o:Lijm;

    .line 459
    .line 460
    move-object/from16 v19, v2

    .line 461
    .line 462
    iget-boolean v2, v0, Lskm;->p:Z

    .line 463
    .line 464
    move/from16 v20, v2

    .line 465
    .line 466
    iget-object v2, v0, Lskm;->q:Landroidx/compose/runtime/State;

    .line 467
    .line 468
    move-object/from16 v21, v2

    .line 469
    .line 470
    iget-object v2, v0, Lskm;->r:Lkotlin/jvm/functions/Function3;

    .line 471
    .line 472
    move-object/from16 v22, v2

    .line 473
    .line 474
    iget-object v2, v0, Lskm;->s:Lkotlin/jvm/functions/Function1;

    .line 475
    .line 476
    iget-object v0, v0, Lskm;->t:Landroidx/compose/runtime/MutableState;

    .line 477
    .line 478
    move-object/from16 v24, v0

    .line 479
    .line 480
    move-object/from16 v23, v2

    .line 481
    .line 482
    move/from16 v17, v3

    .line 483
    .line 484
    invoke-direct/range {v5 .. v25}, Lskm;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Ldjm;ZLandroidx/compose/runtime/State;Landroidx/compose/ui/layout/LayoutBoundsHolder;FFFFLqgm;Landroidx/compose/runtime/State;FLkotlin/jvm/functions/Function1;Lijm;ZLandroidx/compose/runtime/State;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V

    .line 485
    .line 486
    .line 487
    const/16 v0, 0x36

    .line 488
    .line 489
    const v2, 0x2214ee0

    .line 490
    .line 491
    .line 492
    const/4 v3, 0x1

    .line 493
    invoke-static {v2, v3, v5, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    sget v2, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 498
    .line 499
    or-int/lit8 v2, v2, 0x30

    .line 500
    .line 501
    invoke-static {v4, v0, v1, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 502
    .line 503
    .line 504
    goto :goto_4

    .line 505
    :cond_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 506
    .line 507
    .line 508
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 509
    .line 510
    return-object v0

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
