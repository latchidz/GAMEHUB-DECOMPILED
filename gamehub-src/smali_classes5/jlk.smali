.class public interface abstract Ljlk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static synthetic G(Ljlk;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p3, 0x0

    .line 8
    :goto_0
    invoke-interface {p0, p1, p3, p2}, Ljlk;->b(Lwmy;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static synthetic h0(Ljlk;Ljlk;Ljlk;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lilk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lilk;

    .line 7
    .line 8
    iget v1, v0, Lilk;->A:I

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
    iput v1, v0, Lilk;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lilk;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lilk;-><init>(Ljlk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lilk;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lilk;->A:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x5

    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    if-eq v2, v8, :cond_5

    .line 42
    .line 43
    if-eq v2, v7, :cond_4

    .line 44
    .line 45
    if-eq v2, v6, :cond_3

    .line 46
    .line 47
    if-eq v2, v5, :cond_2

    .line 48
    .line 49
    if-ne v2, v4, :cond_1

    .line 50
    .line 51
    iget-object p0, v0, Lilk;->x:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ljlk;

    .line 54
    .line 55
    iget-object p0, v0, Lilk;->w:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ljlk;

    .line 58
    .line 59
    iget-object p0, v0, Lilk;->v:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lwmy;

    .line 62
    .line 63
    iget-object p0, v0, Lilk;->u:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ljlk;

    .line 66
    .line 67
    iget-object p0, v0, Lilk;->t:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Ljlk;

    .line 70
    .line 71
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object p4

    .line 75
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v3

    .line 81
    :cond_2
    iget-object p0, v0, Lilk;->x:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ljlk;

    .line 84
    .line 85
    iget-object p0, v0, Lilk;->w:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Ljlk;

    .line 88
    .line 89
    iget-object p1, v0, Lilk;->v:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Lwmy;

    .line 92
    .line 93
    iget-object p2, v0, Lilk;->u:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p2, Ljlk;

    .line 96
    .line 97
    iget-object p3, v0, Lilk;->t:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p3, Ljlk;

    .line 100
    .line 101
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :cond_3
    iget-object p0, v0, Lilk;->w:Ljava/lang/Object;

    .line 107
    .line 108
    move-object p2, p0

    .line 109
    check-cast p2, Ljlk;

    .line 110
    .line 111
    iget-object p0, v0, Lilk;->v:Ljava/lang/Object;

    .line 112
    .line 113
    move-object p3, p0

    .line 114
    check-cast p3, Lwmy;

    .line 115
    .line 116
    iget-object p0, v0, Lilk;->u:Ljava/lang/Object;

    .line 117
    .line 118
    move-object p1, p0

    .line 119
    check-cast p1, Ljlk;

    .line 120
    .line 121
    iget-object p0, v0, Lilk;->t:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ljlk;

    .line 124
    .line 125
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_3

    .line 129
    .line 130
    :cond_4
    iget-object p0, v0, Lilk;->w:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Ljlk;

    .line 133
    .line 134
    iget-object p0, v0, Lilk;->v:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lwmy;

    .line 137
    .line 138
    iget-object p0, v0, Lilk;->u:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Ljlk;

    .line 141
    .line 142
    iget-object p0, v0, Lilk;->t:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Ljlk;

    .line 145
    .line 146
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    iget-object p0, v0, Lilk;->w:Ljava/lang/Object;

    .line 151
    .line 152
    move-object p2, p0

    .line 153
    check-cast p2, Ljlk;

    .line 154
    .line 155
    iget-object p0, v0, Lilk;->v:Ljava/lang/Object;

    .line 156
    .line 157
    move-object p3, p0

    .line 158
    check-cast p3, Lwmy;

    .line 159
    .line 160
    iget-object p0, v0, Lilk;->u:Ljava/lang/Object;

    .line 161
    .line 162
    move-object p1, p0

    .line 163
    check-cast p1, Ljlk;

    .line 164
    .line 165
    iget-object p0, v0, Lilk;->t:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Ljlk;

    .line 168
    .line 169
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_6
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    const-string p4, "__proto__"

    .line 177
    .line 178
    invoke-interface {p3, p4}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 179
    .line 180
    .line 181
    move-result-object p4

    .line 182
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p4

    .line 186
    if-eqz p4, :cond_a

    .line 187
    .line 188
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p4

    .line 192
    iput-object p4, v0, Lilk;->t:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p4

    .line 198
    iput-object p4, v0, Lilk;->u:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object p3, v0, Lilk;->v:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p4

    .line 206
    iput-object p4, v0, Lilk;->w:Ljava/lang/Object;

    .line 207
    .line 208
    iput v8, v0, Lilk;->A:I

    .line 209
    .line 210
    invoke-interface {p0, p3, v0}, Ljlk;->r(Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p4

    .line 214
    if-ne p4, v1, :cond_7

    .line 215
    .line 216
    goto/16 :goto_6

    .line 217
    .line 218
    :cond_7
    :goto_1
    check-cast p4, Ljlk;

    .line 219
    .line 220
    if-eqz p4, :cond_9

    .line 221
    .line 222
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    iput-object p0, v0, Lilk;->t:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    iput-object p0, v0, Lilk;->u:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    iput-object p0, v0, Lilk;->v:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    iput-object p0, v0, Lilk;->w:Ljava/lang/Object;

    .line 245
    .line 246
    iput v7, v0, Lilk;->A:I

    .line 247
    .line 248
    check-cast p4, Ljlk;

    .line 249
    .line 250
    invoke-static {p4, p3, v0}, Lwl60;->k(Ljlk;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p4

    .line 254
    if-ne p4, v1, :cond_8

    .line 255
    .line 256
    goto/16 :goto_6

    .line 257
    .line 258
    :cond_8
    :goto_2
    check-cast p4, Ljlk;

    .line 259
    .line 260
    return-object p4

    .line 261
    :cond_9
    return-object v3

    .line 262
    :cond_a
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p4

    .line 266
    iput-object p4, v0, Lilk;->t:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object p1, v0, Lilk;->u:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object p3, v0, Lilk;->v:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object p2, v0, Lilk;->w:Ljava/lang/Object;

    .line 273
    .line 274
    iput v6, v0, Lilk;->A:I

    .line 275
    .line 276
    invoke-interface {p0, p3, v0}, Ljlk;->r(Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p4

    .line 280
    if-ne p4, v1, :cond_b

    .line 281
    .line 282
    goto/16 :goto_6

    .line 283
    .line 284
    :cond_b
    :goto_3
    check-cast p4, Ljlk;

    .line 285
    .line 286
    instance-of v2, p4, Lid30;

    .line 287
    .line 288
    sget-object v3, Lid30;->a:Lid30;

    .line 289
    .line 290
    if-eqz v2, :cond_c

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_c
    if-eqz p4, :cond_e

    .line 294
    .line 295
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    iput-object v2, v0, Lilk;->t:Ljava/lang/Object;

    .line 300
    .line 301
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    iput-object v2, v0, Lilk;->u:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object p3, v0, Lilk;->v:Ljava/lang/Object;

    .line 308
    .line 309
    iput-object p2, v0, Lilk;->w:Ljava/lang/Object;

    .line 310
    .line 311
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    iput-object v2, v0, Lilk;->x:Ljava/lang/Object;

    .line 316
    .line 317
    iput v5, v0, Lilk;->A:I

    .line 318
    .line 319
    invoke-interface {p4, p1, p2, p3, v0}, Ljlk;->M(Ljlk;Ljlk;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p4

    .line 323
    if-ne p4, v1, :cond_d

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_d
    move-object v9, p3

    .line 327
    move-object p3, p0

    .line 328
    move-object p0, p2

    .line 329
    move-object p2, p1

    .line 330
    move-object p1, v9

    .line 331
    :goto_4
    move-object v3, p4

    .line 332
    check-cast v3, Ljlk;

    .line 333
    .line 334
    move-object v9, p2

    .line 335
    move-object p2, p0

    .line 336
    move-object p0, p3

    .line 337
    move-object p3, p1

    .line 338
    move-object p1, v9

    .line 339
    :cond_e
    :goto_5
    instance-of p4, v3, Lomk;

    .line 340
    .line 341
    if-eqz p4, :cond_10

    .line 342
    .line 343
    move-object p4, v3

    .line 344
    check-cast p4, Lomk;

    .line 345
    .line 346
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    iput-object p0, v0, Lilk;->t:Ljava/lang/Object;

    .line 351
    .line 352
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    iput-object p0, v0, Lilk;->u:Ljava/lang/Object;

    .line 357
    .line 358
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    iput-object p0, v0, Lilk;->v:Ljava/lang/Object;

    .line 363
    .line 364
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    iput-object p0, v0, Lilk;->w:Ljava/lang/Object;

    .line 369
    .line 370
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    iput-object p0, v0, Lilk;->x:Ljava/lang/Object;

    .line 375
    .line 376
    iput v4, v0, Lilk;->A:I

    .line 377
    .line 378
    invoke-interface {p4, p2, p3, v0}, Lomk;->T(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    if-ne p0, v1, :cond_f

    .line 383
    .line 384
    :goto_6
    return-object v1

    .line 385
    :cond_f
    return-object p0

    .line 386
    :cond_10
    return-object v3
.end method

.method public static synthetic u0(Ljlk;Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lhlk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lhlk;

    .line 7
    .line 8
    iget v1, v0, Lhlk;->z:I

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
    iput v1, v0, Lhlk;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhlk;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lhlk;-><init>(Ljlk;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lhlk;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lhlk;->z:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x4

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    if-eq v2, v7, :cond_4

    .line 41
    .line 42
    if-eq v2, v6, :cond_3

    .line 43
    .line 44
    if-eq v2, v5, :cond_2

    .line 45
    .line 46
    if-ne v2, v4, :cond_1

    .line 47
    .line 48
    iget-object p0, v0, Lhlk;->w:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljlk;

    .line 51
    .line 52
    iget-object p0, v0, Lhlk;->v:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lwmy;

    .line 55
    .line 56
    iget-object p0, v0, Lhlk;->u:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Ljlk;

    .line 59
    .line 60
    iget-object p0, v0, Lhlk;->t:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Ljlk;

    .line 63
    .line 64
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object p3

    .line 68
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :cond_2
    iget-object p0, v0, Lhlk;->v:Ljava/lang/Object;

    .line 75
    .line 76
    move-object p2, p0

    .line 77
    check-cast p2, Lwmy;

    .line 78
    .line 79
    iget-object p0, v0, Lhlk;->u:Ljava/lang/Object;

    .line 80
    .line 81
    move-object p1, p0

    .line 82
    check-cast p1, Ljlk;

    .line 83
    .line 84
    iget-object p0, v0, Lhlk;->t:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Ljlk;

    .line 87
    .line 88
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_3
    iget-object p0, v0, Lhlk;->v:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lwmy;

    .line 96
    .line 97
    iget-object p0, v0, Lhlk;->u:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Ljlk;

    .line 100
    .line 101
    iget-object p0, v0, Lhlk;->t:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Ljlk;

    .line 104
    .line 105
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    iget-object p0, v0, Lhlk;->v:Ljava/lang/Object;

    .line 110
    .line 111
    move-object p2, p0

    .line 112
    check-cast p2, Lwmy;

    .line 113
    .line 114
    iget-object p0, v0, Lhlk;->u:Ljava/lang/Object;

    .line 115
    .line 116
    move-object p1, p0

    .line 117
    check-cast p1, Ljlk;

    .line 118
    .line 119
    iget-object p0, v0, Lhlk;->t:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Ljlk;

    .line 122
    .line 123
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const-string p3, "__proto__"

    .line 131
    .line 132
    invoke-interface {p2, p3}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    if-eqz p3, :cond_9

    .line 141
    .line 142
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    iput-object p3, v0, Lhlk;->t:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    iput-object p3, v0, Lhlk;->u:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object p2, v0, Lhlk;->v:Ljava/lang/Object;

    .line 155
    .line 156
    iput v7, v0, Lhlk;->z:I

    .line 157
    .line 158
    invoke-interface {p0, p2, v0}, Ljlk;->r(Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    if-ne p3, v1, :cond_6

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_6
    :goto_1
    check-cast p3, Ljlk;

    .line 166
    .line 167
    if-eqz p3, :cond_8

    .line 168
    .line 169
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    iput-object p0, v0, Lhlk;->t:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    iput-object p0, v0, Lhlk;->u:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    iput-object p0, v0, Lhlk;->v:Ljava/lang/Object;

    .line 186
    .line 187
    iput v6, v0, Lhlk;->z:I

    .line 188
    .line 189
    check-cast p3, Ljlk;

    .line 190
    .line 191
    invoke-static {p3, p2, v0}, Lwl60;->k(Ljlk;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    if-ne p3, v1, :cond_7

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_7
    :goto_2
    check-cast p3, Ljlk;

    .line 199
    .line 200
    return-object p3

    .line 201
    :cond_8
    return-object v3

    .line 202
    :cond_9
    iput-object p0, v0, Lhlk;->t:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    iput-object p3, v0, Lhlk;->u:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object p2, v0, Lhlk;->v:Ljava/lang/Object;

    .line 211
    .line 212
    iput v5, v0, Lhlk;->z:I

    .line 213
    .line 214
    invoke-interface {p0, p1, p0, p2, v0}, Ljlk;->M(Ljlk;Ljlk;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    if-ne p3, v1, :cond_a

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_a
    :goto_3
    check-cast p3, Ljlk;

    .line 222
    .line 223
    instance-of v2, p3, Lomk;

    .line 224
    .line 225
    if-eqz v2, :cond_c

    .line 226
    .line 227
    move-object v2, p3

    .line 228
    check-cast v2, Lomk;

    .line 229
    .line 230
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    iput-object v3, v0, Lhlk;->t:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iput-object p1, v0, Lhlk;->u:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    iput-object p1, v0, Lhlk;->v:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iput-object p1, v0, Lhlk;->w:Ljava/lang/Object;

    .line 253
    .line 254
    iput v4, v0, Lhlk;->z:I

    .line 255
    .line 256
    invoke-interface {v2, p0, p2, v0}, Lomk;->T(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    if-ne p0, v1, :cond_b

    .line 261
    .line 262
    :goto_4
    return-object v1

    .line 263
    :cond_b
    return-object p0

    .line 264
    :cond_c
    return-object p3
.end method

.method public static synthetic v(Ljlk;Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lglk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lglk;

    .line 7
    .line 8
    iget v1, v0, Lglk;->y:I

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
    iput v1, v0, Lglk;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lglk;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lglk;-><init>(Ljlk;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lglk;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lglk;->y:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lglk;->v:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lwmy;

    .line 41
    .line 42
    iget-object p0, v0, Lglk;->u:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljlk;

    .line 45
    .line 46
    iget-object p0, v0, Lglk;->t:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljlk;

    .line 49
    .line 50
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    iput-object p3, v0, Lglk;->t:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    iput-object p3, v0, Lglk;->u:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    iput-object p3, v0, Lglk;->v:Ljava/lang/Object;

    .line 81
    .line 82
    iput v3, v0, Lglk;->y:I

    .line 83
    .line 84
    invoke-interface {p0, p1, p2, v0}, Ljlk;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    if-ne p3, v1, :cond_3

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_3
    :goto_1
    sget-object p0, Lid30;->a:Lid30;

    .line 92
    .line 93
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    xor-int/2addr p0, v3

    .line 98
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method


# virtual methods
.method public M(Ljlk;Ljlk;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Ljlk;->h0(Ljlk;Ljlk;Ljlk;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ljlk;->u0(Ljlk;Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public b(Lwmy;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public d(Lwmy;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "object"

    .line 2
    .line 3
    return-object p0
.end method

.method public p0(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public r(Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lid30;->a:Lid30;

    .line 2
    .line 3
    return-object p0
.end method

.method public t(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ljlk;->v(Ljlk;Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
