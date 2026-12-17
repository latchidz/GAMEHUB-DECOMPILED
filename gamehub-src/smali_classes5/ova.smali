.class public final Lova;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Lutf;

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lova;->t:B

    .line 2
    .line 3
    const/4 p2, 0x6

    .line 4
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p0, p0, Lova;->t:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lutf;

    .line 7
    .line 8
    check-cast p2, Lali;

    .line 9
    .line 10
    check-cast p3, Lkms;

    .line 11
    .line 12
    check-cast p4, Lcjm;

    .line 13
    .line 14
    check-cast p5, Ljava/util/Set;

    .line 15
    .line 16
    check-cast p6, Lkotlin/coroutines/Continuation;

    .line 17
    .line 18
    new-instance p0, Lova;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p0, p6, v0}, Lova;-><init>(Lkotlin/coroutines/Continuation;B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lova;->u:Lutf;

    .line 25
    .line 26
    iput-object p2, p0, Lova;->v:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p3, p0, Lova;->w:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p4, p0, Lova;->x:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p5, Ljava/util/Set;

    .line 33
    .line 34
    iput-object p5, p0, Lova;->y:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lova;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 44
    .line 45
    check-cast p2, Lafm;

    .line 46
    .line 47
    check-cast p3, Lutf;

    .line 48
    .line 49
    check-cast p4, Ljava/util/Map;

    .line 50
    .line 51
    check-cast p5, Ljava/util/Map;

    .line 52
    .line 53
    check-cast p6, Lkotlin/coroutines/Continuation;

    .line 54
    .line 55
    new-instance p0, Lova;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-direct {p0, p6, v0}, Lova;-><init>(Lkotlin/coroutines/Continuation;B)V

    .line 59
    .line 60
    .line 61
    check-cast p1, Ljava/util/List;

    .line 62
    .line 63
    iput-object p1, p0, Lova;->v:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object p2, p0, Lova;->w:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object p3, p0, Lova;->u:Lutf;

    .line 68
    .line 69
    check-cast p4, Ljava/util/Map;

    .line 70
    .line 71
    iput-object p4, p0, Lova;->x:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p5, Ljava/util/Map;

    .line 74
    .line 75
    iput-object p5, p0, Lova;->y:Ljava/lang/Object;

    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lova;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lova;->t:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v3, p0, Lova;->u:Lutf;

    .line 8
    .line 9
    iget-object v0, p0, Lova;->v:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v4, v0

    .line 12
    check-cast v4, Lali;

    .line 13
    .line 14
    iget-object v0, p0, Lova;->w:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, v0

    .line 17
    check-cast v5, Lkms;

    .line 18
    .line 19
    iget-object v0, p0, Lova;->x:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v6, v0

    .line 22
    check-cast v6, Lcjm;

    .line 23
    .line 24
    iget-object p0, p0, Lova;->y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/util/Set;

    .line 27
    .line 28
    check-cast p0, Ljava/util/Set;

    .line 29
    .line 30
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lcx1;

    .line 37
    .line 38
    check-cast p0, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    xor-int/lit8 v7, p0, 0x1

    .line 45
    .line 46
    invoke-direct/range {v2 .. v7}, Lcx1;-><init>(Lutf;Lali;Lkms;Lcjm;Z)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_0
    iget-object v0, p0, Lova;->v:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/util/List;

    .line 53
    .line 54
    check-cast v0, Ljava/util/List;

    .line 55
    .line 56
    iget-object v2, p0, Lova;->w:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lafm;

    .line 59
    .line 60
    iget-object v3, p0, Lova;->u:Lutf;

    .line 61
    .line 62
    iget-object v4, p0, Lova;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Ljava/util/Map;

    .line 65
    .line 66
    check-cast v4, Ljava/util/Map;

    .line 67
    .line 68
    iget-object p0, p0, Lova;->y:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Ljava/util/Map;

    .line 71
    .line 72
    check-cast p0, Ljava/util/Map;

    .line 73
    .line 74
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v2, Lafm;->a:Ljava/util/List;

    .line 81
    .line 82
    iget-object v2, v2, Lafm;->b:Ljava/util/Set;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/Iterable;

    .line 85
    .line 86
    new-instance v5, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_1

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    move-object v7, v6

    .line 106
    check-cast v7, Lkmx;

    .line 107
    .line 108
    iget-object v8, v7, Lkmx;->a:Ljava/lang/String;

    .line 109
    .line 110
    iget-boolean v7, v7, Lkmx;->h:Z

    .line 111
    .line 112
    invoke-static {v4, v8, v7, v3}, Lfj70;->A(Ljava/util/Map;Ljava/lang/String;ZLutf;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_0

    .line 117
    .line 118
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_2

    .line 140
    .line 141
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lkmx;

    .line 146
    .line 147
    new-instance v5, Lrss;

    .line 148
    .line 149
    iget-object v8, v4, Lkmx;->a:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v9, v4, Lkmx;->b:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v10, v4, Lkmx;->c:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v11, v4, Lkmx;->f:Ljava/lang/String;

    .line 156
    .line 157
    iget-boolean v12, v4, Lkmx;->g:Z

    .line 158
    .line 159
    iget-wide v6, v4, Lkmx;->j:J

    .line 160
    .line 161
    invoke-direct/range {v5 .. v12}, Lrss;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    .line 169
    .line 170
    new-instance v3, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_11

    .line 184
    .line 185
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    move-object v5, v4

    .line 190
    check-cast v5, Lf1f;

    .line 191
    .line 192
    invoke-static {v5, v2}, Lxva;->O(Lf1f;Ljava/util/Set;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    iget-object v7, v5, Lf1f;->P:Ljava/util/List;

    .line 197
    .line 198
    check-cast v7, Ljava/lang/Iterable;

    .line 199
    .line 200
    instance-of v8, v7, Ljava/util/Collection;

    .line 201
    .line 202
    const/4 v9, 0x0

    .line 203
    if-eqz v8, :cond_5

    .line 204
    .line 205
    move-object v8, v7

    .line 206
    check-cast v8, Ljava/util/Collection;

    .line 207
    .line 208
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    if-eqz v8, :cond_5

    .line 213
    .line 214
    :cond_4
    move v6, v9

    .line 215
    goto/16 :goto_7

    .line 216
    .line 217
    :cond_5
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    :cond_6
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-eqz v8, :cond_4

    .line 226
    .line 227
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    check-cast v8, Lugl;

    .line 232
    .line 233
    sget-object v10, Lmlr;->Companion:Lllr;

    .line 234
    .line 235
    invoke-virtual {v10}, Lllr;->serializer()Lkotlinx/serialization/KSerializer;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    invoke-static {v8, v10}, Lpb30;->o(Lugl;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    check-cast v10, Lmlr;

    .line 244
    .line 245
    if-nez v10, :cond_7

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_7
    sget-object v11, Liil;->c:Lzue;

    .line 249
    .line 250
    iget v8, v8, Lugl;->c:I

    .line 251
    .line 252
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {v8}, Lzue;->l(I)Liil;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    sget-object v11, Liil;->o:Liil;

    .line 260
    .line 261
    if-ne v8, v11, :cond_8

    .line 262
    .line 263
    if-eqz v6, :cond_6

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_8
    iget v8, v5, Lf1f;->r:I

    .line 267
    .line 268
    invoke-static {v8}, Lw770;->G(I)Z

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    if-eqz v8, :cond_a

    .line 273
    .line 274
    iget-boolean v8, v10, Lmlr;->l:Z

    .line 275
    .line 276
    if-eqz v8, :cond_a

    .line 277
    .line 278
    iget-object v8, v10, Lmlr;->m:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v8}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    if-eqz v8, :cond_9

    .line 285
    .line 286
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    check-cast v8, Ljava/lang/Boolean;

    .line 299
    .line 300
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    goto :goto_4

    .line 307
    :cond_9
    move v8, v9

    .line 308
    :goto_4
    if-eqz v8, :cond_a

    .line 309
    .line 310
    move v8, v1

    .line 311
    goto :goto_5

    .line 312
    :cond_a
    move v8, v9

    .line 313
    :goto_5
    iget-boolean v11, v10, Lmlr;->c:Z

    .line 314
    .line 315
    if-nez v11, :cond_b

    .line 316
    .line 317
    iget-boolean v11, v10, Lmlr;->d:Z

    .line 318
    .line 319
    if-nez v11, :cond_b

    .line 320
    .line 321
    iget-boolean v10, v10, Lmlr;->e:Z

    .line 322
    .line 323
    if-nez v10, :cond_b

    .line 324
    .line 325
    if-eqz v8, :cond_6

    .line 326
    .line 327
    :cond_b
    :goto_6
    move v6, v1

    .line 328
    :goto_7
    iget-object v5, v5, Lf1f;->X:Ljava/util/List;

    .line 329
    .line 330
    if-nez v5, :cond_c

    .line 331
    .line 332
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    :cond_c
    check-cast v5, Ljava/lang/Iterable;

    .line 337
    .line 338
    instance-of v7, v5, Ljava/util/Collection;

    .line 339
    .line 340
    if-eqz v7, :cond_d

    .line 341
    .line 342
    move-object v7, v5

    .line 343
    check-cast v7, Ljava/util/Collection;

    .line 344
    .line 345
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    if-eqz v7, :cond_d

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_d
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    if-eqz v7, :cond_f

    .line 361
    .line 362
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    check-cast v7, Lkpf;

    .line 367
    .line 368
    sget-object v8, Lxx4;->a:Ljava/util/Set;

    .line 369
    .line 370
    iget v7, v7, Lkpf;->g:I

    .line 371
    .line 372
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    if-eqz v7, :cond_e

    .line 381
    .line 382
    move v9, v1

    .line 383
    :cond_f
    :goto_8
    if-nez v6, :cond_10

    .line 384
    .line 385
    if-eqz v9, :cond_3

    .line 386
    .line 387
    :cond_10
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    goto/16 :goto_2

    .line 391
    .line 392
    :cond_11
    new-instance p0, Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-eqz v1, :cond_16

    .line 410
    .line 411
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    move-object v6, v1

    .line 416
    check-cast v6, Lf1f;

    .line 417
    .line 418
    invoke-static {v6, v2}, Lxva;->O(Lf1f;Ljava/util/Set;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    if-eqz v1, :cond_12

    .line 423
    .line 424
    invoke-static {v1}, Lxva;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    const-string v3, "gog:"

    .line 429
    .line 430
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    goto :goto_a

    .line 435
    :cond_12
    const/4 v1, 0x0

    .line 436
    :goto_a
    new-instance v3, Lqss;

    .line 437
    .line 438
    if-nez v1, :cond_13

    .line 439
    .line 440
    iget-object v1, v6, Lf1f;->a:Ljava/lang/String;

    .line 441
    .line 442
    :cond_13
    move-object v4, v1

    .line 443
    iget-object v5, v6, Lf1f;->k:Ljava/lang/String;

    .line 444
    .line 445
    iget-object v1, v6, Lf1f;->u:Ljava/lang/Long;

    .line 446
    .line 447
    if-eqz v1, :cond_14

    .line 448
    .line 449
    :goto_b
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 450
    .line 451
    .line 452
    move-result-wide v7

    .line 453
    goto :goto_c

    .line 454
    :cond_14
    iget-object v1, v6, Lf1f;->s:Ljava/lang/Long;

    .line 455
    .line 456
    if-eqz v1, :cond_15

    .line 457
    .line 458
    goto :goto_b

    .line 459
    :cond_15
    const-wide/16 v7, 0x0

    .line 460
    .line 461
    :goto_c
    invoke-direct/range {v3 .. v8}, Lqss;-><init>(Ljava/lang/String;Ljava/lang/String;Lf1f;J)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    goto :goto_9

    .line 468
    :cond_16
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    check-cast p0, Ljava/lang/Iterable;

    .line 473
    .line 474
    new-instance p1, Lh54;

    .line 475
    .line 476
    const/16 v0, 0x1c

    .line 477
    .line 478
    invoke-direct {p1, v0}, Lh54;-><init>(B)V

    .line 479
    .line 480
    .line 481
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    check-cast p0, Ljava/lang/Iterable;

    .line 486
    .line 487
    const/16 p1, 0xa

    .line 488
    .line 489
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    return-object p0

    .line 494
    nop

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
