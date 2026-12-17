.class public final Ll96;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lld6;


# instance fields
.field public final a:Lp7l;


# direct methods
.method public constructor <init>(Lp7l;B)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ll96;->a:Lp7l;

    .line 11
    .line 12
    sget-object p0, Ly76;->a:Ly76;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ll96;->a:Lp7l;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()Ly76;
    .locals 0

    .line 1
    sget-object p0, Ly76;->a:Ly76;

    .line 2
    .line 3
    return-object p0
.end method

.method public b(Lm96;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lk96;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk96;

    .line 7
    .line 8
    iget v1, v0, Lk96;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk96;->E:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lk96;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lk96;-><init>(Ll96;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v5, Lk96;->C:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v5, Lk96;->E:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v7, 0x3

    .line 37
    const/4 v3, 0x2

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    if-eq v1, v4, :cond_3

    .line 42
    .line 43
    if-eq v1, v3, :cond_2

    .line 44
    .line 45
    if-ne v1, v7, :cond_1

    .line 46
    .line 47
    iget p0, v5, Lk96;->B:I

    .line 48
    .line 49
    iget-object p1, v5, Lk96;->A:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lk4j;

    .line 52
    .line 53
    iget-object p1, v5, Lk96;->z:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Ljava/lang/String;

    .line 56
    .line 57
    iget-object p1, v5, Lk96;->y:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    iget-object p1, v5, Lk96;->x:La1a;

    .line 62
    .line 63
    iget-object v0, v5, Lk96;->w:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lvtb;

    .line 66
    .line 67
    iget-object v0, v5, Lk96;->v:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, La1a;

    .line 70
    .line 71
    iget-object v1, v5, Lk96;->u:La1a;

    .line 72
    .line 73
    iget-object v0, v5, Lk96;->t:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lm96;

    .line 76
    .line 77
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    goto/16 :goto_8

    .line 85
    .line 86
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :cond_2
    iget-object p0, v5, Lk96;->z:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Ljava/lang/String;

    .line 95
    .line 96
    iget-object p1, v5, Lk96;->y:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    iget-object v1, v5, Lk96;->x:La1a;

    .line 101
    .line 102
    iget-object v2, v5, Lk96;->w:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lvtb;

    .line 105
    .line 106
    iget-object v3, v5, Lk96;->v:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, La1a;

    .line 109
    .line 110
    iget-object v4, v5, Lk96;->u:La1a;

    .line 111
    .line 112
    iget-object v6, v5, Lk96;->t:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v6, Lm96;

    .line 115
    .line 116
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    .line 118
    .line 119
    move-object v8, v1

    .line 120
    move-object v1, p2

    .line 121
    move-object p2, v8

    .line 122
    move-object v8, v2

    .line 123
    move-object v2, v4

    .line 124
    move-object v4, p1

    .line 125
    move-object p1, v6

    .line 126
    goto/16 :goto_2

    .line 127
    .line 128
    :catchall_1
    move-exception v0

    .line 129
    move-object p0, v0

    .line 130
    move-object p1, v1

    .line 131
    move-object v1, v4

    .line 132
    goto/16 :goto_8

    .line 133
    .line 134
    :cond_3
    iget-object p0, v5, Lk96;->z:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Ljava/lang/String;

    .line 137
    .line 138
    iget-object p1, v5, Lk96;->y:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 141
    .line 142
    iget-object v1, v5, Lk96;->x:La1a;

    .line 143
    .line 144
    iget-object v2, v5, Lk96;->w:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Lvtb;

    .line 147
    .line 148
    iget-object v3, v5, Lk96;->v:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v3, La1a;

    .line 151
    .line 152
    iget-object v4, v5, Lk96;->u:La1a;

    .line 153
    .line 154
    iget-object v6, v5, Lk96;->t:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v6, Lm96;

    .line 157
    .line 158
    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 159
    .line 160
    .line 161
    move-object v8, v1

    .line 162
    move-object v1, p2

    .line 163
    move-object p2, v8

    .line 164
    move-object v8, v2

    .line 165
    move-object v2, v4

    .line 166
    move-object v4, p1

    .line 167
    move-object p1, v6

    .line 168
    goto/16 :goto_3

    .line 169
    .line 170
    :cond_4
    invoke-static {p2}, Lvo5;->e(Ljava/lang/Object;)La1a;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    :try_start_3
    iget-object v1, p1, Lm96;->a:Lyd6;

    .line 175
    .line 176
    iget-object v6, v1, Lyd6;->d:Ly76;

    .line 177
    .line 178
    sget-object v8, Ly76;->a:Ly76;

    .line 179
    .line 180
    if-ne v6, v8, :cond_c

    .line 181
    .line 182
    iget-object v1, v1, Lyd6;->c:Ldiz;

    .line 183
    .line 184
    sget-object v6, Lkv0;->b:Ldiz;

    .line 185
    .line 186
    if-ne v1, v6, :cond_c

    .line 187
    .line 188
    sget-object v8, Lytb;->a:Lvtb;
    :try_end_3
    .catch Lp0q; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 189
    .line 190
    move v1, v4

    .line 191
    :try_start_4
    new-instance v4, Lic4;

    .line 192
    .line 193
    const/16 v2, 0x9

    .line 194
    .line 195
    invoke-direct {v4, p1, v2}, Lic4;-><init>(Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    iget-object v2, p1, Lm96;->c:Ljava/lang/String;

    .line 199
    .line 200
    sget-object v6, Lmv0;->a:Lmv0;

    .line 201
    .line 202
    invoke-static {v6, v2}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget-object v6, p1, Lm96;->b:Lj96;

    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-eqz v6, :cond_7

    .line 213
    .line 214
    if-ne v6, v1, :cond_6

    .line 215
    .line 216
    iget-object v1, p0, Ll96;->a:Lp7l;

    .line 217
    .line 218
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    iput-object p0, v5, Lk96;->t:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object p2, v5, Lk96;->u:La1a;

    .line 225
    .line 226
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    iput-object p0, v5, Lk96;->v:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    iput-object p0, v5, Lk96;->w:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object p2, v5, Lk96;->x:La1a;

    .line 239
    .line 240
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    iput-object p0, v5, Lk96;->y:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    iput-object p0, v5, Lk96;->z:Ljava/lang/Object;

    .line 251
    .line 252
    iput v3, v5, Lk96;->E:I

    .line 253
    .line 254
    const/4 v3, 0x0

    .line 255
    const/4 v6, 0x2

    .line 256
    invoke-static/range {v1 .. v6}, Lp7l;->h(Lp7l;Ljava/lang/String;Llnc;Lic4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 260
    if-ne p0, v0, :cond_5

    .line 261
    .line 262
    goto/16 :goto_5

    .line 263
    .line 264
    :cond_5
    move-object v1, p0

    .line 265
    move-object v3, p2

    .line 266
    move-object p0, v2

    .line 267
    move-object v2, v3

    .line 268
    :goto_2
    :try_start_5
    check-cast v1, Lk4j;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :catchall_2
    move-exception v0

    .line 272
    move-object p0, v0

    .line 273
    move-object p1, p2

    .line 274
    move-object v1, v2

    .line 275
    goto/16 :goto_8

    .line 276
    .line 277
    :catchall_3
    move-exception v0

    .line 278
    move-object p0, v0

    .line 279
    move-object p1, p2

    .line 280
    move-object v1, p1

    .line 281
    goto/16 :goto_8

    .line 282
    .line 283
    :cond_6
    :try_start_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 284
    .line 285
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 286
    .line 287
    .line 288
    throw p0

    .line 289
    :cond_7
    iget-object p0, p0, Ll96;->a:Lp7l;

    .line 290
    .line 291
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    iput-object v3, v5, Lk96;->t:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object p2, v5, Lk96;->u:La1a;

    .line 298
    .line 299
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    iput-object v3, v5, Lk96;->v:Ljava/lang/Object;

    .line 304
    .line 305
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    iput-object v3, v5, Lk96;->w:Ljava/lang/Object;

    .line 310
    .line 311
    iput-object p2, v5, Lk96;->x:La1a;

    .line 312
    .line 313
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    iput-object v3, v5, Lk96;->y:Ljava/lang/Object;

    .line 318
    .line 319
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    iput-object v3, v5, Lk96;->z:Ljava/lang/Object;

    .line 324
    .line 325
    iput v1, v5, Lk96;->E:I

    .line 326
    .line 327
    invoke-virtual {p0, v2, v4, v5}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 331
    if-ne p0, v0, :cond_8

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_8
    move-object v1, p0

    .line 335
    move-object v3, p2

    .line 336
    move-object p0, v2

    .line 337
    move-object v2, v3

    .line 338
    :goto_3
    :try_start_7
    check-cast v1, Lk4j;

    .line 339
    .line 340
    :goto_4
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    iget v6, v6, Lf5j;->a:I

    .line 345
    .line 346
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    iput-object p1, v5, Lk96;->t:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object v2, v5, Lk96;->u:La1a;

    .line 353
    .line 354
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    iput-object p1, v5, Lk96;->v:Ljava/lang/Object;

    .line 359
    .line 360
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    iput-object p1, v5, Lk96;->w:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object p2, v5, Lk96;->x:La1a;

    .line 367
    .line 368
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    iput-object p1, v5, Lk96;->y:Ljava/lang/Object;

    .line 373
    .line 374
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    iput-object p0, v5, Lk96;->z:Ljava/lang/Object;

    .line 379
    .line 380
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    iput-object p0, v5, Lk96;->A:Ljava/lang/Object;

    .line 385
    .line 386
    iput v6, v5, Lk96;->B:I

    .line 387
    .line 388
    iput v7, v5, Lk96;->E:I

    .line 389
    .line 390
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 391
    .line 392
    invoke-static {v1, p0, v5}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 396
    if-ne p0, v0, :cond_9

    .line 397
    .line 398
    :goto_5
    return-object v0

    .line 399
    :cond_9
    move-object p1, p2

    .line 400
    move-object v1, v2

    .line 401
    move-object p2, p0

    .line 402
    move p0, v6

    .line 403
    :goto_6
    :try_start_8
    check-cast p2, Ljava/lang/String;

    .line 404
    .line 405
    new-instance v0, Ln96;

    .line 406
    .line 407
    invoke-direct {v0, p0, p2}, Ln96;-><init>(ILjava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 408
    .line 409
    .line 410
    :try_start_9
    new-instance p0, Lxtb;

    .line 411
    .line 412
    invoke-direct {p0, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :goto_7
    move-object p2, v1

    .line 416
    goto :goto_9

    .line 417
    :catchall_4
    move-exception v0

    .line 418
    move-object p0, v0

    .line 419
    move-object p2, v1

    .line 420
    goto :goto_b

    .line 421
    :catch_0
    move-exception v0

    .line 422
    move-object p0, v0

    .line 423
    move-object p2, v1

    .line 424
    goto :goto_c

    .line 425
    :goto_8
    invoke-static {p0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 426
    .line 427
    .line 428
    new-instance p2, Lwtb;

    .line 429
    .line 430
    invoke-direct {p2, p0}, Lwtb;-><init>(Ljava/lang/Object;)V
    :try_end_9
    .catch Lp0q; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 431
    .line 432
    .line 433
    move-object p0, p2

    .line 434
    goto :goto_7

    .line 435
    :goto_9
    :try_start_a
    instance-of v0, p0, Lwtb;

    .line 436
    .line 437
    if-eqz v0, :cond_a

    .line 438
    .line 439
    check-cast p0, Lwtb;

    .line 440
    .line 441
    iget-object p0, p0, Lwtb;->b:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast p0, Ljava/lang/Throwable;

    .line 444
    .line 445
    invoke-static {p0}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    new-instance v0, Lwtb;

    .line 450
    .line 451
    invoke-direct {v0, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    goto :goto_a

    .line 455
    :catchall_5
    move-exception v0

    .line 456
    move-object p0, v0

    .line 457
    goto :goto_b

    .line 458
    :catch_1
    move-exception v0

    .line 459
    move-object p0, v0

    .line 460
    goto :goto_c

    .line 461
    :cond_a
    instance-of v0, p0, Lxtb;

    .line 462
    .line 463
    if-eqz v0, :cond_b

    .line 464
    .line 465
    new-instance v0, Lxtb;

    .line 466
    .line 467
    check-cast p0, Lxtb;

    .line 468
    .line 469
    iget-object p0, p0, Lxtb;->b:Ljava/lang/Object;

    .line 470
    .line 471
    invoke-direct {v0, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :goto_a
    invoke-virtual {p1, v0}, La1a;->a(Lytb;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    check-cast p0, Ln96;

    .line 479
    .line 480
    invoke-virtual {p2}, La1a;->b()V

    .line 481
    .line 482
    .line 483
    new-instance p1, Lxtb;

    .line 484
    .line 485
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    goto :goto_d

    .line 489
    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 490
    .line 491
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 492
    .line 493
    .line 494
    throw p0

    .line 495
    :cond_c
    new-instance p0, Lsv0;

    .line 496
    .line 497
    const-string p1, "Payment HTTP source mode or environment mismatch"

    .line 498
    .line 499
    const/4 v0, 0x7

    .line 500
    invoke-direct {p0, v0, v2, p1}, Lsv0;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {p2, p0}, La1a;->c(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    throw v2
    :try_end_a
    .catch Lp0q; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 507
    :goto_b
    invoke-virtual {p2}, La1a;->b()V

    .line 508
    .line 509
    .line 510
    invoke-static {p0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 511
    .line 512
    .line 513
    throw p0

    .line 514
    :goto_c
    invoke-virtual {p2}, La1a;->b()V

    .line 515
    .line 516
    .line 517
    invoke-static {p0, p2}, Lysk;->L(Lp0q;La1a;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    new-instance p1, Lwtb;

    .line 522
    .line 523
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :goto_d
    return-object p1
.end method

.method public c(Lx1t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lw0a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lw0a;

    .line 7
    .line 8
    iget v1, v0, Lw0a;->A:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw0a;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw0a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lw0a;-><init>(Ll96;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lw0a;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lw0a;->A:I

    .line 32
    .line 33
    const-string v3, "PluginDeliveryCatalog"

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v5, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lw0a;->x:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    iget-object p0, v0, Lw0a;->w:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/lang/String;

    .line 48
    .line 49
    iget-object p0, v0, Lw0a;->v:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p1, v0, Lw0a;->u:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, v0, Lw0a;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lx1t;

    .line 56
    .line 57
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v4

    .line 68
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object p2, Lmv0;->a:Lmv0;

    .line 72
    .line 73
    const-string v2, "game/mobile/v1/plugin/latest"

    .line 74
    .line 75
    invoke-static {p2, v2}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget-object v8, p1, Lx1t;->b:Ljava/lang/String;

    .line 80
    .line 81
    iget-object p2, p1, Lx1t;->e:Lnvs;

    .line 82
    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    iget-wide v9, p2, Lnvs;->a:J

    .line 86
    .line 87
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move-object p2, v4

    .line 93
    :goto_1
    if-nez p2, :cond_4

    .line 94
    .line 95
    const-string p2, ""

    .line 96
    .line 97
    :cond_4
    move-object v9, p2

    .line 98
    iget-object p2, p1, Lx1t;->g:Lb2t;

    .line 99
    .line 100
    instance-of v2, p2, La2t;

    .line 101
    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    check-cast p2, La2t;

    .line 105
    .line 106
    iget p2, p2, La2t;->a:I

    .line 107
    .line 108
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    :goto_2
    move-object v10, p2

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    instance-of v2, p2, Lz1t;

    .line 115
    .line 116
    if-eqz v2, :cond_9

    .line 117
    .line 118
    check-cast p2, Lz1t;

    .line 119
    .line 120
    iget p2, p2, Lz1t;->a:I

    .line 121
    .line 122
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    goto :goto_2

    .line 127
    :goto_3
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 128
    .line 129
    new-instance v6, Lv0a;

    .line 130
    .line 131
    const/4 v11, 0x0

    .line 132
    invoke-direct/range {v6 .. v11}, Lv0a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v6}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    new-instance p2, Ld21;

    .line 142
    .line 143
    invoke-direct {p2, v8, v9, v10, v5}, Ld21;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 144
    .line 145
    .line 146
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, v0, Lw0a;->t:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v7, v0, Lw0a;->u:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v8, v0, Lw0a;->v:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, v0, Lw0a;->w:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput-object p1, v0, Lw0a;->x:Ljava/lang/Object;

    .line 167
    .line 168
    iput v5, v0, Lw0a;->A:I

    .line 169
    .line 170
    iget-object p0, p0, Ll96;->a:Lp7l;

    .line 171
    .line 172
    invoke-static {p0, v7, p2, v0}, Lcnn;->r(Lp7l;Ljava/lang/String;Ld21;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    if-ne p2, v1, :cond_6

    .line 177
    .line 178
    return-object v1

    .line 179
    :cond_6
    move-object p1, v7

    .line 180
    move-object p0, v8

    .line 181
    :goto_4
    check-cast p2, Lytb;

    .line 182
    .line 183
    instance-of v0, p2, Lxtb;

    .line 184
    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    check-cast p2, Lxtb;

    .line 188
    .line 189
    iget-object p2, p2, Lxtb;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p2, Ld13;

    .line 192
    .line 193
    invoke-static {p2}, Lcnn;->L(Ld13;)Lytb;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 198
    .line 199
    new-instance v1, Lx67;

    .line 200
    .line 201
    const/16 v2, 0xf

    .line 202
    .line 203
    invoke-direct {v1, p1, p0, p2, v2}, Lx67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v3, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    return-object p2

    .line 213
    :cond_7
    instance-of p0, p2, Lwtb;

    .line 214
    .line 215
    if-eqz p0, :cond_8

    .line 216
    .line 217
    return-object p2

    .line 218
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 219
    .line 220
    .line 221
    return-object v4

    .line 222
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 223
    .line 224
    .line 225
    return-object v4
.end method
