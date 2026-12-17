.class public final synthetic Lv7o;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw7o;


# direct methods
.method public synthetic constructor <init>(Lw7o;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv7o;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv7o;->b:Lw7o;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lv7o;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lv7o;->b:Lw7o;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lw7o;->f:Lmkl;

    .line 9
    .line 10
    invoke-virtual {v0}, Lmkl;->a()La1q;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, La1q;->w:La1q;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v1, Lqfn;->p:Landroidx/compose/ui/layout/m;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, v0, Lmkl;->a:Likl;

    .line 22
    .line 23
    invoke-static {v1}, Llkl;->a(Likl;)Le3r;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, La30;

    .line 28
    .line 29
    invoke-virtual {v1}, La30;->getPlacementScope()Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    iget-object v2, p0, Lw7o;->H:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object v3, p0, Lw7o;->I:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lmkl;->a()La1q;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-wide v4, p0, Lw7o;->J:J

    .line 44
    .line 45
    iget p0, p0, Lw7o;->K:F

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->j(Landroidx/compose/ui/layout/Placeable;)V

    .line 48
    .line 49
    .line 50
    iget-wide v1, v0, Landroidx/compose/ui/layout/Placeable;->e:J

    .line 51
    .line 52
    invoke-static {v4, v5, v1, v2}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-virtual {v0, v1, v2, p0, v3}, La1q;->i0(JFLandroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    if-nez v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Lmkl;->a()La1q;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-wide v2, p0, Lw7o;->J:J

    .line 67
    .line 68
    iget p0, p0, Lw7o;->K:F

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->j(Landroidx/compose/ui/layout/Placeable;)V

    .line 71
    .line 72
    .line 73
    iget-wide v4, v0, Landroidx/compose/ui/layout/Placeable;->e:J

    .line 74
    .line 75
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-virtual {v0, v1, v2, p0, v3}, Landroidx/compose/ui/layout/Placeable;->j0(JFLkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v0}, Lmkl;->a()La1q;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-wide v3, p0, Lw7o;->J:J

    .line 89
    .line 90
    iget p0, p0, Lw7o;->K:F

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->j(Landroidx/compose/ui/layout/Placeable;)V

    .line 93
    .line 94
    .line 95
    iget-wide v5, v0, Landroidx/compose/ui/layout/Placeable;->e:J

    .line 96
    .line 97
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    invoke-virtual {v0, v3, v4, p0, v2}, Landroidx/compose/ui/layout/Placeable;->j0(JFLkotlin/jvm/functions/Function1;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_0
    iget-object v0, p0, Lw7o;->f:Lmkl;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    iput v1, v0, Lmkl;->i:I

    .line 111
    .line 112
    iget-object v0, v0, Lmkl;->a:Likl;

    .line 113
    .line 114
    invoke-virtual {v0}, Likl;->F()Ljgp;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v3, v2, Ljgp;->a:[Ljava/lang/Object;

    .line 119
    .line 120
    iget v2, v2, Ljgp;->c:I

    .line 121
    .line 122
    move v4, v1

    .line 123
    :goto_2
    const v5, 0x7fffffff

    .line 124
    .line 125
    .line 126
    if-ge v4, v2, :cond_4

    .line 127
    .line 128
    aget-object v6, v3, v4

    .line 129
    .line 130
    check-cast v6, Likl;

    .line 131
    .line 132
    iget-object v6, v6, Likl;->G:Lmkl;

    .line 133
    .line 134
    iget-object v6, v6, Lmkl;->p:Lw7o;

    .line 135
    .line 136
    iget v7, v6, Lw7o;->i:I

    .line 137
    .line 138
    iput v7, v6, Lw7o;->h:I

    .line 139
    .line 140
    iput v5, v6, Lw7o;->i:I

    .line 141
    .line 142
    iput-boolean v1, v6, Lw7o;->u:Z

    .line 143
    .line 144
    iget-object v5, v6, Lw7o;->l:Lgkl;

    .line 145
    .line 146
    sget-object v7, Lgkl;->b:Lgkl;

    .line 147
    .line 148
    if-ne v5, v7, :cond_3

    .line 149
    .line 150
    sget-object v5, Lgkl;->c:Lgkl;

    .line 151
    .line 152
    iput-object v5, v6, Lw7o;->l:Lgkl;

    .line 153
    .line 154
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    invoke-virtual {v0}, Likl;->F()Ljgp;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget-object v3, v2, Ljgp;->a:[Ljava/lang/Object;

    .line 162
    .line 163
    iget v2, v2, Ljgp;->c:I

    .line 164
    .line 165
    move v4, v1

    .line 166
    :goto_3
    if-ge v4, v2, :cond_5

    .line 167
    .line 168
    aget-object v6, v3, v4

    .line 169
    .line 170
    check-cast v6, Likl;

    .line 171
    .line 172
    iget-object v6, v6, Likl;->G:Lmkl;

    .line 173
    .line 174
    iget-object v6, v6, Lmkl;->p:Lw7o;

    .line 175
    .line 176
    iget-object v6, v6, Lw7o;->y:Ljkl;

    .line 177
    .line 178
    iput-boolean v1, v6, Ljkl;->d:Z

    .line 179
    .line 180
    add-int/lit8 v4, v4, 0x1

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 184
    .line 185
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Likl;->s()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    move v6, v1

    .line 197
    :goto_4
    if-ge v6, v4, :cond_8

    .line 198
    .line 199
    move-object v7, v3

    .line 200
    check-cast v7, Ljfp;

    .line 201
    .line 202
    invoke-virtual {v7, v6}, Ljfp;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Likl;

    .line 207
    .line 208
    iget-object v8, v7, Likl;->F:Lv0q;

    .line 209
    .line 210
    iget-object v8, v8, Lv0q;->d:La1q;

    .line 211
    .line 212
    iget-boolean v8, v8, Lqfn;->o:Z

    .line 213
    .line 214
    if-eqz v8, :cond_7

    .line 215
    .line 216
    iget-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v8, Llfp;

    .line 219
    .line 220
    if-nez v8, :cond_6

    .line 221
    .line 222
    new-instance v8, Llfp;

    .line 223
    .line 224
    invoke-direct {v8}, Llfp;-><init>()V

    .line 225
    .line 226
    .line 227
    iput-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 228
    .line 229
    :cond_6
    iput-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-virtual {v8, v7}, Llfp;->a(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_7
    iget-object v7, v7, Likl;->F:Lv0q;

    .line 235
    .line 236
    iget-object v7, v7, Lv0q;->d:La1q;

    .line 237
    .line 238
    invoke-virtual {p0}, Lw7o;->w()Lhrj;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    iget-boolean v8, v8, Lqfn;->o:Z

    .line 243
    .line 244
    iput-boolean v8, v7, Lqfn;->o:Z

    .line 245
    .line 246
    add-int/lit8 v6, v6, 0x1

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_8
    invoke-virtual {p0}, Lw7o;->w()Lhrj;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-virtual {p0}, La1q;->t0()Landroidx/compose/ui/layout/MeasureResult;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-interface {p0}, Landroidx/compose/ui/layout/MeasureResult;->d()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Likl;->s()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    move v4, v1

    .line 269
    :goto_5
    if-ge v4, v3, :cond_a

    .line 270
    .line 271
    move-object v6, p0

    .line 272
    check-cast v6, Ljfp;

    .line 273
    .line 274
    invoke-virtual {v6, v4}, Ljfp;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Likl;

    .line 279
    .line 280
    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v7, Llfp;

    .line 283
    .line 284
    if-eqz v7, :cond_9

    .line 285
    .line 286
    invoke-virtual {v7, v6}, Llfp;->e(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    const/4 v8, 0x1

    .line 291
    if-ne v7, v8, :cond_9

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_9
    move v8, v1

    .line 295
    :goto_6
    iget-object v6, v6, Likl;->F:Lv0q;

    .line 296
    .line 297
    iget-object v6, v6, Lv0q;->d:La1q;

    .line 298
    .line 299
    iput-boolean v8, v6, Lqfn;->o:Z

    .line 300
    .line 301
    add-int/lit8 v4, v4, 0x1

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_a
    invoke-virtual {v0}, Likl;->F()Ljgp;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    iget-object v2, p0, Ljgp;->a:[Ljava/lang/Object;

    .line 309
    .line 310
    iget p0, p0, Ljgp;->c:I

    .line 311
    .line 312
    move v3, v1

    .line 313
    :goto_7
    if-ge v3, p0, :cond_e

    .line 314
    .line 315
    aget-object v4, v2, v3

    .line 316
    .line 317
    check-cast v4, Likl;

    .line 318
    .line 319
    iget-object v6, v4, Likl;->G:Lmkl;

    .line 320
    .line 321
    iget-object v7, v6, Lmkl;->p:Lw7o;

    .line 322
    .line 323
    iget v7, v7, Lw7o;->h:I

    .line 324
    .line 325
    invoke-virtual {v4}, Likl;->A()I

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    if-eq v7, v8, :cond_d

    .line 330
    .line 331
    invoke-virtual {v0}, Likl;->W()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Likl;->J()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4}, Likl;->A()I

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    if-ne v7, v5, :cond_d

    .line 342
    .line 343
    iget-boolean v7, v6, Lmkl;->c:Z

    .line 344
    .line 345
    if-nez v7, :cond_b

    .line 346
    .line 347
    invoke-static {v4}, Lng60;->u(Likl;)Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-eqz v4, :cond_c

    .line 352
    .line 353
    :cond_b
    iget-object v4, v6, Lmkl;->q:Lvfn;

    .line 354
    .line 355
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v1}, Lvfn;->n0(Z)V

    .line 359
    .line 360
    .line 361
    :cond_c
    iget-object v4, v6, Lmkl;->p:Lw7o;

    .line 362
    .line 363
    invoke-virtual {v4}, Lw7o;->o0()V

    .line 364
    .line 365
    .line 366
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_e
    invoke-virtual {v0}, Likl;->F()Ljgp;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    iget-object v0, p0, Ljgp;->a:[Ljava/lang/Object;

    .line 374
    .line 375
    iget p0, p0, Ljgp;->c:I

    .line 376
    .line 377
    :goto_8
    if-ge v1, p0, :cond_f

    .line 378
    .line 379
    aget-object v2, v0, v1

    .line 380
    .line 381
    check-cast v2, Likl;

    .line 382
    .line 383
    iget-object v2, v2, Likl;->G:Lmkl;

    .line 384
    .line 385
    iget-object v2, v2, Lmkl;->p:Lw7o;

    .line 386
    .line 387
    iget-object v2, v2, Lw7o;->y:Ljkl;

    .line 388
    .line 389
    iget-boolean v3, v2, Ljkl;->d:Z

    .line 390
    .line 391
    iput-boolean v3, v2, Ljkl;->e:Z

    .line 392
    .line 393
    add-int/lit8 v1, v1, 0x1

    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 397
    .line 398
    return-object p0

    .line 399
    :pswitch_1
    iget-object v0, p0, Lw7o;->f:Lmkl;

    .line 400
    .line 401
    invoke-virtual {v0}, Lmkl;->a()La1q;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    iget-wide v1, p0, Lw7o;->C:J

    .line 406
    .line 407
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 408
    .line 409
    .line 410
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 411
    .line 412
    return-object p0

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
