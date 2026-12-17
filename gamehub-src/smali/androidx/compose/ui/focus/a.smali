.class public abstract Landroidx/compose/ui/focus/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/focus/j;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "visitAncestors called on an unattached node"

    .line 10
    .line 11
    invoke-static {v0}, Lwqj;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 15
    .line 16
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 17
    .line 18
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v1, :cond_b

    .line 26
    .line 27
    iget-object v5, v1, Likl;->F:Lv0q;

    .line 28
    .line 29
    iget-object v5, v5, Lv0q;->f:Landroidx/compose/ui/Modifier$Node;

    .line 30
    .line 31
    iget v5, v5, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 32
    .line 33
    and-int/lit16 v5, v5, 0x400

    .line 34
    .line 35
    if-eqz v5, :cond_9

    .line 36
    .line 37
    :goto_1
    if-eqz v0, :cond_9

    .line 38
    .line 39
    iget v5, v0, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 40
    .line 41
    and-int/lit16 v5, v5, 0x400

    .line 42
    .line 43
    if-eqz v5, :cond_8

    .line 44
    .line 45
    move-object v5, v0

    .line 46
    move-object v6, v4

    .line 47
    :goto_2
    if-eqz v5, :cond_8

    .line 48
    .line 49
    instance-of v7, v5, Landroidx/compose/ui/focus/j;

    .line 50
    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_1
    iget v7, v5, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 55
    .line 56
    and-int/lit16 v7, v7, 0x400

    .line 57
    .line 58
    if-eqz v7, :cond_7

    .line 59
    .line 60
    instance-of v7, v5, Landroidx/compose/ui/node/DelegatingNode;

    .line 61
    .line 62
    if-eqz v7, :cond_7

    .line 63
    .line 64
    move-object v7, v5

    .line 65
    check-cast v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 66
    .line 67
    iget-object v7, v7, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 68
    .line 69
    move v8, v2

    .line 70
    :goto_3
    if-eqz v7, :cond_6

    .line 71
    .line 72
    iget v9, v7, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 73
    .line 74
    and-int/lit16 v9, v9, 0x400

    .line 75
    .line 76
    if-eqz v9, :cond_5

    .line 77
    .line 78
    add-int/lit8 v8, v8, 0x1

    .line 79
    .line 80
    if-ne v8, v3, :cond_2

    .line 81
    .line 82
    move-object v5, v7

    .line 83
    goto :goto_4

    .line 84
    :cond_2
    if-nez v6, :cond_3

    .line 85
    .line 86
    new-instance v6, Ljgp;

    .line 87
    .line 88
    const/16 v9, 0x10

    .line 89
    .line 90
    new-array v9, v9, [Landroidx/compose/ui/Modifier$Node;

    .line 91
    .line 92
    invoke-direct {v6, v9}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    if-eqz v5, :cond_4

    .line 96
    .line 97
    invoke-virtual {v6, v5}, Ljgp;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v5, v4

    .line 101
    :cond_4
    invoke-virtual {v6, v7}, Ljgp;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_4
    iget-object v7, v7, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    if-ne v8, v3, :cond_7

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    invoke-static {v6}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    goto :goto_2

    .line 115
    :cond_8
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_9
    invoke-virtual {v1}, Likl;->z()Likl;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_a

    .line 123
    .line 124
    iget-object v0, v1, Likl;->F:Lv0q;

    .line 125
    .line 126
    if-eqz v0, :cond_a

    .line 127
    .line 128
    iget-object v0, v0, Lv0q;->e:Lb120;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_a
    move-object v0, v4

    .line 132
    goto :goto_0

    .line 133
    :cond_b
    move-object v5, v4

    .line 134
    :goto_5
    check-cast v5, Landroidx/compose/ui/focus/j;

    .line 135
    .line 136
    if-eqz v5, :cond_c

    .line 137
    .line 138
    invoke-virtual {v5}, Landroidx/compose/ui/focus/j;->u0()Lg93;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p0}, Landroidx/compose/ui/focus/j;->u0()Lg93;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_c

    .line 151
    .line 152
    goto/16 :goto_b

    .line 153
    .line 154
    :cond_c
    invoke-virtual {p0}, Landroidx/compose/ui/focus/j;->u0()Lg93;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-eqz p0, :cond_18

    .line 159
    .line 160
    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 161
    .line 162
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getUp-dhqQ-8s()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-static {p1, v1}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    const/4 v5, 0x2

    .line 171
    if-eqz v1, :cond_d

    .line 172
    .line 173
    const/4 v3, 0x5

    .line 174
    goto :goto_6

    .line 175
    :cond_d
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getDown-dhqQ-8s()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-static {p1, v1}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_e

    .line 184
    .line 185
    const/4 v3, 0x6

    .line 186
    goto :goto_6

    .line 187
    :cond_e
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getLeft-dhqQ-8s()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-static {p1, v1}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_f

    .line 196
    .line 197
    const/4 v3, 0x3

    .line 198
    goto :goto_6

    .line 199
    :cond_f
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getRight-dhqQ-8s()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-static {p1, v0}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_10

    .line 208
    .line 209
    const/4 v3, 0x4

    .line 210
    goto :goto_6

    .line 211
    :cond_10
    invoke-static {p1, v3}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_11

    .line 216
    .line 217
    move v3, v5

    .line 218
    goto :goto_6

    .line 219
    :cond_11
    invoke-static {p1, v5}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_17

    .line 224
    .line 225
    :goto_6
    check-cast p0, Lyol;

    .line 226
    .line 227
    iget-object p1, p0, Lyol;->o:Lzol;

    .line 228
    .line 229
    invoke-interface {p1}, Lzol;->a()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-lez p1, :cond_16

    .line 234
    .line 235
    iget-object p1, p0, Lyol;->o:Lzol;

    .line 236
    .line 237
    invoke-interface {p1}, Lzol;->c()Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_16

    .line 242
    .line 243
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-nez p1, :cond_12

    .line 248
    .line 249
    goto/16 :goto_a

    .line 250
    .line 251
    :cond_12
    invoke-virtual {p0, v3}, Lyol;->r0(I)Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    iget-object v0, p0, Lyol;->o:Lzol;

    .line 256
    .line 257
    if-eqz p1, :cond_13

    .line 258
    .line 259
    invoke-interface {v0}, Lzol;->e()I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    goto :goto_7

    .line 264
    :cond_13
    invoke-interface {v0}, Lzol;->d()I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    :goto_7
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 269
    .line 270
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 271
    .line 272
    .line 273
    iget-object v1, p0, Lyol;->p:Lp670;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    new-instance v6, Ltol;

    .line 279
    .line 280
    invoke-direct {v6, p1, p1}, Ltol;-><init>(II)V

    .line 281
    .line 282
    .line 283
    iget-object p1, v1, Lp670;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p1, Ljgp;

    .line 286
    .line 287
    invoke-virtual {p1, v6}, Ljgp;->b(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iput-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 291
    .line 292
    iget-object p1, p0, Lyol;->o:Lzol;

    .line 293
    .line 294
    invoke-interface {p1}, Lzol;->b()I

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    mul-int/2addr p1, v5

    .line 299
    iget-object v1, p0, Lyol;->o:Lzol;

    .line 300
    .line 301
    invoke-interface {v1}, Lzol;->a()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    :goto_8
    if-nez v4, :cond_15

    .line 310
    .line 311
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v1, Ltol;

    .line 314
    .line 315
    invoke-virtual {p0, v1, v3}, Lyol;->q0(Ltol;I)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_15

    .line 320
    .line 321
    if-ge v2, p1, :cond_15

    .line 322
    .line 323
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v1, Ltol;

    .line 326
    .line 327
    iget v4, v1, Ltol;->a:I

    .line 328
    .line 329
    iget v1, v1, Ltol;->b:I

    .line 330
    .line 331
    invoke-virtual {p0, v3}, Lyol;->r0(I)Z

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-eqz v5, :cond_14

    .line 336
    .line 337
    add-int/lit8 v1, v1, 0x1

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_14
    add-int/lit8 v4, v4, -0x1

    .line 341
    .line 342
    :goto_9
    iget-object v5, p0, Lyol;->p:Lp670;

    .line 343
    .line 344
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    new-instance v6, Ltol;

    .line 348
    .line 349
    invoke-direct {v6, v4, v1}, Ltol;-><init>(II)V

    .line 350
    .line 351
    .line 352
    iget-object v1, v5, Lp670;->b:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Ljgp;

    .line 355
    .line 356
    invoke-virtual {v1, v6}, Ljgp;->b(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    iget-object v1, p0, Lyol;->p:Lp670;

    .line 360
    .line 361
    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v4, Ltol;

    .line 364
    .line 365
    iget-object v1, v1, Lp670;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, Ljgp;

    .line 368
    .line 369
    invoke-virtual {v1, v4}, Ljgp;->j(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    iput-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 373
    .line 374
    add-int/lit8 v2, v2, 0x1

    .line 375
    .line 376
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v1}, Likl;->p()V

    .line 381
    .line 382
    .line 383
    new-instance v1, Lxol;

    .line 384
    .line 385
    invoke-direct {v1, p0, v0, v3}, Lxol;-><init>(Lyol;Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    .line 386
    .line 387
    .line 388
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    goto :goto_8

    .line 393
    :cond_15
    iget-object p1, p0, Lyol;->p:Lp670;

    .line 394
    .line 395
    iget-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p2, Ltol;

    .line 398
    .line 399
    iget-object p1, p1, Lp670;->b:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p1, Ljgp;

    .line 402
    .line 403
    invoke-virtual {p1, p2}, Ljgp;->j(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    invoke-virtual {p0}, Likl;->p()V

    .line 411
    .line 412
    .line 413
    return-object v4

    .line 414
    :cond_16
    :goto_a
    sget-object p0, Lyol;->s:Lvol;

    .line 415
    .line 416
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    return-object p0

    .line 421
    :cond_17
    const-string p0, "Unsupported direction for beyond bounds layout"

    .line 422
    .line 423
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :cond_18
    :goto_b
    return-object v4
.end method
