.class public final synthetic Ltfn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvfn;


# direct methods
.method public synthetic constructor <init>(Lvfn;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltfn;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltfn;->b:Lvfn;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Ltfn;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ltfn;->b:Lvfn;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lvfn;->f:Lmkl;

    .line 10
    .line 11
    iget-object v2, v0, Lmkl;->a:Likl;

    .line 12
    .line 13
    invoke-static {v2}, Lng60;->u(Likl;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-boolean v2, v0, Lmkl;->c:Z

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lmkl;->a()La1q;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v2, v2, La1q;->w:La1q;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, La1q;->K0()Lrfn;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object v1, v2, Lqfn;->p:Landroidx/compose/ui/layout/m;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Lmkl;->a()La1q;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v2, v2, La1q;->w:La1q;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget-object v1, v2, Lqfn;->p:Landroidx/compose/ui/layout/m;

    .line 49
    .line 50
    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 51
    .line 52
    iget-object v1, v0, Lmkl;->a:Likl;

    .line 53
    .line 54
    invoke-static {v1}, Llkl;->a(Likl;)Le3r;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, La30;

    .line 59
    .line 60
    invoke-virtual {v1}, La30;->getPlacementScope()Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_2
    invoke-virtual {v0}, Lmkl;->a()La1q;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, La1q;->K0()Lrfn;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-wide v2, p0, Lvfn;->o:J

    .line 76
    .line 77
    invoke-static {v1, v0, v2, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->l(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_0
    iget-object v0, p0, Lvfn;->f:Lmkl;

    .line 84
    .line 85
    invoke-virtual {v0}, Lmkl;->a()La1q;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, La1q;->K0()Lrfn;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-wide v1, p0, Lvfn;->z:J

    .line 97
    .line 98
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 99
    .line 100
    .line 101
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_1
    iget-object v0, p0, Lvfn;->f:Lmkl;

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    iput v2, v0, Lmkl;->h:I

    .line 108
    .line 109
    iget-object v0, v0, Lmkl;->a:Likl;

    .line 110
    .line 111
    invoke-virtual {v0}, Likl;->F()Ljgp;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget-object v4, v3, Ljgp;->a:[Ljava/lang/Object;

    .line 116
    .line 117
    iget v3, v3, Ljgp;->c:I

    .line 118
    .line 119
    move v5, v2

    .line 120
    :goto_1
    const v6, 0x7fffffff

    .line 121
    .line 122
    .line 123
    if-ge v5, v3, :cond_4

    .line 124
    .line 125
    aget-object v7, v4, v5

    .line 126
    .line 127
    check-cast v7, Likl;

    .line 128
    .line 129
    iget-object v7, v7, Likl;->G:Lmkl;

    .line 130
    .line 131
    iget-object v7, v7, Lmkl;->q:Lvfn;

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget v8, v7, Lvfn;->i:I

    .line 137
    .line 138
    iput v8, v7, Lvfn;->h:I

    .line 139
    .line 140
    iput v6, v7, Lvfn;->i:I

    .line 141
    .line 142
    iget-object v6, v7, Lvfn;->j:Lgkl;

    .line 143
    .line 144
    sget-object v8, Lgkl;->b:Lgkl;

    .line 145
    .line 146
    if-ne v6, v8, :cond_3

    .line 147
    .line 148
    sget-object v6, Lgkl;->c:Lgkl;

    .line 149
    .line 150
    iput-object v6, v7, Lvfn;->j:Lgkl;

    .line 151
    .line 152
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    invoke-virtual {v0}, Likl;->F()Ljgp;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iget-object v4, v3, Ljgp;->a:[Ljava/lang/Object;

    .line 160
    .line 161
    iget v3, v3, Ljgp;->c:I

    .line 162
    .line 163
    move v5, v2

    .line 164
    :goto_2
    if-ge v5, v3, :cond_5

    .line 165
    .line 166
    aget-object v7, v4, v5

    .line 167
    .line 168
    check-cast v7, Likl;

    .line 169
    .line 170
    iget-object v7, v7, Likl;->G:Lmkl;

    .line 171
    .line 172
    iget-object v7, v7, Lmkl;->q:Lvfn;

    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object v7, v7, Lvfn;->s:Ljkl;

    .line 178
    .line 179
    iput-boolean v2, v7, Ljkl;->d:Z

    .line 180
    .line 181
    add-int/lit8 v5, v5, 0x1

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    invoke-virtual {p0}, Lvfn;->w()Lhrj;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    iget-object p0, p0, Lhrj;->d0:Lgrj;

    .line 189
    .line 190
    if-eqz p0, :cond_10

    .line 191
    .line 192
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 193
    .line 194
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Likl;->s()Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    move v5, v2

    .line 206
    :goto_3
    if-ge v5, v4, :cond_9

    .line 207
    .line 208
    move-object v7, v3

    .line 209
    check-cast v7, Ljfp;

    .line 210
    .line 211
    invoke-virtual {v7, v5}, Ljfp;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    check-cast v7, Likl;

    .line 216
    .line 217
    iget-object v8, v7, Likl;->F:Lv0q;

    .line 218
    .line 219
    iget-object v8, v8, Lv0q;->d:La1q;

    .line 220
    .line 221
    invoke-virtual {v8}, La1q;->K0()Lrfn;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    if-nez v8, :cond_6

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_6
    iget-boolean v9, v8, Lqfn;->o:Z

    .line 229
    .line 230
    if-eqz v9, :cond_8

    .line 231
    .line 232
    iget-object v9, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v9, Llfp;

    .line 235
    .line 236
    if-nez v9, :cond_7

    .line 237
    .line 238
    new-instance v9, Llfp;

    .line 239
    .line 240
    invoke-direct {v9}, Llfp;-><init>()V

    .line 241
    .line 242
    .line 243
    iput-object v9, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 244
    .line 245
    :cond_7
    iput-object v9, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-virtual {v9, v7}, Llfp;->a(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_8
    iget-boolean v7, p0, Lqfn;->o:Z

    .line 251
    .line 252
    iput-boolean v7, v8, Lqfn;->o:Z

    .line 253
    .line 254
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_9
    invoke-virtual {p0}, Lrfn;->t0()Landroidx/compose/ui/layout/MeasureResult;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-interface {p0}, Landroidx/compose/ui/layout/MeasureResult;->d()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Likl;->s()Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    move v4, v2

    .line 273
    :goto_5
    const/4 v5, 0x1

    .line 274
    if-ge v4, v3, :cond_c

    .line 275
    .line 276
    move-object v7, p0

    .line 277
    check-cast v7, Ljfp;

    .line 278
    .line 279
    invoke-virtual {v7, v4}, Ljfp;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    check-cast v7, Likl;

    .line 284
    .line 285
    iget-object v8, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v8, Llfp;

    .line 288
    .line 289
    if-eqz v8, :cond_a

    .line 290
    .line 291
    invoke-virtual {v8, v7}, Llfp;->e(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    if-ne v8, v5, :cond_a

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_a
    move v5, v2

    .line 299
    :goto_6
    iget-object v7, v7, Likl;->F:Lv0q;

    .line 300
    .line 301
    iget-object v7, v7, Lv0q;->d:La1q;

    .line 302
    .line 303
    invoke-virtual {v7}, La1q;->K0()Lrfn;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    if-eqz v7, :cond_b

    .line 308
    .line 309
    iput-boolean v5, v7, Lqfn;->o:Z

    .line 310
    .line 311
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_c
    invoke-virtual {v0}, Likl;->F()Ljgp;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    iget-object v1, p0, Ljgp;->a:[Ljava/lang/Object;

    .line 319
    .line 320
    iget p0, p0, Ljgp;->c:I

    .line 321
    .line 322
    move v3, v2

    .line 323
    :goto_7
    if-ge v3, p0, :cond_e

    .line 324
    .line 325
    aget-object v4, v1, v3

    .line 326
    .line 327
    check-cast v4, Likl;

    .line 328
    .line 329
    iget-object v4, v4, Likl;->G:Lmkl;

    .line 330
    .line 331
    iget-object v4, v4, Lmkl;->q:Lvfn;

    .line 332
    .line 333
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    iget v7, v4, Lvfn;->h:I

    .line 337
    .line 338
    iget v8, v4, Lvfn;->i:I

    .line 339
    .line 340
    if-eq v7, v8, :cond_d

    .line 341
    .line 342
    if-ne v8, v6, :cond_d

    .line 343
    .line 344
    invoke-virtual {v4, v5}, Lvfn;->n0(Z)V

    .line 345
    .line 346
    .line 347
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_e
    invoke-virtual {v0}, Likl;->F()Ljgp;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    iget-object v0, p0, Ljgp;->a:[Ljava/lang/Object;

    .line 355
    .line 356
    iget p0, p0, Ljgp;->c:I

    .line 357
    .line 358
    :goto_8
    if-ge v2, p0, :cond_f

    .line 359
    .line 360
    aget-object v1, v0, v2

    .line 361
    .line 362
    check-cast v1, Likl;

    .line 363
    .line 364
    iget-object v1, v1, Likl;->G:Lmkl;

    .line 365
    .line 366
    iget-object v1, v1, Lmkl;->q:Lvfn;

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    iget-object v1, v1, Lvfn;->s:Ljkl;

    .line 372
    .line 373
    iget-boolean v3, v1, Ljkl;->d:Z

    .line 374
    .line 375
    iput-boolean v3, v1, Ljkl;->e:Z

    .line 376
    .line 377
    add-int/lit8 v2, v2, 0x1

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_10
    const-string p0, "Expected lookahead delegate"

    .line 384
    .line 385
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :goto_9
    return-object v1

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
