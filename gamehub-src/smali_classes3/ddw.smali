.class public final synthetic Lddw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lddw;->a:B

    .line 2
    .line 3
    iput-object p4, p0, Lddw;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lddw;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p5, p0, Lddw;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lddw;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lddw;->a:B

    iput-object p1, p0, Lddw;->c:Ljava/lang/Object;

    iput-object p2, p0, Lddw;->d:Ljava/lang/Object;

    iput-object p3, p0, Lddw;->b:Ljava/lang/Object;

    iput-object p4, p0, Lddw;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lddw;->a:B

    iput-object p1, p0, Lddw;->d:Ljava/lang/Object;

    iput-object p2, p0, Lddw;->b:Ljava/lang/Object;

    iput-object p3, p0, Lddw;->e:Ljava/lang/Object;

    iput-object p4, p0, Lddw;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lddw;->a:B

    .line 2
    .line 3
    const-string v1, " storageError="

    .line 4
    .line 5
    const-string v2, " phase="

    .line 6
    .line 7
    const-string v3, "[Recharge] page="

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, p0, Lddw;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, p0, Lddw;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, p0, Lddw;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lddw;->d:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast p0, Ljava/lang/String;

    .line 24
    .line 25
    check-cast v9, Ljava/lang/String;

    .line 26
    .line 27
    check-cast v8, Lhv50;

    .line 28
    .line 29
    check-cast v7, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, v8, Lhv50;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    xor-int/2addr v0, v6

    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    :cond_0
    move v5, v6

    .line 47
    :cond_1
    xor-int/lit8 v1, v5, 0x1

    .line 48
    .line 49
    const-string v2, " action="

    .line 50
    .line 51
    const-string v3, " hasInitialUrl="

    .line 52
    .line 53
    const-string v4, "Epic auth corrective action url build failed source="

    .line 54
    .line 55
    invoke-static {v4, p0, v2, v9, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string v2, " hasContinuation="

    .line 60
    .line 61
    invoke-static {p0, v0, v2, v1}, Luj0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_0
    check-cast p0, Lcom/tencent/mm/opensdk/modelbase/BaseResp;

    .line 67
    .line 68
    check-cast v9, Ljava/lang/String;

    .line 69
    .line 70
    check-cast v8, Ljava/lang/String;

    .line 71
    .line 72
    check-cast v7, Ljava/lang/String;

    .line 73
    .line 74
    sget v0, Lcom/xiaoji/egggame/wxapi/WXPayEntryActivity;->a:I

    .line 75
    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    iget p0, p0, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 79
    .line 80
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    :cond_2
    if-eqz v9, :cond_3

    .line 85
    .line 86
    move p0, v6

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move p0, v5

    .line 89
    :goto_0
    if-eqz v8, :cond_4

    .line 90
    .line 91
    move v0, v6

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    move v0, v5

    .line 94
    :goto_1
    if-nez v9, :cond_5

    .line 95
    .line 96
    if-eqz v7, :cond_5

    .line 97
    .line 98
    move v1, v6

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    move v1, v5

    .line 101
    :goto_2
    if-eqz v7, :cond_6

    .line 102
    .line 103
    move v5, v6

    .line 104
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v3, "\u5fae\u4fe1\u652f\u4ed8\u56de\u8c03 errCode="

    .line 107
    .line 108
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v3, " transactionPresent="

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string p0, " prepayIdPresent="

    .line 123
    .line 124
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p0, " matchedByPrepayId="

    .line 128
    .line 129
    const-string v3, " routedToOrder="

    .line 130
    .line 131
    invoke-static {p0, v3, v2, v0, v1}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_1
    check-cast p0, Lqw30;

    .line 143
    .line 144
    check-cast v9, Ln9v;

    .line 145
    .line 146
    check-cast v8, Llu30;

    .line 147
    .line 148
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 149
    .line 150
    check-cast v9, Lg9v;

    .line 151
    .line 152
    iget-object v0, v9, Lg9v;->c:Lkotlin/jvm/functions/Function2;

    .line 153
    .line 154
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Ljava/lang/Long;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v8, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Llu30;

    .line 168
    .line 169
    invoke-virtual {p0, v0, v5}, Lqw30;->x(Llu30;Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lqw30;->u()V

    .line 173
    .line 174
    .line 175
    invoke-interface {v7, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_2
    check-cast p0, Ljava/lang/String;

    .line 182
    .line 183
    check-cast v9, Lgl40;

    .line 184
    .line 185
    check-cast v8, Ljava/util/List;

    .line 186
    .line 187
    check-cast v7, Ljava/util/Map;

    .line 188
    .line 189
    iget-object v0, v9, Lgl40;->y:Ljava/lang/Long;

    .line 190
    .line 191
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    const-string v3, "): appliedId="

    .line 200
    .line 201
    const-string v4, ", candidates="

    .line 202
    .line 203
    const-string v5, "VJoyMain2Ranking syncVisibleItems("

    .line 204
    .line 205
    invoke-static {v0, v5, p0, v3, v4}, Lj320;->t(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    const-string v0, ", mapped="

    .line 210
    .line 211
    invoke-static {v1, v2, v0, p0}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_3
    check-cast p0, Ljava/util/List;

    .line 217
    .line 218
    check-cast v9, Ljava/lang/Long;

    .line 219
    .line 220
    check-cast v8, Ljava/util/List;

    .line 221
    .line 222
    check-cast v7, Ljava/util/List;

    .line 223
    .line 224
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    check-cast v7, Ljava/lang/Iterable;

    .line 229
    .line 230
    new-instance v0, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_7

    .line 248
    .line 249
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Lmf50;

    .line 254
    .line 255
    iget-wide v3, v2, Lmf50;->a:J

    .line 256
    .line 257
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    iget-object v2, v2, Lmf50;->f:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    const-string v2, "resolveImportedAllFolders importedFiles="

    .line 274
    .line 275
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string p0, " wrapper="

    .line 282
    .line 283
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string p0, " folderIds="

    .line 290
    .line 291
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string p0, " visible="

    .line 298
    .line 299
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    return-object p0

    .line 310
    :pswitch_4
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 311
    .line 312
    check-cast p0, Lcx30;

    .line 313
    .line 314
    check-cast v9, Llu30;

    .line 315
    .line 316
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 317
    .line 318
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 323
    .line 324
    if-eqz v0, :cond_8

    .line 325
    .line 326
    invoke-static {v0, v4, v6, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_8
    invoke-interface {v7, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    iget-object v0, v9, Llu30;->e:Llsj;

    .line 333
    .line 334
    invoke-virtual {p0, v4, v0, v9, v5}, Lcx30;->a(Ljn9;Llsj;Llu30;Z)V

    .line 335
    .line 336
    .line 337
    invoke-static {v8, v5}, Lc740;->f(Landroidx/compose/runtime/MutableState;Z)V

    .line 338
    .line 339
    .line 340
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 341
    .line 342
    return-object p0

    .line 343
    :pswitch_5
    check-cast p0, Llu30;

    .line 344
    .line 345
    check-cast v9, Ltjn;

    .line 346
    .line 347
    check-cast v8, Lcx30;

    .line 348
    .line 349
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 350
    .line 351
    invoke-static {v7, v6}, Lc740;->f(Landroidx/compose/runtime/MutableState;Z)V

    .line 352
    .line 353
    .line 354
    iget-object v0, p0, Llu30;->e:Llsj;

    .line 355
    .line 356
    instance-of v1, v0, Lcsj;

    .line 357
    .line 358
    if-eqz v1, :cond_9

    .line 359
    .line 360
    check-cast v0, Lcsj;

    .line 361
    .line 362
    invoke-virtual {v9, p0, v0}, Ltjn;->a(Llu30;Lcsj;)V

    .line 363
    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_9
    invoke-virtual {v8, v4, v0, p0, v6}, Lcx30;->a(Ljn9;Llsj;Llu30;Z)V

    .line 367
    .line 368
    .line 369
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 370
    .line 371
    return-object p0

    .line 372
    :pswitch_6
    check-cast p0, Lxb20;

    .line 373
    .line 374
    check-cast v9, Ljava/lang/String;

    .line 375
    .line 376
    check-cast v8, Ljava/lang/String;

    .line 377
    .line 378
    check-cast v7, Lgop;

    .line 379
    .line 380
    new-instance v0, Lub20;

    .line 381
    .line 382
    invoke-direct {v0, v9, v8}, Lub20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0, v0}, Lxb20;->m(Lwb20;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v7}, Lgop;->h()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    instance-of p0, p0, Lcom/xiaoji/egggame/core/navigation/l6;

    .line 393
    .line 394
    if-nez p0, :cond_a

    .line 395
    .line 396
    new-instance p0, Lcom/xiaoji/egggame/core/navigation/l6;

    .line 397
    .line 398
    invoke-direct {p0}, Lcom/xiaoji/egggame/core/navigation/l6;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v7, p0, v4, v4}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 402
    .line 403
    .line 404
    :cond_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 405
    .line 406
    return-object p0

    .line 407
    :pswitch_7
    check-cast p0, Lf200;

    .line 408
    .line 409
    check-cast v9, Lp100;

    .line 410
    .line 411
    check-cast v8, Ln76;

    .line 412
    .line 413
    check-cast v7, Lc66;

    .line 414
    .line 415
    iget-object v0, p0, Lf200;->v:Ljava/lang/String;

    .line 416
    .line 417
    iget-object p0, p0, Lf200;->z:Ln76;

    .line 418
    .line 419
    if-ne p0, v8, :cond_b

    .line 420
    .line 421
    move v5, v6

    .line 422
    :cond_b
    iget-object p0, v7, Lc66;->d:Ljava/util/List;

    .line 423
    .line 424
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 425
    .line 426
    .line 427
    move-result p0

    .line 428
    iget-object v1, v8, Ln76;->a:Lri6;

    .line 429
    .line 430
    check-cast v1, Lyi6;

    .line 431
    .line 432
    iget-object v1, v1, Lyi6;->a:Lyd6;

    .line 433
    .line 434
    iget-object v1, v1, Lyd6;->d:Ly76;

    .line 435
    .line 436
    new-instance v2, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string v0, " event=CatalogReady reason="

    .line 445
    .line 446
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string v0, " applied="

    .line 453
    .line 454
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string v0, " items="

    .line 458
    .line 459
    const-string v3, " mode="

    .line 460
    .line 461
    invoke-static {p0, v0, v3, v2, v5}, Lov60;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    return-object p0

    .line 472
    :pswitch_8
    check-cast p0, Lf200;

    .line 473
    .line 474
    check-cast v9, Lm76;

    .line 475
    .line 476
    check-cast v8, Lmow;

    .line 477
    .line 478
    check-cast v7, Lm76;

    .line 479
    .line 480
    iget-object p0, p0, Lf200;->v:Ljava/lang/String;

    .line 481
    .line 482
    iget-object v0, v9, Lm76;->a:Lbe6;

    .line 483
    .line 484
    if-eqz v0, :cond_c

    .line 485
    .line 486
    invoke-virtual {v0}, Lbe6;->c()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    goto :goto_5

    .line 491
    :cond_c
    move-object v0, v4

    .line 492
    :goto_5
    invoke-static {v0}, Ljw5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    iget-object v3, v8, Lmow;->r:Lxhr;

    .line 497
    .line 498
    iget-object v10, v8, Lmow;->h:Ljnw;

    .line 499
    .line 500
    iget-boolean v11, v8, Lmow;->x:Z

    .line 501
    .line 502
    iget-boolean v12, v8, Lmow;->k:Z

    .line 503
    .line 504
    iget-boolean v13, v8, Lmow;->z:Z

    .line 505
    .line 506
    invoke-virtual {v8}, Lmow;->d()Z

    .line 507
    .line 508
    .line 509
    move-result v8

    .line 510
    iget-object v7, v7, Lm76;->c:Ly86;

    .line 511
    .line 512
    if-eqz v7, :cond_d

    .line 513
    .line 514
    move v5, v6

    .line 515
    :cond_d
    iget-object v6, v9, Lm76;->e:Luv0;

    .line 516
    .line 517
    if-eqz v6, :cond_e

    .line 518
    .line 519
    invoke-static {v6}, Ljw5;->a(Luv0;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    :cond_e
    const-string v6, " requestRef="

    .line 524
    .line 525
    const-string v7, " channel="

    .line 526
    .line 527
    const-string v9, "[Button] page="

    .line 528
    .line 529
    invoke-static {v9, p0, v6, v0, v7}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    const-string v0, " infoLoading="

    .line 546
    .line 547
    const-string v1, " submitting="

    .line 548
    .line 549
    invoke-static {v0, v1, p0, v11, v12}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 550
    .line 551
    .line 552
    const-string v0, " busy="

    .line 553
    .line 554
    const-string v1, " awaitingExecution="

    .line 555
    .line 556
    invoke-static {v0, v1, p0, v13, v8}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string v0, " checkoutError="

    .line 563
    .line 564
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    return-object p0

    .line 575
    :pswitch_9
    check-cast p0, Lf200;

    .line 576
    .line 577
    check-cast v9, Lnmw;

    .line 578
    .line 579
    check-cast v8, Lxhr;

    .line 580
    .line 581
    check-cast v7, Ljava/lang/String;

    .line 582
    .line 583
    iget-object v0, p0, Lf200;->v:Ljava/lang/String;

    .line 584
    .line 585
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-interface {v4}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    iget-object v5, p0, Lf200;->u:Lkotlinx/coroutines/flow/StateFlow;

    .line 598
    .line 599
    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    check-cast v6, Lmow;

    .line 604
    .line 605
    iget-object v6, v6, Lmow;->r:Lxhr;

    .line 606
    .line 607
    invoke-static {v7}, Ljw5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    invoke-virtual {p0}, Lf200;->z()Z

    .line 612
    .line 613
    .line 614
    move-result p0

    .line 615
    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    check-cast v9, Lmow;

    .line 620
    .line 621
    iget-object v9, v9, Lmow;->h:Ljnw;

    .line 622
    .line 623
    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    check-cast v5, Lmow;

    .line 628
    .line 629
    iget-boolean v5, v5, Lmow;->x:Z

    .line 630
    .line 631
    const-string v10, " event="

    .line 632
    .line 633
    const-string v11, " previousChannel="

    .line 634
    .line 635
    invoke-static {v3, v0, v10, v4, v11}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    const-string v3, " requestedChannel="

    .line 643
    .line 644
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    const-string v3, " skuRef="

    .line 651
    .line 652
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    const-string v3, " simulation="

    .line 656
    .line 657
    invoke-static {v0, v7, v3, v2, p0}, Lb240;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object p0

    .line 673
    return-object p0

    .line 674
    :pswitch_a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 675
    .line 676
    check-cast p0, Ljava/lang/String;

    .line 677
    .line 678
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 679
    .line 680
    check-cast v7, Lzsz;

    .line 681
    .line 682
    invoke-interface {v9, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 689
    .line 690
    return-object p0

    .line 691
    :pswitch_b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 692
    .line 693
    check-cast p0, Ljava/lang/String;

    .line 694
    .line 695
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 696
    .line 697
    check-cast v7, Lhx4;

    .line 698
    .line 699
    invoke-interface {v9, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 706
    .line 707
    return-object p0

    .line 708
    :pswitch_c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 709
    .line 710
    check-cast p0, Ljava/lang/String;

    .line 711
    .line 712
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 713
    .line 714
    check-cast v7, Lmvy;

    .line 715
    .line 716
    invoke-interface {v9, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 723
    .line 724
    return-object p0

    .line 725
    :pswitch_d
    check-cast p0, Lnnp;

    .line 726
    .line 727
    check-cast v9, Luiy;

    .line 728
    .line 729
    check-cast v8, Ljava/util/ArrayList;

    .line 730
    .line 731
    check-cast v7, Ljava/util/List;

    .line 732
    .line 733
    iget-object v0, p0, Lnnp;->c:Landroidx/compose/runtime/MutableState;

    .line 734
    .line 735
    invoke-interface {v0, v9}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    iget-object v0, p0, Lnnp;->b:Landroidx/compose/runtime/MutableState;

    .line 739
    .line 740
    invoke-interface {v0, v8}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    iget-object p0, p0, Lnnp;->d:Landroidx/compose/runtime/MutableState;

    .line 744
    .line 745
    invoke-interface {p0, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 749
    .line 750
    return-object p0

    .line 751
    :pswitch_e
    check-cast p0, Lipw;

    .line 752
    .line 753
    check-cast v9, Lxhr;

    .line 754
    .line 755
    check-cast v8, Lxhr;

    .line 756
    .line 757
    check-cast v7, Ltow;

    .line 758
    .line 759
    invoke-virtual {p0, v9, v8, v7}, Lipw;->Q(Lxhr;Lxhr;Ltow;)V

    .line 760
    .line 761
    .line 762
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 763
    .line 764
    return-object p0

    .line 765
    :pswitch_f
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 766
    .line 767
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 768
    .line 769
    check-cast v8, Lwmw;

    .line 770
    .line 771
    check-cast v7, Lmow;

    .line 772
    .line 773
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    if-eqz v8, :cond_f

    .line 777
    .line 778
    new-instance p0, Lmmw;

    .line 779
    .line 780
    iget-object v0, v8, Lwmw;->a:Ljava/lang/String;

    .line 781
    .line 782
    invoke-direct {p0, v0}, Lmmw;-><init>(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    goto :goto_6

    .line 786
    :cond_f
    new-instance p0, Lhmw;

    .line 787
    .line 788
    iget-object v0, v7, Lmow;->r:Lxhr;

    .line 789
    .line 790
    invoke-direct {p0, v0}, Lhmw;-><init>(Lxhr;)V

    .line 791
    .line 792
    .line 793
    :goto_6
    invoke-interface {v9, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 797
    .line 798
    return-object p0

    .line 799
    :pswitch_10
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 800
    .line 801
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 802
    .line 803
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 804
    .line 805
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 806
    .line 807
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    check-cast v0, Lcmx;

    .line 812
    .line 813
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 817
    .line 818
    invoke-interface {v9, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    invoke-interface {v7, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 825
    .line 826
    invoke-interface {v8, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 830
    .line 831
    return-object p0

    .line 832
    :pswitch_11
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 833
    .line 834
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 835
    .line 836
    check-cast v8, Landroidx/compose/ui/focus/FocusManager;

    .line 837
    .line 838
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 839
    .line 840
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    check-cast v0, Ljava/lang/Boolean;

    .line 845
    .line 846
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    if-nez v0, :cond_10

    .line 851
    .line 852
    goto :goto_7

    .line 853
    :cond_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 854
    .line 855
    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    invoke-interface {v8, v6}, Landroidx/compose/ui/focus/FocusManager;->clearFocus(Z)V

    .line 862
    .line 863
    .line 864
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move v5, v6

    .line 868
    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 869
    .line 870
    .line 871
    move-result-object p0

    .line 872
    return-object p0

    .line 873
    :pswitch_12
    check-cast p0, Lpdw;

    .line 874
    .line 875
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 876
    .line 877
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 878
    .line 879
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 880
    .line 881
    iget-object p0, p0, Lpdw;->a:Lzcw;

    .line 882
    .line 883
    sget-object v0, Lzcw;->a:Lzcw;

    .line 884
    .line 885
    if-ne p0, v0, :cond_11

    .line 886
    .line 887
    const-string p0, "retro_archive_add"

    .line 888
    .line 889
    invoke-interface {v9, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    :cond_11
    sget-object p0, Ltcw;->a:Ltcw;

    .line 893
    .line 894
    invoke-interface {v8, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 898
    .line 899
    invoke-interface {v7, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 903
    .line 904
    return-object p0

    .line 905
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
