.class public final Lhh20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lpg20;


# instance fields
.field public final a:Lp7l;

.field public final b:Lyh20;

.field public final c:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public constructor <init>(Lp7l;Lyh20;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lhh20;->a:Lp7l;

    .line 11
    .line 12
    iput-object p2, p0, Lhh20;->b:Lyh20;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    const/4 p2, 0x0

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {v0, p1, p2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lhh20;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 22
    .line 23
    return-void
.end method

.method public static o()Z
    .locals 2

    .line 1
    sget-object v0, Lqt9;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    sget-object v0, Lng60;->g:Lz130;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "info"

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v0, v0, Lz130;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lzw0;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    sget-object v1, Lzw0;->b:Lb270;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lb270;->q(Ljava/lang/String;)Lzw0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_1
    invoke-virtual {v0}, Lzw0;->b()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lqg20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqg20;

    .line 7
    .line 8
    iget v1, v0, Lqg20;->I:I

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
    iput v1, v0, Lqg20;->I:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqg20;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqg20;-><init>(Lhh20;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqg20;->G:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lqg20;->I:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget p0, v0, Lqg20;->F:I

    .line 43
    .line 44
    iget-object p1, v0, Lqg20;->E:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lk4j;

    .line 47
    .line 48
    iget-object p1, v0, Lqg20;->D:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v0, Lqg20;->C:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lqg20;

    .line 53
    .line 54
    iget-object v1, v0, Lqg20;->B:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v2, v0, Lqg20;->A:Lk4j;

    .line 57
    .line 58
    iget-object v3, v0, Lqg20;->z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lk4j;

    .line 61
    .line 62
    iget-object v3, v0, Lqg20;->y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lp7l;

    .line 65
    .line 66
    iget-object v3, v0, Lqg20;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v3, v0, Lqg20;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lnq20;

    .line 73
    .line 74
    iget-object v3, v0, Lqg20;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, v0, Lqg20;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Lp7l;

    .line 81
    .line 82
    iget-object v0, v0, Lqg20;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :catchall_0
    move-exception p2

    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v5

    .line 100
    :cond_2
    iget-object p0, v0, Lqg20;->y:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lp7l;

    .line 103
    .line 104
    iget-object p1, v0, Lqg20;->x:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iget-object v2, v0, Lqg20;->w:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lnq20;

    .line 111
    .line 112
    iget-object v3, v0, Lqg20;->v:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v6, v0, Lqg20;->u:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v6, Lp7l;

    .line 119
    .line 120
    iget-object v7, v0, Lqg20;->t:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v7, Ljava/lang/String;

    .line 123
    .line 124
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    .line 126
    .line 127
    move-object v12, v6

    .line 128
    move-object v6, p1

    .line 129
    move-object p1, v7

    .line 130
    move-object v7, v12

    .line 131
    goto :goto_1

    .line 132
    :catchall_1
    move-exception p0

    .line 133
    goto/16 :goto_c

    .line 134
    .line 135
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lhh20;->a:Lp7l;

    .line 139
    .line 140
    sget-object p2, Lmv0;->a:Lmv0;

    .line 141
    .line 142
    const-string v2, "game/v1/user/moderation/text"

    .line 143
    .line 144
    invoke-static {p2, v2}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    new-instance v2, Lnq20;

    .line 149
    .line 150
    invoke-direct {v2, p1}, Lnq20;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sget-object v6, Llwx;->q:Llwx;

    .line 154
    .line 155
    :try_start_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    iput-object v7, v0, Lqg20;->t:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    iput-object v7, v0, Lqg20;->u:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    iput-object v7, v0, Lqg20;->v:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    iput-object v7, v0, Lqg20;->w:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    iput-object v7, v0, Lqg20;->x:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object p0, v0, Lqg20;->y:Ljava/lang/Object;

    .line 186
    .line 187
    iput v3, v0, Lqg20;->I:I

    .line 188
    .line 189
    invoke-virtual {p0, p2, v2, v6, v0}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-ne v3, v1, :cond_4

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_4
    move-object v7, v3

    .line 197
    move-object v3, p2

    .line 198
    move-object p2, v7

    .line 199
    move-object v7, p0

    .line 200
    :goto_1
    check-cast p2, Lk4j;

    .line 201
    .line 202
    iget-object v8, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 203
    .line 204
    invoke-virtual {p2}, Lk4j;->j()Lf5j;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    iget v9, v9, Lf5j;->a:I

    .line 209
    .line 210
    invoke-interface {p2}, Lp2j;->a()Lsxh;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    const-string v11, "Content-Type"

    .line 215
    .line 216
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 220
    :try_start_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iput-object p1, v0, Lqg20;->t:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iput-object p1, v0, Lqg20;->u:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iput-object p1, v0, Lqg20;->v:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iput-object p1, v0, Lqg20;->w:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    iput-object p1, v0, Lqg20;->x:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    iput-object p0, v0, Lqg20;->y:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    iput-object p0, v0, Lqg20;->z:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object p2, v0, Lqg20;->A:Lk4j;

    .line 263
    .line 264
    iput-object v8, v0, Lqg20;->B:Lkotlinx/serialization/json/Json;

    .line 265
    .line 266
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    iput-object p0, v0, Lqg20;->C:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v10, v0, Lqg20;->D:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    iput-object p0, v0, Lqg20;->E:Ljava/lang/Object;

    .line 279
    .line 280
    iput v9, v0, Lqg20;->F:I

    .line 281
    .line 282
    iput v4, v0, Lqg20;->I:I

    .line 283
    .line 284
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 285
    .line 286
    invoke-static {p2, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 290
    if-ne p0, v1, :cond_5

    .line 291
    .line 292
    :goto_2
    return-object v1

    .line 293
    :cond_5
    move-object v2, p2

    .line 294
    move-object v1, v8

    .line 295
    move-object p1, v10

    .line 296
    move-object p2, p0

    .line 297
    move p0, v9

    .line 298
    :goto_3
    :try_start_4
    check-cast p2, Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 304
    goto :goto_6

    .line 305
    :goto_4
    move-object v2, p2

    .line 306
    move-object v1, v8

    .line 307
    move-object p1, v10

    .line 308
    move-object p2, p0

    .line 309
    move p0, v9

    .line 310
    goto :goto_5

    .line 311
    :catchall_2
    move-exception p0

    .line 312
    goto :goto_4

    .line 313
    :goto_5
    :try_start_5
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    :goto_6
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-nez v0, :cond_6

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_6
    const-string p2, ""

    .line 329
    .line 330
    :goto_7
    check-cast p2, Ljava/lang/String;

    .line 331
    .line 332
    const-class v0, Ld13;

    .line 333
    .line 334
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const-class v3, Lkotlin/Unit;

    .line 339
    .line 340
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-eqz v3, :cond_7

    .line 349
    .line 350
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 351
    .line 352
    check-cast p0, Ld13;

    .line 353
    .line 354
    goto/16 :goto_b

    .line 355
    .line 356
    :cond_7
    const-class v3, Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_9

    .line 367
    .line 368
    if-eqz p2, :cond_8

    .line 369
    .line 370
    move-object p0, p2

    .line 371
    check-cast p0, Ld13;

    .line 372
    .line 373
    goto/16 :goto_b

    .line 374
    .line 375
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 376
    .line 377
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.cloud.data.remote.team.TextModerationResultDto>"

    .line 378
    .line 379
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw p0

    .line 383
    :cond_9
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 384
    .line 385
    .line 386
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 387
    const-string v3, " "

    .line 388
    .line 389
    const-string v4, "HTTP "

    .line 390
    .line 391
    if-eqz v0, :cond_b

    .line 392
    .line 393
    :try_start_6
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 394
    .line 395
    .line 396
    move-result-object p2

    .line 397
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 398
    .line 399
    .line 400
    move-result p2

    .line 401
    if-nez p2, :cond_a

    .line 402
    .line 403
    new-instance p1, Lwv0;

    .line 404
    .line 405
    new-instance p2, Lov0;

    .line 406
    .line 407
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 412
    .line 413
    new-instance v1, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-direct {p2, p0, v0, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 435
    .line 436
    .line 437
    throw p1

    .line 438
    :cond_a
    new-instance p2, Lwv0;

    .line 439
    .line 440
    new-instance v0, Lsv0;

    .line 441
    .line 442
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    const-string v1, "Empty response body"

    .line 447
    .line 448
    invoke-direct {v0, p1, v5, v1, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 449
    .line 450
    .line 451
    invoke-direct {p2, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 452
    .line 453
    .line 454
    throw p2

    .line 455
    :cond_b
    invoke-static {p2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    const-string v6, "{"

    .line 460
    .line 461
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    const/16 v7, 0x7d0

    .line 466
    .line 467
    if-nez v6, :cond_e

    .line 468
    .line 469
    const-string v6, "["

    .line 470
    .line 471
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    if-eqz v6, :cond_c

    .line 476
    .line 477
    goto :goto_8

    .line 478
    :cond_c
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-nez v0, :cond_d

    .line 487
    .line 488
    new-instance p1, Lwv0;

    .line 489
    .line 490
    new-instance v0, Lov0;

    .line 491
    .line 492
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 497
    .line 498
    new-instance v2, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object p2

    .line 520
    invoke-direct {v0, p0, v1, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 524
    .line 525
    .line 526
    throw p1

    .line 527
    :cond_d
    new-instance v0, Lwv0;

    .line 528
    .line 529
    new-instance v1, Lsv0;

    .line 530
    .line 531
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object p2

    .line 539
    const-string v2, "Body is not JSON"

    .line 540
    .line 541
    invoke-direct {v1, p1, p2, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 542
    .line 543
    .line 544
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 545
    .line 546
    .line 547
    throw v0

    .line 548
    :cond_e
    :goto_8
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 553
    .line 554
    .line 555
    invoke-static {v1, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    if-eqz v6, :cond_12

    .line 560
    .line 561
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 566
    .line 567
    .line 568
    move-result v8

    .line 569
    if-eqz v8, :cond_10

    .line 570
    .line 571
    iget v8, v6, Lnv0;->a:I

    .line 572
    .line 573
    sget-object v9, Le13;->b:Lyjr;

    .line 574
    .line 575
    const/16 v9, 0xc8

    .line 576
    .line 577
    if-eq v8, v9, :cond_f

    .line 578
    .line 579
    goto :goto_9

    .line 580
    :cond_f
    move-object v6, v5

    .line 581
    :cond_10
    :goto_9
    if-nez v6, :cond_11

    .line 582
    .line 583
    goto :goto_a

    .line 584
    :cond_11
    new-instance p1, Lwv0;

    .line 585
    .line 586
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 587
    .line 588
    .line 589
    move-result-object p0

    .line 590
    const/16 p2, 0x5f

    .line 591
    .line 592
    invoke-static {v6, p0, v5, p2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 593
    .line 594
    .line 595
    move-result-object p0

    .line 596
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 597
    .line 598
    .line 599
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 600
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 601
    .line 602
    .line 603
    sget-object v6, Ld13;->Companion:Lc13;

    .line 604
    .line 605
    sget-object v8, Ltq20;->Companion:Lrq20;

    .line 606
    .line 607
    invoke-virtual {v8}, Lrq20;->serializer()Lkotlinx/serialization/KSerializer;

    .line 608
    .line 609
    .line 610
    move-result-object v8

    .line 611
    invoke-virtual {v6, v8}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 616
    .line 617
    invoke-virtual {v1, v6, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 621
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object p0

    .line 625
    goto :goto_d

    .line 626
    :catchall_3
    move-exception v0

    .line 627
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-static {v1}, Lai60;->G(Lf5j;)Z

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    if-nez v1, :cond_13

    .line 636
    .line 637
    new-instance p1, Lwv0;

    .line 638
    .line 639
    new-instance v1, Lov0;

    .line 640
    .line 641
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 646
    .line 647
    new-instance v6, Ljava/lang/StringBuilder;

    .line 648
    .line 649
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object p2

    .line 669
    invoke-direct {v1, p0, v2, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    invoke-direct {p1, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 673
    .line 674
    .line 675
    throw p1

    .line 676
    :cond_13
    new-instance p0, Lwv0;

    .line 677
    .line 678
    new-instance v1, Lrv0;

    .line 679
    .line 680
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object p2

    .line 684
    invoke-direct {v1, p2, p1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 685
    .line 686
    .line 687
    invoke-direct {p0, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 688
    .line 689
    .line 690
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 691
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object p0

    .line 695
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object p0

    .line 699
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 700
    .line 701
    .line 702
    move-result-object p1

    .line 703
    if-nez p1, :cond_14

    .line 704
    .line 705
    new-instance p1, Lxtb;

    .line 706
    .line 707
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    goto :goto_e

    .line 711
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 712
    .line 713
    .line 714
    move-result-object p0

    .line 715
    new-instance p1, Lwtb;

    .line 716
    .line 717
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 721
    .line 722
    if-eqz p0, :cond_15

    .line 723
    .line 724
    check-cast p1, Lxtb;

    .line 725
    .line 726
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast p0, Ld13;

    .line 729
    .line 730
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 731
    .line 732
    .line 733
    move-result-object p1

    .line 734
    goto :goto_f

    .line 735
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 736
    .line 737
    if-eqz p0, :cond_18

    .line 738
    .line 739
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 740
    .line 741
    if-eqz p0, :cond_16

    .line 742
    .line 743
    check-cast p1, Lxtb;

    .line 744
    .line 745
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast p0, Ltq20;

    .line 748
    .line 749
    iget-boolean p0, p0, Ltq20;->a:Z

    .line 750
    .line 751
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 752
    .line 753
    .line 754
    move-result-object p0

    .line 755
    new-instance p1, Lxtb;

    .line 756
    .line 757
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    goto :goto_10

    .line 761
    :cond_16
    instance-of p0, p1, Lwtb;

    .line 762
    .line 763
    if-eqz p0, :cond_17

    .line 764
    .line 765
    :goto_10
    return-object p1

    .line 766
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 767
    .line 768
    .line 769
    return-object v5

    .line 770
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 771
    .line 772
    .line 773
    return-object v5
.end method

.method public final d(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    instance-of v3, v0, Lrg20;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lrg20;

    .line 13
    .line 14
    iget v4, v3, Lrg20;->M:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lrg20;->M:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lrg20;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lrg20;-><init>(Lhh20;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lrg20;->K:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lrg20;->M:I

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    iget-object v7, v1, Lhh20;->b:Lyh20;

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    const/4 v9, 0x2

    .line 44
    const/4 v10, 0x0

    .line 45
    if-eqz v5, :cond_4

    .line 46
    .line 47
    if-eq v5, v8, :cond_3

    .line 48
    .line 49
    if-eq v5, v9, :cond_2

    .line 50
    .line 51
    if-ne v5, v6, :cond_1

    .line 52
    .line 53
    iget-object v1, v3, Lrg20;->A:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Li920;

    .line 56
    .line 57
    iget-object v2, v3, Lrg20;->z:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lytb;

    .line 60
    .line 61
    iget-object v2, v3, Lrg20;->y:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v2, v3, Lrg20;->x:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, v3, Lrg20;->w:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v18, v7

    .line 77
    .line 78
    goto/16 :goto_1a

    .line 79
    .line 80
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v10

    .line 86
    :cond_2
    iget v2, v3, Lrg20;->v:I

    .line 87
    .line 88
    iget v5, v3, Lrg20;->u:I

    .line 89
    .line 90
    iget v8, v3, Lrg20;->t:I

    .line 91
    .line 92
    iget-object v9, v3, Lrg20;->J:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v9, Lk4j;

    .line 95
    .line 96
    iget-object v9, v3, Lrg20;->I:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v11, v3, Lrg20;->H:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v11, Lrg20;

    .line 101
    .line 102
    iget-object v11, v3, Lrg20;->G:Lkotlinx/serialization/json/Json;

    .line 103
    .line 104
    iget-object v12, v3, Lrg20;->F:Lk4j;

    .line 105
    .line 106
    iget-object v13, v3, Lrg20;->E:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v13, Lk4j;

    .line 109
    .line 110
    iget-object v13, v3, Lrg20;->D:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v13, Lp7l;

    .line 113
    .line 114
    iget-object v13, v3, Lrg20;->C:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    iget-object v13, v3, Lrg20;->B:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v13, Lyf9;

    .line 121
    .line 122
    iget-object v13, v3, Lrg20;->A:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v13, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v13, v3, Lrg20;->z:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v13, Lp7l;

    .line 129
    .line 130
    iget-object v13, v3, Lrg20;->y:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v13, Ljava/lang/String;

    .line 133
    .line 134
    iget-object v14, v3, Lrg20;->x:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v14, Ljava/lang/String;

    .line 137
    .line 138
    iget-object v15, v3, Lrg20;->w:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v15, Ljava/lang/String;

    .line 141
    .line 142
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    move-object/from16 v18, v7

    .line 146
    .line 147
    goto/16 :goto_5

    .line 148
    .line 149
    :catchall_0
    move-exception v0

    .line 150
    move v6, v2

    .line 151
    move-object/from16 v18, v7

    .line 152
    .line 153
    :goto_1
    move v2, v8

    .line 154
    goto/16 :goto_7

    .line 155
    .line 156
    :cond_3
    iget v2, v3, Lrg20;->u:I

    .line 157
    .line 158
    iget v5, v3, Lrg20;->t:I

    .line 159
    .line 160
    iget-object v8, v3, Lrg20;->D:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v8, Lp7l;

    .line 163
    .line 164
    iget-object v11, v3, Lrg20;->C:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 167
    .line 168
    iget-object v12, v3, Lrg20;->B:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v12, Lyf9;

    .line 171
    .line 172
    iget-object v13, v3, Lrg20;->A:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v13, Ljava/lang/String;

    .line 175
    .line 176
    iget-object v14, v3, Lrg20;->z:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v14, Lp7l;

    .line 179
    .line 180
    iget-object v15, v3, Lrg20;->y:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v15, Ljava/lang/String;

    .line 183
    .line 184
    iget-object v6, v3, Lrg20;->x:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v6, Ljava/lang/String;

    .line 187
    .line 188
    iget-object v10, v3, Lrg20;->w:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v10, Ljava/lang/String;

    .line 191
    .line 192
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 193
    .line 194
    .line 195
    move-object/from16 v19, v8

    .line 196
    .line 197
    move v8, v2

    .line 198
    move v2, v5

    .line 199
    move-object v5, v6

    .line 200
    move-object v6, v10

    .line 201
    move-object/from16 v10, v19

    .line 202
    .line 203
    move-object/from16 v19, v14

    .line 204
    .line 205
    move-object v14, v13

    .line 206
    move-object v13, v15

    .line 207
    move-object/from16 v15, v19

    .line 208
    .line 209
    goto/16 :goto_4

    .line 210
    .line 211
    :catchall_1
    move-exception v0

    .line 212
    move v13, v5

    .line 213
    move v5, v2

    .line 214
    move v2, v13

    .line 215
    move-object v14, v6

    .line 216
    move-object/from16 v18, v7

    .line 217
    .line 218
    move-object v13, v15

    .line 219
    move-object v15, v10

    .line 220
    goto/16 :goto_14

    .line 221
    .line 222
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    if-eqz p3, :cond_5

    .line 226
    .line 227
    invoke-static/range {p3 .. p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_5

    .line 232
    .line 233
    move-object/from16 v15, p3

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_5
    const/4 v15, 0x0

    .line 237
    :goto_2
    if-eqz v15, :cond_6

    .line 238
    .line 239
    move v5, v9

    .line 240
    goto :goto_3

    .line 241
    :cond_6
    move v5, v8

    .line 242
    :goto_3
    iget-object v0, v1, Lhh20;->a:Lp7l;

    .line 243
    .line 244
    sget-object v6, Lmv0;->a:Lmv0;

    .line 245
    .line 246
    const-string v10, "game/v1/mobile/user/cloud-game/team/rooms"

    .line 247
    .line 248
    invoke-static {v6, v10}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    new-instance v12, Lyf9;

    .line 253
    .line 254
    move-object/from16 v6, p2

    .line 255
    .line 256
    invoke-direct {v12, v2, v5, v6, v15}, Lyf9;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    sget-object v11, Llwx;->r:Llwx;

    .line 260
    .line 261
    :try_start_2
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    iput-object v10, v3, Lrg20;->w:Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    iput-object v10, v3, Lrg20;->x:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    iput-object v10, v3, Lrg20;->y:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    iput-object v10, v3, Lrg20;->z:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    iput-object v10, v3, Lrg20;->A:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    iput-object v10, v3, Lrg20;->B:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    iput-object v10, v3, Lrg20;->C:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v0, v3, Lrg20;->D:Ljava/lang/Object;

    .line 304
    .line 305
    iput v2, v3, Lrg20;->t:I

    .line 306
    .line 307
    iput v5, v3, Lrg20;->u:I

    .line 308
    .line 309
    iput v8, v3, Lrg20;->M:I

    .line 310
    .line 311
    invoke-virtual {v0, v13, v12, v11, v3}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    .line 315
    if-ne v8, v4, :cond_7

    .line 316
    .line 317
    goto/16 :goto_19

    .line 318
    .line 319
    :cond_7
    move-object v10, v0

    .line 320
    move-object v14, v13

    .line 321
    move-object v13, v15

    .line 322
    move-object v15, v10

    .line 323
    move-object v0, v8

    .line 324
    move v8, v5

    .line 325
    move-object/from16 v5, p3

    .line 326
    .line 327
    :goto_4
    :try_start_3
    move-object v9, v0

    .line 328
    check-cast v9, Lk4j;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    .line 329
    .line 330
    move-object/from16 p1, v5

    .line 331
    .line 332
    :try_start_4
    iget-object v5, v10, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 333
    .line 334
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 335
    .line 336
    .line 337
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    .line 338
    move-object/from16 p2, v6

    .line 339
    .line 340
    :try_start_5
    iget v6, v0, Lf5j;->a:I

    .line 341
    .line 342
    invoke-interface {v9}, Lp2j;->a()Lsxh;

    .line 343
    .line 344
    .line 345
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    .line 346
    move-object/from16 v18, v7

    .line 347
    .line 348
    :try_start_6
    const-string v7, "Content-Type"

    .line 349
    .line 350
    invoke-interface {v0, v7}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    .line 354
    :try_start_7
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iput-object v0, v3, Lrg20;->w:Ljava/lang/Object;

    .line 359
    .line 360
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iput-object v0, v3, Lrg20;->x:Ljava/lang/Object;

    .line 365
    .line 366
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    iput-object v0, v3, Lrg20;->y:Ljava/lang/Object;

    .line 371
    .line 372
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    iput-object v0, v3, Lrg20;->z:Ljava/lang/Object;

    .line 377
    .line 378
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    iput-object v0, v3, Lrg20;->A:Ljava/lang/Object;

    .line 383
    .line 384
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    iput-object v0, v3, Lrg20;->B:Ljava/lang/Object;

    .line 389
    .line 390
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    iput-object v0, v3, Lrg20;->C:Ljava/lang/Object;

    .line 395
    .line 396
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    iput-object v0, v3, Lrg20;->D:Ljava/lang/Object;

    .line 401
    .line 402
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    iput-object v0, v3, Lrg20;->E:Ljava/lang/Object;

    .line 407
    .line 408
    iput-object v9, v3, Lrg20;->F:Lk4j;

    .line 409
    .line 410
    iput-object v5, v3, Lrg20;->G:Lkotlinx/serialization/json/Json;

    .line 411
    .line 412
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    iput-object v0, v3, Lrg20;->H:Ljava/lang/Object;

    .line 417
    .line 418
    iput-object v7, v3, Lrg20;->I:Ljava/lang/String;

    .line 419
    .line 420
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    iput-object v0, v3, Lrg20;->J:Ljava/lang/Object;

    .line 425
    .line 426
    iput v2, v3, Lrg20;->t:I

    .line 427
    .line 428
    iput v8, v3, Lrg20;->u:I

    .line 429
    .line 430
    iput v6, v3, Lrg20;->v:I

    .line 431
    .line 432
    const/4 v0, 0x2

    .line 433
    iput v0, v3, Lrg20;->M:I

    .line 434
    .line 435
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 436
    .line 437
    invoke-static {v9, v0, v3}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 441
    if-ne v0, v4, :cond_8

    .line 442
    .line 443
    goto/16 :goto_19

    .line 444
    .line 445
    :cond_8
    move-object/from16 v14, p1

    .line 446
    .line 447
    move-object/from16 v15, p2

    .line 448
    .line 449
    move-object v11, v5

    .line 450
    move v5, v8

    .line 451
    move-object v12, v9

    .line 452
    move v8, v2

    .line 453
    move v2, v6

    .line 454
    move-object v9, v7

    .line 455
    :goto_5
    :try_start_8
    check-cast v0, Ljava/lang/String;

    .line 456
    .line 457
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 461
    move v6, v2

    .line 462
    move v2, v8

    .line 463
    goto :goto_8

    .line 464
    :catchall_2
    move-exception v0

    .line 465
    move v6, v2

    .line 466
    goto/16 :goto_1

    .line 467
    .line 468
    :goto_6
    move-object/from16 v14, p1

    .line 469
    .line 470
    move-object/from16 v15, p2

    .line 471
    .line 472
    move-object v11, v5

    .line 473
    move v5, v8

    .line 474
    move-object v12, v9

    .line 475
    move-object v9, v7

    .line 476
    goto :goto_7

    .line 477
    :catchall_3
    move-exception v0

    .line 478
    goto :goto_6

    .line 479
    :goto_7
    :try_start_9
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 487
    :goto_8
    :try_start_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    if-nez v7, :cond_9

    .line 492
    .line 493
    goto :goto_9

    .line 494
    :cond_9
    const-string v0, ""

    .line 495
    .line 496
    :goto_9
    move-object v7, v0

    .line 497
    check-cast v7, Ljava/lang/String;

    .line 498
    .line 499
    const-class v0, Ld13;

    .line 500
    .line 501
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    const-class v8, Lkotlin/Unit;

    .line 506
    .line 507
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 515
    if-eqz v8, :cond_a

    .line 516
    .line 517
    :try_start_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 518
    .line 519
    check-cast v0, Ld13;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 520
    .line 521
    :goto_a
    move/from16 p1, v2

    .line 522
    .line 523
    move/from16 p3, v5

    .line 524
    .line 525
    goto/16 :goto_10

    .line 526
    .line 527
    :catchall_4
    move-exception v0

    .line 528
    goto/16 :goto_14

    .line 529
    .line 530
    :cond_a
    :try_start_c
    const-class v8, Ljava/lang/String;

    .line 531
    .line 532
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 540
    if-eqz v0, :cond_c

    .line 541
    .line 542
    if-eqz v7, :cond_b

    .line 543
    .line 544
    :try_start_d
    move-object v0, v7

    .line 545
    check-cast v0, Ld13;

    .line 546
    .line 547
    goto :goto_a

    .line 548
    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 549
    .line 550
    const-string v6, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<kotlinx.serialization.json.JsonElement>"

    .line 551
    .line 552
    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 556
    :cond_c
    :try_start_e
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 557
    .line 558
    .line 559
    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 560
    const-string v8, " "

    .line 561
    .line 562
    const-string v10, "HTTP "

    .line 563
    .line 564
    if-eqz v0, :cond_e

    .line 565
    .line 566
    :try_start_f
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-nez v0, :cond_d

    .line 575
    .line 576
    new-instance v0, Lwv0;

    .line 577
    .line 578
    new-instance v7, Lov0;

    .line 579
    .line 580
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    iget-object v9, v9, Lf5j;->b:Ljava/lang/String;

    .line 585
    .line 586
    new-instance v11, Ljava/lang/StringBuilder;

    .line 587
    .line 588
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    const/4 v9, 0x0

    .line 605
    invoke-direct {v7, v6, v8, v9}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-direct {v0, v7, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 609
    .line 610
    .line 611
    throw v0

    .line 612
    :cond_d
    new-instance v0, Lwv0;

    .line 613
    .line 614
    new-instance v7, Lsv0;

    .line 615
    .line 616
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    const-string v8, "Empty response body"

    .line 621
    .line 622
    const/4 v10, 0x0

    .line 623
    invoke-direct {v7, v9, v10, v8, v6}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 624
    .line 625
    .line 626
    invoke-direct {v0, v7, v10}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 627
    .line 628
    .line 629
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 630
    :cond_e
    :try_start_10
    invoke-static {v7}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 634
    move/from16 p1, v2

    .line 635
    .line 636
    :try_start_11
    const-string v2, "{"

    .line 637
    .line 638
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 639
    .line 640
    .line 641
    move-result v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 642
    move/from16 p2, v2

    .line 643
    .line 644
    if-nez p2, :cond_11

    .line 645
    .line 646
    :try_start_12
    const-string v2, "["

    .line 647
    .line 648
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    if-eqz v2, :cond_f

    .line 653
    .line 654
    goto :goto_c

    .line 655
    :cond_f
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-nez v0, :cond_10

    .line 664
    .line 665
    new-instance v0, Lwv0;

    .line 666
    .line 667
    new-instance v2, Lov0;

    .line 668
    .line 669
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 670
    .line 671
    .line 672
    move-result-object v9

    .line 673
    iget-object v9, v9, Lf5j;->b:Ljava/lang/String;

    .line 674
    .line 675
    new-instance v11, Ljava/lang/StringBuilder;

    .line 676
    .line 677
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v8

    .line 693
    const/16 v9, 0x7d0

    .line 694
    .line 695
    invoke-static {v7, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v7

    .line 699
    invoke-direct {v2, v6, v8, v7}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    const/4 v9, 0x0

    .line 703
    invoke-direct {v0, v2, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 704
    .line 705
    .line 706
    throw v0

    .line 707
    :catchall_5
    move-exception v0

    .line 708
    :goto_b
    move/from16 v2, p1

    .line 709
    .line 710
    goto/16 :goto_14

    .line 711
    .line 712
    :cond_10
    new-instance v0, Lwv0;

    .line 713
    .line 714
    new-instance v2, Lsv0;

    .line 715
    .line 716
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    const/16 v8, 0x7d0

    .line 721
    .line 722
    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    const-string v8, "Body is not JSON"

    .line 727
    .line 728
    invoke-direct {v2, v9, v7, v8, v6}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 729
    .line 730
    .line 731
    const/4 v9, 0x0

    .line 732
    invoke-direct {v0, v2, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 733
    .line 734
    .line 735
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 736
    :cond_11
    :goto_c
    :try_start_13
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    invoke-static {v2}, Lai60;->G(Lf5j;)Z

    .line 741
    .line 742
    .line 743
    invoke-static {v11, v0, v6}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    if-eqz v2, :cond_15

    .line 748
    .line 749
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 750
    .line 751
    .line 752
    move-result-object v17

    .line 753
    invoke-static/range {v17 .. v17}, Lai60;->G(Lf5j;)Z

    .line 754
    .line 755
    .line 756
    move-result v17
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 757
    if-eqz v17, :cond_13

    .line 758
    .line 759
    move/from16 p3, v5

    .line 760
    .line 761
    :try_start_14
    iget v5, v2, Lnv0;->a:I

    .line 762
    .line 763
    sget-object v17, Le13;->b:Lyjr;

    .line 764
    .line 765
    move-object/from16 v17, v2

    .line 766
    .line 767
    const/16 v2, 0xc8

    .line 768
    .line 769
    if-eq v5, v2, :cond_12

    .line 770
    .line 771
    goto :goto_d

    .line 772
    :cond_12
    const/4 v2, 0x0

    .line 773
    goto :goto_e

    .line 774
    :catchall_6
    move-exception v0

    .line 775
    move/from16 v2, p1

    .line 776
    .line 777
    move/from16 v5, p3

    .line 778
    .line 779
    goto/16 :goto_14

    .line 780
    .line 781
    :cond_13
    move-object/from16 v17, v2

    .line 782
    .line 783
    move/from16 p3, v5

    .line 784
    .line 785
    :goto_d
    move-object/from16 v2, v17

    .line 786
    .line 787
    :goto_e
    if-nez v2, :cond_14

    .line 788
    .line 789
    goto :goto_f

    .line 790
    :cond_14
    new-instance v0, Lwv0;

    .line 791
    .line 792
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    const/16 v6, 0x5f

    .line 797
    .line 798
    const/4 v9, 0x0

    .line 799
    invoke-static {v2, v5, v9, v6}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    invoke-direct {v0, v2, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 804
    .line 805
    .line 806
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 807
    :catchall_7
    move-exception v0

    .line 808
    move/from16 p3, v5

    .line 809
    .line 810
    goto :goto_b

    .line 811
    :cond_15
    move/from16 p3, v5

    .line 812
    .line 813
    :goto_f
    :try_start_15
    invoke-virtual {v11}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 814
    .line 815
    .line 816
    sget-object v2, Ld13;->Companion:Lc13;

    .line 817
    .line 818
    sget-object v5, Lkotlinx/serialization/json/JsonElement;->Companion:Lkotlinx/serialization/json/JsonElement$Companion;

    .line 819
    .line 820
    invoke-virtual {v5}, Lkotlinx/serialization/json/JsonElement$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    invoke-virtual {v2, v5}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 829
    .line 830
    invoke-virtual {v11, v2, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 834
    :goto_10
    :try_start_16
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    move/from16 v2, p1

    .line 839
    .line 840
    move/from16 v5, p3

    .line 841
    .line 842
    goto/16 :goto_15

    .line 843
    .line 844
    :catchall_8
    move-exception v0

    .line 845
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    invoke-static {v2}, Lai60;->G(Lf5j;)Z

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    if-nez v2, :cond_16

    .line 854
    .line 855
    new-instance v2, Lwv0;

    .line 856
    .line 857
    new-instance v5, Lov0;

    .line 858
    .line 859
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 860
    .line 861
    .line 862
    move-result-object v9

    .line 863
    iget-object v9, v9, Lf5j;->b:Ljava/lang/String;

    .line 864
    .line 865
    new-instance v11, Ljava/lang/StringBuilder;

    .line 866
    .line 867
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v8

    .line 883
    const/16 v9, 0x7d0

    .line 884
    .line 885
    invoke-static {v7, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v7

    .line 889
    invoke-direct {v5, v6, v8, v7}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    invoke-direct {v2, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 893
    .line 894
    .line 895
    throw v2

    .line 896
    :cond_16
    new-instance v2, Lwv0;

    .line 897
    .line 898
    new-instance v5, Lrv0;

    .line 899
    .line 900
    const/16 v8, 0x7d0

    .line 901
    .line 902
    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v6

    .line 906
    invoke-direct {v5, v6, v9, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 907
    .line 908
    .line 909
    invoke-direct {v2, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 910
    .line 911
    .line 912
    throw v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 913
    :catchall_9
    move-exception v0

    .line 914
    move/from16 p1, v2

    .line 915
    .line 916
    move/from16 p3, v5

    .line 917
    .line 918
    goto :goto_14

    .line 919
    :catchall_a
    move-exception v0

    .line 920
    :goto_11
    move-object/from16 v14, p1

    .line 921
    .line 922
    move-object/from16 v15, p2

    .line 923
    .line 924
    move v5, v8

    .line 925
    goto :goto_14

    .line 926
    :catchall_b
    move-exception v0

    .line 927
    :goto_12
    move-object/from16 v18, v7

    .line 928
    .line 929
    goto :goto_11

    .line 930
    :catchall_c
    move-exception v0

    .line 931
    :goto_13
    move-object/from16 p2, v6

    .line 932
    .line 933
    goto :goto_12

    .line 934
    :catchall_d
    move-exception v0

    .line 935
    move-object/from16 p1, v5

    .line 936
    .line 937
    goto :goto_13

    .line 938
    :catchall_e
    move-exception v0

    .line 939
    move-object/from16 v18, v7

    .line 940
    .line 941
    move-object/from16 v14, p3

    .line 942
    .line 943
    move-object v13, v15

    .line 944
    move-object v15, v6

    .line 945
    :goto_14
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    :goto_15
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 954
    .line 955
    .line 956
    move-result-object v6

    .line 957
    if-nez v6, :cond_17

    .line 958
    .line 959
    new-instance v6, Lxtb;

    .line 960
    .line 961
    invoke-direct {v6, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    goto :goto_16

    .line 965
    :cond_17
    invoke-static {v6}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    new-instance v6, Lwtb;

    .line 970
    .line 971
    invoke-direct {v6, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    :goto_16
    instance-of v0, v6, Lxtb;

    .line 975
    .line 976
    if-eqz v0, :cond_18

    .line 977
    .line 978
    check-cast v6, Lxtb;

    .line 979
    .line 980
    iget-object v0, v6, Lxtb;->b:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v0, Ld13;

    .line 983
    .line 984
    invoke-virtual {v1, v0}, Lhh20;->r(Ld13;)Lytb;

    .line 985
    .line 986
    .line 987
    move-result-object v6

    .line 988
    goto :goto_17

    .line 989
    :cond_18
    instance-of v0, v6, Lwtb;

    .line 990
    .line 991
    if-eqz v0, :cond_23

    .line 992
    .line 993
    :goto_17
    instance-of v0, v6, Lxtb;

    .line 994
    .line 995
    if-eqz v0, :cond_19

    .line 996
    .line 997
    check-cast v6, Lxtb;

    .line 998
    .line 999
    iget-object v0, v6, Lxtb;->b:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v0, Lta20;

    .line 1002
    .line 1003
    invoke-static {v0}, Lzg60;->J0(Lta20;)Li920;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    new-instance v6, Lxtb;

    .line 1008
    .line 1009
    invoke-direct {v6, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_18

    .line 1013
    :cond_19
    instance-of v0, v6, Lwtb;

    .line 1014
    .line 1015
    if-eqz v0, :cond_22

    .line 1016
    .line 1017
    :goto_18
    instance-of v0, v6, Lwtb;

    .line 1018
    .line 1019
    if-eqz v0, :cond_1a

    .line 1020
    .line 1021
    return-object v6

    .line 1022
    :cond_1a
    instance-of v0, v6, Lxtb;

    .line 1023
    .line 1024
    if-eqz v0, :cond_21

    .line 1025
    .line 1026
    move-object v0, v6

    .line 1027
    check-cast v0, Lxtb;

    .line 1028
    .line 1029
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v0, Li920;

    .line 1032
    .line 1033
    move-object/from16 v7, v18

    .line 1034
    .line 1035
    check-cast v7, Lzh20;

    .line 1036
    .line 1037
    invoke-virtual {v7, v0}, Lzh20;->c(Li920;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-static {}, Lhh20;->o()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v8

    .line 1044
    if-nez v8, :cond_1b

    .line 1045
    .line 1046
    invoke-virtual {v7}, Lzh20;->b()V

    .line 1047
    .line 1048
    .line 1049
    return-object v6

    .line 1050
    :cond_1b
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v7

    .line 1054
    iput-object v7, v3, Lrg20;->w:Ljava/lang/Object;

    .line 1055
    .line 1056
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v7

    .line 1060
    iput-object v7, v3, Lrg20;->x:Ljava/lang/Object;

    .line 1061
    .line 1062
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v7

    .line 1066
    iput-object v7, v3, Lrg20;->y:Ljava/lang/Object;

    .line 1067
    .line 1068
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v6

    .line 1072
    iput-object v6, v3, Lrg20;->z:Ljava/lang/Object;

    .line 1073
    .line 1074
    iput-object v0, v3, Lrg20;->A:Ljava/lang/Object;

    .line 1075
    .line 1076
    const/4 v9, 0x0

    .line 1077
    iput-object v9, v3, Lrg20;->B:Ljava/lang/Object;

    .line 1078
    .line 1079
    iput-object v9, v3, Lrg20;->C:Ljava/lang/Object;

    .line 1080
    .line 1081
    iput-object v9, v3, Lrg20;->D:Ljava/lang/Object;

    .line 1082
    .line 1083
    iput-object v9, v3, Lrg20;->E:Ljava/lang/Object;

    .line 1084
    .line 1085
    iput-object v9, v3, Lrg20;->F:Lk4j;

    .line 1086
    .line 1087
    iput-object v9, v3, Lrg20;->G:Lkotlinx/serialization/json/Json;

    .line 1088
    .line 1089
    iput-object v9, v3, Lrg20;->H:Ljava/lang/Object;

    .line 1090
    .line 1091
    iput-object v9, v3, Lrg20;->I:Ljava/lang/String;

    .line 1092
    .line 1093
    iput-object v9, v3, Lrg20;->J:Ljava/lang/Object;

    .line 1094
    .line 1095
    iput v2, v3, Lrg20;->t:I

    .line 1096
    .line 1097
    iput v5, v3, Lrg20;->u:I

    .line 1098
    .line 1099
    const/4 v2, 0x3

    .line 1100
    iput v2, v3, Lrg20;->M:I

    .line 1101
    .line 1102
    invoke-virtual {v1, v3}, Lhh20;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    if-ne v1, v4, :cond_1c

    .line 1107
    .line 1108
    :goto_19
    return-object v4

    .line 1109
    :cond_1c
    move-object/from16 v19, v1

    .line 1110
    .line 1111
    move-object v1, v0

    .line 1112
    move-object/from16 v0, v19

    .line 1113
    .line 1114
    :goto_1a
    check-cast v0, Lytb;

    .line 1115
    .line 1116
    instance-of v2, v0, Lwtb;

    .line 1117
    .line 1118
    if-eqz v2, :cond_1d

    .line 1119
    .line 1120
    goto :goto_1c

    .line 1121
    :cond_1d
    instance-of v2, v0, Lxtb;

    .line 1122
    .line 1123
    if-eqz v2, :cond_20

    .line 1124
    .line 1125
    check-cast v0, Lxtb;

    .line 1126
    .line 1127
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v0, Li920;

    .line 1130
    .line 1131
    if-eqz v0, :cond_1f

    .line 1132
    .line 1133
    iget-wide v2, v0, Li920;->b:J

    .line 1134
    .line 1135
    iget-wide v4, v1, Li920;->b:J

    .line 1136
    .line 1137
    cmp-long v2, v2, v4

    .line 1138
    .line 1139
    if-nez v2, :cond_1e

    .line 1140
    .line 1141
    move-object v10, v0

    .line 1142
    goto :goto_1b

    .line 1143
    :cond_1e
    const/4 v10, 0x0

    .line 1144
    :goto_1b
    if-eqz v10, :cond_1f

    .line 1145
    .line 1146
    move-object v1, v10

    .line 1147
    :cond_1f
    :goto_1c
    move-object/from16 v7, v18

    .line 1148
    .line 1149
    check-cast v7, Lzh20;

    .line 1150
    .line 1151
    invoke-virtual {v7, v1}, Lzh20;->c(Li920;)V

    .line 1152
    .line 1153
    .line 1154
    new-instance v0, Lxtb;

    .line 1155
    .line 1156
    invoke-direct {v0, v1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    return-object v0

    .line 1160
    :cond_20
    invoke-static {}, Lz760;->a()V

    .line 1161
    .line 1162
    .line 1163
    const/16 v16, 0x0

    .line 1164
    .line 1165
    return-object v16

    .line 1166
    :cond_21
    const/16 v16, 0x0

    .line 1167
    .line 1168
    invoke-static {}, Lz760;->a()V

    .line 1169
    .line 1170
    .line 1171
    return-object v16

    .line 1172
    :cond_22
    const/16 v16, 0x0

    .line 1173
    .line 1174
    invoke-static {}, Lz760;->a()V

    .line 1175
    .line 1176
    .line 1177
    return-object v16

    .line 1178
    :cond_23
    const/16 v16, 0x0

    .line 1179
    .line 1180
    invoke-static {}, Lz760;->a()V

    .line 1181
    .line 1182
    .line 1183
    return-object v16
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lsg20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsg20;

    .line 7
    .line 8
    iget v1, v0, Lsg20;->H:I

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
    iput v1, v0, Lsg20;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsg20;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lsg20;-><init>(Lhh20;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lsg20;->F:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lsg20;->H:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget v1, v0, Lsg20;->E:I

    .line 43
    .line 44
    iget-object v2, v0, Lsg20;->D:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lk4j;

    .line 47
    .line 48
    iget-object v2, v0, Lsg20;->C:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, v0, Lsg20;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lsg20;

    .line 53
    .line 54
    iget-object v3, v0, Lsg20;->A:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v4, v0, Lsg20;->z:Lk4j;

    .line 57
    .line 58
    iget-object v6, v0, Lsg20;->y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v6, Lk4j;

    .line 61
    .line 62
    iget-object v6, v0, Lsg20;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v6, Lp7l;

    .line 65
    .line 66
    iget-object v6, v0, Lsg20;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v6, v0, Lsg20;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v6, Ljava/util/Map;

    .line 73
    .line 74
    iget-object v6, v0, Lsg20;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v6, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, v0, Lsg20;->t:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lp7l;

    .line 81
    .line 82
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :catchall_0
    move-exception p1

    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v5

    .line 96
    :cond_2
    iget-object v2, v0, Lsg20;->x:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lp7l;

    .line 99
    .line 100
    iget-object v3, v0, Lsg20;->w:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget-object v6, v0, Lsg20;->v:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v6, Ljava/util/Map;

    .line 107
    .line 108
    iget-object v7, v0, Lsg20;->u:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v8, v0, Lsg20;->t:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v8, Lp7l;

    .line 115
    .line 116
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catchall_1
    move-exception p1

    .line 121
    goto/16 :goto_c

    .line 122
    .line 123
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lhh20;->a:Lp7l;

    .line 127
    .line 128
    sget-object p1, Lmv0;->a:Lmv0;

    .line 129
    .line 130
    const-string v6, "game/v1/mobile/user/cloud-game/team/rooms/exit"

    .line 131
    .line 132
    invoke-static {p1, v6}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    sget-object p1, Llwx;->s:Llwx;

    .line 141
    .line 142
    :try_start_2
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    iput-object v8, v0, Lsg20;->t:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    iput-object v8, v0, Lsg20;->u:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    iput-object v8, v0, Lsg20;->v:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    iput-object v8, v0, Lsg20;->w:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v2, v0, Lsg20;->x:Ljava/lang/Object;

    .line 167
    .line 168
    iput v3, v0, Lsg20;->H:I

    .line 169
    .line 170
    invoke-virtual {v2, v7, v6, p1, v0}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-ne v3, v1, :cond_4

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    move-object v8, v3

    .line 178
    move-object v3, p1

    .line 179
    move-object p1, v8

    .line 180
    move-object v8, v2

    .line 181
    :goto_1
    check-cast p1, Lk4j;

    .line 182
    .line 183
    iget-object v9, v2, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 184
    .line 185
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    iget v10, v10, Lf5j;->a:I

    .line 190
    .line 191
    invoke-interface {p1}, Lp2j;->a()Lsxh;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    const-string v12, "Content-Type"

    .line 196
    .line 197
    invoke-interface {v11, v12}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 201
    :try_start_3
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    iput-object v8, v0, Lsg20;->t:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    iput-object v7, v0, Lsg20;->u:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    iput-object v6, v0, Lsg20;->v:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iput-object v3, v0, Lsg20;->w:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iput-object v2, v0, Lsg20;->x:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iput-object v2, v0, Lsg20;->y:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object p1, v0, Lsg20;->z:Lk4j;

    .line 238
    .line 239
    iput-object v9, v0, Lsg20;->A:Lkotlinx/serialization/json/Json;

    .line 240
    .line 241
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iput-object v2, v0, Lsg20;->B:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v11, v0, Lsg20;->C:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iput-object v2, v0, Lsg20;->D:Ljava/lang/Object;

    .line 254
    .line 255
    iput v10, v0, Lsg20;->E:I

    .line 256
    .line 257
    iput v4, v0, Lsg20;->H:I

    .line 258
    .line 259
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 260
    .line 261
    invoke-static {p1, v2, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 265
    if-ne v0, v1, :cond_5

    .line 266
    .line 267
    :goto_2
    return-object v1

    .line 268
    :cond_5
    move-object v4, p1

    .line 269
    move-object p1, v0

    .line 270
    move-object v3, v9

    .line 271
    move v1, v10

    .line 272
    move-object v2, v11

    .line 273
    :goto_3
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 279
    goto :goto_6

    .line 280
    :goto_4
    move-object v4, p1

    .line 281
    move-object p1, v0

    .line 282
    move-object v3, v9

    .line 283
    move v1, v10

    .line 284
    move-object v2, v11

    .line 285
    goto :goto_5

    .line 286
    :catchall_2
    move-exception v0

    .line 287
    goto :goto_4

    .line 288
    :goto_5
    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-nez v0, :cond_6

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_6
    const-string p1, ""

    .line 304
    .line 305
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 306
    .line 307
    const-class v0, Ld13;

    .line 308
    .line 309
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const-class v6, Lkotlin/Unit;

    .line 314
    .line 315
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-eqz v6, :cond_7

    .line 324
    .line 325
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 326
    .line 327
    check-cast p1, Ld13;

    .line 328
    .line 329
    goto/16 :goto_b

    .line 330
    .line 331
    :cond_7
    const-class v6, Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_9

    .line 342
    .line 343
    if-eqz p1, :cond_8

    .line 344
    .line 345
    check-cast p1, Ld13;

    .line 346
    .line 347
    goto/16 :goto_b

    .line 348
    .line 349
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    .line 350
    .line 351
    const-string v0, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.cloud.data.remote.team.TeamRoomExitResultDto>"

    .line 352
    .line 353
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw p1

    .line 357
    :cond_9
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 358
    .line 359
    .line 360
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 361
    const-string v6, " "

    .line 362
    .line 363
    const-string v7, "HTTP "

    .line 364
    .line 365
    if-eqz v0, :cond_b

    .line 366
    .line 367
    :try_start_6
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-static {p1}, Lai60;->G(Lf5j;)Z

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    if-nez p1, :cond_a

    .line 376
    .line 377
    new-instance p1, Lwv0;

    .line 378
    .line 379
    new-instance v0, Lov0;

    .line 380
    .line 381
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 386
    .line 387
    new-instance v3, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-direct {v0, v1, v2, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 409
    .line 410
    .line 411
    throw p1

    .line 412
    :cond_a
    new-instance p1, Lwv0;

    .line 413
    .line 414
    new-instance v0, Lsv0;

    .line 415
    .line 416
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    const-string v3, "Empty response body"

    .line 421
    .line 422
    invoke-direct {v0, v2, v5, v3, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 423
    .line 424
    .line 425
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 426
    .line 427
    .line 428
    throw p1

    .line 429
    :cond_b
    invoke-static {p1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    const-string v8, "{"

    .line 434
    .line 435
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    const/16 v9, 0x7d0

    .line 440
    .line 441
    if-nez v8, :cond_e

    .line 442
    .line 443
    const-string v8, "["

    .line 444
    .line 445
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    if-eqz v8, :cond_c

    .line 450
    .line 451
    goto :goto_8

    .line 452
    :cond_c
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-nez v0, :cond_d

    .line 461
    .line 462
    new-instance v0, Lwv0;

    .line 463
    .line 464
    new-instance v2, Lov0;

    .line 465
    .line 466
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 471
    .line 472
    new-instance v4, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-static {p1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    invoke-direct {v2, v1, v3, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-direct {v0, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :cond_d
    new-instance v0, Lwv0;

    .line 502
    .line 503
    new-instance v3, Lsv0;

    .line 504
    .line 505
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-static {p1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    const-string v4, "Body is not JSON"

    .line 514
    .line 515
    invoke-direct {v3, v2, p1, v4, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 516
    .line 517
    .line 518
    invoke-direct {v0, v3, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 519
    .line 520
    .line 521
    throw v0

    .line 522
    :cond_e
    :goto_8
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 527
    .line 528
    .line 529
    invoke-static {v3, v0, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    if-eqz v8, :cond_12

    .line 534
    .line 535
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 540
    .line 541
    .line 542
    move-result v10

    .line 543
    if-eqz v10, :cond_10

    .line 544
    .line 545
    iget v10, v8, Lnv0;->a:I

    .line 546
    .line 547
    sget-object v11, Le13;->b:Lyjr;

    .line 548
    .line 549
    const/16 v11, 0xc8

    .line 550
    .line 551
    if-eq v10, v11, :cond_f

    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_f
    move-object v8, v5

    .line 555
    :cond_10
    :goto_9
    if-nez v8, :cond_11

    .line 556
    .line 557
    goto :goto_a

    .line 558
    :cond_11
    new-instance p1, Lwv0;

    .line 559
    .line 560
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    const/16 v1, 0x5f

    .line 565
    .line 566
    invoke-static {v8, v0, v5, v1}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 571
    .line 572
    .line 573
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 574
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 575
    .line 576
    .line 577
    sget-object v8, Ld13;->Companion:Lc13;

    .line 578
    .line 579
    sget-object v10, Lib20;->Companion:Lhb20;

    .line 580
    .line 581
    invoke-virtual {v10}, Lhb20;->serializer()Lkotlinx/serialization/KSerializer;

    .line 582
    .line 583
    .line 584
    move-result-object v10

    .line 585
    invoke-virtual {v8, v10}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 590
    .line 591
    invoke-virtual {v3, v8, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 595
    :goto_b
    :try_start_8
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    goto :goto_d

    .line 600
    :catchall_3
    move-exception v0

    .line 601
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-static {v3}, Lai60;->G(Lf5j;)Z

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    if-nez v3, :cond_13

    .line 610
    .line 611
    new-instance v2, Lwv0;

    .line 612
    .line 613
    new-instance v3, Lov0;

    .line 614
    .line 615
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 620
    .line 621
    new-instance v8, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    invoke-static {p1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object p1

    .line 643
    invoke-direct {v3, v1, v4, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-direct {v2, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 647
    .line 648
    .line 649
    throw v2

    .line 650
    :cond_13
    new-instance v1, Lwv0;

    .line 651
    .line 652
    new-instance v3, Lrv0;

    .line 653
    .line 654
    invoke-static {p1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object p1

    .line 658
    invoke-direct {v3, p1, v2, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 659
    .line 660
    .line 661
    invoke-direct {v1, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 662
    .line 663
    .line 664
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 665
    :goto_c
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object p1

    .line 669
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object p1

    .line 673
    :goto_d
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    if-nez v0, :cond_14

    .line 678
    .line 679
    new-instance v0, Lxtb;

    .line 680
    .line 681
    invoke-direct {v0, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    goto :goto_e

    .line 685
    :cond_14
    invoke-static {v0}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 686
    .line 687
    .line 688
    move-result-object p1

    .line 689
    new-instance v0, Lwtb;

    .line 690
    .line 691
    invoke-direct {v0, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    :goto_e
    instance-of p1, v0, Lxtb;

    .line 695
    .line 696
    if-eqz p1, :cond_15

    .line 697
    .line 698
    check-cast v0, Lxtb;

    .line 699
    .line 700
    iget-object p1, v0, Lxtb;->b:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast p1, Ld13;

    .line 703
    .line 704
    invoke-static {p1}, Lcnn;->K(Ld13;)Lytb;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    goto :goto_f

    .line 709
    :cond_15
    instance-of p1, v0, Lwtb;

    .line 710
    .line 711
    if-eqz p1, :cond_19

    .line 712
    .line 713
    :goto_f
    instance-of p1, v0, Lxtb;

    .line 714
    .line 715
    if-eqz p1, :cond_16

    .line 716
    .line 717
    check-cast v0, Lxtb;

    .line 718
    .line 719
    iget-object p1, v0, Lxtb;->b:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast p1, Lib20;

    .line 722
    .line 723
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 724
    .line 725
    new-instance v0, Lxtb;

    .line 726
    .line 727
    invoke-direct {v0, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    goto :goto_10

    .line 731
    :cond_16
    instance-of p1, v0, Lwtb;

    .line 732
    .line 733
    if-eqz p1, :cond_18

    .line 734
    .line 735
    :goto_10
    instance-of p1, v0, Lxtb;

    .line 736
    .line 737
    if-eqz p1, :cond_17

    .line 738
    .line 739
    move-object p1, v0

    .line 740
    check-cast p1, Lxtb;

    .line 741
    .line 742
    iget-object p1, p1, Lxtb;->b:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast p1, Lkotlin/Unit;

    .line 745
    .line 746
    iget-object p0, p0, Lhh20;->b:Lyh20;

    .line 747
    .line 748
    check-cast p0, Lzh20;

    .line 749
    .line 750
    invoke-virtual {p0}, Lzh20;->b()V

    .line 751
    .line 752
    .line 753
    :cond_17
    return-object v0

    .line 754
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 755
    .line 756
    .line 757
    return-object v5

    .line 758
    :cond_19
    invoke-static {}, Lz760;->a()V

    .line 759
    .line 760
    .line 761
    return-object v5
.end method

.method public final f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Ltg20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltg20;

    .line 7
    .line 8
    iget v1, v0, Ltg20;->H:I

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
    iput v1, v0, Ltg20;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltg20;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltg20;-><init>(Lhh20;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltg20;->F:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ltg20;->H:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const-string v4, ""

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    if-ne v2, v5, :cond_1

    .line 43
    .line 44
    iget p0, v0, Ltg20;->E:I

    .line 45
    .line 46
    iget-object p1, v0, Ltg20;->D:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lk4j;

    .line 49
    .line 50
    iget-object p1, v0, Ltg20;->C:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, v0, Ltg20;->B:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ltg20;

    .line 55
    .line 56
    iget-object v1, v0, Ltg20;->A:Lkotlinx/serialization/json/Json;

    .line 57
    .line 58
    iget-object v2, v0, Ltg20;->z:Lk4j;

    .line 59
    .line 60
    iget-object v3, v0, Ltg20;->y:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Lk4j;

    .line 63
    .line 64
    iget-object v3, v0, Ltg20;->x:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lp7l;

    .line 67
    .line 68
    iget-object v3, v0, Ltg20;->w:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    iget-object v3, v0, Ltg20;->v:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, v0, Ltg20;->u:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Lp7l;

    .line 79
    .line 80
    iget-object v0, v0, Ltg20;->t:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :catchall_0
    move-exception p2

    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 93
    .line 94
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v6

    .line 98
    :cond_2
    iget-object p0, v0, Ltg20;->x:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lp7l;

    .line 101
    .line 102
    iget-object p1, v0, Ltg20;->w:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    iget-object v2, v0, Ltg20;->v:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, v0, Ltg20;->u:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v3, Lp7l;

    .line 113
    .line 114
    iget-object v7, v0, Ltg20;->t:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v7, Ljava/lang/String;

    .line 117
    .line 118
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    .line 120
    .line 121
    move-object v12, p2

    .line 122
    move-object p2, p1

    .line 123
    move-object p1, v7

    .line 124
    move-object v7, v3

    .line 125
    move-object v3, v12

    .line 126
    goto :goto_1

    .line 127
    :catchall_1
    move-exception p0

    .line 128
    goto/16 :goto_c

    .line 129
    .line 130
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Lhh20;->a:Lp7l;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object p2, Lmv0;->a:Lmv0;

    .line 139
    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v7, "game/v1/mobile/user/cloud-game/team/rooms/"

    .line 143
    .line 144
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v7, "/pin-code"

    .line 151
    .line 152
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {p2, v2}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    sget-object p2, Llwx;->t:Llwx;

    .line 164
    .line 165
    :try_start_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    iput-object v7, v0, Ltg20;->t:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    iput-object v7, v0, Ltg20;->u:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    iput-object v7, v0, Ltg20;->v:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    iput-object v7, v0, Ltg20;->w:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object p0, v0, Ltg20;->x:Ljava/lang/Object;

    .line 190
    .line 191
    iput v3, v0, Ltg20;->H:I

    .line 192
    .line 193
    invoke-virtual {p0, v2, p2, v0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    if-ne v3, v1, :cond_4

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_4
    move-object v7, p0

    .line 201
    :goto_1
    check-cast v3, Lk4j;

    .line 202
    .line 203
    iget-object v8, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 204
    .line 205
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    iget v9, v9, Lf5j;->a:I

    .line 210
    .line 211
    invoke-interface {v3}, Lp2j;->a()Lsxh;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    const-string v11, "Content-Type"

    .line 216
    .line 217
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 221
    :try_start_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iput-object p1, v0, Ltg20;->t:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iput-object p1, v0, Ltg20;->u:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iput-object p1, v0, Ltg20;->v:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iput-object p1, v0, Ltg20;->w:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    iput-object p0, v0, Ltg20;->x:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    iput-object p0, v0, Ltg20;->y:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v3, v0, Ltg20;->z:Lk4j;

    .line 258
    .line 259
    iput-object v8, v0, Ltg20;->A:Lkotlinx/serialization/json/Json;

    .line 260
    .line 261
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    iput-object p0, v0, Ltg20;->B:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v10, v0, Ltg20;->C:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    iput-object p0, v0, Ltg20;->D:Ljava/lang/Object;

    .line 274
    .line 275
    iput v9, v0, Ltg20;->E:I

    .line 276
    .line 277
    iput v5, v0, Ltg20;->H:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 278
    .line 279
    :try_start_4
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 280
    .line 281
    invoke-static {v3, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 285
    if-ne p2, v1, :cond_5

    .line 286
    .line 287
    :goto_2
    return-object v1

    .line 288
    :cond_5
    move-object v2, v3

    .line 289
    move-object v1, v8

    .line 290
    move p0, v9

    .line 291
    move-object p1, v10

    .line 292
    :goto_3
    :try_start_5
    check-cast p2, Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 298
    goto :goto_6

    .line 299
    :catchall_2
    move-exception p0

    .line 300
    move-object p2, p0

    .line 301
    :goto_4
    move-object v2, v3

    .line 302
    move-object v1, v8

    .line 303
    move p0, v9

    .line 304
    move-object p1, v10

    .line 305
    goto :goto_5

    .line 306
    :catchall_3
    move-exception p2

    .line 307
    goto :goto_4

    .line 308
    :goto_5
    :try_start_6
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    :goto_6
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-nez v0, :cond_6

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_6
    move-object p2, v4

    .line 324
    :goto_7
    check-cast p2, Ljava/lang/String;

    .line 325
    .line 326
    const-class v0, Ld13;

    .line 327
    .line 328
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    const-class v3, Lkotlin/Unit;

    .line 333
    .line 334
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_7

    .line 343
    .line 344
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 345
    .line 346
    check-cast p0, Ld13;

    .line 347
    .line 348
    goto/16 :goto_b

    .line 349
    .line 350
    :cond_7
    const-class v3, Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_9

    .line 361
    .line 362
    if-eqz p2, :cond_8

    .line 363
    .line 364
    move-object p0, p2

    .line 365
    check-cast p0, Ld13;

    .line 366
    .line 367
    goto/16 :goto_b

    .line 368
    .line 369
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 370
    .line 371
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.cloud.data.remote.team.TeamPinCodeDto>"

    .line 372
    .line 373
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw p0

    .line 377
    :cond_9
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 378
    .line 379
    .line 380
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 381
    const-string v3, " "

    .line 382
    .line 383
    const-string v5, "HTTP "

    .line 384
    .line 385
    if-eqz v0, :cond_b

    .line 386
    .line 387
    :try_start_7
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 388
    .line 389
    .line 390
    move-result-object p2

    .line 391
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 392
    .line 393
    .line 394
    move-result p2

    .line 395
    if-nez p2, :cond_a

    .line 396
    .line 397
    new-instance p1, Lwv0;

    .line 398
    .line 399
    new-instance p2, Lov0;

    .line 400
    .line 401
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 406
    .line 407
    new-instance v1, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-direct {p2, p0, v0, v6}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-direct {p1, p2, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 429
    .line 430
    .line 431
    throw p1

    .line 432
    :cond_a
    new-instance p2, Lwv0;

    .line 433
    .line 434
    new-instance v0, Lsv0;

    .line 435
    .line 436
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    const-string v1, "Empty response body"

    .line 441
    .line 442
    invoke-direct {v0, p1, v6, v1, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 443
    .line 444
    .line 445
    invoke-direct {p2, v0, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 446
    .line 447
    .line 448
    throw p2

    .line 449
    :cond_b
    invoke-static {p2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const-string v7, "{"

    .line 454
    .line 455
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    const/16 v8, 0x7d0

    .line 460
    .line 461
    if-nez v7, :cond_e

    .line 462
    .line 463
    const-string v7, "["

    .line 464
    .line 465
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    if-eqz v7, :cond_c

    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_c
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-nez v0, :cond_d

    .line 481
    .line 482
    new-instance p1, Lwv0;

    .line 483
    .line 484
    new-instance v0, Lov0;

    .line 485
    .line 486
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 491
    .line 492
    new-instance v2, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-static {p2, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object p2

    .line 514
    invoke-direct {v0, p0, v1, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-direct {p1, v0, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 518
    .line 519
    .line 520
    throw p1

    .line 521
    :cond_d
    new-instance v0, Lwv0;

    .line 522
    .line 523
    new-instance v1, Lsv0;

    .line 524
    .line 525
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    invoke-static {p2, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object p2

    .line 533
    const-string v2, "Body is not JSON"

    .line 534
    .line 535
    invoke-direct {v1, p1, p2, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 536
    .line 537
    .line 538
    invoke-direct {v0, v1, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 539
    .line 540
    .line 541
    throw v0

    .line 542
    :cond_e
    :goto_8
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 547
    .line 548
    .line 549
    invoke-static {v1, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    if-eqz v7, :cond_12

    .line 554
    .line 555
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 560
    .line 561
    .line 562
    move-result v9

    .line 563
    if-eqz v9, :cond_10

    .line 564
    .line 565
    iget v9, v7, Lnv0;->a:I

    .line 566
    .line 567
    sget-object v10, Le13;->b:Lyjr;

    .line 568
    .line 569
    const/16 v10, 0xc8

    .line 570
    .line 571
    if-eq v9, v10, :cond_f

    .line 572
    .line 573
    goto :goto_9

    .line 574
    :cond_f
    move-object v7, v6

    .line 575
    :cond_10
    :goto_9
    if-nez v7, :cond_11

    .line 576
    .line 577
    goto :goto_a

    .line 578
    :cond_11
    new-instance p1, Lwv0;

    .line 579
    .line 580
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    const/16 p2, 0x5f

    .line 585
    .line 586
    invoke-static {v7, p0, v6, p2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 587
    .line 588
    .line 589
    move-result-object p0

    .line 590
    invoke-direct {p1, p0, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 591
    .line 592
    .line 593
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 594
    :cond_12
    :goto_a
    :try_start_8
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 595
    .line 596
    .line 597
    sget-object v7, Ld13;->Companion:Lc13;

    .line 598
    .line 599
    sget-object v9, Lx320;->Companion:Lw320;

    .line 600
    .line 601
    invoke-virtual {v9}, Lw320;->serializer()Lkotlinx/serialization/KSerializer;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    invoke-virtual {v7, v9}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 610
    .line 611
    invoke-virtual {v1, v7, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 615
    :goto_b
    :try_start_9
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    goto :goto_d

    .line 620
    :catchall_4
    move-exception v0

    .line 621
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-static {v1}, Lai60;->G(Lf5j;)Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    if-nez v1, :cond_13

    .line 630
    .line 631
    new-instance p1, Lwv0;

    .line 632
    .line 633
    new-instance v1, Lov0;

    .line 634
    .line 635
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 640
    .line 641
    new-instance v7, Ljava/lang/StringBuilder;

    .line 642
    .line 643
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-static {p2, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object p2

    .line 663
    invoke-direct {v1, p0, v2, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    invoke-direct {p1, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 667
    .line 668
    .line 669
    throw p1

    .line 670
    :cond_13
    new-instance p0, Lwv0;

    .line 671
    .line 672
    new-instance v1, Lrv0;

    .line 673
    .line 674
    invoke-static {p2, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object p2

    .line 678
    invoke-direct {v1, p2, p1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 679
    .line 680
    .line 681
    invoke-direct {p0, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 682
    .line 683
    .line 684
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 685
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object p0

    .line 689
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object p0

    .line 693
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 694
    .line 695
    .line 696
    move-result-object p1

    .line 697
    if-nez p1, :cond_14

    .line 698
    .line 699
    new-instance p1, Lxtb;

    .line 700
    .line 701
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    goto :goto_e

    .line 705
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 706
    .line 707
    .line 708
    move-result-object p0

    .line 709
    new-instance p1, Lwtb;

    .line 710
    .line 711
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 715
    .line 716
    if-eqz p0, :cond_15

    .line 717
    .line 718
    check-cast p1, Lxtb;

    .line 719
    .line 720
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast p0, Ld13;

    .line 723
    .line 724
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 725
    .line 726
    .line 727
    move-result-object p1

    .line 728
    goto :goto_f

    .line 729
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 730
    .line 731
    if-eqz p0, :cond_1d

    .line 732
    .line 733
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 734
    .line 735
    if-eqz p0, :cond_1b

    .line 736
    .line 737
    check-cast p1, Lxtb;

    .line 738
    .line 739
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast p0, Lx320;

    .line 742
    .line 743
    new-instance p1, Lzd20;

    .line 744
    .line 745
    iget-object p2, p0, Lx320;->b:Ljava/lang/Long;

    .line 746
    .line 747
    if-eqz p2, :cond_16

    .line 748
    .line 749
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 750
    .line 751
    .line 752
    move-result-wide v0

    .line 753
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v6

    .line 757
    :cond_16
    if-nez v6, :cond_17

    .line 758
    .line 759
    move-object v6, v4

    .line 760
    :cond_17
    iget-object p2, p0, Lx320;->a:Ljava/lang/String;

    .line 761
    .line 762
    if-nez p2, :cond_18

    .line 763
    .line 764
    move-object p2, v4

    .line 765
    :cond_18
    iget-object v0, p0, Lx320;->c:Ljava/lang/String;

    .line 766
    .line 767
    if-nez v0, :cond_19

    .line 768
    .line 769
    move-object v0, v4

    .line 770
    :cond_19
    iget-object p0, p0, Lx320;->d:Ljava/lang/String;

    .line 771
    .line 772
    if-nez p0, :cond_1a

    .line 773
    .line 774
    goto :goto_10

    .line 775
    :cond_1a
    move-object v4, p0

    .line 776
    :goto_10
    invoke-direct {p1, v6, p2, v0, v4}, Lzd20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    new-instance p0, Lxtb;

    .line 780
    .line 781
    invoke-direct {p0, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    move-object p1, p0

    .line 785
    goto :goto_11

    .line 786
    :cond_1b
    instance-of p0, p1, Lwtb;

    .line 787
    .line 788
    if-eqz p0, :cond_1c

    .line 789
    .line 790
    :goto_11
    return-object p1

    .line 791
    :cond_1c
    invoke-static {}, Lz760;->a()V

    .line 792
    .line 793
    .line 794
    return-object v6

    .line 795
    :cond_1d
    invoke-static {}, Lz760;->a()V

    .line 796
    .line 797
    .line 798
    return-object v6
.end method

.method public final g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lug20;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lug20;

    .line 11
    .line 12
    iget v3, v2, Lug20;->J:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lug20;->J:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lug20;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lug20;-><init>(Lhh20;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lug20;->H:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lug20;->J:I

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    iget-object v6, v0, Lhh20;->b:Lyh20;

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    if-eq v4, v7, :cond_3

    .line 46
    .line 47
    if-eq v4, v8, :cond_2

    .line 48
    .line 49
    if-ne v4, v5, :cond_1

    .line 50
    .line 51
    iget v3, v2, Lug20;->G:I

    .line 52
    .line 53
    iget v4, v2, Lug20;->F:I

    .line 54
    .line 55
    iget-object v0, v2, Lug20;->E:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lk4j;

    .line 58
    .line 59
    iget-object v5, v2, Lug20;->D:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, v2, Lug20;->C:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lug20;

    .line 64
    .line 65
    iget-object v8, v2, Lug20;->B:Lkotlinx/serialization/json/Json;

    .line 66
    .line 67
    iget-object v10, v2, Lug20;->A:Lk4j;

    .line 68
    .line 69
    iget-object v0, v2, Lug20;->z:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lk4j;

    .line 72
    .line 73
    iget-object v0, v2, Lug20;->y:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lp7l;

    .line 76
    .line 77
    iget-object v0, v2, Lug20;->x:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    iget-object v0, v2, Lug20;->w:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lug20;

    .line 84
    .line 85
    iget-object v0, v2, Lug20;->v:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Ljava/lang/String;

    .line 88
    .line 89
    iget-object v0, v2, Lug20;->u:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lp7l;

    .line 92
    .line 93
    iget-object v2, v2, Lug20;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 94
    .line 95
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    move/from16 p1, v7

    .line 99
    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :catchall_0
    move-exception v0

    .line 103
    move/from16 p1, v7

    .line 104
    .line 105
    goto/16 :goto_7

    .line 106
    .line 107
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 108
    .line 109
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v9

    .line 113
    :cond_2
    iget v4, v2, Lug20;->F:I

    .line 114
    .line 115
    iget-object v0, v2, Lug20;->y:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lp7l;

    .line 118
    .line 119
    iget-object v8, v2, Lug20;->x:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    iget-object v10, v2, Lug20;->w:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v10, Lug20;

    .line 126
    .line 127
    iget-object v11, v2, Lug20;->v:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v11, Ljava/lang/String;

    .line 130
    .line 131
    iget-object v12, v2, Lug20;->u:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v12, Lp7l;

    .line 134
    .line 135
    iget-object v13, v2, Lug20;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 136
    .line 137
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 138
    .line 139
    .line 140
    goto/16 :goto_2

    .line 141
    .line 142
    :catchall_1
    move-exception v0

    .line 143
    move/from16 p1, v7

    .line 144
    .line 145
    goto/16 :goto_e

    .line 146
    .line 147
    :cond_3
    iget-object v4, v2, Lug20;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 148
    .line 149
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object v13, v4

    .line 153
    goto :goto_1

    .line 154
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lhh20;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 158
    .line 159
    iput-object v1, v2, Lug20;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 160
    .line 161
    iput v7, v2, Lug20;->J:I

    .line 162
    .line 163
    invoke-interface {v1, v9, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    if-ne v4, v3, :cond_5

    .line 168
    .line 169
    goto/16 :goto_3

    .line 170
    .line 171
    :cond_5
    move-object v13, v1

    .line 172
    :goto_1
    :try_start_2
    invoke-static {}, Lhh20;->o()Z

    .line 173
    .line 174
    .line 175
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 176
    if-nez v1, :cond_6

    .line 177
    .line 178
    :try_start_3
    check-cast v6, Lzh20;

    .line 179
    .line 180
    invoke-virtual {v6}, Lzh20;->b()V

    .line 181
    .line 182
    .line 183
    new-instance v0, Lxtb;

    .line 184
    .line 185
    invoke-direct {v0, v9}, Lxtb;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 186
    .line 187
    .line 188
    move-object v7, v9

    .line 189
    goto/16 :goto_17

    .line 190
    .line 191
    :catchall_2
    move-exception v0

    .line 192
    move-object v7, v9

    .line 193
    goto/16 :goto_18

    .line 194
    .line 195
    :cond_6
    :try_start_4
    move-object v1, v6

    .line 196
    check-cast v1, Lzh20;

    .line 197
    .line 198
    iget-object v1, v1, Lzh20;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    iget-object v0, v0, Lhh20;->a:Lp7l;

    .line 205
    .line 206
    sget-object v1, Lmv0;->a:Lmv0;

    .line 207
    .line 208
    const-string v10, "game/v1/mobile/user/cloud-game/team/rooms/mine"

    .line 209
    .line 210
    invoke-static {v1, v10}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    sget-object v1, Llwx;->u:Llwx;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 215
    .line 216
    :try_start_5
    iput-object v13, v2, Lug20;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 217
    .line 218
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    iput-object v10, v2, Lug20;->u:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    iput-object v10, v2, Lug20;->v:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    iput-object v10, v2, Lug20;->w:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    iput-object v10, v2, Lug20;->x:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v0, v2, Lug20;->y:Ljava/lang/Object;

    .line 243
    .line 244
    iput v4, v2, Lug20;->F:I

    .line 245
    .line 246
    iput v8, v2, Lug20;->J:I

    .line 247
    .line 248
    invoke-virtual {v0, v11, v1, v2}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    if-ne v8, v3, :cond_7

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_7
    move-object v10, v8

    .line 256
    move-object v8, v1

    .line 257
    move-object v1, v10

    .line 258
    move-object v12, v0

    .line 259
    move-object v10, v2

    .line 260
    :goto_2
    check-cast v1, Lk4j;

    .line 261
    .line 262
    iget-object v14, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 263
    .line 264
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    iget v15, v15, Lf5j;->a:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 269
    .line 270
    move/from16 p1, v7

    .line 271
    .line 272
    :try_start_6
    invoke-interface {v1}, Lp2j;->a()Lsxh;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    const-string v9, "Content-Type"

    .line 277
    .line 278
    invoke-interface {v7, v9}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 282
    :try_start_7
    iput-object v13, v2, Lug20;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 283
    .line 284
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    iput-object v9, v2, Lug20;->u:Ljava/lang/Object;

    .line 289
    .line 290
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    iput-object v9, v2, Lug20;->v:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    iput-object v9, v2, Lug20;->w:Ljava/lang/Object;

    .line 301
    .line 302
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    iput-object v8, v2, Lug20;->x:Ljava/lang/Object;

    .line 307
    .line 308
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iput-object v0, v2, Lug20;->y:Ljava/lang/Object;

    .line 313
    .line 314
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iput-object v0, v2, Lug20;->z:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v1, v2, Lug20;->A:Lk4j;

    .line 321
    .line 322
    iput-object v14, v2, Lug20;->B:Lkotlinx/serialization/json/Json;

    .line 323
    .line 324
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iput-object v0, v2, Lug20;->C:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v7, v2, Lug20;->D:Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iput-object v0, v2, Lug20;->E:Ljava/lang/Object;

    .line 337
    .line 338
    iput v4, v2, Lug20;->F:I

    .line 339
    .line 340
    iput v15, v2, Lug20;->G:I

    .line 341
    .line 342
    iput v5, v2, Lug20;->J:I

    .line 343
    .line 344
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 345
    .line 346
    invoke-static {v1, v0, v2}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 350
    if-ne v0, v3, :cond_8

    .line 351
    .line 352
    :goto_3
    return-object v3

    .line 353
    :cond_8
    move-object v10, v1

    .line 354
    move-object v5, v7

    .line 355
    move-object v2, v13

    .line 356
    move-object v8, v14

    .line 357
    move v3, v15

    .line 358
    move-object v1, v0

    .line 359
    :goto_4
    :try_start_8
    check-cast v1, Ljava/lang/String;

    .line 360
    .line 361
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 365
    :goto_5
    move-object v13, v2

    .line 366
    goto :goto_8

    .line 367
    :catchall_3
    move-exception v0

    .line 368
    goto :goto_7

    .line 369
    :goto_6
    move-object v10, v1

    .line 370
    move-object v5, v7

    .line 371
    move-object v2, v13

    .line 372
    move-object v8, v14

    .line 373
    move v3, v15

    .line 374
    goto :goto_7

    .line 375
    :catchall_4
    move-exception v0

    .line 376
    goto :goto_6

    .line 377
    :goto_7
    :try_start_9
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 385
    goto :goto_5

    .line 386
    :goto_8
    :try_start_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    if-nez v1, :cond_9

    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_9
    const-string v0, ""

    .line 394
    .line 395
    :goto_9
    move-object v1, v0

    .line 396
    check-cast v1, Ljava/lang/String;

    .line 397
    .line 398
    const-class v0, Ld13;

    .line 399
    .line 400
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    const-class v2, Lkotlin/Unit;

    .line 405
    .line 406
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-eqz v2, :cond_a

    .line 415
    .line 416
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 417
    .line 418
    check-cast v0, Ld13;

    .line 419
    .line 420
    goto/16 :goto_d

    .line 421
    .line 422
    :catchall_5
    move-exception v0

    .line 423
    goto/16 :goto_e

    .line 424
    .line 425
    :cond_a
    const-class v2, Ljava/lang/String;

    .line 426
    .line 427
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_c

    .line 436
    .line 437
    if-eqz v1, :cond_b

    .line 438
    .line 439
    move-object v0, v1

    .line 440
    check-cast v0, Ld13;

    .line 441
    .line 442
    goto/16 :goto_d

    .line 443
    .line 444
    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 445
    .line 446
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.cloud.data.remote.team.TeamRoomMineResultDto>"

    .line 447
    .line 448
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw v0

    .line 452
    :cond_c
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 453
    .line 454
    .line 455
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 456
    const-string v2, " "

    .line 457
    .line 458
    const-string v7, "HTTP "

    .line 459
    .line 460
    if-eqz v0, :cond_e

    .line 461
    .line 462
    :try_start_b
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_d

    .line 471
    .line 472
    new-instance v0, Lwv0;

    .line 473
    .line 474
    new-instance v1, Lov0;

    .line 475
    .line 476
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 481
    .line 482
    new-instance v8, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    const/4 v5, 0x0

    .line 501
    invoke-direct {v1, v3, v2, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 505
    .line 506
    .line 507
    throw v0

    .line 508
    :cond_d
    new-instance v0, Lwv0;

    .line 509
    .line 510
    new-instance v1, Lsv0;

    .line 511
    .line 512
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    const-string v3, "Empty response body"

    .line 517
    .line 518
    const/4 v7, 0x0

    .line 519
    invoke-direct {v1, v5, v7, v3, v2}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 520
    .line 521
    .line 522
    invoke-direct {v0, v1, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 523
    .line 524
    .line 525
    throw v0

    .line 526
    :cond_e
    invoke-static {v1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    const-string v9, "{"

    .line 531
    .line 532
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    const/16 v11, 0x7d0

    .line 537
    .line 538
    if-nez v9, :cond_11

    .line 539
    .line 540
    const-string v9, "["

    .line 541
    .line 542
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 543
    .line 544
    .line 545
    move-result v9

    .line 546
    if-eqz v9, :cond_f

    .line 547
    .line 548
    goto :goto_a

    .line 549
    :cond_f
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-nez v0, :cond_10

    .line 558
    .line 559
    new-instance v0, Lwv0;

    .line 560
    .line 561
    new-instance v5, Lov0;

    .line 562
    .line 563
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    iget-object v8, v8, Lf5j;->b:Ljava/lang/String;

    .line 568
    .line 569
    new-instance v9, Ljava/lang/StringBuilder;

    .line 570
    .line 571
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-static {v1, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    invoke-direct {v5, v3, v2, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    const/4 v7, 0x0

    .line 595
    invoke-direct {v0, v5, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 596
    .line 597
    .line 598
    throw v0

    .line 599
    :cond_10
    new-instance v0, Lwv0;

    .line 600
    .line 601
    new-instance v2, Lsv0;

    .line 602
    .line 603
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-static {v1, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    const-string v7, "Body is not JSON"

    .line 612
    .line 613
    invoke-direct {v2, v5, v1, v7, v3}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 614
    .line 615
    .line 616
    const/4 v7, 0x0

    .line 617
    invoke-direct {v0, v2, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 618
    .line 619
    .line 620
    throw v0

    .line 621
    :cond_11
    :goto_a
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 626
    .line 627
    .line 628
    invoke-static {v8, v0, v3}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 629
    .line 630
    .line 631
    move-result-object v9

    .line 632
    if-eqz v9, :cond_15

    .line 633
    .line 634
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 635
    .line 636
    .line 637
    move-result-object v12

    .line 638
    invoke-static {v12}, Lai60;->G(Lf5j;)Z

    .line 639
    .line 640
    .line 641
    move-result v12

    .line 642
    if-eqz v12, :cond_13

    .line 643
    .line 644
    iget v12, v9, Lnv0;->a:I

    .line 645
    .line 646
    sget-object v14, Le13;->b:Lyjr;

    .line 647
    .line 648
    const/16 v14, 0xc8

    .line 649
    .line 650
    if-eq v12, v14, :cond_12

    .line 651
    .line 652
    goto :goto_b

    .line 653
    :cond_12
    const/4 v9, 0x0

    .line 654
    :cond_13
    :goto_b
    if-nez v9, :cond_14

    .line 655
    .line 656
    goto :goto_c

    .line 657
    :cond_14
    new-instance v0, Lwv0;

    .line 658
    .line 659
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    const/16 v2, 0x5f

    .line 664
    .line 665
    const/4 v7, 0x0

    .line 666
    invoke-static {v9, v1, v7, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-direct {v0, v1, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 671
    .line 672
    .line 673
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 674
    :cond_15
    :goto_c
    :try_start_c
    invoke-virtual {v8}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 675
    .line 676
    .line 677
    sget-object v9, Ld13;->Companion:Lc13;

    .line 678
    .line 679
    sget-object v12, Lcf20;->Companion:Lbf20;

    .line 680
    .line 681
    invoke-virtual {v12}, Lbf20;->serializer()Lkotlinx/serialization/KSerializer;

    .line 682
    .line 683
    .line 684
    move-result-object v12

    .line 685
    invoke-virtual {v9, v12}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 686
    .line 687
    .line 688
    move-result-object v9

    .line 689
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 690
    .line 691
    invoke-virtual {v8, v9, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 695
    :goto_d
    :try_start_d
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    goto :goto_f

    .line 700
    :catchall_6
    move-exception v0

    .line 701
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 702
    .line 703
    .line 704
    move-result-object v8

    .line 705
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 706
    .line 707
    .line 708
    move-result v8

    .line 709
    if-nez v8, :cond_16

    .line 710
    .line 711
    new-instance v5, Lwv0;

    .line 712
    .line 713
    new-instance v8, Lov0;

    .line 714
    .line 715
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 716
    .line 717
    .line 718
    move-result-object v9

    .line 719
    iget-object v9, v9, Lf5j;->b:Ljava/lang/String;

    .line 720
    .line 721
    new-instance v10, Ljava/lang/StringBuilder;

    .line 722
    .line 723
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    invoke-static {v1, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-direct {v8, v3, v2, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    invoke-direct {v5, v8, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 747
    .line 748
    .line 749
    throw v5

    .line 750
    :cond_16
    new-instance v2, Lwv0;

    .line 751
    .line 752
    new-instance v3, Lrv0;

    .line 753
    .line 754
    invoke-static {v1, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    invoke-direct {v3, v1, v5, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 759
    .line 760
    .line 761
    invoke-direct {v2, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 762
    .line 763
    .line 764
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 765
    :catchall_7
    move-exception v0

    .line 766
    move-object v13, v2

    .line 767
    :goto_e
    :try_start_e
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    :goto_f
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    if-nez v1, :cond_17

    .line 780
    .line 781
    new-instance v1, Lxtb;

    .line 782
    .line 783
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    goto :goto_11

    .line 787
    :goto_10
    const/4 v7, 0x0

    .line 788
    goto/16 :goto_18

    .line 789
    .line 790
    :cond_17
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    new-instance v1, Lwtb;

    .line 795
    .line 796
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    :goto_11
    instance-of v0, v1, Lxtb;

    .line 800
    .line 801
    if-eqz v0, :cond_18

    .line 802
    .line 803
    check-cast v1, Lxtb;

    .line 804
    .line 805
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v0, Ld13;

    .line 808
    .line 809
    invoke-static {v0}, Lcnn;->L(Ld13;)Lytb;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    goto :goto_12

    .line 814
    :catchall_8
    move-exception v0

    .line 815
    goto :goto_10

    .line 816
    :cond_18
    instance-of v0, v1, Lwtb;

    .line 817
    .line 818
    if-eqz v0, :cond_1e

    .line 819
    .line 820
    :goto_12
    instance-of v0, v1, Lxtb;

    .line 821
    .line 822
    if-eqz v0, :cond_1b

    .line 823
    .line 824
    check-cast v1, Lxtb;

    .line 825
    .line 826
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v0, Lcf20;

    .line 829
    .line 830
    if-eqz v0, :cond_19

    .line 831
    .line 832
    iget-object v1, v0, Lcf20;->a:Ljava/lang/Boolean;

    .line 833
    .line 834
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    goto :goto_13

    .line 843
    :cond_19
    const/4 v1, 0x0

    .line 844
    :goto_13
    if-eqz v1, :cond_1a

    .line 845
    .line 846
    iget-object v0, v0, Lcf20;->b:Lta20;

    .line 847
    .line 848
    if-eqz v0, :cond_1a

    .line 849
    .line 850
    invoke-static {v0}, Lzg60;->J0(Lta20;)Li920;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    goto :goto_14

    .line 855
    :cond_1a
    const/4 v0, 0x0

    .line 856
    :goto_14
    new-instance v1, Lxtb;

    .line 857
    .line 858
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    :goto_15
    move-object v0, v1

    .line 862
    goto :goto_16

    .line 863
    :cond_1b
    instance-of v0, v1, Lwtb;

    .line 864
    .line 865
    if-eqz v0, :cond_1d

    .line 866
    .line 867
    goto :goto_15

    .line 868
    :goto_16
    instance-of v1, v0, Lxtb;

    .line 869
    .line 870
    if-eqz v1, :cond_1c

    .line 871
    .line 872
    move-object v1, v0

    .line 873
    check-cast v1, Lxtb;

    .line 874
    .line 875
    iget-object v1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v1, Li920;

    .line 878
    .line 879
    move-object v2, v6

    .line 880
    check-cast v2, Lzh20;

    .line 881
    .line 882
    iget-object v2, v2, Lzh20;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 883
    .line 884
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 885
    .line 886
    .line 887
    move-result v2

    .line 888
    if-ne v2, v4, :cond_1c

    .line 889
    .line 890
    check-cast v6, Lzh20;

    .line 891
    .line 892
    invoke-virtual {v6, v1}, Lzh20;->c(Li920;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 893
    .line 894
    .line 895
    :cond_1c
    const/4 v7, 0x0

    .line 896
    :goto_17
    invoke-interface {v13, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    return-object v0

    .line 900
    :cond_1d
    :try_start_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 901
    .line 902
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 903
    .line 904
    .line 905
    throw v0

    .line 906
    :cond_1e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 907
    .line 908
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 909
    .line 910
    .line 911
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 912
    :goto_18
    invoke-interface {v13, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    throw v0
.end method

.method public final h(IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lvg20;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lvg20;

    .line 15
    .line 16
    iget v5, v4, Lvg20;->J:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lvg20;->J:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lvg20;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lvg20;-><init>(Lhh20;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lvg20;->H:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lvg20;->J:I

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const-string v8, ""

    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x2

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    if-eq v6, v9, :cond_2

    .line 49
    .line 50
    if-ne v6, v10, :cond_1

    .line 51
    .line 52
    iget v1, v4, Lvg20;->v:I

    .line 53
    .line 54
    iget-object v0, v4, Lvg20;->G:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lk4j;

    .line 57
    .line 58
    iget-object v2, v4, Lvg20;->F:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, v4, Lvg20;->E:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lvg20;

    .line 63
    .line 64
    iget-object v5, v4, Lvg20;->D:Lkotlinx/serialization/json/Json;

    .line 65
    .line 66
    iget-object v6, v4, Lvg20;->C:Lk4j;

    .line 67
    .line 68
    iget-object v0, v4, Lvg20;->B:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lk4j;

    .line 71
    .line 72
    iget-object v0, v4, Lvg20;->A:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lp7l;

    .line 75
    .line 76
    iget-object v0, v4, Lvg20;->z:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    iget-object v0, v4, Lvg20;->y:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, v4, Lvg20;->x:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lp7l;

    .line 87
    .line 88
    iget-object v0, v4, Lvg20;->w:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/lang/Integer;

    .line 91
    .line 92
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 101
    .line 102
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v7

    .line 106
    :cond_2
    iget-byte v0, v4, Lvg20;->u:B

    .line 107
    .line 108
    iget-boolean v1, v4, Lvg20;->t:Z

    .line 109
    .line 110
    iget-object v2, v4, Lvg20;->A:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Lp7l;

    .line 113
    .line 114
    iget-object v6, v4, Lvg20;->z:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    iget-object v11, v4, Lvg20;->y:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v11, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v12, v4, Lvg20;->x:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v12, Lp7l;

    .line 125
    .line 126
    iget-object v13, v4, Lvg20;->w:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v13, Ljava/lang/Integer;

    .line 129
    .line 130
    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catchall_1
    move-exception v0

    .line 135
    goto/16 :goto_c

    .line 136
    .line 137
    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v0, Lhh20;->a:Lp7l;

    .line 141
    .line 142
    sget-object v3, Lmv0;->a:Lmv0;

    .line 143
    .line 144
    const-string v6, "game/v1/mobile/user/cloud-game/team/quick-texts"

    .line 145
    .line 146
    invoke-static {v3, v6}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    new-instance v6, Lw35;

    .line 151
    .line 152
    invoke-direct {v6, v1, v2, v9}, Lw35;-><init>(IIB)V

    .line 153
    .line 154
    .line 155
    :try_start_2
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iput-object v3, v4, Lvg20;->w:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iput-object v3, v4, Lvg20;->x:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iput-object v3, v4, Lvg20;->y:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    iput-object v3, v4, Lvg20;->z:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v0, v4, Lvg20;->A:Ljava/lang/Object;

    .line 180
    .line 181
    iput-boolean v1, v4, Lvg20;->t:Z

    .line 182
    .line 183
    iput-byte v2, v4, Lvg20;->u:B

    .line 184
    .line 185
    iput v9, v4, Lvg20;->J:I

    .line 186
    .line 187
    invoke-virtual {v0, v11, v6, v4}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-ne v3, v5, :cond_4

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    move-object v12, v0

    .line 195
    move-object v13, v7

    .line 196
    move v0, v2

    .line 197
    move-object v2, v12

    .line 198
    :goto_1
    check-cast v3, Lk4j;

    .line 199
    .line 200
    iget-object v14, v2, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 201
    .line 202
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    iget v15, v15, Lf5j;->a:I

    .line 207
    .line 208
    invoke-interface {v3}, Lp2j;->a()Lsxh;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    const-string v7, "Content-Type"

    .line 213
    .line 214
    invoke-interface {v9, v7}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 218
    :try_start_3
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    iput-object v9, v4, Lvg20;->w:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    iput-object v9, v4, Lvg20;->x:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    iput-object v9, v4, Lvg20;->y:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    iput-object v6, v4, Lvg20;->z:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    iput-object v2, v4, Lvg20;->A:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    iput-object v2, v4, Lvg20;->B:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v3, v4, Lvg20;->C:Lk4j;

    .line 255
    .line 256
    iput-object v14, v4, Lvg20;->D:Lkotlinx/serialization/json/Json;

    .line 257
    .line 258
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    iput-object v2, v4, Lvg20;->E:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v7, v4, Lvg20;->F:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    iput-object v2, v4, Lvg20;->G:Ljava/lang/Object;

    .line 271
    .line 272
    iput-boolean v1, v4, Lvg20;->t:Z

    .line 273
    .line 274
    iput-byte v0, v4, Lvg20;->u:B

    .line 275
    .line 276
    iput v15, v4, Lvg20;->v:I

    .line 277
    .line 278
    iput v10, v4, Lvg20;->J:I

    .line 279
    .line 280
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 281
    .line 282
    invoke-static {v3, v0, v4}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 286
    if-ne v0, v5, :cond_5

    .line 287
    .line 288
    :goto_2
    return-object v5

    .line 289
    :cond_5
    move-object v6, v3

    .line 290
    move-object v2, v7

    .line 291
    move-object v5, v14

    .line 292
    move v1, v15

    .line 293
    move-object v3, v0

    .line 294
    :goto_3
    :try_start_4
    check-cast v3, Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 300
    goto :goto_6

    .line 301
    :goto_4
    move-object v6, v3

    .line 302
    move-object v2, v7

    .line 303
    move-object v5, v14

    .line 304
    move v1, v15

    .line 305
    goto :goto_5

    .line 306
    :catchall_2
    move-exception v0

    .line 307
    goto :goto_4

    .line 308
    :goto_5
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    if-nez v3, :cond_6

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_6
    move-object v0, v8

    .line 324
    :goto_7
    move-object v3, v0

    .line 325
    check-cast v3, Ljava/lang/String;

    .line 326
    .line 327
    const-class v0, Ld13;

    .line 328
    .line 329
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const-class v4, Lkotlin/Unit;

    .line 334
    .line 335
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_7

    .line 344
    .line 345
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 346
    .line 347
    check-cast v0, Ld13;

    .line 348
    .line 349
    goto/16 :goto_b

    .line 350
    .line 351
    :cond_7
    const-class v4, Ljava/lang/String;

    .line 352
    .line 353
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_9

    .line 362
    .line 363
    if-eqz v3, :cond_8

    .line 364
    .line 365
    move-object v0, v3

    .line 366
    check-cast v0, Ld13;

    .line 367
    .line 368
    goto/16 :goto_b

    .line 369
    .line 370
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 371
    .line 372
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.cloud.data.remote.team.PagedData<com.xiaoji.egggame.cloud.data.remote.team.TeamQuickTextDto>>"

    .line 373
    .line 374
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v0

    .line 378
    :cond_9
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 379
    .line 380
    .line 381
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 382
    const-string v4, " "

    .line 383
    .line 384
    const-string v7, "HTTP "

    .line 385
    .line 386
    if-eqz v0, :cond_b

    .line 387
    .line 388
    :try_start_6
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-nez v0, :cond_a

    .line 397
    .line 398
    new-instance v0, Lwv0;

    .line 399
    .line 400
    new-instance v2, Lov0;

    .line 401
    .line 402
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 407
    .line 408
    new-instance v5, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    const/4 v4, 0x0

    .line 427
    invoke-direct {v2, v1, v3, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-direct {v0, v2, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 431
    .line 432
    .line 433
    throw v0

    .line 434
    :cond_a
    new-instance v0, Lwv0;

    .line 435
    .line 436
    new-instance v3, Lsv0;

    .line 437
    .line 438
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    const-string v4, "Empty response body"

    .line 443
    .line 444
    const/4 v5, 0x0

    .line 445
    invoke-direct {v3, v2, v5, v4, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 446
    .line 447
    .line 448
    invoke-direct {v0, v3, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 449
    .line 450
    .line 451
    throw v0

    .line 452
    :cond_b
    invoke-static {v3}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    const-string v9, "{"

    .line 457
    .line 458
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 459
    .line 460
    .line 461
    move-result v9

    .line 462
    const/16 v10, 0x7d0

    .line 463
    .line 464
    if-nez v9, :cond_e

    .line 465
    .line 466
    const-string v9, "["

    .line 467
    .line 468
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 469
    .line 470
    .line 471
    move-result v9

    .line 472
    if-eqz v9, :cond_c

    .line 473
    .line 474
    goto :goto_8

    .line 475
    :cond_c
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-nez v0, :cond_d

    .line 484
    .line 485
    new-instance v0, Lwv0;

    .line 486
    .line 487
    new-instance v2, Lov0;

    .line 488
    .line 489
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 494
    .line 495
    new-instance v6, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-static {v3, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-direct {v2, v1, v4, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    const/4 v4, 0x0

    .line 521
    invoke-direct {v0, v2, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 522
    .line 523
    .line 524
    throw v0

    .line 525
    :cond_d
    new-instance v0, Lwv0;

    .line 526
    .line 527
    new-instance v4, Lsv0;

    .line 528
    .line 529
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-static {v3, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    const-string v5, "Body is not JSON"

    .line 538
    .line 539
    invoke-direct {v4, v2, v3, v5, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 540
    .line 541
    .line 542
    const/4 v5, 0x0

    .line 543
    invoke-direct {v0, v4, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 544
    .line 545
    .line 546
    throw v0

    .line 547
    :cond_e
    :goto_8
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 552
    .line 553
    .line 554
    invoke-static {v5, v0, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 555
    .line 556
    .line 557
    move-result-object v9

    .line 558
    if-eqz v9, :cond_12

    .line 559
    .line 560
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 561
    .line 562
    .line 563
    move-result-object v11

    .line 564
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 565
    .line 566
    .line 567
    move-result v11

    .line 568
    if-eqz v11, :cond_10

    .line 569
    .line 570
    iget v11, v9, Lnv0;->a:I

    .line 571
    .line 572
    sget-object v12, Le13;->b:Lyjr;

    .line 573
    .line 574
    const/16 v12, 0xc8

    .line 575
    .line 576
    if-eq v11, v12, :cond_f

    .line 577
    .line 578
    goto :goto_9

    .line 579
    :cond_f
    const/4 v9, 0x0

    .line 580
    :cond_10
    :goto_9
    if-nez v9, :cond_11

    .line 581
    .line 582
    goto :goto_a

    .line 583
    :cond_11
    new-instance v0, Lwv0;

    .line 584
    .line 585
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    const/16 v2, 0x5f

    .line 590
    .line 591
    const/4 v4, 0x0

    .line 592
    invoke-static {v9, v1, v4, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-direct {v0, v1, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 597
    .line 598
    .line 599
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 600
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 601
    .line 602
    .line 603
    sget-object v9, Ld13;->Companion:Lc13;

    .line 604
    .line 605
    sget-object v11, Lx5r;->Companion:Lw5r;

    .line 606
    .line 607
    sget-object v12, Lh920;->Companion:Lg920;

    .line 608
    .line 609
    invoke-virtual {v12}, Lg920;->serializer()Lkotlinx/serialization/KSerializer;

    .line 610
    .line 611
    .line 612
    move-result-object v12

    .line 613
    invoke-virtual {v11, v12}, Lw5r;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 614
    .line 615
    .line 616
    move-result-object v11

    .line 617
    invoke-virtual {v9, v11}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 618
    .line 619
    .line 620
    move-result-object v9

    .line 621
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 622
    .line 623
    invoke-virtual {v5, v9, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 627
    :goto_b
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    goto :goto_d

    .line 632
    :catchall_3
    move-exception v0

    .line 633
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 638
    .line 639
    .line 640
    move-result v5

    .line 641
    if-nez v5, :cond_13

    .line 642
    .line 643
    new-instance v2, Lwv0;

    .line 644
    .line 645
    new-instance v5, Lov0;

    .line 646
    .line 647
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 652
    .line 653
    new-instance v9, Ljava/lang/StringBuilder;

    .line 654
    .line 655
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    invoke-static {v3, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    invoke-direct {v5, v1, v4, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    invoke-direct {v2, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 679
    .line 680
    .line 681
    throw v2

    .line 682
    :cond_13
    new-instance v1, Lwv0;

    .line 683
    .line 684
    new-instance v4, Lrv0;

    .line 685
    .line 686
    invoke-static {v3, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    invoke-direct {v4, v3, v2, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 691
    .line 692
    .line 693
    invoke-direct {v1, v4, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 694
    .line 695
    .line 696
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 697
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    if-nez v1, :cond_14

    .line 710
    .line 711
    new-instance v1, Lxtb;

    .line 712
    .line 713
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    goto :goto_e

    .line 717
    :cond_14
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    new-instance v1, Lwtb;

    .line 722
    .line 723
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    :goto_e
    instance-of v0, v1, Lxtb;

    .line 727
    .line 728
    if-eqz v0, :cond_15

    .line 729
    .line 730
    check-cast v1, Lxtb;

    .line 731
    .line 732
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v0, Ld13;

    .line 735
    .line 736
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    goto :goto_f

    .line 741
    :cond_15
    instance-of v0, v1, Lwtb;

    .line 742
    .line 743
    if-eqz v0, :cond_1c

    .line 744
    .line 745
    :goto_f
    instance-of v0, v1, Lxtb;

    .line 746
    .line 747
    if-eqz v0, :cond_1a

    .line 748
    .line 749
    check-cast v1, Lxtb;

    .line 750
    .line 751
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, Lx5r;

    .line 754
    .line 755
    iget-object v0, v0, Lx5r;->a:Ljava/util/List;

    .line 756
    .line 757
    if-nez v0, :cond_16

    .line 758
    .line 759
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    :cond_16
    check-cast v0, Ljava/lang/Iterable;

    .line 764
    .line 765
    new-instance v1, Ljava/util/ArrayList;

    .line 766
    .line 767
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 772
    .line 773
    .line 774
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    if-eqz v2, :cond_19

    .line 783
    .line 784
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    check-cast v2, Lh920;

    .line 789
    .line 790
    new-instance v3, Le920;

    .line 791
    .line 792
    iget-object v4, v2, Lh920;->a:Ljava/lang/Integer;

    .line 793
    .line 794
    invoke-static {v4}, Lzg60;->m0(Ljava/lang/Integer;)I

    .line 795
    .line 796
    .line 797
    move-result v4

    .line 798
    iget-object v5, v2, Lh920;->b:Ljava/lang/String;

    .line 799
    .line 800
    if-nez v5, :cond_17

    .line 801
    .line 802
    move-object v5, v8

    .line 803
    :cond_17
    iget-object v2, v2, Lh920;->c:Ljava/lang/Integer;

    .line 804
    .line 805
    if-eqz v2, :cond_18

    .line 806
    .line 807
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    goto :goto_11

    .line 812
    :cond_18
    const/4 v2, 0x1

    .line 813
    :goto_11
    invoke-direct {v3, v4, v2, v5}, Le920;-><init>(IILjava/lang/String;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    goto :goto_10

    .line 820
    :cond_19
    new-instance v0, Lxtb;

    .line 821
    .line 822
    invoke-direct {v0, v1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    move-object v1, v0

    .line 826
    goto :goto_12

    .line 827
    :cond_1a
    instance-of v0, v1, Lwtb;

    .line 828
    .line 829
    if-eqz v0, :cond_1b

    .line 830
    .line 831
    :goto_12
    return-object v1

    .line 832
    :cond_1b
    invoke-static {}, Lz760;->a()V

    .line 833
    .line 834
    .line 835
    const/16 v16, 0x0

    .line 836
    .line 837
    return-object v16

    .line 838
    :cond_1c
    const/16 v16, 0x0

    .line 839
    .line 840
    invoke-static {}, Lz760;->a()V

    .line 841
    .line 842
    .line 843
    return-object v16
.end method

.method public final i(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lwg20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwg20;

    .line 7
    .line 8
    iget v1, v0, Lwg20;->H:I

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
    iput v1, v0, Lwg20;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwg20;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lwg20;-><init>(Lhh20;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lwg20;->F:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lwg20;->H:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget p1, v0, Lwg20;->E:I

    .line 43
    .line 44
    iget-object p2, v0, Lwg20;->D:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Lk4j;

    .line 47
    .line 48
    iget-object p2, v0, Lwg20;->C:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v0, Lwg20;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lwg20;

    .line 53
    .line 54
    iget-object v1, v0, Lwg20;->A:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v2, v0, Lwg20;->z:Lk4j;

    .line 57
    .line 58
    iget-object v3, v0, Lwg20;->y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lk4j;

    .line 61
    .line 62
    iget-object v3, v0, Lwg20;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lp7l;

    .line 65
    .line 66
    iget-object v3, v0, Lwg20;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v3, v0, Lwg20;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, v0, Lwg20;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lp7l;

    .line 77
    .line 78
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :catchall_0
    move-exception p3

    .line 84
    goto/16 :goto_5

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
    return-object v5

    .line 92
    :cond_2
    iget-wide p1, v0, Lwg20;->t:J

    .line 93
    .line 94
    iget-object v2, v0, Lwg20;->x:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Lp7l;

    .line 97
    .line 98
    iget-object v3, v0, Lwg20;->w:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    iget-object v6, v0, Lwg20;->v:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v6, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v7, v0, Lwg20;->u:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v7, Lp7l;

    .line 109
    .line 110
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catchall_1
    move-exception p1

    .line 115
    goto/16 :goto_c

    .line 116
    .line 117
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lhh20;->a:Lp7l;

    .line 121
    .line 122
    sget-object p3, Lmv0;->a:Lmv0;

    .line 123
    .line 124
    new-instance v6, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v7, "game/v1/mobile/user/cloud-game/team/rooms/"

    .line 127
    .line 128
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-static {p3, v6}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    sget-object p3, Llwx;->v:Llwx;

    .line 143
    .line 144
    :try_start_2
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    iput-object v7, v0, Lwg20;->u:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    iput-object v7, v0, Lwg20;->v:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    iput-object v7, v0, Lwg20;->w:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v2, v0, Lwg20;->x:Ljava/lang/Object;

    .line 163
    .line 164
    iput-wide p1, v0, Lwg20;->t:J

    .line 165
    .line 166
    iput v3, v0, Lwg20;->H:I

    .line 167
    .line 168
    invoke-virtual {v2, v6, p3, v0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-ne v3, v1, :cond_4

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    move-object v7, v3

    .line 176
    move-object v3, p3

    .line 177
    move-object p3, v7

    .line 178
    move-object v7, v2

    .line 179
    :goto_1
    check-cast p3, Lk4j;

    .line 180
    .line 181
    iget-object v8, v2, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 182
    .line 183
    invoke-virtual {p3}, Lk4j;->j()Lf5j;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    iget v9, v9, Lf5j;->a:I

    .line 188
    .line 189
    invoke-interface {p3}, Lp2j;->a()Lsxh;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    const-string v11, "Content-Type"

    .line 194
    .line 195
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 199
    :try_start_3
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    iput-object v7, v0, Lwg20;->u:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    iput-object v6, v0, Lwg20;->v:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    iput-object v3, v0, Lwg20;->w:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iput-object v2, v0, Lwg20;->x:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iput-object v2, v0, Lwg20;->y:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object p3, v0, Lwg20;->z:Lk4j;

    .line 230
    .line 231
    iput-object v8, v0, Lwg20;->A:Lkotlinx/serialization/json/Json;

    .line 232
    .line 233
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    iput-object v2, v0, Lwg20;->B:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v10, v0, Lwg20;->C:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iput-object v2, v0, Lwg20;->D:Ljava/lang/Object;

    .line 246
    .line 247
    iput-wide p1, v0, Lwg20;->t:J

    .line 248
    .line 249
    iput v9, v0, Lwg20;->E:I

    .line 250
    .line 251
    iput v4, v0, Lwg20;->H:I

    .line 252
    .line 253
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 254
    .line 255
    invoke-static {p3, p1, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 259
    if-ne p1, v1, :cond_5

    .line 260
    .line 261
    :goto_2
    return-object v1

    .line 262
    :cond_5
    move-object v2, p3

    .line 263
    move-object v1, v8

    .line 264
    move-object p2, v10

    .line 265
    move-object p3, p1

    .line 266
    move p1, v9

    .line 267
    :goto_3
    :try_start_4
    check-cast p3, Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 273
    goto :goto_6

    .line 274
    :goto_4
    move-object v2, p3

    .line 275
    move-object v1, v8

    .line 276
    move-object p2, v10

    .line 277
    move-object p3, p1

    .line 278
    move p1, v9

    .line 279
    goto :goto_5

    .line 280
    :catchall_2
    move-exception p1

    .line 281
    goto :goto_4

    .line 282
    :goto_5
    :try_start_5
    invoke-static {p3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p3

    .line 286
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p3

    .line 290
    :goto_6
    invoke-static {p3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-nez v0, :cond_6

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_6
    const-string p3, ""

    .line 298
    .line 299
    :goto_7
    check-cast p3, Ljava/lang/String;

    .line 300
    .line 301
    const-class v0, Ld13;

    .line 302
    .line 303
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const-class v3, Lkotlin/Unit;

    .line 308
    .line 309
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-eqz v3, :cond_7

    .line 318
    .line 319
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 320
    .line 321
    check-cast p1, Ld13;

    .line 322
    .line 323
    goto/16 :goto_b

    .line 324
    .line 325
    :cond_7
    const-class v3, Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_9

    .line 336
    .line 337
    if-eqz p3, :cond_8

    .line 338
    .line 339
    move-object p1, p3

    .line 340
    check-cast p1, Ld13;

    .line 341
    .line 342
    goto/16 :goto_b

    .line 343
    .line 344
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    .line 345
    .line 346
    const-string p2, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.cloud.data.remote.team.TeamRoomDto>"

    .line 347
    .line 348
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw p1

    .line 352
    :cond_9
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 353
    .line 354
    .line 355
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 356
    const-string v3, " "

    .line 357
    .line 358
    const-string v4, "HTTP "

    .line 359
    .line 360
    if-eqz v0, :cond_b

    .line 361
    .line 362
    :try_start_6
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 363
    .line 364
    .line 365
    move-result-object p3

    .line 366
    invoke-static {p3}, Lai60;->G(Lf5j;)Z

    .line 367
    .line 368
    .line 369
    move-result p3

    .line 370
    if-nez p3, :cond_a

    .line 371
    .line 372
    new-instance p2, Lwv0;

    .line 373
    .line 374
    new-instance p3, Lov0;

    .line 375
    .line 376
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 381
    .line 382
    new-instance v1, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-direct {p3, p1, v0, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-direct {p2, p3, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 404
    .line 405
    .line 406
    throw p2

    .line 407
    :cond_a
    new-instance p3, Lwv0;

    .line 408
    .line 409
    new-instance v0, Lsv0;

    .line 410
    .line 411
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    const-string v1, "Empty response body"

    .line 416
    .line 417
    invoke-direct {v0, p2, v5, v1, p1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 418
    .line 419
    .line 420
    invoke-direct {p3, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 421
    .line 422
    .line 423
    throw p3

    .line 424
    :cond_b
    invoke-static {p3}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    const-string v6, "{"

    .line 429
    .line 430
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    const/16 v7, 0x7d0

    .line 435
    .line 436
    if-nez v6, :cond_e

    .line 437
    .line 438
    const-string v6, "["

    .line 439
    .line 440
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    if-eqz v6, :cond_c

    .line 445
    .line 446
    goto :goto_8

    .line 447
    :cond_c
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-nez v0, :cond_d

    .line 456
    .line 457
    new-instance p2, Lwv0;

    .line 458
    .line 459
    new-instance v0, Lov0;

    .line 460
    .line 461
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 466
    .line 467
    new-instance v2, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-static {p3, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object p3

    .line 489
    invoke-direct {v0, p1, v1, p3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-direct {p2, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 493
    .line 494
    .line 495
    throw p2

    .line 496
    :cond_d
    new-instance v0, Lwv0;

    .line 497
    .line 498
    new-instance v1, Lsv0;

    .line 499
    .line 500
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    invoke-static {p3, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object p3

    .line 508
    const-string v2, "Body is not JSON"

    .line 509
    .line 510
    invoke-direct {v1, p2, p3, v2, p1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 511
    .line 512
    .line 513
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 514
    .line 515
    .line 516
    throw v0

    .line 517
    :cond_e
    :goto_8
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 522
    .line 523
    .line 524
    invoke-static {v1, v0, p1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    if-eqz v6, :cond_12

    .line 529
    .line 530
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    if-eqz v8, :cond_10

    .line 539
    .line 540
    iget v8, v6, Lnv0;->a:I

    .line 541
    .line 542
    sget-object v9, Le13;->b:Lyjr;

    .line 543
    .line 544
    const/16 v9, 0xc8

    .line 545
    .line 546
    if-eq v8, v9, :cond_f

    .line 547
    .line 548
    goto :goto_9

    .line 549
    :cond_f
    move-object v6, v5

    .line 550
    :cond_10
    :goto_9
    if-nez v6, :cond_11

    .line 551
    .line 552
    goto :goto_a

    .line 553
    :cond_11
    new-instance p2, Lwv0;

    .line 554
    .line 555
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    const/16 p3, 0x5f

    .line 560
    .line 561
    invoke-static {v6, p1, v5, p3}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    invoke-direct {p2, p1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 566
    .line 567
    .line 568
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 569
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 570
    .line 571
    .line 572
    sget-object v6, Ld13;->Companion:Lc13;

    .line 573
    .line 574
    sget-object v8, Lta20;->Companion:Lsa20;

    .line 575
    .line 576
    invoke-virtual {v8}, Lsa20;->serializer()Lkotlinx/serialization/KSerializer;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    invoke-virtual {v6, v8}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 585
    .line 586
    invoke-virtual {v1, v6, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 590
    :goto_b
    :try_start_8
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    goto :goto_d

    .line 595
    :catchall_3
    move-exception v0

    .line 596
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-static {v1}, Lai60;->G(Lf5j;)Z

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    if-nez v1, :cond_13

    .line 605
    .line 606
    new-instance p2, Lwv0;

    .line 607
    .line 608
    new-instance v1, Lov0;

    .line 609
    .line 610
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 615
    .line 616
    new-instance v6, Ljava/lang/StringBuilder;

    .line 617
    .line 618
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    invoke-static {p3, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object p3

    .line 638
    invoke-direct {v1, p1, v2, p3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-direct {p2, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 642
    .line 643
    .line 644
    throw p2

    .line 645
    :cond_13
    new-instance p1, Lwv0;

    .line 646
    .line 647
    new-instance v1, Lrv0;

    .line 648
    .line 649
    invoke-static {p3, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object p3

    .line 653
    invoke-direct {v1, p3, p2, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 654
    .line 655
    .line 656
    invoke-direct {p1, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 657
    .line 658
    .line 659
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 660
    :goto_c
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object p1

    .line 664
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object p1

    .line 668
    :goto_d
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 669
    .line 670
    .line 671
    move-result-object p2

    .line 672
    if-nez p2, :cond_14

    .line 673
    .line 674
    new-instance p2, Lxtb;

    .line 675
    .line 676
    invoke-direct {p2, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    goto :goto_e

    .line 680
    :cond_14
    invoke-static {p2}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 681
    .line 682
    .line 683
    move-result-object p1

    .line 684
    new-instance p2, Lwtb;

    .line 685
    .line 686
    invoke-direct {p2, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    :goto_e
    instance-of p1, p2, Lxtb;

    .line 690
    .line 691
    if-eqz p1, :cond_15

    .line 692
    .line 693
    check-cast p2, Lxtb;

    .line 694
    .line 695
    iget-object p1, p2, Lxtb;->b:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast p1, Ld13;

    .line 698
    .line 699
    invoke-static {p1}, Lcnn;->K(Ld13;)Lytb;

    .line 700
    .line 701
    .line 702
    move-result-object p2

    .line 703
    goto :goto_f

    .line 704
    :cond_15
    instance-of p1, p2, Lwtb;

    .line 705
    .line 706
    if-eqz p1, :cond_19

    .line 707
    .line 708
    :goto_f
    instance-of p1, p2, Lxtb;

    .line 709
    .line 710
    if-eqz p1, :cond_16

    .line 711
    .line 712
    check-cast p2, Lxtb;

    .line 713
    .line 714
    iget-object p1, p2, Lxtb;->b:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast p1, Lta20;

    .line 717
    .line 718
    invoke-static {p1}, Lzg60;->J0(Lta20;)Li920;

    .line 719
    .line 720
    .line 721
    move-result-object p1

    .line 722
    new-instance p2, Lxtb;

    .line 723
    .line 724
    invoke-direct {p2, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    goto :goto_10

    .line 728
    :cond_16
    instance-of p1, p2, Lwtb;

    .line 729
    .line 730
    if-eqz p1, :cond_18

    .line 731
    .line 732
    :goto_10
    instance-of p1, p2, Lxtb;

    .line 733
    .line 734
    if-eqz p1, :cond_17

    .line 735
    .line 736
    move-object p1, p2

    .line 737
    check-cast p1, Lxtb;

    .line 738
    .line 739
    iget-object p1, p1, Lxtb;->b:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast p1, Li920;

    .line 742
    .line 743
    iget-object p0, p0, Lhh20;->b:Lyh20;

    .line 744
    .line 745
    check-cast p0, Lzh20;

    .line 746
    .line 747
    invoke-virtual {p0, p1}, Lzh20;->c(Li920;)V

    .line 748
    .line 749
    .line 750
    :cond_17
    return-object p2

    .line 751
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 752
    .line 753
    .line 754
    return-object v5

    .line 755
    :cond_19
    invoke-static {}, Lz760;->a()V

    .line 756
    .line 757
    .line 758
    return-object v5
.end method

.method public final j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lxg20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxg20;

    .line 7
    .line 8
    iget v1, v0, Lxg20;->H:I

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
    iput v1, v0, Lxg20;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxg20;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxg20;-><init>(Lhh20;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxg20;->F:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lxg20;->H:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget p0, v0, Lxg20;->E:I

    .line 43
    .line 44
    iget-object p1, v0, Lxg20;->D:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lk4j;

    .line 47
    .line 48
    iget-object p1, v0, Lxg20;->C:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v0, Lxg20;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lxg20;

    .line 53
    .line 54
    iget-object v1, v0, Lxg20;->A:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v2, v0, Lxg20;->z:Lk4j;

    .line 57
    .line 58
    iget-object v3, v0, Lxg20;->y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lk4j;

    .line 61
    .line 62
    iget-object v3, v0, Lxg20;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lp7l;

    .line 65
    .line 66
    iget-object v3, v0, Lxg20;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v3, v0, Lxg20;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, v0, Lxg20;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lp7l;

    .line 77
    .line 78
    iget-object v0, v0, Lxg20;->t:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :catchall_0
    move-exception p2

    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v5

    .line 96
    :cond_2
    iget-object p0, v0, Lxg20;->x:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lp7l;

    .line 99
    .line 100
    iget-object p1, v0, Lxg20;->w:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget-object v2, v0, Lxg20;->v:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v3, v0, Lxg20;->u:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Lp7l;

    .line 111
    .line 112
    iget-object v6, v0, Lxg20;->t:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v6, Ljava/lang/String;

    .line 115
    .line 116
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    .line 118
    .line 119
    move-object v11, p2

    .line 120
    move-object p2, p1

    .line 121
    move-object p1, v6

    .line 122
    move-object v6, v3

    .line 123
    move-object v3, v11

    .line 124
    goto :goto_1

    .line 125
    :catchall_1
    move-exception p0

    .line 126
    goto/16 :goto_c

    .line 127
    .line 128
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lhh20;->a:Lp7l;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object p2, Lmv0;->a:Lmv0;

    .line 137
    .line 138
    invoke-static {p1}, Lni30;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string v6, "game/v1/mobile/user/cloud-game/team/rooms/share/"

    .line 143
    .line 144
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {p2, v2}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object p2, Llwx;->w:Llwx;

    .line 153
    .line 154
    :try_start_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    iput-object v6, v0, Lxg20;->t:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    iput-object v6, v0, Lxg20;->u:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    iput-object v6, v0, Lxg20;->v:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    iput-object v6, v0, Lxg20;->w:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object p0, v0, Lxg20;->x:Ljava/lang/Object;

    .line 179
    .line 180
    iput v3, v0, Lxg20;->H:I

    .line 181
    .line 182
    invoke-virtual {p0, v2, p2, v0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    if-ne v3, v1, :cond_4

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    move-object v6, p0

    .line 190
    :goto_1
    check-cast v3, Lk4j;

    .line 191
    .line 192
    iget-object v7, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 193
    .line 194
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    iget v8, v8, Lf5j;->a:I

    .line 199
    .line 200
    invoke-interface {v3}, Lp2j;->a()Lsxh;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    const-string v10, "Content-Type"

    .line 205
    .line 206
    invoke-interface {v9, v10}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 210
    :try_start_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iput-object p1, v0, Lxg20;->t:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iput-object p1, v0, Lxg20;->u:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iput-object p1, v0, Lxg20;->v:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iput-object p1, v0, Lxg20;->w:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    iput-object p0, v0, Lxg20;->x:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    iput-object p0, v0, Lxg20;->y:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v3, v0, Lxg20;->z:Lk4j;

    .line 247
    .line 248
    iput-object v7, v0, Lxg20;->A:Lkotlinx/serialization/json/Json;

    .line 249
    .line 250
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    iput-object p0, v0, Lxg20;->B:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v9, v0, Lxg20;->C:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    iput-object p0, v0, Lxg20;->D:Ljava/lang/Object;

    .line 263
    .line 264
    iput v8, v0, Lxg20;->E:I

    .line 265
    .line 266
    iput v4, v0, Lxg20;->H:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 267
    .line 268
    :try_start_4
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 269
    .line 270
    invoke-static {v3, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 274
    if-ne p2, v1, :cond_5

    .line 275
    .line 276
    :goto_2
    return-object v1

    .line 277
    :cond_5
    move-object v2, v3

    .line 278
    move-object v1, v7

    .line 279
    move p0, v8

    .line 280
    move-object p1, v9

    .line 281
    :goto_3
    :try_start_5
    check-cast p2, Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 287
    goto :goto_6

    .line 288
    :catchall_2
    move-exception p0

    .line 289
    move-object p2, p0

    .line 290
    :goto_4
    move-object v2, v3

    .line 291
    move-object v1, v7

    .line 292
    move p0, v8

    .line 293
    move-object p1, v9

    .line 294
    goto :goto_5

    .line 295
    :catchall_3
    move-exception p2

    .line 296
    goto :goto_4

    .line 297
    :goto_5
    :try_start_6
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    :goto_6
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-nez v0, :cond_6

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_6
    const-string p2, ""

    .line 313
    .line 314
    :goto_7
    check-cast p2, Ljava/lang/String;

    .line 315
    .line 316
    const-class v0, Ld13;

    .line 317
    .line 318
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const-class v3, Lkotlin/Unit;

    .line 323
    .line 324
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-eqz v3, :cond_7

    .line 333
    .line 334
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 335
    .line 336
    check-cast p0, Ld13;

    .line 337
    .line 338
    goto/16 :goto_b

    .line 339
    .line 340
    :cond_7
    const-class v3, Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_9

    .line 351
    .line 352
    if-eqz p2, :cond_8

    .line 353
    .line 354
    move-object p0, p2

    .line 355
    check-cast p0, Ld13;

    .line 356
    .line 357
    goto/16 :goto_b

    .line 358
    .line 359
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 360
    .line 361
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.cloud.data.remote.team.TeamRoomDto>"

    .line 362
    .line 363
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw p0

    .line 367
    :cond_9
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 368
    .line 369
    .line 370
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 371
    const-string v3, " "

    .line 372
    .line 373
    const-string v4, "HTTP "

    .line 374
    .line 375
    if-eqz v0, :cond_b

    .line 376
    .line 377
    :try_start_7
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 378
    .line 379
    .line 380
    move-result-object p2

    .line 381
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 382
    .line 383
    .line 384
    move-result p2

    .line 385
    if-nez p2, :cond_a

    .line 386
    .line 387
    new-instance p1, Lwv0;

    .line 388
    .line 389
    new-instance p2, Lov0;

    .line 390
    .line 391
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 396
    .line 397
    new-instance v1, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-direct {p2, p0, v0, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 419
    .line 420
    .line 421
    throw p1

    .line 422
    :cond_a
    new-instance p2, Lwv0;

    .line 423
    .line 424
    new-instance v0, Lsv0;

    .line 425
    .line 426
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    const-string v1, "Empty response body"

    .line 431
    .line 432
    invoke-direct {v0, p1, v5, v1, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 433
    .line 434
    .line 435
    invoke-direct {p2, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 436
    .line 437
    .line 438
    throw p2

    .line 439
    :cond_b
    invoke-static {p2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    const-string v6, "{"

    .line 444
    .line 445
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    const/16 v7, 0x7d0

    .line 450
    .line 451
    if-nez v6, :cond_e

    .line 452
    .line 453
    const-string v6, "["

    .line 454
    .line 455
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    if-eqz v6, :cond_c

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_c
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_d

    .line 471
    .line 472
    new-instance p1, Lwv0;

    .line 473
    .line 474
    new-instance v0, Lov0;

    .line 475
    .line 476
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 481
    .line 482
    new-instance v2, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object p2

    .line 504
    invoke-direct {v0, p0, v1, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 508
    .line 509
    .line 510
    throw p1

    .line 511
    :cond_d
    new-instance v0, Lwv0;

    .line 512
    .line 513
    new-instance v1, Lsv0;

    .line 514
    .line 515
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object p2

    .line 523
    const-string v2, "Body is not JSON"

    .line 524
    .line 525
    invoke-direct {v1, p1, p2, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 526
    .line 527
    .line 528
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 529
    .line 530
    .line 531
    throw v0

    .line 532
    :cond_e
    :goto_8
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 537
    .line 538
    .line 539
    invoke-static {v1, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    if-eqz v6, :cond_12

    .line 544
    .line 545
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 550
    .line 551
    .line 552
    move-result v8

    .line 553
    if-eqz v8, :cond_10

    .line 554
    .line 555
    iget v8, v6, Lnv0;->a:I

    .line 556
    .line 557
    sget-object v9, Le13;->b:Lyjr;

    .line 558
    .line 559
    const/16 v9, 0xc8

    .line 560
    .line 561
    if-eq v8, v9, :cond_f

    .line 562
    .line 563
    goto :goto_9

    .line 564
    :cond_f
    move-object v6, v5

    .line 565
    :cond_10
    :goto_9
    if-nez v6, :cond_11

    .line 566
    .line 567
    goto :goto_a

    .line 568
    :cond_11
    new-instance p1, Lwv0;

    .line 569
    .line 570
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    const/16 p2, 0x5f

    .line 575
    .line 576
    invoke-static {v6, p0, v5, p2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 581
    .line 582
    .line 583
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 584
    :cond_12
    :goto_a
    :try_start_8
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 585
    .line 586
    .line 587
    sget-object v6, Ld13;->Companion:Lc13;

    .line 588
    .line 589
    sget-object v8, Lta20;->Companion:Lsa20;

    .line 590
    .line 591
    invoke-virtual {v8}, Lsa20;->serializer()Lkotlinx/serialization/KSerializer;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    invoke-virtual {v6, v8}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 600
    .line 601
    invoke-virtual {v1, v6, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 605
    :goto_b
    :try_start_9
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object p0

    .line 609
    goto :goto_d

    .line 610
    :catchall_4
    move-exception v0

    .line 611
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-static {v1}, Lai60;->G(Lf5j;)Z

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    if-nez v1, :cond_13

    .line 620
    .line 621
    new-instance p1, Lwv0;

    .line 622
    .line 623
    new-instance v1, Lov0;

    .line 624
    .line 625
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 630
    .line 631
    new-instance v6, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object p2

    .line 653
    invoke-direct {v1, p0, v2, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-direct {p1, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 657
    .line 658
    .line 659
    throw p1

    .line 660
    :cond_13
    new-instance p0, Lwv0;

    .line 661
    .line 662
    new-instance v1, Lrv0;

    .line 663
    .line 664
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object p2

    .line 668
    invoke-direct {v1, p2, p1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 669
    .line 670
    .line 671
    invoke-direct {p0, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 672
    .line 673
    .line 674
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 675
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object p0

    .line 679
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object p0

    .line 683
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 684
    .line 685
    .line 686
    move-result-object p1

    .line 687
    if-nez p1, :cond_14

    .line 688
    .line 689
    new-instance p1, Lxtb;

    .line 690
    .line 691
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    goto :goto_e

    .line 695
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 696
    .line 697
    .line 698
    move-result-object p0

    .line 699
    new-instance p1, Lwtb;

    .line 700
    .line 701
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 705
    .line 706
    if-eqz p0, :cond_15

    .line 707
    .line 708
    check-cast p1, Lxtb;

    .line 709
    .line 710
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast p0, Ld13;

    .line 713
    .line 714
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 715
    .line 716
    .line 717
    move-result-object p1

    .line 718
    goto :goto_f

    .line 719
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 720
    .line 721
    if-eqz p0, :cond_18

    .line 722
    .line 723
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 724
    .line 725
    if-eqz p0, :cond_16

    .line 726
    .line 727
    check-cast p1, Lxtb;

    .line 728
    .line 729
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast p0, Lta20;

    .line 732
    .line 733
    invoke-static {p0}, Lzg60;->J0(Lta20;)Li920;

    .line 734
    .line 735
    .line 736
    move-result-object p0

    .line 737
    new-instance p1, Lxtb;

    .line 738
    .line 739
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    goto :goto_10

    .line 743
    :cond_16
    instance-of p0, p1, Lwtb;

    .line 744
    .line 745
    if-eqz p0, :cond_17

    .line 746
    .line 747
    :goto_10
    return-object p1

    .line 748
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 749
    .line 750
    .line 751
    return-object v5

    .line 752
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 753
    .line 754
    .line 755
    return-object v5
.end method

.method public final k(IILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    instance-of v4, v3, Lyg20;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lyg20;

    .line 15
    .line 16
    iget v5, v4, Lyg20;->J:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lyg20;->J:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lyg20;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lyg20;-><init>(Lhh20;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lyg20;->H:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lyg20;->J:I

    .line 40
    .line 41
    const-string v7, ""

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    const/4 v9, 0x2

    .line 45
    const/4 v10, 0x0

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    if-eq v6, v8, :cond_2

    .line 49
    .line 50
    if-ne v6, v9, :cond_1

    .line 51
    .line 52
    iget v1, v4, Lyg20;->v:I

    .line 53
    .line 54
    iget-object v0, v4, Lyg20;->G:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lk4j;

    .line 57
    .line 58
    iget-object v2, v4, Lyg20;->F:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, v4, Lyg20;->E:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lyg20;

    .line 63
    .line 64
    iget-object v5, v4, Lyg20;->D:Lkotlinx/serialization/json/Json;

    .line 65
    .line 66
    iget-object v6, v4, Lyg20;->C:Lk4j;

    .line 67
    .line 68
    iget-object v0, v4, Lyg20;->B:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lk4j;

    .line 71
    .line 72
    iget-object v0, v4, Lyg20;->A:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lp7l;

    .line 75
    .line 76
    iget-object v0, v4, Lyg20;->z:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    iget-object v0, v4, Lyg20;->y:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, v4, Lyg20;->x:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lp7l;

    .line 87
    .line 88
    iget-object v0, v4, Lyg20;->w:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 101
    .line 102
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v10

    .line 106
    :cond_2
    iget v0, v4, Lyg20;->u:I

    .line 107
    .line 108
    iget-boolean v1, v4, Lyg20;->t:Z

    .line 109
    .line 110
    iget-object v2, v4, Lyg20;->A:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Lp7l;

    .line 113
    .line 114
    iget-object v6, v4, Lyg20;->z:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    iget-object v11, v4, Lyg20;->y:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v11, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v12, v4, Lyg20;->x:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v12, Lp7l;

    .line 125
    .line 126
    iget-object v13, v4, Lyg20;->w:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v13, Ljava/lang/String;

    .line 129
    .line 130
    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catchall_1
    move-exception v0

    .line 135
    goto/16 :goto_c

    .line 136
    .line 137
    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v0, Lhh20;->a:Lp7l;

    .line 141
    .line 142
    sget-object v3, Lmv0;->a:Lmv0;

    .line 143
    .line 144
    const-string v6, "game/v1/mobile/user/cloud-game/team/games"

    .line 145
    .line 146
    invoke-static {v3, v6}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    new-instance v6, Lbmo;

    .line 151
    .line 152
    move-object/from16 v3, p3

    .line 153
    .line 154
    invoke-direct {v6, v1, v2, v3}, Lbmo;-><init>(IILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :try_start_2
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    iput-object v12, v4, Lyg20;->w:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    iput-object v12, v4, Lyg20;->x:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    iput-object v12, v4, Lyg20;->y:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    iput-object v12, v4, Lyg20;->z:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v0, v4, Lyg20;->A:Ljava/lang/Object;

    .line 182
    .line 183
    iput-boolean v1, v4, Lyg20;->t:Z

    .line 184
    .line 185
    iput v2, v4, Lyg20;->u:I

    .line 186
    .line 187
    iput v8, v4, Lyg20;->J:I

    .line 188
    .line 189
    invoke-virtual {v0, v11, v6, v4}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    if-ne v12, v5, :cond_4

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_4
    move-object v13, v3

    .line 197
    move-object v3, v12

    .line 198
    move-object v12, v0

    .line 199
    move v0, v2

    .line 200
    move-object v2, v12

    .line 201
    :goto_1
    check-cast v3, Lk4j;

    .line 202
    .line 203
    iget-object v14, v2, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 204
    .line 205
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    iget v15, v15, Lf5j;->a:I

    .line 210
    .line 211
    invoke-interface {v3}, Lp2j;->a()Lsxh;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    const-string v10, "Content-Type"

    .line 216
    .line 217
    invoke-interface {v8, v10}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 221
    :try_start_3
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    iput-object v10, v4, Lyg20;->w:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    iput-object v10, v4, Lyg20;->x:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    iput-object v10, v4, Lyg20;->y:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    iput-object v6, v4, Lyg20;->z:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    iput-object v2, v4, Lyg20;->A:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iput-object v2, v4, Lyg20;->B:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v3, v4, Lyg20;->C:Lk4j;

    .line 258
    .line 259
    iput-object v14, v4, Lyg20;->D:Lkotlinx/serialization/json/Json;

    .line 260
    .line 261
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iput-object v2, v4, Lyg20;->E:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v8, v4, Lyg20;->F:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iput-object v2, v4, Lyg20;->G:Ljava/lang/Object;

    .line 274
    .line 275
    iput-boolean v1, v4, Lyg20;->t:Z

    .line 276
    .line 277
    iput v0, v4, Lyg20;->u:I

    .line 278
    .line 279
    iput v15, v4, Lyg20;->v:I

    .line 280
    .line 281
    iput v9, v4, Lyg20;->J:I

    .line 282
    .line 283
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 284
    .line 285
    invoke-static {v3, v0, v4}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 289
    if-ne v0, v5, :cond_5

    .line 290
    .line 291
    :goto_2
    return-object v5

    .line 292
    :cond_5
    move-object v6, v3

    .line 293
    move-object v2, v8

    .line 294
    move-object v5, v14

    .line 295
    move v1, v15

    .line 296
    move-object v3, v0

    .line 297
    :goto_3
    :try_start_4
    check-cast v3, Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 303
    goto :goto_6

    .line 304
    :goto_4
    move-object v6, v3

    .line 305
    move-object v2, v8

    .line 306
    move-object v5, v14

    .line 307
    move v1, v15

    .line 308
    goto :goto_5

    .line 309
    :catchall_2
    move-exception v0

    .line 310
    goto :goto_4

    .line 311
    :goto_5
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    if-nez v3, :cond_6

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_6
    move-object v0, v7

    .line 327
    :goto_7
    move-object v3, v0

    .line 328
    check-cast v3, Ljava/lang/String;

    .line 329
    .line 330
    const-class v0, Ld13;

    .line 331
    .line 332
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const-class v4, Lkotlin/Unit;

    .line 337
    .line 338
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_7

    .line 347
    .line 348
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 349
    .line 350
    check-cast v0, Ld13;

    .line 351
    .line 352
    goto/16 :goto_b

    .line 353
    .line 354
    :cond_7
    const-class v4, Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_9

    .line 365
    .line 366
    if-eqz v3, :cond_8

    .line 367
    .line 368
    move-object v0, v3

    .line 369
    check-cast v0, Ld13;

    .line 370
    .line 371
    goto/16 :goto_b

    .line 372
    .line 373
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 374
    .line 375
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.cloud.data.remote.team.PagedData<com.xiaoji.egggame.cloud.data.remote.team.TeamGameDto>>"

    .line 376
    .line 377
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v0

    .line 381
    :cond_9
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 382
    .line 383
    .line 384
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 385
    const-string v4, " "

    .line 386
    .line 387
    const-string v8, "HTTP "

    .line 388
    .line 389
    if-eqz v0, :cond_b

    .line 390
    .line 391
    :try_start_6
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-nez v0, :cond_a

    .line 400
    .line 401
    new-instance v0, Lwv0;

    .line 402
    .line 403
    new-instance v2, Lov0;

    .line 404
    .line 405
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 410
    .line 411
    new-instance v5, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    const/4 v4, 0x0

    .line 430
    invoke-direct {v2, v1, v3, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-direct {v0, v2, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 434
    .line 435
    .line 436
    throw v0

    .line 437
    :cond_a
    new-instance v0, Lwv0;

    .line 438
    .line 439
    new-instance v3, Lsv0;

    .line 440
    .line 441
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    const-string v4, "Empty response body"

    .line 446
    .line 447
    const/4 v5, 0x0

    .line 448
    invoke-direct {v3, v2, v5, v4, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 449
    .line 450
    .line 451
    invoke-direct {v0, v3, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 452
    .line 453
    .line 454
    throw v0

    .line 455
    :cond_b
    invoke-static {v3}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    const-string v9, "{"

    .line 460
    .line 461
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    const/16 v10, 0x7d0

    .line 466
    .line 467
    if-nez v9, :cond_e

    .line 468
    .line 469
    const-string v9, "["

    .line 470
    .line 471
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 472
    .line 473
    .line 474
    move-result v9

    .line 475
    if-eqz v9, :cond_c

    .line 476
    .line 477
    goto :goto_8

    .line 478
    :cond_c
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-nez v0, :cond_d

    .line 487
    .line 488
    new-instance v0, Lwv0;

    .line 489
    .line 490
    new-instance v2, Lov0;

    .line 491
    .line 492
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 497
    .line 498
    new-instance v6, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    invoke-static {v3, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    invoke-direct {v2, v1, v4, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    const/4 v4, 0x0

    .line 524
    invoke-direct {v0, v2, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 525
    .line 526
    .line 527
    throw v0

    .line 528
    :cond_d
    new-instance v0, Lwv0;

    .line 529
    .line 530
    new-instance v4, Lsv0;

    .line 531
    .line 532
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-static {v3, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    const-string v5, "Body is not JSON"

    .line 541
    .line 542
    invoke-direct {v4, v2, v3, v5, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 543
    .line 544
    .line 545
    const/4 v5, 0x0

    .line 546
    invoke-direct {v0, v4, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 547
    .line 548
    .line 549
    throw v0

    .line 550
    :cond_e
    :goto_8
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 555
    .line 556
    .line 557
    invoke-static {v5, v0, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 558
    .line 559
    .line 560
    move-result-object v9

    .line 561
    if-eqz v9, :cond_12

    .line 562
    .line 563
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 564
    .line 565
    .line 566
    move-result-object v11

    .line 567
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 568
    .line 569
    .line 570
    move-result v11

    .line 571
    if-eqz v11, :cond_10

    .line 572
    .line 573
    iget v11, v9, Lnv0;->a:I

    .line 574
    .line 575
    sget-object v12, Le13;->b:Lyjr;

    .line 576
    .line 577
    const/16 v12, 0xc8

    .line 578
    .line 579
    if-eq v11, v12, :cond_f

    .line 580
    .line 581
    goto :goto_9

    .line 582
    :cond_f
    const/4 v9, 0x0

    .line 583
    :cond_10
    :goto_9
    if-nez v9, :cond_11

    .line 584
    .line 585
    goto :goto_a

    .line 586
    :cond_11
    new-instance v0, Lwv0;

    .line 587
    .line 588
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    const/16 v2, 0x5f

    .line 593
    .line 594
    const/4 v4, 0x0

    .line 595
    invoke-static {v9, v1, v4, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-direct {v0, v1, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 600
    .line 601
    .line 602
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 603
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 604
    .line 605
    .line 606
    sget-object v9, Ld13;->Companion:Lc13;

    .line 607
    .line 608
    sget-object v11, Lx5r;->Companion:Lw5r;

    .line 609
    .line 610
    sget-object v12, Lh220;->Companion:Lg220;

    .line 611
    .line 612
    invoke-virtual {v12}, Lg220;->serializer()Lkotlinx/serialization/KSerializer;

    .line 613
    .line 614
    .line 615
    move-result-object v12

    .line 616
    invoke-virtual {v11, v12}, Lw5r;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 617
    .line 618
    .line 619
    move-result-object v11

    .line 620
    invoke-virtual {v9, v11}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 621
    .line 622
    .line 623
    move-result-object v9

    .line 624
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 625
    .line 626
    invoke-virtual {v5, v9, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 630
    :goto_b
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    goto :goto_d

    .line 635
    :catchall_3
    move-exception v0

    .line 636
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    if-nez v5, :cond_13

    .line 645
    .line 646
    new-instance v2, Lwv0;

    .line 647
    .line 648
    new-instance v5, Lov0;

    .line 649
    .line 650
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 655
    .line 656
    new-instance v9, Ljava/lang/StringBuilder;

    .line 657
    .line 658
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    invoke-static {v3, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-direct {v5, v1, v4, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    invoke-direct {v2, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 682
    .line 683
    .line 684
    throw v2

    .line 685
    :cond_13
    new-instance v1, Lwv0;

    .line 686
    .line 687
    new-instance v4, Lrv0;

    .line 688
    .line 689
    invoke-static {v3, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    invoke-direct {v4, v3, v2, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 694
    .line 695
    .line 696
    invoke-direct {v1, v4, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 697
    .line 698
    .line 699
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 700
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    if-nez v1, :cond_14

    .line 713
    .line 714
    new-instance v1, Lxtb;

    .line 715
    .line 716
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    goto :goto_e

    .line 720
    :cond_14
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    new-instance v1, Lwtb;

    .line 725
    .line 726
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    :goto_e
    instance-of v0, v1, Lxtb;

    .line 730
    .line 731
    if-eqz v0, :cond_15

    .line 732
    .line 733
    check-cast v1, Lxtb;

    .line 734
    .line 735
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v0, Ld13;

    .line 738
    .line 739
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    goto :goto_f

    .line 744
    :cond_15
    instance-of v0, v1, Lwtb;

    .line 745
    .line 746
    if-eqz v0, :cond_22

    .line 747
    .line 748
    :goto_f
    instance-of v0, v1, Lxtb;

    .line 749
    .line 750
    if-eqz v0, :cond_20

    .line 751
    .line 752
    check-cast v1, Lxtb;

    .line 753
    .line 754
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v0, Lx5r;

    .line 757
    .line 758
    iget-object v0, v0, Lx5r;->a:Ljava/util/List;

    .line 759
    .line 760
    if-nez v0, :cond_16

    .line 761
    .line 762
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    :cond_16
    check-cast v0, Ljava/lang/Iterable;

    .line 767
    .line 768
    new-instance v1, Ljava/util/ArrayList;

    .line 769
    .line 770
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 775
    .line 776
    .line 777
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    if-eqz v2, :cond_1f

    .line 786
    .line 787
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    check-cast v2, Lh220;

    .line 792
    .line 793
    new-instance v8, Le220;

    .line 794
    .line 795
    iget-object v3, v2, Lh220;->a:Ljava/lang/Integer;

    .line 796
    .line 797
    invoke-static {v3}, Lzg60;->m0(Ljava/lang/Integer;)I

    .line 798
    .line 799
    .line 800
    move-result v9

    .line 801
    iget-object v3, v2, Lh220;->b:Ljava/lang/String;

    .line 802
    .line 803
    if-nez v3, :cond_17

    .line 804
    .line 805
    move-object v10, v7

    .line 806
    goto :goto_11

    .line 807
    :cond_17
    move-object v10, v3

    .line 808
    :goto_11
    iget-object v3, v2, Lh220;->c:Ljava/lang/String;

    .line 809
    .line 810
    if-nez v3, :cond_18

    .line 811
    .line 812
    move-object v11, v7

    .line 813
    goto :goto_12

    .line 814
    :cond_18
    move-object v11, v3

    .line 815
    :goto_12
    iget-object v3, v2, Lh220;->d:Ljava/lang/Integer;

    .line 816
    .line 817
    const/4 v4, 0x0

    .line 818
    if-eqz v3, :cond_19

    .line 819
    .line 820
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    move v12, v3

    .line 825
    goto :goto_13

    .line 826
    :cond_19
    move v12, v4

    .line 827
    :goto_13
    iget-object v3, v2, Lh220;->e:Ljava/lang/Integer;

    .line 828
    .line 829
    if-eqz v3, :cond_1a

    .line 830
    .line 831
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    move v13, v3

    .line 836
    goto :goto_14

    .line 837
    :cond_1a
    const/4 v13, 0x1

    .line 838
    :goto_14
    iget-object v3, v2, Lh220;->f:Ljava/lang/Integer;

    .line 839
    .line 840
    if-eqz v3, :cond_1b

    .line 841
    .line 842
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    :goto_15
    move v14, v3

    .line 847
    goto :goto_16

    .line 848
    :cond_1b
    const/4 v3, 0x4

    .line 849
    goto :goto_15

    .line 850
    :goto_16
    iget-object v3, v2, Lh220;->g:Ljava/util/Map;

    .line 851
    .line 852
    if-nez v3, :cond_1c

    .line 853
    .line 854
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    :cond_1c
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    check-cast v3, Ljava/lang/Iterable;

    .line 863
    .line 864
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 865
    .line 866
    .line 867
    move-result-object v15

    .line 868
    iget-object v3, v2, Lh220;->h:Ljava/lang/String;

    .line 869
    .line 870
    if-nez v3, :cond_1d

    .line 871
    .line 872
    move-object/from16 v16, v7

    .line 873
    .line 874
    goto :goto_17

    .line 875
    :cond_1d
    move-object/from16 v16, v3

    .line 876
    .line 877
    :goto_17
    iget-object v2, v2, Lh220;->i:Ljava/lang/Integer;

    .line 878
    .line 879
    if-eqz v2, :cond_1e

    .line 880
    .line 881
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 882
    .line 883
    .line 884
    move-result v4

    .line 885
    :cond_1e
    move/from16 v17, v4

    .line 886
    .line 887
    invoke-direct/range {v8 .. v17}, Le220;-><init>(ILjava/lang/String;Ljava/lang/String;IIILjava/util/List;Ljava/lang/String;I)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    goto :goto_10

    .line 894
    :cond_1f
    new-instance v0, Lxtb;

    .line 895
    .line 896
    invoke-direct {v0, v1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    move-object v1, v0

    .line 900
    goto :goto_18

    .line 901
    :cond_20
    instance-of v0, v1, Lwtb;

    .line 902
    .line 903
    if-eqz v0, :cond_21

    .line 904
    .line 905
    :goto_18
    return-object v1

    .line 906
    :cond_21
    invoke-static {}, Lz760;->a()V

    .line 907
    .line 908
    .line 909
    const/16 v16, 0x0

    .line 910
    .line 911
    return-object v16

    .line 912
    :cond_22
    const/16 v16, 0x0

    .line 913
    .line 914
    invoke-static {}, Lz760;->a()V

    .line 915
    .line 916
    .line 917
    return-object v16
.end method

.method public final l(IILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    instance-of v4, v3, Lzg20;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lzg20;

    .line 15
    .line 16
    iget v5, v4, Lzg20;->J:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lzg20;->J:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lzg20;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lzg20;-><init>(Lhh20;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lzg20;->H:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lzg20;->J:I

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    if-eq v6, v7, :cond_2

    .line 47
    .line 48
    if-ne v6, v8, :cond_1

    .line 49
    .line 50
    iget v1, v4, Lzg20;->v:I

    .line 51
    .line 52
    iget-object v0, v4, Lzg20;->G:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lk4j;

    .line 55
    .line 56
    iget-object v2, v4, Lzg20;->F:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, v4, Lzg20;->E:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lzg20;

    .line 61
    .line 62
    iget-object v5, v4, Lzg20;->D:Lkotlinx/serialization/json/Json;

    .line 63
    .line 64
    iget-object v6, v4, Lzg20;->C:Lk4j;

    .line 65
    .line 66
    iget-object v0, v4, Lzg20;->B:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lk4j;

    .line 69
    .line 70
    iget-object v0, v4, Lzg20;->A:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lp7l;

    .line 73
    .line 74
    iget-object v0, v4, Lzg20;->z:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object v0, v4, Lzg20;->y:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, v4, Lzg20;->x:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lp7l;

    .line 85
    .line 86
    iget-object v0, v4, Lzg20;->w:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 99
    .line 100
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v9

    .line 104
    :cond_2
    iget-byte v0, v4, Lzg20;->u:B

    .line 105
    .line 106
    iget v1, v4, Lzg20;->t:I

    .line 107
    .line 108
    iget-object v2, v4, Lzg20;->A:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lp7l;

    .line 111
    .line 112
    iget-object v6, v4, Lzg20;->z:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    iget-object v7, v4, Lzg20;->y:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v7, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v10, v4, Lzg20;->x:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v10, Lp7l;

    .line 123
    .line 124
    iget-object v11, v4, Lzg20;->w:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v11, Ljava/lang/String;

    .line 127
    .line 128
    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catchall_1
    move-exception v0

    .line 133
    goto/16 :goto_c

    .line 134
    .line 135
    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v0, Lhh20;->a:Lp7l;

    .line 139
    .line 140
    sget-object v3, Lmv0;->a:Lmv0;

    .line 141
    .line 142
    const-string v6, "game/v1/mobile/user/cloud-game/team/rooms"

    .line 143
    .line 144
    invoke-static {v3, v6}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    new-instance v6, Los7;

    .line 149
    .line 150
    move-object/from16 v10, p3

    .line 151
    .line 152
    invoke-direct {v6, v1, v2, v10}, Los7;-><init>(IILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :try_start_2
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    iput-object v11, v4, Lzg20;->w:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    iput-object v11, v4, Lzg20;->x:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    iput-object v11, v4, Lzg20;->y:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    iput-object v11, v4, Lzg20;->z:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v0, v4, Lzg20;->A:Ljava/lang/Object;

    .line 180
    .line 181
    iput v1, v4, Lzg20;->t:I

    .line 182
    .line 183
    iput-byte v2, v4, Lzg20;->u:B

    .line 184
    .line 185
    iput v7, v4, Lzg20;->J:I

    .line 186
    .line 187
    invoke-virtual {v0, v3, v6, v4}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    if-ne v7, v5, :cond_4

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    move-object v11, v7

    .line 195
    move-object v7, v3

    .line 196
    move-object v3, v11

    .line 197
    move-object v11, v10

    .line 198
    move-object v10, v0

    .line 199
    move v0, v2

    .line 200
    move-object v2, v10

    .line 201
    :goto_1
    check-cast v3, Lk4j;

    .line 202
    .line 203
    iget-object v12, v2, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 204
    .line 205
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    iget v13, v13, Lf5j;->a:I

    .line 210
    .line 211
    invoke-interface {v3}, Lp2j;->a()Lsxh;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    const-string v15, "Content-Type"

    .line 216
    .line 217
    invoke-interface {v14, v15}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 221
    :try_start_3
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    iput-object v11, v4, Lzg20;->w:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    iput-object v10, v4, Lzg20;->x:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    iput-object v7, v4, Lzg20;->y:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    iput-object v6, v4, Lzg20;->z:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    iput-object v2, v4, Lzg20;->A:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iput-object v2, v4, Lzg20;->B:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v3, v4, Lzg20;->C:Lk4j;

    .line 258
    .line 259
    iput-object v12, v4, Lzg20;->D:Lkotlinx/serialization/json/Json;

    .line 260
    .line 261
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iput-object v2, v4, Lzg20;->E:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v14, v4, Lzg20;->F:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iput-object v2, v4, Lzg20;->G:Ljava/lang/Object;

    .line 274
    .line 275
    iput v1, v4, Lzg20;->t:I

    .line 276
    .line 277
    iput-byte v0, v4, Lzg20;->u:B

    .line 278
    .line 279
    iput v13, v4, Lzg20;->v:I

    .line 280
    .line 281
    iput v8, v4, Lzg20;->J:I

    .line 282
    .line 283
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 284
    .line 285
    invoke-static {v3, v0, v4}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 289
    if-ne v0, v5, :cond_5

    .line 290
    .line 291
    :goto_2
    return-object v5

    .line 292
    :cond_5
    move-object v6, v3

    .line 293
    move-object v5, v12

    .line 294
    move v1, v13

    .line 295
    move-object v2, v14

    .line 296
    move-object v3, v0

    .line 297
    :goto_3
    :try_start_4
    check-cast v3, Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 303
    goto :goto_6

    .line 304
    :goto_4
    move-object v6, v3

    .line 305
    move-object v5, v12

    .line 306
    move v1, v13

    .line 307
    move-object v2, v14

    .line 308
    goto :goto_5

    .line 309
    :catchall_2
    move-exception v0

    .line 310
    goto :goto_4

    .line 311
    :goto_5
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    if-nez v3, :cond_6

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_6
    const-string v0, ""

    .line 327
    .line 328
    :goto_7
    move-object v3, v0

    .line 329
    check-cast v3, Ljava/lang/String;

    .line 330
    .line 331
    const-class v0, Ld13;

    .line 332
    .line 333
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const-class v4, Lkotlin/Unit;

    .line 338
    .line 339
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-eqz v4, :cond_7

    .line 348
    .line 349
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 350
    .line 351
    check-cast v0, Ld13;

    .line 352
    .line 353
    goto/16 :goto_b

    .line 354
    .line 355
    :cond_7
    const-class v4, Ljava/lang/String;

    .line 356
    .line 357
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_9

    .line 366
    .line 367
    if-eqz v3, :cond_8

    .line 368
    .line 369
    move-object v0, v3

    .line 370
    check-cast v0, Ld13;

    .line 371
    .line 372
    goto/16 :goto_b

    .line 373
    .line 374
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 375
    .line 376
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.cloud.data.remote.team.PagedData<com.xiaoji.egggame.cloud.data.remote.team.TeamRoomDto>>"

    .line 377
    .line 378
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw v0

    .line 382
    :cond_9
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 383
    .line 384
    .line 385
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 386
    const-string v4, " "

    .line 387
    .line 388
    const-string v7, "HTTP "

    .line 389
    .line 390
    if-eqz v0, :cond_b

    .line 391
    .line 392
    :try_start_6
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-nez v0, :cond_a

    .line 401
    .line 402
    new-instance v0, Lwv0;

    .line 403
    .line 404
    new-instance v2, Lov0;

    .line 405
    .line 406
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 411
    .line 412
    new-instance v5, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-direct {v2, v1, v3, v9}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-direct {v0, v2, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 434
    .line 435
    .line 436
    throw v0

    .line 437
    :cond_a
    new-instance v0, Lwv0;

    .line 438
    .line 439
    new-instance v3, Lsv0;

    .line 440
    .line 441
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    const-string v4, "Empty response body"

    .line 446
    .line 447
    invoke-direct {v3, v2, v9, v4, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 448
    .line 449
    .line 450
    invoke-direct {v0, v3, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 451
    .line 452
    .line 453
    throw v0

    .line 454
    :cond_b
    invoke-static {v3}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    const-string v8, "{"

    .line 459
    .line 460
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 461
    .line 462
    .line 463
    move-result v8

    .line 464
    const/16 v10, 0x7d0

    .line 465
    .line 466
    if-nez v8, :cond_e

    .line 467
    .line 468
    const-string v8, "["

    .line 469
    .line 470
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    if-eqz v8, :cond_c

    .line 475
    .line 476
    goto :goto_8

    .line 477
    :cond_c
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-nez v0, :cond_d

    .line 486
    .line 487
    new-instance v0, Lwv0;

    .line 488
    .line 489
    new-instance v2, Lov0;

    .line 490
    .line 491
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 496
    .line 497
    new-instance v6, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-static {v3, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-direct {v2, v1, v4, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-direct {v0, v2, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 523
    .line 524
    .line 525
    throw v0

    .line 526
    :cond_d
    new-instance v0, Lwv0;

    .line 527
    .line 528
    new-instance v4, Lsv0;

    .line 529
    .line 530
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-static {v3, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    const-string v5, "Body is not JSON"

    .line 539
    .line 540
    invoke-direct {v4, v2, v3, v5, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 541
    .line 542
    .line 543
    invoke-direct {v0, v4, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 544
    .line 545
    .line 546
    throw v0

    .line 547
    :cond_e
    :goto_8
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 552
    .line 553
    .line 554
    invoke-static {v5, v0, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    if-eqz v8, :cond_12

    .line 559
    .line 560
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 561
    .line 562
    .line 563
    move-result-object v11

    .line 564
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 565
    .line 566
    .line 567
    move-result v11

    .line 568
    if-eqz v11, :cond_10

    .line 569
    .line 570
    iget v11, v8, Lnv0;->a:I

    .line 571
    .line 572
    sget-object v12, Le13;->b:Lyjr;

    .line 573
    .line 574
    const/16 v12, 0xc8

    .line 575
    .line 576
    if-eq v11, v12, :cond_f

    .line 577
    .line 578
    goto :goto_9

    .line 579
    :cond_f
    move-object v8, v9

    .line 580
    :cond_10
    :goto_9
    if-nez v8, :cond_11

    .line 581
    .line 582
    goto :goto_a

    .line 583
    :cond_11
    new-instance v0, Lwv0;

    .line 584
    .line 585
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    const/16 v2, 0x5f

    .line 590
    .line 591
    invoke-static {v8, v1, v9, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-direct {v0, v1, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 596
    .line 597
    .line 598
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 599
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 600
    .line 601
    .line 602
    sget-object v8, Ld13;->Companion:Lc13;

    .line 603
    .line 604
    sget-object v11, Lx5r;->Companion:Lw5r;

    .line 605
    .line 606
    sget-object v12, Lta20;->Companion:Lsa20;

    .line 607
    .line 608
    invoke-virtual {v12}, Lsa20;->serializer()Lkotlinx/serialization/KSerializer;

    .line 609
    .line 610
    .line 611
    move-result-object v12

    .line 612
    invoke-virtual {v11, v12}, Lw5r;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 613
    .line 614
    .line 615
    move-result-object v11

    .line 616
    invoke-virtual {v8, v11}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 621
    .line 622
    invoke-virtual {v5, v8, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 626
    :goto_b
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    goto :goto_d

    .line 631
    :catchall_3
    move-exception v0

    .line 632
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    if-nez v5, :cond_13

    .line 641
    .line 642
    new-instance v2, Lwv0;

    .line 643
    .line 644
    new-instance v5, Lov0;

    .line 645
    .line 646
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 651
    .line 652
    new-instance v8, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    invoke-static {v3, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    invoke-direct {v5, v1, v4, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-direct {v2, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 678
    .line 679
    .line 680
    throw v2

    .line 681
    :cond_13
    new-instance v1, Lwv0;

    .line 682
    .line 683
    new-instance v4, Lrv0;

    .line 684
    .line 685
    invoke-static {v3, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    invoke-direct {v4, v3, v2, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 690
    .line 691
    .line 692
    invoke-direct {v1, v4, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 693
    .line 694
    .line 695
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 696
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    if-nez v1, :cond_14

    .line 709
    .line 710
    new-instance v1, Lxtb;

    .line 711
    .line 712
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    goto :goto_e

    .line 716
    :cond_14
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    new-instance v1, Lwtb;

    .line 721
    .line 722
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    :goto_e
    instance-of v0, v1, Lxtb;

    .line 726
    .line 727
    if-eqz v0, :cond_15

    .line 728
    .line 729
    check-cast v1, Lxtb;

    .line 730
    .line 731
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v0, Ld13;

    .line 734
    .line 735
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    goto :goto_f

    .line 740
    :cond_15
    instance-of v0, v1, Lwtb;

    .line 741
    .line 742
    if-eqz v0, :cond_1a

    .line 743
    .line 744
    :goto_f
    instance-of v0, v1, Lxtb;

    .line 745
    .line 746
    if-eqz v0, :cond_18

    .line 747
    .line 748
    check-cast v1, Lxtb;

    .line 749
    .line 750
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v0, Lx5r;

    .line 753
    .line 754
    iget-object v0, v0, Lx5r;->a:Ljava/util/List;

    .line 755
    .line 756
    if-nez v0, :cond_16

    .line 757
    .line 758
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    :cond_16
    check-cast v0, Ljava/lang/Iterable;

    .line 763
    .line 764
    new-instance v1, Ljava/util/ArrayList;

    .line 765
    .line 766
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 771
    .line 772
    .line 773
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    if-eqz v2, :cond_17

    .line 782
    .line 783
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    check-cast v2, Lta20;

    .line 788
    .line 789
    invoke-static {v2}, Lzg60;->J0(Lta20;)Li920;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    goto :goto_10

    .line 797
    :cond_17
    new-instance v0, Lxtb;

    .line 798
    .line 799
    invoke-direct {v0, v1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    move-object v1, v0

    .line 803
    goto :goto_11

    .line 804
    :cond_18
    instance-of v0, v1, Lwtb;

    .line 805
    .line 806
    if-eqz v0, :cond_19

    .line 807
    .line 808
    :goto_11
    return-object v1

    .line 809
    :cond_19
    invoke-static {}, Lz760;->a()V

    .line 810
    .line 811
    .line 812
    return-object v9

    .line 813
    :cond_1a
    invoke-static {}, Lz760;->a()V

    .line 814
    .line 815
    .line 816
    return-object v9
.end method

.method public final m(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lah20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lah20;

    .line 7
    .line 8
    iget v1, v0, Lah20;->G:I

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
    iput v1, v0, Lah20;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lah20;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lah20;-><init>(Lhh20;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lah20;->E:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lah20;->G:I

    .line 32
    .line 33
    const-string v3, ""

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v5, :cond_1

    .line 43
    .line 44
    iget p0, v0, Lah20;->D:I

    .line 45
    .line 46
    iget-object v1, v0, Lah20;->C:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lk4j;

    .line 49
    .line 50
    iget-object v1, v0, Lah20;->B:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, v0, Lah20;->A:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lah20;

    .line 55
    .line 56
    iget-object v2, v0, Lah20;->z:Lkotlinx/serialization/json/Json;

    .line 57
    .line 58
    iget-object v4, v0, Lah20;->y:Lk4j;

    .line 59
    .line 60
    iget-object v5, v0, Lah20;->x:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Lk4j;

    .line 63
    .line 64
    iget-object v5, v0, Lah20;->w:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Lp7l;

    .line 67
    .line 68
    iget-object v5, v0, Lah20;->v:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    iget-object v5, v0, Lah20;->u:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, v0, Lah20;->t:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lp7l;

    .line 79
    .line 80
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v6

    .line 94
    :cond_2
    iget-object p0, v0, Lah20;->w:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lp7l;

    .line 97
    .line 98
    iget-object v2, v0, Lah20;->v:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    iget-object v4, v0, Lah20;->u:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v4, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v7, v0, Lah20;->t:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v7, Lp7l;

    .line 109
    .line 110
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catchall_1
    move-exception p0

    .line 115
    goto/16 :goto_c

    .line 116
    .line 117
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lhh20;->a:Lp7l;

    .line 121
    .line 122
    sget-object p1, Lmv0;->a:Lmv0;

    .line 123
    .line 124
    const-string v2, "/game/v1/mobile/user/im/live-group/world"

    .line 125
    .line 126
    invoke-static {p1, v2}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    sget-object v2, Llwx;->x:Llwx;

    .line 131
    .line 132
    :try_start_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    iput-object v7, v0, Lah20;->t:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    iput-object v7, v0, Lah20;->u:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    iput-object v7, v0, Lah20;->v:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object p0, v0, Lah20;->w:Ljava/lang/Object;

    .line 151
    .line 152
    iput v4, v0, Lah20;->G:I

    .line 153
    .line 154
    invoke-virtual {p0, p1, v2, v0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-ne v4, v1, :cond_4

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    move-object v7, v4

    .line 162
    move-object v4, p1

    .line 163
    move-object p1, v7

    .line 164
    move-object v7, p0

    .line 165
    :goto_1
    check-cast p1, Lk4j;

    .line 166
    .line 167
    iget-object v8, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 168
    .line 169
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    iget v9, v9, Lf5j;->a:I

    .line 174
    .line 175
    invoke-interface {p1}, Lp2j;->a()Lsxh;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    const-string v11, "Content-Type"

    .line 180
    .line 181
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 185
    :try_start_3
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    iput-object v7, v0, Lah20;->t:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    iput-object v4, v0, Lah20;->u:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iput-object v2, v0, Lah20;->v:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    iput-object p0, v0, Lah20;->w:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    iput-object p0, v0, Lah20;->x:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object p1, v0, Lah20;->y:Lk4j;

    .line 216
    .line 217
    iput-object v8, v0, Lah20;->z:Lkotlinx/serialization/json/Json;

    .line 218
    .line 219
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    iput-object p0, v0, Lah20;->A:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v10, v0, Lah20;->B:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    iput-object p0, v0, Lah20;->C:Ljava/lang/Object;

    .line 232
    .line 233
    iput v9, v0, Lah20;->D:I

    .line 234
    .line 235
    iput v5, v0, Lah20;->G:I

    .line 236
    .line 237
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 238
    .line 239
    invoke-static {p1, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 243
    if-ne p0, v1, :cond_5

    .line 244
    .line 245
    :goto_2
    return-object v1

    .line 246
    :cond_5
    move-object v4, p1

    .line 247
    move-object v2, v8

    .line 248
    move-object v1, v10

    .line 249
    move-object p1, p0

    .line 250
    move p0, v9

    .line 251
    :goto_3
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 257
    goto :goto_6

    .line 258
    :goto_4
    move-object v4, p1

    .line 259
    move-object v2, v8

    .line 260
    move-object v1, v10

    .line 261
    move-object p1, p0

    .line 262
    move p0, v9

    .line 263
    goto :goto_5

    .line 264
    :catchall_2
    move-exception p0

    .line 265
    goto :goto_4

    .line 266
    :goto_5
    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-nez v0, :cond_6

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_6
    move-object p1, v3

    .line 282
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 283
    .line 284
    const-class v0, Ld13;

    .line 285
    .line 286
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const-class v5, Lkotlin/Unit;

    .line 291
    .line 292
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-eqz v5, :cond_7

    .line 301
    .line 302
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 303
    .line 304
    check-cast p0, Ld13;

    .line 305
    .line 306
    goto/16 :goto_b

    .line 307
    .line 308
    :cond_7
    const-class v5, Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_9

    .line 319
    .line 320
    if-eqz p1, :cond_8

    .line 321
    .line 322
    move-object p0, p1

    .line 323
    check-cast p0, Ld13;

    .line 324
    .line 325
    goto/16 :goto_b

    .line 326
    .line 327
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 328
    .line 329
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.cloud.data.remote.team.WorldLiveGroupDto>"

    .line 330
    .line 331
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw p0

    .line 335
    :cond_9
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 336
    .line 337
    .line 338
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 339
    const-string v5, " "

    .line 340
    .line 341
    const-string v7, "HTTP "

    .line 342
    .line 343
    if-eqz v0, :cond_b

    .line 344
    .line 345
    :try_start_6
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-static {p1}, Lai60;->G(Lf5j;)Z

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    if-nez p1, :cond_a

    .line 354
    .line 355
    new-instance p1, Lwv0;

    .line 356
    .line 357
    new-instance v0, Lov0;

    .line 358
    .line 359
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 364
    .line 365
    new-instance v2, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-direct {v0, p0, v1, v6}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-direct {p1, v0, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 387
    .line 388
    .line 389
    throw p1

    .line 390
    :cond_a
    new-instance p1, Lwv0;

    .line 391
    .line 392
    new-instance v0, Lsv0;

    .line 393
    .line 394
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    const-string v2, "Empty response body"

    .line 399
    .line 400
    invoke-direct {v0, v1, v6, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 401
    .line 402
    .line 403
    invoke-direct {p1, v0, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 404
    .line 405
    .line 406
    throw p1

    .line 407
    :cond_b
    invoke-static {p1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    const-string v8, "{"

    .line 412
    .line 413
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    const/16 v9, 0x7d0

    .line 418
    .line 419
    if-nez v8, :cond_e

    .line 420
    .line 421
    const-string v8, "["

    .line 422
    .line 423
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    if-eqz v8, :cond_c

    .line 428
    .line 429
    goto :goto_8

    .line 430
    :cond_c
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-nez v0, :cond_d

    .line 439
    .line 440
    new-instance v0, Lwv0;

    .line 441
    .line 442
    new-instance v1, Lov0;

    .line 443
    .line 444
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 449
    .line 450
    new-instance v4, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-static {p1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    invoke-direct {v1, p0, v2, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-direct {v0, v1, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 476
    .line 477
    .line 478
    throw v0

    .line 479
    :cond_d
    new-instance v0, Lwv0;

    .line 480
    .line 481
    new-instance v2, Lsv0;

    .line 482
    .line 483
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    invoke-static {p1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    const-string v4, "Body is not JSON"

    .line 492
    .line 493
    invoke-direct {v2, v1, p1, v4, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 494
    .line 495
    .line 496
    invoke-direct {v0, v2, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 497
    .line 498
    .line 499
    throw v0

    .line 500
    :cond_e
    :goto_8
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 505
    .line 506
    .line 507
    invoke-static {v2, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    if-eqz v8, :cond_12

    .line 512
    .line 513
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 518
    .line 519
    .line 520
    move-result v10

    .line 521
    if-eqz v10, :cond_10

    .line 522
    .line 523
    iget v10, v8, Lnv0;->a:I

    .line 524
    .line 525
    sget-object v11, Le13;->b:Lyjr;

    .line 526
    .line 527
    const/16 v11, 0xc8

    .line 528
    .line 529
    if-eq v10, v11, :cond_f

    .line 530
    .line 531
    goto :goto_9

    .line 532
    :cond_f
    move-object v8, v6

    .line 533
    :cond_10
    :goto_9
    if-nez v8, :cond_11

    .line 534
    .line 535
    goto :goto_a

    .line 536
    :cond_11
    new-instance p1, Lwv0;

    .line 537
    .line 538
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    const/16 v0, 0x5f

    .line 543
    .line 544
    invoke-static {v8, p0, v6, v0}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    invoke-direct {p1, p0, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 549
    .line 550
    .line 551
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 552
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 553
    .line 554
    .line 555
    sget-object v8, Ld13;->Companion:Lc13;

    .line 556
    .line 557
    sget-object v10, Ln260;->Companion:Lm260;

    .line 558
    .line 559
    invoke-virtual {v10}, Lm260;->serializer()Lkotlinx/serialization/KSerializer;

    .line 560
    .line 561
    .line 562
    move-result-object v10

    .line 563
    invoke-virtual {v8, v10}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 568
    .line 569
    invoke-virtual {v2, v8, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 573
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object p0

    .line 577
    goto :goto_d

    .line 578
    :catchall_3
    move-exception v0

    .line 579
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-static {v2}, Lai60;->G(Lf5j;)Z

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    if-nez v2, :cond_13

    .line 588
    .line 589
    new-instance v1, Lwv0;

    .line 590
    .line 591
    new-instance v2, Lov0;

    .line 592
    .line 593
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 598
    .line 599
    new-instance v8, Ljava/lang/StringBuilder;

    .line 600
    .line 601
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    invoke-static {p1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object p1

    .line 621
    invoke-direct {v2, p0, v4, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-direct {v1, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 625
    .line 626
    .line 627
    throw v1

    .line 628
    :cond_13
    new-instance p0, Lwv0;

    .line 629
    .line 630
    new-instance v2, Lrv0;

    .line 631
    .line 632
    invoke-static {p1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    invoke-direct {v2, p1, v1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 637
    .line 638
    .line 639
    invoke-direct {p0, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 640
    .line 641
    .line 642
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 643
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object p0

    .line 647
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object p0

    .line 651
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 652
    .line 653
    .line 654
    move-result-object p1

    .line 655
    if-nez p1, :cond_14

    .line 656
    .line 657
    new-instance p1, Lxtb;

    .line 658
    .line 659
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    goto :goto_e

    .line 663
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 664
    .line 665
    .line 666
    move-result-object p0

    .line 667
    new-instance p1, Lwtb;

    .line 668
    .line 669
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 673
    .line 674
    if-eqz p0, :cond_15

    .line 675
    .line 676
    check-cast p1, Lxtb;

    .line 677
    .line 678
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast p0, Ld13;

    .line 681
    .line 682
    invoke-static {p0}, Lcnn;->K(Ld13;)Lytb;

    .line 683
    .line 684
    .line 685
    move-result-object p1

    .line 686
    goto :goto_f

    .line 687
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 688
    .line 689
    if-eqz p0, :cond_1a

    .line 690
    .line 691
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 692
    .line 693
    if-eqz p0, :cond_18

    .line 694
    .line 695
    check-cast p1, Lxtb;

    .line 696
    .line 697
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast p0, Ln260;

    .line 700
    .line 701
    new-instance p1, Lk260;

    .line 702
    .line 703
    iget-object v0, p0, Ln260;->a:Ljava/lang/String;

    .line 704
    .line 705
    if-nez v0, :cond_16

    .line 706
    .line 707
    goto :goto_10

    .line 708
    :cond_16
    move-object v3, v0

    .line 709
    :goto_10
    iget-object p0, p0, Ln260;->b:Ljava/lang/Integer;

    .line 710
    .line 711
    if-eqz p0, :cond_17

    .line 712
    .line 713
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 714
    .line 715
    .line 716
    move-result p0

    .line 717
    goto :goto_11

    .line 718
    :cond_17
    const/4 p0, 0x0

    .line 719
    :goto_11
    invoke-direct {p1, v3, p0}, Lk260;-><init>(Ljava/lang/String;I)V

    .line 720
    .line 721
    .line 722
    new-instance p0, Lxtb;

    .line 723
    .line 724
    invoke-direct {p0, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    move-object p1, p0

    .line 728
    goto :goto_12

    .line 729
    :cond_18
    instance-of p0, p1, Lwtb;

    .line 730
    .line 731
    if-eqz p0, :cond_19

    .line 732
    .line 733
    :goto_12
    return-object p1

    .line 734
    :cond_19
    invoke-static {}, Lz760;->a()V

    .line 735
    .line 736
    .line 737
    return-object v6

    .line 738
    :cond_1a
    invoke-static {}, Lz760;->a()V

    .line 739
    .line 740
    .line 741
    return-object v6
.end method

.method public final n(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lbh20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbh20;

    .line 7
    .line 8
    iget v1, v0, Lbh20;->I:I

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
    iput v1, v0, Lbh20;->I:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbh20;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lbh20;-><init>(Lhh20;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lbh20;->G:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lbh20;->I:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget p0, v0, Lbh20;->F:I

    .line 43
    .line 44
    iget-object p1, v0, Lbh20;->E:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lk4j;

    .line 47
    .line 48
    iget-object p1, v0, Lbh20;->D:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p2, v0, Lbh20;->C:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lbh20;

    .line 53
    .line 54
    iget-object p2, v0, Lbh20;->B:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v1, v0, Lbh20;->A:Lk4j;

    .line 57
    .line 58
    iget-object v2, v0, Lbh20;->z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lk4j;

    .line 61
    .line 62
    iget-object v2, v0, Lbh20;->y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lp7l;

    .line 65
    .line 66
    iget-object v2, v0, Lbh20;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v2, v0, Lbh20;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lkotlin/Unit;

    .line 73
    .line 74
    iget-object v2, v0, Lbh20;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, v0, Lbh20;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lp7l;

    .line 81
    .line 82
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :catchall_0
    move-exception p3

    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v5

    .line 96
    :cond_2
    iget-wide p1, v0, Lbh20;->t:J

    .line 97
    .line 98
    iget-object p0, v0, Lbh20;->y:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lp7l;

    .line 101
    .line 102
    iget-object v2, v0, Lbh20;->x:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    iget-object v3, v0, Lbh20;->w:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Lkotlin/Unit;

    .line 109
    .line 110
    iget-object v6, v0, Lbh20;->v:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v6, Ljava/lang/String;

    .line 113
    .line 114
    iget-object v7, v0, Lbh20;->u:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v7, Lp7l;

    .line 117
    .line 118
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catchall_1
    move-exception p0

    .line 123
    goto/16 :goto_c

    .line 124
    .line 125
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lhh20;->a:Lp7l;

    .line 129
    .line 130
    sget-object p3, Lmv0;->a:Lmv0;

    .line 131
    .line 132
    new-instance v2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v6, "game/mobile/v1/user/cloud-game/team/rooms/"

    .line 135
    .line 136
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v6, "/heartbeat"

    .line 143
    .line 144
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {p3, v2}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    sget-object v2, Llwx;->y:Llwx;

    .line 158
    .line 159
    :try_start_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    iput-object v7, v0, Lbh20;->u:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    iput-object v7, v0, Lbh20;->v:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    iput-object v7, v0, Lbh20;->w:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    iput-object v7, v0, Lbh20;->x:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object p0, v0, Lbh20;->y:Ljava/lang/Object;

    .line 184
    .line 185
    iput-wide p1, v0, Lbh20;->t:J

    .line 186
    .line 187
    iput v3, v0, Lbh20;->I:I

    .line 188
    .line 189
    invoke-virtual {p0, v6, p3, v2, v0}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-ne v3, v1, :cond_4

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_4
    move-object v7, v3

    .line 197
    move-object v3, p3

    .line 198
    move-object p3, v7

    .line 199
    move-object v7, p0

    .line 200
    :goto_1
    check-cast p3, Lk4j;

    .line 201
    .line 202
    iget-object v8, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 203
    .line 204
    invoke-virtual {p3}, Lk4j;->j()Lf5j;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    iget v9, v9, Lf5j;->a:I

    .line 209
    .line 210
    invoke-interface {p3}, Lp2j;->a()Lsxh;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    const-string v11, "Content-Type"

    .line 215
    .line 216
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 220
    :try_start_3
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    iput-object v7, v0, Lbh20;->u:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    iput-object v6, v0, Lbh20;->v:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    iput-object v3, v0, Lbh20;->w:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iput-object v2, v0, Lbh20;->x:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    iput-object p0, v0, Lbh20;->y:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    iput-object p0, v0, Lbh20;->z:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object p3, v0, Lbh20;->A:Lk4j;

    .line 257
    .line 258
    iput-object v8, v0, Lbh20;->B:Lkotlinx/serialization/json/Json;

    .line 259
    .line 260
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    iput-object p0, v0, Lbh20;->C:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v10, v0, Lbh20;->D:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    iput-object p0, v0, Lbh20;->E:Ljava/lang/Object;

    .line 273
    .line 274
    iput-wide p1, v0, Lbh20;->t:J

    .line 275
    .line 276
    iput v9, v0, Lbh20;->F:I

    .line 277
    .line 278
    iput v4, v0, Lbh20;->I:I

    .line 279
    .line 280
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 281
    .line 282
    invoke-static {p3, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 286
    if-ne p0, v1, :cond_5

    .line 287
    .line 288
    :goto_2
    return-object v1

    .line 289
    :cond_5
    move-object v1, p3

    .line 290
    move-object p2, v8

    .line 291
    move-object p1, v10

    .line 292
    move-object p3, p0

    .line 293
    move p0, v9

    .line 294
    :goto_3
    :try_start_4
    check-cast p3, Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 300
    goto :goto_6

    .line 301
    :goto_4
    move-object v1, p3

    .line 302
    move-object p2, v8

    .line 303
    move-object p1, v10

    .line 304
    move-object p3, p0

    .line 305
    move p0, v9

    .line 306
    goto :goto_5

    .line 307
    :catchall_2
    move-exception p0

    .line 308
    goto :goto_4

    .line 309
    :goto_5
    :try_start_5
    invoke-static {p3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p3

    .line 313
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p3

    .line 317
    :goto_6
    invoke-static {p3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-nez v0, :cond_6

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_6
    const-string p3, ""

    .line 325
    .line 326
    :goto_7
    check-cast p3, Ljava/lang/String;

    .line 327
    .line 328
    const-class v0, Ld13;

    .line 329
    .line 330
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const-class v2, Lkotlin/Unit;

    .line 335
    .line 336
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_7

    .line 345
    .line 346
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 347
    .line 348
    check-cast p0, Ld13;

    .line 349
    .line 350
    goto/16 :goto_b

    .line 351
    .line 352
    :cond_7
    const-class v2, Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_9

    .line 363
    .line 364
    if-eqz p3, :cond_8

    .line 365
    .line 366
    move-object p0, p3

    .line 367
    check-cast p0, Ld13;

    .line 368
    .line 369
    goto/16 :goto_b

    .line 370
    .line 371
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 372
    .line 373
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<kotlin.Unit>"

    .line 374
    .line 375
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw p0

    .line 379
    :cond_9
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 380
    .line 381
    .line 382
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 383
    const-string v2, " "

    .line 384
    .line 385
    const-string v3, "HTTP "

    .line 386
    .line 387
    if-eqz v0, :cond_b

    .line 388
    .line 389
    :try_start_6
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 390
    .line 391
    .line 392
    move-result-object p2

    .line 393
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 394
    .line 395
    .line 396
    move-result p2

    .line 397
    if-nez p2, :cond_a

    .line 398
    .line 399
    new-instance p1, Lwv0;

    .line 400
    .line 401
    new-instance p2, Lov0;

    .line 402
    .line 403
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 404
    .line 405
    .line 406
    move-result-object p3

    .line 407
    iget-object p3, p3, Lf5j;->b:Ljava/lang/String;

    .line 408
    .line 409
    new-instance v0, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p3

    .line 427
    invoke-direct {p2, p0, p3, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 431
    .line 432
    .line 433
    throw p1

    .line 434
    :cond_a
    new-instance p2, Lwv0;

    .line 435
    .line 436
    new-instance p3, Lsv0;

    .line 437
    .line 438
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    const-string v0, "Empty response body"

    .line 443
    .line 444
    invoke-direct {p3, p1, v5, v0, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 445
    .line 446
    .line 447
    invoke-direct {p2, p3, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 448
    .line 449
    .line 450
    throw p2

    .line 451
    :cond_b
    invoke-static {p3}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    const-string v4, "{"

    .line 456
    .line 457
    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    const/16 v6, 0x7d0

    .line 462
    .line 463
    if-nez v4, :cond_e

    .line 464
    .line 465
    const-string v4, "["

    .line 466
    .line 467
    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    if-eqz v4, :cond_c

    .line 472
    .line 473
    goto :goto_8

    .line 474
    :cond_c
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 475
    .line 476
    .line 477
    move-result-object p2

    .line 478
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 479
    .line 480
    .line 481
    move-result p2

    .line 482
    if-nez p2, :cond_d

    .line 483
    .line 484
    new-instance p1, Lwv0;

    .line 485
    .line 486
    new-instance p2, Lov0;

    .line 487
    .line 488
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 493
    .line 494
    new-instance v1, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-static {p3, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object p3

    .line 516
    invoke-direct {p2, p0, v0, p3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 520
    .line 521
    .line 522
    throw p1

    .line 523
    :cond_d
    new-instance p2, Lwv0;

    .line 524
    .line 525
    new-instance v0, Lsv0;

    .line 526
    .line 527
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    invoke-static {p3, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object p3

    .line 535
    const-string v1, "Body is not JSON"

    .line 536
    .line 537
    invoke-direct {v0, p1, p3, v1, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 538
    .line 539
    .line 540
    invoke-direct {p2, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 541
    .line 542
    .line 543
    throw p2

    .line 544
    :cond_e
    :goto_8
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    invoke-static {v4}, Lai60;->G(Lf5j;)Z

    .line 549
    .line 550
    .line 551
    invoke-static {p2, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    if-eqz v4, :cond_12

    .line 556
    .line 557
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    if-eqz v7, :cond_10

    .line 566
    .line 567
    iget v7, v4, Lnv0;->a:I

    .line 568
    .line 569
    sget-object v8, Le13;->b:Lyjr;

    .line 570
    .line 571
    const/16 v8, 0xc8

    .line 572
    .line 573
    if-eq v7, v8, :cond_f

    .line 574
    .line 575
    goto :goto_9

    .line 576
    :cond_f
    move-object v4, v5

    .line 577
    :cond_10
    :goto_9
    if-nez v4, :cond_11

    .line 578
    .line 579
    goto :goto_a

    .line 580
    :cond_11
    new-instance p1, Lwv0;

    .line 581
    .line 582
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    const/16 p2, 0x5f

    .line 587
    .line 588
    invoke-static {v4, p0, v5, p2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 593
    .line 594
    .line 595
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 596
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {p2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 597
    .line 598
    .line 599
    sget-object v4, Ld13;->Companion:Lc13;

    .line 600
    .line 601
    sget-object v7, Lke30;->b:Lke30;

    .line 602
    .line 603
    invoke-virtual {v4, v7}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 608
    .line 609
    invoke-virtual {p2, v4, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 613
    :goto_b
    :try_start_8
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object p0

    .line 617
    goto :goto_d

    .line 618
    :catchall_3
    move-exception p2

    .line 619
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    if-nez v0, :cond_13

    .line 628
    .line 629
    new-instance p1, Lwv0;

    .line 630
    .line 631
    new-instance v0, Lov0;

    .line 632
    .line 633
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 638
    .line 639
    new-instance v4, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-static {p3, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object p3

    .line 661
    invoke-direct {v0, p0, v1, p3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-direct {p1, v0, p2}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 665
    .line 666
    .line 667
    throw p1

    .line 668
    :cond_13
    new-instance p0, Lwv0;

    .line 669
    .line 670
    new-instance v0, Lrv0;

    .line 671
    .line 672
    invoke-static {p3, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object p3

    .line 676
    invoke-direct {v0, p3, p1, p2}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 677
    .line 678
    .line 679
    invoke-direct {p0, v0, p2}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 680
    .line 681
    .line 682
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 683
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object p0

    .line 687
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object p0

    .line 691
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 692
    .line 693
    .line 694
    move-result-object p1

    .line 695
    if-nez p1, :cond_14

    .line 696
    .line 697
    new-instance p1, Lxtb;

    .line 698
    .line 699
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    goto :goto_e

    .line 703
    :cond_14
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 704
    .line 705
    .line 706
    move-result-object p0

    .line 707
    new-instance p1, Lwtb;

    .line 708
    .line 709
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 713
    .line 714
    if-eqz p0, :cond_15

    .line 715
    .line 716
    check-cast p1, Lxtb;

    .line 717
    .line 718
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast p0, Ld13;

    .line 721
    .line 722
    invoke-static {p0}, Lcnn;->L(Ld13;)Lytb;

    .line 723
    .line 724
    .line 725
    move-result-object p1

    .line 726
    goto :goto_f

    .line 727
    :cond_15
    instance-of p0, p1, Lwtb;

    .line 728
    .line 729
    if-eqz p0, :cond_18

    .line 730
    .line 731
    :goto_f
    instance-of p0, p1, Lxtb;

    .line 732
    .line 733
    if-eqz p0, :cond_16

    .line 734
    .line 735
    check-cast p1, Lxtb;

    .line 736
    .line 737
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast p0, Lkotlin/Unit;

    .line 740
    .line 741
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 742
    .line 743
    new-instance p1, Lxtb;

    .line 744
    .line 745
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    goto :goto_10

    .line 749
    :cond_16
    instance-of p0, p1, Lwtb;

    .line 750
    .line 751
    if-eqz p0, :cond_17

    .line 752
    .line 753
    :goto_10
    return-object p1

    .line 754
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 755
    .line 756
    .line 757
    return-object v5

    .line 758
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 759
    .line 760
    .line 761
    return-object v5
.end method

.method public final p(JLjava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    instance-of v4, v0, Lch20;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    move-object v4, v0

    .line 12
    check-cast v4, Lch20;

    .line 13
    .line 14
    iget v5, v4, Lch20;->K:I

    .line 15
    .line 16
    const/high16 v6, -0x80000000

    .line 17
    .line 18
    and-int v7, v5, v6

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sub-int/2addr v5, v6

    .line 23
    iput v5, v4, Lch20;->K:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v4, Lch20;

    .line 27
    .line 28
    invoke-direct {v4, v1, v0}, Lch20;-><init>(Lhh20;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v4, Lch20;->I:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget v6, v4, Lch20;->K:I

    .line 38
    .line 39
    iget-object v7, v1, Lhh20;->a:Lp7l;

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v6, :cond_4

    .line 46
    .line 47
    if-eq v6, v9, :cond_3

    .line 48
    .line 49
    if-eq v6, v10, :cond_2

    .line 50
    .line 51
    if-ne v6, v8, :cond_1

    .line 52
    .line 53
    iget-object v1, v4, Lch20;->w:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lytb;

    .line 56
    .line 57
    iget-object v2, v4, Lch20;->v:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, v4, Lch20;->u:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_19

    .line 69
    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v11

    .line 76
    :cond_2
    iget v2, v4, Lch20;->H:I

    .line 77
    .line 78
    iget-wide v12, v4, Lch20;->t:J

    .line 79
    .line 80
    iget-object v3, v4, Lch20;->G:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Lk4j;

    .line 83
    .line 84
    iget-object v3, v4, Lch20;->F:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v6, v4, Lch20;->E:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v6, Lch20;

    .line 89
    .line 90
    iget-object v6, v4, Lch20;->D:Lkotlinx/serialization/json/Json;

    .line 91
    .line 92
    iget-object v10, v4, Lch20;->C:Lk4j;

    .line 93
    .line 94
    iget-object v14, v4, Lch20;->B:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v14, Lk4j;

    .line 97
    .line 98
    iget-object v14, v4, Lch20;->A:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v14, Lp7l;

    .line 101
    .line 102
    iget-object v14, v4, Lch20;->z:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    iget-object v14, v4, Lch20;->y:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v14, Lvik;

    .line 109
    .line 110
    iget-object v14, v4, Lch20;->x:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v14, Ljava/lang/String;

    .line 113
    .line 114
    iget-object v14, v4, Lch20;->w:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v14, Lp7l;

    .line 117
    .line 118
    iget-object v14, v4, Lch20;->v:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v14, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v15, v4, Lch20;->u:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v15, Ljava/lang/Integer;

    .line 125
    .line 126
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    .line 129
    move/from16 v17, v9

    .line 130
    .line 131
    goto/16 :goto_4

    .line 132
    .line 133
    :catchall_0
    move-exception v0

    .line 134
    move-object v8, v3

    .line 135
    move/from16 v17, v9

    .line 136
    .line 137
    :goto_1
    move-object v9, v10

    .line 138
    move-object v11, v15

    .line 139
    move-object v10, v6

    .line 140
    move v6, v2

    .line 141
    move-wide v2, v12

    .line 142
    goto/16 :goto_6

    .line 143
    .line 144
    :cond_3
    iget-wide v2, v4, Lch20;->t:J

    .line 145
    .line 146
    iget-object v6, v4, Lch20;->A:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v6, Lp7l;

    .line 149
    .line 150
    iget-object v12, v4, Lch20;->z:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    iget-object v13, v4, Lch20;->y:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v13, Lvik;

    .line 157
    .line 158
    iget-object v14, v4, Lch20;->x:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v14, Ljava/lang/String;

    .line 161
    .line 162
    iget-object v15, v4, Lch20;->w:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v15, Lp7l;

    .line 165
    .line 166
    iget-object v8, v4, Lch20;->v:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v8, Ljava/lang/String;

    .line 169
    .line 170
    iget-object v11, v4, Lch20;->u:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v11, Ljava/lang/Integer;

    .line 173
    .line 174
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 175
    .line 176
    .line 177
    :goto_2
    move/from16 v17, v9

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :catchall_1
    move-exception v0

    .line 181
    move-wide v12, v2

    .line 182
    move-object v14, v8

    .line 183
    move/from16 v17, v9

    .line 184
    .line 185
    goto/16 :goto_11

    .line 186
    .line 187
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Lmv0;->a:Lmv0;

    .line 191
    .line 192
    const-string v6, "game/v1/mobile/user/cloud-game/team/rooms/join"

    .line 193
    .line 194
    invoke-static {v0, v6}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    new-instance v13, Lvik;

    .line 199
    .line 200
    move-object/from16 v6, p3

    .line 201
    .line 202
    move-object/from16 v8, p4

    .line 203
    .line 204
    invoke-direct {v13, v8, v6, v2, v3}, Lvik;-><init>(Ljava/lang/String;Ljava/lang/Integer;J)V

    .line 205
    .line 206
    .line 207
    sget-object v12, Llwx;->z:Llwx;

    .line 208
    .line 209
    :try_start_2
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iput-object v0, v4, Lch20;->u:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iput-object v0, v4, Lch20;->v:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iput-object v0, v4, Lch20;->w:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iput-object v0, v4, Lch20;->x:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iput-object v0, v4, Lch20;->y:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iput-object v0, v4, Lch20;->z:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v7, v4, Lch20;->A:Ljava/lang/Object;

    .line 246
    .line 247
    iput-wide v2, v4, Lch20;->t:J

    .line 248
    .line 249
    iput v9, v4, Lch20;->K:I

    .line 250
    .line 251
    invoke-virtual {v7, v14, v13, v12, v4}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    .line 255
    if-ne v0, v5, :cond_5

    .line 256
    .line 257
    goto/16 :goto_18

    .line 258
    .line 259
    :cond_5
    move-object v11, v6

    .line 260
    move-object v6, v7

    .line 261
    move-object v15, v6

    .line 262
    goto :goto_2

    .line 263
    :goto_3
    :try_start_3
    move-object v9, v0

    .line 264
    check-cast v9, Lk4j;

    .line 265
    .line 266
    iget-object v10, v6, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 267
    .line 268
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    move-object/from16 p2, v6

    .line 273
    .line 274
    iget v6, v0, Lf5j;->a:I

    .line 275
    .line 276
    invoke-interface {v9}, Lp2j;->a()Lsxh;

    .line 277
    .line 278
    .line 279
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    .line 280
    move-object/from16 p3, v8

    .line 281
    .line 282
    :try_start_4
    const-string v8, "Content-Type"

    .line 283
    .line 284
    invoke-interface {v0, v8}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 288
    :try_start_5
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iput-object v0, v4, Lch20;->u:Ljava/lang/Object;

    .line 293
    .line 294
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iput-object v0, v4, Lch20;->v:Ljava/lang/Object;

    .line 299
    .line 300
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iput-object v0, v4, Lch20;->w:Ljava/lang/Object;

    .line 305
    .line 306
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iput-object v0, v4, Lch20;->x:Ljava/lang/Object;

    .line 311
    .line 312
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iput-object v0, v4, Lch20;->y:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iput-object v0, v4, Lch20;->z:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iput-object v0, v4, Lch20;->A:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iput-object v0, v4, Lch20;->B:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v9, v4, Lch20;->C:Lk4j;

    .line 337
    .line 338
    iput-object v10, v4, Lch20;->D:Lkotlinx/serialization/json/Json;

    .line 339
    .line 340
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iput-object v0, v4, Lch20;->E:Ljava/lang/Object;

    .line 345
    .line 346
    iput-object v8, v4, Lch20;->F:Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iput-object v0, v4, Lch20;->G:Ljava/lang/Object;

    .line 353
    .line 354
    iput-wide v2, v4, Lch20;->t:J

    .line 355
    .line 356
    iput v6, v4, Lch20;->H:I

    .line 357
    .line 358
    const/4 v0, 0x2

    .line 359
    iput v0, v4, Lch20;->K:I

    .line 360
    .line 361
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 362
    .line 363
    invoke-static {v9, v0, v4}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 367
    if-ne v0, v5, :cond_6

    .line 368
    .line 369
    goto/16 :goto_18

    .line 370
    .line 371
    :cond_6
    move-object/from16 v14, p3

    .line 372
    .line 373
    move-wide v12, v2

    .line 374
    move v2, v6

    .line 375
    move-object v3, v8

    .line 376
    move-object v6, v10

    .line 377
    move-object v15, v11

    .line 378
    move-object v10, v9

    .line 379
    :goto_4
    :try_start_6
    check-cast v0, Ljava/lang/String;

    .line 380
    .line 381
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 385
    move-object v11, v15

    .line 386
    goto :goto_7

    .line 387
    :catchall_2
    move-exception v0

    .line 388
    move-object v8, v3

    .line 389
    goto/16 :goto_1

    .line 390
    .line 391
    :goto_5
    move-object/from16 v14, p3

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :catchall_3
    move-exception v0

    .line 395
    goto :goto_5

    .line 396
    :goto_6
    :try_start_7
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 404
    move-wide v12, v2

    .line 405
    move v2, v6

    .line 406
    move-object v3, v8

    .line 407
    move-object v6, v10

    .line 408
    move-object v10, v9

    .line 409
    :goto_7
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    if-nez v8, :cond_7

    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_7
    const-string v0, ""

    .line 417
    .line 418
    :goto_8
    move-object v8, v0

    .line 419
    check-cast v8, Ljava/lang/String;

    .line 420
    .line 421
    const-class v0, Ld13;

    .line 422
    .line 423
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    const-class v9, Lkotlin/Unit;

    .line 428
    .line 429
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 437
    if-eqz v9, :cond_8

    .line 438
    .line 439
    :try_start_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 440
    .line 441
    check-cast v0, Ld13;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 442
    .line 443
    :goto_9
    move-object/from16 p3, v11

    .line 444
    .line 445
    goto/16 :goto_e

    .line 446
    .line 447
    :catchall_4
    move-exception v0

    .line 448
    goto/16 :goto_11

    .line 449
    .line 450
    :cond_8
    :try_start_a
    const-class v9, Ljava/lang/String;

    .line 451
    .line 452
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 460
    if-eqz v0, :cond_a

    .line 461
    .line 462
    if-eqz v8, :cond_9

    .line 463
    .line 464
    :try_start_b
    move-object v0, v8

    .line 465
    check-cast v0, Ld13;

    .line 466
    .line 467
    goto :goto_9

    .line 468
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    .line 469
    .line 470
    const-string v2, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<kotlinx.serialization.json.JsonElement>"

    .line 471
    .line 472
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 476
    :cond_a
    :try_start_c
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 477
    .line 478
    .line 479
    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 480
    const-string v9, " "

    .line 481
    .line 482
    const-string v15, "HTTP "

    .line 483
    .line 484
    if-eqz v0, :cond_c

    .line 485
    .line 486
    :try_start_d
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-nez v0, :cond_b

    .line 495
    .line 496
    new-instance v0, Lwv0;

    .line 497
    .line 498
    new-instance v3, Lov0;

    .line 499
    .line 500
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 505
    .line 506
    new-instance v8, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    const/4 v8, 0x0

    .line 525
    invoke-direct {v3, v2, v6, v8}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-direct {v0, v3, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 529
    .line 530
    .line 531
    throw v0

    .line 532
    :cond_b
    new-instance v0, Lwv0;

    .line 533
    .line 534
    new-instance v6, Lsv0;

    .line 535
    .line 536
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    const-string v8, "Empty response body"

    .line 541
    .line 542
    const/4 v9, 0x0

    .line 543
    invoke-direct {v6, v3, v9, v8, v2}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 544
    .line 545
    .line 546
    invoke-direct {v0, v6, v9}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 547
    .line 548
    .line 549
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 550
    :cond_c
    :try_start_e
    invoke-static {v8}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    move-object/from16 p1, v10

    .line 555
    .line 556
    const-string v10, "{"

    .line 557
    .line 558
    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 559
    .line 560
    .line 561
    move-result v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 562
    move/from16 p2, v10

    .line 563
    .line 564
    if-nez p2, :cond_f

    .line 565
    .line 566
    :try_start_f
    const-string v10, "["

    .line 567
    .line 568
    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 569
    .line 570
    .line 571
    move-result v10

    .line 572
    if-eqz v10, :cond_d

    .line 573
    .line 574
    goto :goto_a

    .line 575
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lk4j;->j()Lf5j;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-nez v0, :cond_e

    .line 584
    .line 585
    new-instance v0, Lwv0;

    .line 586
    .line 587
    new-instance v3, Lov0;

    .line 588
    .line 589
    invoke-virtual/range {p1 .. p1}, Lk4j;->j()Lf5j;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 594
    .line 595
    new-instance v10, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    const/16 v9, 0x7d0

    .line 614
    .line 615
    invoke-static {v8, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    invoke-direct {v3, v2, v6, v8}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    const/4 v8, 0x0

    .line 623
    invoke-direct {v0, v3, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 624
    .line 625
    .line 626
    throw v0

    .line 627
    :cond_e
    new-instance v0, Lwv0;

    .line 628
    .line 629
    new-instance v6, Lsv0;

    .line 630
    .line 631
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    const/16 v9, 0x7d0

    .line 636
    .line 637
    invoke-static {v8, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    const-string v9, "Body is not JSON"

    .line 642
    .line 643
    invoke-direct {v6, v3, v8, v9, v2}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 644
    .line 645
    .line 646
    const/4 v8, 0x0

    .line 647
    invoke-direct {v0, v6, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 648
    .line 649
    .line 650
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 651
    :cond_f
    :goto_a
    :try_start_10
    invoke-virtual/range {p1 .. p1}, Lk4j;->j()Lf5j;

    .line 652
    .line 653
    .line 654
    move-result-object v10

    .line 655
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 656
    .line 657
    .line 658
    invoke-static {v6, v0, v2}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 659
    .line 660
    .line 661
    move-result-object v10

    .line 662
    if-eqz v10, :cond_13

    .line 663
    .line 664
    invoke-virtual/range {p1 .. p1}, Lk4j;->j()Lf5j;

    .line 665
    .line 666
    .line 667
    move-result-object v18

    .line 668
    invoke-static/range {v18 .. v18}, Lai60;->G(Lf5j;)Z

    .line 669
    .line 670
    .line 671
    move-result v18
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 672
    if-eqz v18, :cond_11

    .line 673
    .line 674
    move-object/from16 p3, v11

    .line 675
    .line 676
    :try_start_11
    iget v11, v10, Lnv0;->a:I

    .line 677
    .line 678
    sget-object v18, Le13;->b:Lyjr;

    .line 679
    .line 680
    move-object/from16 p4, v10

    .line 681
    .line 682
    const/16 v10, 0xc8

    .line 683
    .line 684
    if-eq v11, v10, :cond_10

    .line 685
    .line 686
    goto :goto_b

    .line 687
    :cond_10
    const/4 v10, 0x0

    .line 688
    goto :goto_c

    .line 689
    :catchall_5
    move-exception v0

    .line 690
    move-object/from16 v11, p3

    .line 691
    .line 692
    goto/16 :goto_11

    .line 693
    .line 694
    :cond_11
    move-object/from16 p4, v10

    .line 695
    .line 696
    move-object/from16 p3, v11

    .line 697
    .line 698
    :goto_b
    move-object/from16 v10, p4

    .line 699
    .line 700
    :goto_c
    if-nez v10, :cond_12

    .line 701
    .line 702
    goto :goto_d

    .line 703
    :cond_12
    new-instance v0, Lwv0;

    .line 704
    .line 705
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    const/16 v3, 0x5f

    .line 710
    .line 711
    const/4 v8, 0x0

    .line 712
    invoke-static {v10, v2, v8, v3}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-direct {v0, v2, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 717
    .line 718
    .line 719
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 720
    :catchall_6
    move-exception v0

    .line 721
    move-object/from16 p3, v11

    .line 722
    .line 723
    goto/16 :goto_11

    .line 724
    .line 725
    :cond_13
    move-object/from16 p3, v11

    .line 726
    .line 727
    :goto_d
    :try_start_12
    invoke-virtual {v6}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 728
    .line 729
    .line 730
    sget-object v10, Ld13;->Companion:Lc13;

    .line 731
    .line 732
    sget-object v11, Lkotlinx/serialization/json/JsonElement;->Companion:Lkotlinx/serialization/json/JsonElement$Companion;

    .line 733
    .line 734
    invoke-virtual {v11}, Lkotlinx/serialization/json/JsonElement$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 735
    .line 736
    .line 737
    move-result-object v11

    .line 738
    invoke-virtual {v10, v11}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 739
    .line 740
    .line 741
    move-result-object v10

    .line 742
    check-cast v10, Lkotlinx/serialization/DeserializationStrategy;

    .line 743
    .line 744
    invoke-virtual {v6, v10, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 748
    :goto_e
    :try_start_13
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    move-object/from16 v11, p3

    .line 753
    .line 754
    goto :goto_12

    .line 755
    :catchall_7
    move-exception v0

    .line 756
    invoke-virtual/range {p1 .. p1}, Lk4j;->j()Lf5j;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 761
    .line 762
    .line 763
    move-result v6

    .line 764
    if-nez v6, :cond_14

    .line 765
    .line 766
    new-instance v3, Lwv0;

    .line 767
    .line 768
    new-instance v6, Lov0;

    .line 769
    .line 770
    invoke-virtual/range {p1 .. p1}, Lk4j;->j()Lf5j;

    .line 771
    .line 772
    .line 773
    move-result-object v10

    .line 774
    iget-object v10, v10, Lf5j;->b:Ljava/lang/String;

    .line 775
    .line 776
    new-instance v11, Ljava/lang/StringBuilder;

    .line 777
    .line 778
    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v9

    .line 794
    const/16 v10, 0x7d0

    .line 795
    .line 796
    invoke-static {v8, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v8

    .line 800
    invoke-direct {v6, v2, v9, v8}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    invoke-direct {v3, v6, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 804
    .line 805
    .line 806
    throw v3

    .line 807
    :cond_14
    new-instance v2, Lwv0;

    .line 808
    .line 809
    new-instance v6, Lrv0;

    .line 810
    .line 811
    const/16 v9, 0x7d0

    .line 812
    .line 813
    invoke-static {v8, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v8

    .line 817
    invoke-direct {v6, v8, v3, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 818
    .line 819
    .line 820
    invoke-direct {v2, v6, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 821
    .line 822
    .line 823
    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 824
    :catchall_8
    move-exception v0

    .line 825
    :goto_f
    move-wide v12, v2

    .line 826
    goto :goto_11

    .line 827
    :catchall_9
    move-exception v0

    .line 828
    :goto_10
    move-object/from16 v14, p3

    .line 829
    .line 830
    goto :goto_f

    .line 831
    :catchall_a
    move-exception v0

    .line 832
    move-object/from16 p3, v8

    .line 833
    .line 834
    goto :goto_10

    .line 835
    :catchall_b
    move-exception v0

    .line 836
    move/from16 v17, v9

    .line 837
    .line 838
    move-wide v12, v2

    .line 839
    move-object v11, v6

    .line 840
    move-object v14, v8

    .line 841
    :goto_11
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    :goto_12
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    if-nez v2, :cond_15

    .line 854
    .line 855
    new-instance v2, Lxtb;

    .line 856
    .line 857
    invoke-direct {v2, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    goto :goto_13

    .line 861
    :cond_15
    invoke-static {v2}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    new-instance v2, Lwtb;

    .line 866
    .line 867
    invoke-direct {v2, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    :goto_13
    instance-of v0, v2, Lxtb;

    .line 871
    .line 872
    if-eqz v0, :cond_16

    .line 873
    .line 874
    check-cast v2, Lxtb;

    .line 875
    .line 876
    iget-object v0, v2, Lxtb;->b:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v0, Ld13;

    .line 879
    .line 880
    invoke-virtual {v1, v0}, Lhh20;->r(Ld13;)Lytb;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    goto :goto_14

    .line 885
    :cond_16
    instance-of v0, v2, Lwtb;

    .line 886
    .line 887
    if-eqz v0, :cond_20

    .line 888
    .line 889
    :goto_14
    instance-of v0, v2, Lxtb;

    .line 890
    .line 891
    if-eqz v0, :cond_17

    .line 892
    .line 893
    check-cast v2, Lxtb;

    .line 894
    .line 895
    iget-object v0, v2, Lxtb;->b:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v0, Lta20;

    .line 898
    .line 899
    invoke-static {v0}, Lzg60;->J0(Lta20;)Li920;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    new-instance v2, Lxtb;

    .line 904
    .line 905
    invoke-direct {v2, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    goto :goto_15

    .line 909
    :cond_17
    instance-of v0, v2, Lwtb;

    .line 910
    .line 911
    if-eqz v0, :cond_1f

    .line 912
    .line 913
    :goto_15
    instance-of v0, v2, Lxtb;

    .line 914
    .line 915
    if-eqz v0, :cond_18

    .line 916
    .line 917
    move-object v0, v2

    .line 918
    check-cast v0, Lxtb;

    .line 919
    .line 920
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v0, Li920;

    .line 923
    .line 924
    iget-object v3, v1, Lhh20;->b:Lyh20;

    .line 925
    .line 926
    check-cast v3, Lzh20;

    .line 927
    .line 928
    invoke-virtual {v3, v0}, Lzh20;->c(Li920;)V

    .line 929
    .line 930
    .line 931
    :cond_18
    instance-of v0, v2, Lwtb;

    .line 932
    .line 933
    if-eqz v0, :cond_1e

    .line 934
    .line 935
    move-object v0, v2

    .line 936
    check-cast v0, Lwtb;

    .line 937
    .line 938
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v0, Luv0;

    .line 941
    .line 942
    instance-of v3, v0, Lnv0;

    .line 943
    .line 944
    if-eqz v3, :cond_19

    .line 945
    .line 946
    check-cast v0, Lnv0;

    .line 947
    .line 948
    goto :goto_16

    .line 949
    :cond_19
    const/4 v0, 0x0

    .line 950
    :goto_16
    const/4 v3, 0x0

    .line 951
    if-nez v0, :cond_1a

    .line 952
    .line 953
    goto :goto_17

    .line 954
    :cond_1a
    iget v6, v0, Lnv0;->a:I

    .line 955
    .line 956
    const/16 v8, 0x190

    .line 957
    .line 958
    if-eq v6, v8, :cond_1b

    .line 959
    .line 960
    goto :goto_17

    .line 961
    :cond_1b
    iget-object v0, v0, Lnv0;->e:Lkotlinx/serialization/json/JsonElement;

    .line 962
    .line 963
    if-nez v0, :cond_1c

    .line 964
    .line 965
    goto :goto_17

    .line 966
    :cond_1c
    :try_start_14
    iget-object v6, v7, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 967
    .line 968
    invoke-virtual {v6}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 969
    .line 970
    .line 971
    sget-object v7, Lku0;->Companion:Lju0;

    .line 972
    .line 973
    invoke-virtual {v7}, Lju0;->serializer()Lkotlinx/serialization/KSerializer;

    .line 974
    .line 975
    .line 976
    move-result-object v7

    .line 977
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 978
    .line 979
    invoke-virtual {v6, v7, v0}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    check-cast v0, Lku0;

    .line 984
    .line 985
    iget-object v0, v0, Lku0;->a:Ljava/lang/String;

    .line 986
    .line 987
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 988
    .line 989
    .line 990
    move-result v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 991
    xor-int/lit8 v3, v0, 0x1

    .line 992
    .line 993
    :catchall_c
    :goto_17
    if-nez v3, :cond_1e

    .line 994
    .line 995
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    iput-object v0, v4, Lch20;->u:Ljava/lang/Object;

    .line 1000
    .line 1001
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    iput-object v0, v4, Lch20;->v:Ljava/lang/Object;

    .line 1006
    .line 1007
    iput-object v2, v4, Lch20;->w:Ljava/lang/Object;

    .line 1008
    .line 1009
    const/4 v8, 0x0

    .line 1010
    iput-object v8, v4, Lch20;->x:Ljava/lang/Object;

    .line 1011
    .line 1012
    iput-object v8, v4, Lch20;->y:Ljava/lang/Object;

    .line 1013
    .line 1014
    iput-object v8, v4, Lch20;->z:Ljava/lang/Object;

    .line 1015
    .line 1016
    iput-object v8, v4, Lch20;->A:Ljava/lang/Object;

    .line 1017
    .line 1018
    iput-object v8, v4, Lch20;->B:Ljava/lang/Object;

    .line 1019
    .line 1020
    iput-object v8, v4, Lch20;->C:Lk4j;

    .line 1021
    .line 1022
    iput-object v8, v4, Lch20;->D:Lkotlinx/serialization/json/Json;

    .line 1023
    .line 1024
    iput-object v8, v4, Lch20;->E:Ljava/lang/Object;

    .line 1025
    .line 1026
    iput-object v8, v4, Lch20;->F:Ljava/lang/String;

    .line 1027
    .line 1028
    iput-object v8, v4, Lch20;->G:Ljava/lang/Object;

    .line 1029
    .line 1030
    iput-wide v12, v4, Lch20;->t:J

    .line 1031
    .line 1032
    const/4 v3, 0x3

    .line 1033
    iput v3, v4, Lch20;->K:I

    .line 1034
    .line 1035
    invoke-virtual {v1, v4}, Lhh20;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    if-ne v0, v5, :cond_1d

    .line 1040
    .line 1041
    :goto_18
    return-object v5

    .line 1042
    :cond_1d
    move-object v1, v2

    .line 1043
    :goto_19
    move-object v2, v1

    .line 1044
    :cond_1e
    return-object v2

    .line 1045
    :cond_1f
    invoke-static {}, Lz760;->a()V

    .line 1046
    .line 1047
    .line 1048
    const/16 v16, 0x0

    .line 1049
    .line 1050
    return-object v16

    .line 1051
    :cond_20
    const/16 v16, 0x0

    .line 1052
    .line 1053
    invoke-static {}, Lz760;->a()V

    .line 1054
    .line 1055
    .line 1056
    return-object v16
.end method

.method public final q(IJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    instance-of v5, v4, Ldh20;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    check-cast v5, Ldh20;

    .line 15
    .line 16
    iget v6, v5, Ldh20;->J:I

    .line 17
    .line 18
    const/high16 v7, -0x80000000

    .line 19
    .line 20
    and-int v8, v6, v7

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    iput v6, v5, Ldh20;->J:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v5, Ldh20;

    .line 29
    .line 30
    invoke-direct {v5, v1, v4}, Ldh20;-><init>(Lhh20;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v4, v5, Ldh20;->H:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget v7, v5, Ldh20;->J:I

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v7, :cond_3

    .line 45
    .line 46
    if-eq v7, v8, :cond_2

    .line 47
    .line 48
    if-ne v7, v9, :cond_1

    .line 49
    .line 50
    iget v2, v5, Ldh20;->v:I

    .line 51
    .line 52
    iget-object v0, v5, Ldh20;->G:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lk4j;

    .line 55
    .line 56
    iget-object v3, v5, Ldh20;->F:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, v5, Ldh20;->E:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ldh20;

    .line 61
    .line 62
    iget-object v6, v5, Ldh20;->D:Lkotlinx/serialization/json/Json;

    .line 63
    .line 64
    iget-object v7, v5, Ldh20;->C:Lk4j;

    .line 65
    .line 66
    iget-object v0, v5, Ldh20;->B:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lk4j;

    .line 69
    .line 70
    iget-object v0, v5, Ldh20;->A:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lp7l;

    .line 73
    .line 74
    iget-object v0, v5, Ldh20;->z:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object v0, v5, Ldh20;->y:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ls1l;

    .line 81
    .line 82
    iget-object v0, v5, Ldh20;->x:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, v5, Ldh20;->w:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lp7l;

    .line 89
    .line 90
    :try_start_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 99
    .line 100
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v10

    .line 104
    :cond_2
    iget v0, v5, Ldh20;->u:I

    .line 105
    .line 106
    iget-wide v2, v5, Ldh20;->t:J

    .line 107
    .line 108
    iget-object v7, v5, Ldh20;->A:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Lp7l;

    .line 111
    .line 112
    iget-object v8, v5, Ldh20;->z:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    iget-object v11, v5, Ldh20;->y:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v11, Ls1l;

    .line 119
    .line 120
    iget-object v12, v5, Ldh20;->x:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v12, Ljava/lang/String;

    .line 123
    .line 124
    iget-object v13, v5, Ldh20;->w:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v13, Lp7l;

    .line 127
    .line 128
    :try_start_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catchall_1
    move-exception v0

    .line 133
    goto/16 :goto_c

    .line 134
    .line 135
    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v7, v1, Lhh20;->a:Lp7l;

    .line 139
    .line 140
    sget-object v4, Lmv0;->a:Lmv0;

    .line 141
    .line 142
    const-string v11, "game/v1/mobile/user/cloud-game/team/rooms/kick"

    .line 143
    .line 144
    invoke-static {v4, v11}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    new-instance v11, Ls1l;

    .line 149
    .line 150
    invoke-direct {v11, v2, v3, v0}, Ls1l;-><init>(JI)V

    .line 151
    .line 152
    .line 153
    sget-object v4, Llwx;->A:Llwx;

    .line 154
    .line 155
    :try_start_2
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    iput-object v13, v5, Ldh20;->w:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    iput-object v13, v5, Ldh20;->x:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    iput-object v13, v5, Ldh20;->y:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    iput-object v13, v5, Ldh20;->z:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v7, v5, Ldh20;->A:Ljava/lang/Object;

    .line 180
    .line 181
    iput-wide v2, v5, Ldh20;->t:J

    .line 182
    .line 183
    iput v0, v5, Ldh20;->u:I

    .line 184
    .line 185
    iput v8, v5, Ldh20;->J:I

    .line 186
    .line 187
    invoke-virtual {v7, v12, v11, v4, v5}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    if-ne v8, v6, :cond_4

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    move-object v13, v8

    .line 195
    move-object v8, v4

    .line 196
    move-object v4, v13

    .line 197
    move-object v13, v7

    .line 198
    :goto_1
    check-cast v4, Lk4j;

    .line 199
    .line 200
    iget-object v14, v7, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 201
    .line 202
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    iget v15, v15, Lf5j;->a:I

    .line 207
    .line 208
    invoke-interface {v4}, Lp2j;->a()Lsxh;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    const-string v9, "Content-Type"

    .line 213
    .line 214
    invoke-interface {v10, v9}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 218
    :try_start_3
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    iput-object v10, v5, Ldh20;->w:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    iput-object v10, v5, Ldh20;->x:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    iput-object v10, v5, Ldh20;->y:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    iput-object v8, v5, Ldh20;->z:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    iput-object v7, v5, Ldh20;->A:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    iput-object v7, v5, Ldh20;->B:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v4, v5, Ldh20;->C:Lk4j;

    .line 255
    .line 256
    iput-object v14, v5, Ldh20;->D:Lkotlinx/serialization/json/Json;

    .line 257
    .line 258
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    iput-object v7, v5, Ldh20;->E:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v9, v5, Ldh20;->F:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    iput-object v7, v5, Ldh20;->G:Ljava/lang/Object;

    .line 271
    .line 272
    iput-wide v2, v5, Ldh20;->t:J

    .line 273
    .line 274
    iput v0, v5, Ldh20;->u:I

    .line 275
    .line 276
    iput v15, v5, Ldh20;->v:I

    .line 277
    .line 278
    const/4 v0, 0x2

    .line 279
    iput v0, v5, Ldh20;->J:I

    .line 280
    .line 281
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 282
    .line 283
    invoke-static {v4, v0, v5}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 287
    if-ne v0, v6, :cond_5

    .line 288
    .line 289
    :goto_2
    return-object v6

    .line 290
    :cond_5
    move-object v7, v4

    .line 291
    move-object v3, v9

    .line 292
    move-object v6, v14

    .line 293
    move v2, v15

    .line 294
    move-object v4, v0

    .line 295
    :goto_3
    :try_start_4
    check-cast v4, Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 301
    goto :goto_6

    .line 302
    :goto_4
    move-object v7, v4

    .line 303
    move-object v3, v9

    .line 304
    move-object v6, v14

    .line 305
    move v2, v15

    .line 306
    goto :goto_5

    .line 307
    :catchall_2
    move-exception v0

    .line 308
    goto :goto_4

    .line 309
    :goto_5
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    if-nez v4, :cond_6

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_6
    const-string v0, ""

    .line 325
    .line 326
    :goto_7
    move-object v4, v0

    .line 327
    check-cast v4, Ljava/lang/String;

    .line 328
    .line 329
    const-class v0, Ld13;

    .line 330
    .line 331
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    const-class v5, Lkotlin/Unit;

    .line 336
    .line 337
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_7

    .line 346
    .line 347
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 348
    .line 349
    check-cast v0, Ld13;

    .line 350
    .line 351
    goto/16 :goto_b

    .line 352
    .line 353
    :cond_7
    const-class v5, Ljava/lang/String;

    .line 354
    .line 355
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_9

    .line 364
    .line 365
    if-eqz v4, :cond_8

    .line 366
    .line 367
    move-object v0, v4

    .line 368
    check-cast v0, Ld13;

    .line 369
    .line 370
    goto/16 :goto_b

    .line 371
    .line 372
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 373
    .line 374
    const-string v2, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.cloud.data.remote.team.TeamRoomDto>"

    .line 375
    .line 376
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v0

    .line 380
    :cond_9
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 381
    .line 382
    .line 383
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 384
    const-string v5, " "

    .line 385
    .line 386
    const-string v8, "HTTP "

    .line 387
    .line 388
    if-eqz v0, :cond_b

    .line 389
    .line 390
    :try_start_6
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-nez v0, :cond_a

    .line 399
    .line 400
    new-instance v0, Lwv0;

    .line 401
    .line 402
    new-instance v3, Lov0;

    .line 403
    .line 404
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 409
    .line 410
    new-instance v6, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    const/4 v5, 0x0

    .line 429
    invoke-direct {v3, v2, v4, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-direct {v0, v3, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 433
    .line 434
    .line 435
    throw v0

    .line 436
    :cond_a
    new-instance v0, Lwv0;

    .line 437
    .line 438
    new-instance v4, Lsv0;

    .line 439
    .line 440
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    const-string v5, "Empty response body"

    .line 445
    .line 446
    const/4 v6, 0x0

    .line 447
    invoke-direct {v4, v3, v6, v5, v2}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 448
    .line 449
    .line 450
    invoke-direct {v0, v4, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 451
    .line 452
    .line 453
    throw v0

    .line 454
    :cond_b
    invoke-static {v4}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    const-string v9, "{"

    .line 459
    .line 460
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    const/16 v10, 0x7d0

    .line 465
    .line 466
    if-nez v9, :cond_e

    .line 467
    .line 468
    const-string v9, "["

    .line 469
    .line 470
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 471
    .line 472
    .line 473
    move-result v9

    .line 474
    if-eqz v9, :cond_c

    .line 475
    .line 476
    goto :goto_8

    .line 477
    :cond_c
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-nez v0, :cond_d

    .line 486
    .line 487
    new-instance v0, Lwv0;

    .line 488
    .line 489
    new-instance v3, Lov0;

    .line 490
    .line 491
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 496
    .line 497
    new-instance v7, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    invoke-static {v4, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-direct {v3, v2, v5, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    const/4 v5, 0x0

    .line 523
    invoke-direct {v0, v3, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 524
    .line 525
    .line 526
    throw v0

    .line 527
    :cond_d
    new-instance v0, Lwv0;

    .line 528
    .line 529
    new-instance v5, Lsv0;

    .line 530
    .line 531
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-static {v4, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    const-string v6, "Body is not JSON"

    .line 540
    .line 541
    invoke-direct {v5, v3, v4, v6, v2}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 542
    .line 543
    .line 544
    const/4 v6, 0x0

    .line 545
    invoke-direct {v0, v5, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 546
    .line 547
    .line 548
    throw v0

    .line 549
    :cond_e
    :goto_8
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 554
    .line 555
    .line 556
    invoke-static {v6, v0, v2}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    if-eqz v9, :cond_12

    .line 561
    .line 562
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 563
    .line 564
    .line 565
    move-result-object v11

    .line 566
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 567
    .line 568
    .line 569
    move-result v11

    .line 570
    if-eqz v11, :cond_10

    .line 571
    .line 572
    iget v11, v9, Lnv0;->a:I

    .line 573
    .line 574
    sget-object v12, Le13;->b:Lyjr;

    .line 575
    .line 576
    const/16 v12, 0xc8

    .line 577
    .line 578
    if-eq v11, v12, :cond_f

    .line 579
    .line 580
    goto :goto_9

    .line 581
    :cond_f
    const/4 v9, 0x0

    .line 582
    :cond_10
    :goto_9
    if-nez v9, :cond_11

    .line 583
    .line 584
    goto :goto_a

    .line 585
    :cond_11
    new-instance v0, Lwv0;

    .line 586
    .line 587
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    const/16 v3, 0x5f

    .line 592
    .line 593
    const/4 v5, 0x0

    .line 594
    invoke-static {v9, v2, v5, v3}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-direct {v0, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 599
    .line 600
    .line 601
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 602
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v6}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 603
    .line 604
    .line 605
    sget-object v9, Ld13;->Companion:Lc13;

    .line 606
    .line 607
    sget-object v11, Lta20;->Companion:Lsa20;

    .line 608
    .line 609
    invoke-virtual {v11}, Lsa20;->serializer()Lkotlinx/serialization/KSerializer;

    .line 610
    .line 611
    .line 612
    move-result-object v11

    .line 613
    invoke-virtual {v9, v11}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 618
    .line 619
    invoke-virtual {v6, v9, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 623
    :goto_b
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    goto :goto_d

    .line 628
    :catchall_3
    move-exception v0

    .line 629
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 634
    .line 635
    .line 636
    move-result v6

    .line 637
    if-nez v6, :cond_13

    .line 638
    .line 639
    new-instance v3, Lwv0;

    .line 640
    .line 641
    new-instance v6, Lov0;

    .line 642
    .line 643
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 644
    .line 645
    .line 646
    move-result-object v7

    .line 647
    iget-object v7, v7, Lf5j;->b:Ljava/lang/String;

    .line 648
    .line 649
    new-instance v9, Ljava/lang/StringBuilder;

    .line 650
    .line 651
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    invoke-static {v4, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    invoke-direct {v6, v2, v5, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    invoke-direct {v3, v6, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 675
    .line 676
    .line 677
    throw v3

    .line 678
    :cond_13
    new-instance v2, Lwv0;

    .line 679
    .line 680
    new-instance v5, Lrv0;

    .line 681
    .line 682
    invoke-static {v4, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    invoke-direct {v5, v4, v3, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 687
    .line 688
    .line 689
    invoke-direct {v2, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 690
    .line 691
    .line 692
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 693
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    if-nez v2, :cond_14

    .line 706
    .line 707
    new-instance v2, Lxtb;

    .line 708
    .line 709
    invoke-direct {v2, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    goto :goto_e

    .line 713
    :cond_14
    invoke-static {v2}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    new-instance v2, Lwtb;

    .line 718
    .line 719
    invoke-direct {v2, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    :goto_e
    instance-of v0, v2, Lxtb;

    .line 723
    .line 724
    if-eqz v0, :cond_15

    .line 725
    .line 726
    check-cast v2, Lxtb;

    .line 727
    .line 728
    iget-object v0, v2, Lxtb;->b:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v0, Ld13;

    .line 731
    .line 732
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    goto :goto_f

    .line 737
    :cond_15
    instance-of v0, v2, Lwtb;

    .line 738
    .line 739
    if-eqz v0, :cond_19

    .line 740
    .line 741
    :goto_f
    instance-of v0, v2, Lxtb;

    .line 742
    .line 743
    if-eqz v0, :cond_16

    .line 744
    .line 745
    check-cast v2, Lxtb;

    .line 746
    .line 747
    iget-object v0, v2, Lxtb;->b:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v0, Lta20;

    .line 750
    .line 751
    invoke-static {v0}, Lzg60;->J0(Lta20;)Li920;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    new-instance v2, Lxtb;

    .line 756
    .line 757
    invoke-direct {v2, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    goto :goto_10

    .line 761
    :cond_16
    instance-of v0, v2, Lwtb;

    .line 762
    .line 763
    if-eqz v0, :cond_18

    .line 764
    .line 765
    :goto_10
    instance-of v0, v2, Lxtb;

    .line 766
    .line 767
    if-eqz v0, :cond_17

    .line 768
    .line 769
    move-object v0, v2

    .line 770
    check-cast v0, Lxtb;

    .line 771
    .line 772
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Li920;

    .line 775
    .line 776
    iget-object v1, v1, Lhh20;->b:Lyh20;

    .line 777
    .line 778
    check-cast v1, Lzh20;

    .line 779
    .line 780
    invoke-virtual {v1, v0}, Lzh20;->c(Li920;)V

    .line 781
    .line 782
    .line 783
    :cond_17
    return-object v2

    .line 784
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 785
    .line 786
    .line 787
    const/4 v5, 0x0

    .line 788
    return-object v5

    .line 789
    :cond_19
    const/4 v5, 0x0

    .line 790
    invoke-static {}, Lz760;->a()V

    .line 791
    .line 792
    .line 793
    return-object v5
.end method

.method public final r(Ld13;)Lytb;
    .locals 10

    .line 1
    iget-object v0, p1, Ld13;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v6, v0

    .line 4
    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    .line 5
    .line 6
    invoke-virtual {p1}, Ld13;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    if-eqz v6, :cond_0

    .line 13
    .line 14
    :try_start_0
    iget-object p0, p0, Lhh20;->a:Lp7l;

    .line 15
    .line 16
    iget-object p0, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 17
    .line 18
    invoke-virtual {p0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lta20;->Companion:Lsa20;

    .line 22
    .line 23
    invoke-virtual {p1}, Lsa20;->serializer()Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lkotlinx/serialization/DeserializationStrategy;

    .line 28
    .line 29
    invoke-virtual {p0, p1, v6}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lta20;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    new-instance p1, Lxtb;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p0, v0

    .line 43
    new-instance p1, Lrv0;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p1, v0, v0, p0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lwtb;

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_0
    new-instance v1, Lnv0;

    .line 56
    .line 57
    iget v2, p1, Ld13;->a:I

    .line 58
    .line 59
    iget-object v3, p1, Ld13;->b:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/16 v9, 0x6c

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-direct/range {v1 .. v9}, Lnv0;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/Integer;Lrh6;I)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Lwtb;

    .line 71
    .line 72
    invoke-direct {p0, v1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object p0
.end method

.method public final s(JLjava/lang/String;Ljg20;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p5

    .line 6
    .line 7
    move-object/from16 v0, p6

    .line 8
    .line 9
    instance-of v5, v0, Leh20;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Leh20;

    .line 15
    .line 16
    iget v6, v5, Leh20;->M:I

    .line 17
    .line 18
    const/high16 v7, -0x80000000

    .line 19
    .line 20
    and-int v8, v6, v7

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    iput v6, v5, Leh20;->M:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v5, Leh20;

    .line 29
    .line 30
    invoke-direct {v5, v1, v0}, Leh20;-><init>(Lhh20;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v5, Leh20;->K:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget v7, v5, Leh20;->M:I

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v7, :cond_4

    .line 46
    .line 47
    if-eq v7, v9, :cond_3

    .line 48
    .line 49
    if-eq v7, v10, :cond_2

    .line 50
    .line 51
    if-ne v7, v8, :cond_1

    .line 52
    .line 53
    iget-object v2, v5, Leh20;->z:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lkotlin/Unit;

    .line 56
    .line 57
    iget-object v2, v5, Leh20;->y:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lytb;

    .line 60
    .line 61
    iget-object v2, v5, Leh20;->x:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v2, v5, Leh20;->w:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v3, v5, Leh20;->v:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Ljg20;

    .line 70
    .line 71
    iget-object v3, v5, Leh20;->u:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_16

    .line 79
    .line 80
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v11

    .line 86
    :cond_2
    iget v2, v5, Leh20;->J:I

    .line 87
    .line 88
    iget-wide v3, v5, Leh20;->t:J

    .line 89
    .line 90
    iget-object v7, v5, Leh20;->I:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v7, Lk4j;

    .line 93
    .line 94
    iget-object v7, v5, Leh20;->H:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v9, v5, Leh20;->G:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v9, Leh20;

    .line 99
    .line 100
    iget-object v9, v5, Leh20;->F:Lkotlinx/serialization/json/Json;

    .line 101
    .line 102
    iget-object v10, v5, Leh20;->E:Lk4j;

    .line 103
    .line 104
    iget-object v12, v5, Leh20;->D:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v12, Lk4j;

    .line 107
    .line 108
    iget-object v12, v5, Leh20;->C:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v12, Lp7l;

    .line 111
    .line 112
    iget-object v12, v5, Leh20;->B:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    iget-object v12, v5, Leh20;->A:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v12, Lxg30;

    .line 119
    .line 120
    iget-object v12, v5, Leh20;->z:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v12, Ljava/lang/String;

    .line 123
    .line 124
    iget-object v12, v5, Leh20;->y:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v12, Lp7l;

    .line 127
    .line 128
    iget-object v12, v5, Leh20;->x:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v12, Ljava/lang/String;

    .line 131
    .line 132
    iget-object v13, v5, Leh20;->w:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v14, v5, Leh20;->v:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v14, Ljg20;

    .line 137
    .line 138
    iget-object v15, v5, Leh20;->u:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v15, Ljava/lang/String;

    .line 141
    .line 142
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    goto/16 :goto_4

    .line 146
    .line 147
    :catchall_0
    move-exception v0

    .line 148
    move-wide/from16 v18, v3

    .line 149
    .line 150
    move v4, v2

    .line 151
    move-wide/from16 v2, v18

    .line 152
    .line 153
    move-object v11, v15

    .line 154
    move-object v15, v13

    .line 155
    goto/16 :goto_6

    .line 156
    .line 157
    :cond_3
    iget-wide v2, v5, Leh20;->t:J

    .line 158
    .line 159
    iget-object v4, v5, Leh20;->C:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v4, Lp7l;

    .line 162
    .line 163
    iget-object v7, v5, Leh20;->B:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 166
    .line 167
    iget-object v9, v5, Leh20;->A:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v9, Lxg30;

    .line 170
    .line 171
    iget-object v12, v5, Leh20;->z:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v12, Ljava/lang/String;

    .line 174
    .line 175
    iget-object v13, v5, Leh20;->y:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v13, Lp7l;

    .line 178
    .line 179
    iget-object v14, v5, Leh20;->x:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v14, Ljava/lang/String;

    .line 182
    .line 183
    iget-object v15, v5, Leh20;->w:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v8, v5, Leh20;->v:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v8, Ljg20;

    .line 188
    .line 189
    iget-object v11, v5, Leh20;->u:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v11, Ljava/lang/String;

    .line 192
    .line 193
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 194
    .line 195
    .line 196
    move-object/from16 v18, v13

    .line 197
    .line 198
    move-object v13, v12

    .line 199
    move-object v12, v14

    .line 200
    move-object/from16 v14, v18

    .line 201
    .line 202
    goto/16 :goto_3

    .line 203
    .line 204
    :catchall_1
    move-exception v0

    .line 205
    move-object v12, v14

    .line 206
    move-object v13, v15

    .line 207
    :goto_1
    move-object v14, v8

    .line 208
    goto/16 :goto_11

    .line 209
    .line 210
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    if-eqz v4, :cond_5

    .line 214
    .line 215
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_5

    .line 220
    .line 221
    move-object v14, v4

    .line 222
    goto :goto_2

    .line 223
    :cond_5
    const/4 v14, 0x0

    .line 224
    :goto_2
    iget-object v0, v1, Lhh20;->a:Lp7l;

    .line 225
    .line 226
    sget-object v7, Lmv0;->a:Lmv0;

    .line 227
    .line 228
    new-instance v8, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string v11, "game/v1/mobile/user/cloud-game/team/rooms/"

    .line 231
    .line 232
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-static {v7, v8}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    new-instance v7, Lxg30;

    .line 247
    .line 248
    move-object/from16 v8, p4

    .line 249
    .line 250
    iget-byte v11, v8, Ljg20;->a:B

    .line 251
    .line 252
    move-object/from16 v13, p3

    .line 253
    .line 254
    invoke-direct {v7, v13, v11, v14}, Lxg30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    sget-object v11, Llwx;->B:Llwx;

    .line 258
    .line 259
    :try_start_2
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v15

    .line 263
    iput-object v15, v5, Leh20;->u:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v15

    .line 269
    iput-object v15, v5, Leh20;->v:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v4, v5, Leh20;->w:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    iput-object v15, v5, Leh20;->x:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    iput-object v15, v5, Leh20;->y:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v15

    .line 289
    iput-object v15, v5, Leh20;->z:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    iput-object v15, v5, Leh20;->A:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v15

    .line 301
    iput-object v15, v5, Leh20;->B:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v0, v5, Leh20;->C:Ljava/lang/Object;

    .line 304
    .line 305
    iput-wide v2, v5, Leh20;->t:J

    .line 306
    .line 307
    iput v9, v5, Leh20;->M:I

    .line 308
    .line 309
    invoke-virtual {v0, v12, v7, v11, v5}, Lp7l;->i(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    .line 313
    if-ne v9, v6, :cond_6

    .line 314
    .line 315
    goto/16 :goto_15

    .line 316
    .line 317
    :cond_6
    move-object v15, v4

    .line 318
    move-object v4, v0

    .line 319
    move-object v0, v9

    .line 320
    move-object v9, v7

    .line 321
    move-object v7, v11

    .line 322
    move-object v11, v13

    .line 323
    move-object v13, v12

    .line 324
    move-object v12, v14

    .line 325
    move-object v14, v4

    .line 326
    :goto_3
    :try_start_3
    move-object v10, v0

    .line 327
    check-cast v10, Lk4j;

    .line 328
    .line 329
    move-object/from16 p1, v7

    .line 330
    .line 331
    iget-object v7, v4, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 332
    .line 333
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    move-object/from16 p2, v4

    .line 338
    .line 339
    iget v4, v0, Lf5j;->a:I

    .line 340
    .line 341
    invoke-interface {v10}, Lp2j;->a()Lsxh;

    .line 342
    .line 343
    .line 344
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    .line 345
    move-object/from16 p3, v8

    .line 346
    .line 347
    :try_start_4
    const-string v8, "Content-Type"

    .line 348
    .line 349
    invoke-interface {v0, v8}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 353
    :try_start_5
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iput-object v0, v5, Leh20;->u:Ljava/lang/Object;

    .line 358
    .line 359
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iput-object v0, v5, Leh20;->v:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v15, v5, Leh20;->w:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iput-object v0, v5, Leh20;->x:Ljava/lang/Object;

    .line 372
    .line 373
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    iput-object v0, v5, Leh20;->y:Ljava/lang/Object;

    .line 378
    .line 379
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iput-object v0, v5, Leh20;->z:Ljava/lang/Object;

    .line 384
    .line 385
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    iput-object v0, v5, Leh20;->A:Ljava/lang/Object;

    .line 390
    .line 391
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    iput-object v0, v5, Leh20;->B:Ljava/lang/Object;

    .line 396
    .line 397
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    iput-object v0, v5, Leh20;->C:Ljava/lang/Object;

    .line 402
    .line 403
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    iput-object v0, v5, Leh20;->D:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v10, v5, Leh20;->E:Lk4j;

    .line 410
    .line 411
    iput-object v7, v5, Leh20;->F:Lkotlinx/serialization/json/Json;

    .line 412
    .line 413
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    iput-object v0, v5, Leh20;->G:Ljava/lang/Object;

    .line 418
    .line 419
    iput-object v8, v5, Leh20;->H:Ljava/lang/String;

    .line 420
    .line 421
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    iput-object v0, v5, Leh20;->I:Ljava/lang/Object;

    .line 426
    .line 427
    iput-wide v2, v5, Leh20;->t:J

    .line 428
    .line 429
    iput v4, v5, Leh20;->J:I

    .line 430
    .line 431
    const/4 v0, 0x2

    .line 432
    iput v0, v5, Leh20;->M:I

    .line 433
    .line 434
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 435
    .line 436
    invoke-static {v10, v0, v5}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 440
    if-ne v0, v6, :cond_7

    .line 441
    .line 442
    goto/16 :goto_15

    .line 443
    .line 444
    :cond_7
    move-wide v13, v2

    .line 445
    move v2, v4

    .line 446
    move-wide v3, v13

    .line 447
    move-object/from16 v14, p3

    .line 448
    .line 449
    move-object v9, v7

    .line 450
    move-object v7, v8

    .line 451
    move-object v13, v15

    .line 452
    move-object v15, v11

    .line 453
    :goto_4
    :try_start_6
    check-cast v0, Ljava/lang/String;

    .line 454
    .line 455
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 459
    move-wide/from16 v18, v3

    .line 460
    .line 461
    move v4, v2

    .line 462
    move-wide/from16 v2, v18

    .line 463
    .line 464
    move-object v11, v15

    .line 465
    goto :goto_7

    .line 466
    :goto_5
    move-object/from16 v14, p3

    .line 467
    .line 468
    move-object v9, v7

    .line 469
    move-object v7, v8

    .line 470
    goto :goto_6

    .line 471
    :catchall_2
    move-exception v0

    .line 472
    goto :goto_5

    .line 473
    :goto_6
    :try_start_7
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 481
    move-object v13, v15

    .line 482
    :goto_7
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    if-nez v8, :cond_8

    .line 487
    .line 488
    goto :goto_8

    .line 489
    :cond_8
    const-string v0, ""

    .line 490
    .line 491
    :goto_8
    move-object v8, v0

    .line 492
    check-cast v8, Ljava/lang/String;

    .line 493
    .line 494
    const-class v0, Ld13;

    .line 495
    .line 496
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    const-class v15, Lkotlin/Unit;

    .line 501
    .line 502
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 503
    .line 504
    .line 505
    move-result-object v15

    .line 506
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 510
    if-eqz v15, :cond_9

    .line 511
    .line 512
    :try_start_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 513
    .line 514
    check-cast v0, Ld13;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 515
    .line 516
    :goto_9
    move-wide/from16 p1, v2

    .line 517
    .line 518
    goto/16 :goto_e

    .line 519
    .line 520
    :catchall_3
    move-exception v0

    .line 521
    goto/16 :goto_11

    .line 522
    .line 523
    :cond_9
    :try_start_a
    const-class v15, Ljava/lang/String;

    .line 524
    .line 525
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 526
    .line 527
    .line 528
    move-result-object v15

    .line 529
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 533
    if-eqz v0, :cond_b

    .line 534
    .line 535
    if-eqz v8, :cond_a

    .line 536
    .line 537
    :try_start_b
    move-object v0, v8

    .line 538
    check-cast v0, Ld13;

    .line 539
    .line 540
    goto :goto_9

    .line 541
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 542
    .line 543
    const-string v4, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<kotlin.Unit>"

    .line 544
    .line 545
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 549
    :cond_b
    :try_start_c
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 550
    .line 551
    .line 552
    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 553
    const-string v15, " "

    .line 554
    .line 555
    move-wide/from16 p1, v2

    .line 556
    .line 557
    const-string v2, "HTTP "

    .line 558
    .line 559
    if-eqz v0, :cond_d

    .line 560
    .line 561
    :try_start_d
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-nez v0, :cond_c

    .line 570
    .line 571
    new-instance v0, Lwv0;

    .line 572
    .line 573
    new-instance v3, Lov0;

    .line 574
    .line 575
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    iget-object v7, v7, Lf5j;->b:Ljava/lang/String;

    .line 580
    .line 581
    new-instance v8, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    const/4 v7, 0x0

    .line 600
    invoke-direct {v3, v4, v2, v7}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-direct {v0, v3, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 604
    .line 605
    .line 606
    throw v0

    .line 607
    :catchall_4
    move-exception v0

    .line 608
    move-wide/from16 v2, p1

    .line 609
    .line 610
    goto/16 :goto_11

    .line 611
    .line 612
    :cond_c
    new-instance v0, Lwv0;

    .line 613
    .line 614
    new-instance v2, Lsv0;

    .line 615
    .line 616
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    const-string v4, "Empty response body"

    .line 621
    .line 622
    const/4 v8, 0x0

    .line 623
    invoke-direct {v2, v7, v8, v4, v3}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 624
    .line 625
    .line 626
    invoke-direct {v0, v2, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 627
    .line 628
    .line 629
    throw v0

    .line 630
    :cond_d
    invoke-static {v8}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    const-string v3, "{"

    .line 635
    .line 636
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    move/from16 p3, v3

    .line 641
    .line 642
    if-nez p3, :cond_10

    .line 643
    .line 644
    const-string v3, "["

    .line 645
    .line 646
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    if-eqz v3, :cond_e

    .line 651
    .line 652
    goto :goto_a

    .line 653
    :cond_e
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-nez v0, :cond_f

    .line 662
    .line 663
    new-instance v0, Lwv0;

    .line 664
    .line 665
    new-instance v3, Lov0;

    .line 666
    .line 667
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    iget-object v7, v7, Lf5j;->b:Ljava/lang/String;

    .line 672
    .line 673
    new-instance v9, Ljava/lang/StringBuilder;

    .line 674
    .line 675
    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    const/16 v7, 0x7d0

    .line 692
    .line 693
    invoke-static {v8, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    invoke-direct {v3, v4, v2, v7}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    const/4 v7, 0x0

    .line 701
    invoke-direct {v0, v3, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 702
    .line 703
    .line 704
    throw v0

    .line 705
    :cond_f
    new-instance v0, Lwv0;

    .line 706
    .line 707
    new-instance v2, Lsv0;

    .line 708
    .line 709
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    const/16 v4, 0x7d0

    .line 714
    .line 715
    invoke-static {v8, v4}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    const-string v8, "Body is not JSON"

    .line 720
    .line 721
    invoke-direct {v2, v7, v4, v8, v3}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 722
    .line 723
    .line 724
    const/4 v7, 0x0

    .line 725
    invoke-direct {v0, v2, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 726
    .line 727
    .line 728
    throw v0

    .line 729
    :cond_10
    :goto_a
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    invoke-static {v3}, Lai60;->G(Lf5j;)Z

    .line 734
    .line 735
    .line 736
    invoke-static {v9, v0, v4}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    if-eqz v3, :cond_14

    .line 741
    .line 742
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 743
    .line 744
    .line 745
    move-result-object v17

    .line 746
    invoke-static/range {v17 .. v17}, Lai60;->G(Lf5j;)Z

    .line 747
    .line 748
    .line 749
    move-result v17

    .line 750
    if-eqz v17, :cond_12

    .line 751
    .line 752
    move-object/from16 p4, v10

    .line 753
    .line 754
    iget v10, v3, Lnv0;->a:I

    .line 755
    .line 756
    sget-object v17, Le13;->b:Lyjr;

    .line 757
    .line 758
    move-object/from16 p5, v3

    .line 759
    .line 760
    const/16 v3, 0xc8

    .line 761
    .line 762
    if-eq v10, v3, :cond_11

    .line 763
    .line 764
    goto :goto_b

    .line 765
    :cond_11
    const/4 v3, 0x0

    .line 766
    goto :goto_c

    .line 767
    :cond_12
    move-object/from16 p5, v3

    .line 768
    .line 769
    move-object/from16 p4, v10

    .line 770
    .line 771
    :goto_b
    move-object/from16 v3, p5

    .line 772
    .line 773
    :goto_c
    if-nez v3, :cond_13

    .line 774
    .line 775
    goto :goto_d

    .line 776
    :cond_13
    new-instance v0, Lwv0;

    .line 777
    .line 778
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    const/16 v4, 0x5f

    .line 783
    .line 784
    const/4 v7, 0x0

    .line 785
    invoke-static {v3, v2, v7, v4}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    invoke-direct {v0, v2, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 790
    .line 791
    .line 792
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 793
    :cond_14
    move-object/from16 p4, v10

    .line 794
    .line 795
    :goto_d
    :try_start_e
    invoke-virtual {v9}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 796
    .line 797
    .line 798
    sget-object v3, Ld13;->Companion:Lc13;

    .line 799
    .line 800
    sget-object v10, Lke30;->b:Lke30;

    .line 801
    .line 802
    invoke-virtual {v3, v10}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 807
    .line 808
    invoke-virtual {v9, v3, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 812
    :goto_e
    :try_start_f
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    move-wide/from16 v2, p1

    .line 817
    .line 818
    goto :goto_12

    .line 819
    :catchall_5
    move-exception v0

    .line 820
    invoke-virtual/range {p4 .. p4}, Lk4j;->j()Lf5j;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    invoke-static {v3}, Lai60;->G(Lf5j;)Z

    .line 825
    .line 826
    .line 827
    move-result v3

    .line 828
    if-nez v3, :cond_15

    .line 829
    .line 830
    new-instance v3, Lwv0;

    .line 831
    .line 832
    new-instance v7, Lov0;

    .line 833
    .line 834
    invoke-virtual/range {p4 .. p4}, Lk4j;->j()Lf5j;

    .line 835
    .line 836
    .line 837
    move-result-object v9

    .line 838
    iget-object v9, v9, Lf5j;->b:Ljava/lang/String;

    .line 839
    .line 840
    new-instance v10, Ljava/lang/StringBuilder;

    .line 841
    .line 842
    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    const/16 v9, 0x7d0

    .line 859
    .line 860
    invoke-static {v8, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v8

    .line 864
    invoke-direct {v7, v4, v2, v8}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    invoke-direct {v3, v7, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 868
    .line 869
    .line 870
    throw v3

    .line 871
    :cond_15
    new-instance v2, Lwv0;

    .line 872
    .line 873
    new-instance v3, Lrv0;

    .line 874
    .line 875
    const/16 v9, 0x7d0

    .line 876
    .line 877
    invoke-static {v8, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    invoke-direct {v3, v4, v7, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 882
    .line 883
    .line 884
    invoke-direct {v2, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 885
    .line 886
    .line 887
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 888
    :catchall_6
    move-exception v0

    .line 889
    move-wide/from16 p1, v2

    .line 890
    .line 891
    goto :goto_11

    .line 892
    :catchall_7
    move-exception v0

    .line 893
    :goto_f
    move-object v13, v15

    .line 894
    goto :goto_11

    .line 895
    :catchall_8
    move-exception v0

    .line 896
    :goto_10
    move-object/from16 v14, p3

    .line 897
    .line 898
    goto :goto_f

    .line 899
    :catchall_9
    move-exception v0

    .line 900
    move-object/from16 p3, v8

    .line 901
    .line 902
    goto :goto_10

    .line 903
    :catchall_a
    move-exception v0

    .line 904
    move-object v11, v13

    .line 905
    move-object v12, v14

    .line 906
    move-object v13, v4

    .line 907
    goto/16 :goto_1

    .line 908
    .line 909
    :goto_11
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    :goto_12
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    if-nez v4, :cond_16

    .line 922
    .line 923
    new-instance v4, Lxtb;

    .line 924
    .line 925
    invoke-direct {v4, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    goto :goto_13

    .line 929
    :cond_16
    invoke-static {v4}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    new-instance v4, Lwtb;

    .line 934
    .line 935
    invoke-direct {v4, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    :goto_13
    instance-of v0, v4, Lxtb;

    .line 939
    .line 940
    if-eqz v0, :cond_17

    .line 941
    .line 942
    check-cast v4, Lxtb;

    .line 943
    .line 944
    iget-object v0, v4, Lxtb;->b:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v0, Ld13;

    .line 947
    .line 948
    invoke-static {v0}, Lcnn;->L(Ld13;)Lytb;

    .line 949
    .line 950
    .line 951
    move-result-object v4

    .line 952
    goto :goto_14

    .line 953
    :cond_17
    instance-of v0, v4, Lwtb;

    .line 954
    .line 955
    if-eqz v0, :cond_1f

    .line 956
    .line 957
    :goto_14
    instance-of v0, v4, Lxtb;

    .line 958
    .line 959
    if-eqz v0, :cond_19

    .line 960
    .line 961
    move-object v0, v4

    .line 962
    check-cast v0, Lxtb;

    .line 963
    .line 964
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v0, Lkotlin/Unit;

    .line 967
    .line 968
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v7

    .line 972
    iput-object v7, v5, Leh20;->u:Ljava/lang/Object;

    .line 973
    .line 974
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v7

    .line 978
    iput-object v7, v5, Leh20;->v:Ljava/lang/Object;

    .line 979
    .line 980
    iput-object v13, v5, Leh20;->w:Ljava/lang/String;

    .line 981
    .line 982
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v7

    .line 986
    iput-object v7, v5, Leh20;->x:Ljava/lang/Object;

    .line 987
    .line 988
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    iput-object v4, v5, Leh20;->y:Ljava/lang/Object;

    .line 993
    .line 994
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    iput-object v0, v5, Leh20;->z:Ljava/lang/Object;

    .line 999
    .line 1000
    const/4 v7, 0x0

    .line 1001
    iput-object v7, v5, Leh20;->A:Ljava/lang/Object;

    .line 1002
    .line 1003
    iput-object v7, v5, Leh20;->B:Ljava/lang/Object;

    .line 1004
    .line 1005
    iput-object v7, v5, Leh20;->C:Ljava/lang/Object;

    .line 1006
    .line 1007
    iput-object v7, v5, Leh20;->D:Ljava/lang/Object;

    .line 1008
    .line 1009
    iput-object v7, v5, Leh20;->E:Lk4j;

    .line 1010
    .line 1011
    iput-object v7, v5, Leh20;->F:Lkotlinx/serialization/json/Json;

    .line 1012
    .line 1013
    iput-object v7, v5, Leh20;->G:Ljava/lang/Object;

    .line 1014
    .line 1015
    iput-object v7, v5, Leh20;->H:Ljava/lang/String;

    .line 1016
    .line 1017
    iput-object v7, v5, Leh20;->I:Ljava/lang/Object;

    .line 1018
    .line 1019
    iput-wide v2, v5, Leh20;->t:J

    .line 1020
    .line 1021
    const/4 v4, 0x3

    .line 1022
    iput v4, v5, Leh20;->M:I

    .line 1023
    .line 1024
    invoke-virtual {v1, v2, v3, v5}, Lhh20;->i(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    if-ne v0, v6, :cond_18

    .line 1029
    .line 1030
    :goto_15
    return-object v6

    .line 1031
    :cond_18
    move-object v2, v13

    .line 1032
    :goto_16
    move-object v4, v0

    .line 1033
    check-cast v4, Lytb;

    .line 1034
    .line 1035
    move-object v13, v2

    .line 1036
    goto :goto_17

    .line 1037
    :cond_19
    instance-of v0, v4, Lwtb;

    .line 1038
    .line 1039
    if-eqz v0, :cond_1e

    .line 1040
    .line 1041
    :goto_17
    instance-of v0, v4, Lxtb;

    .line 1042
    .line 1043
    if-eqz v0, :cond_1b

    .line 1044
    .line 1045
    check-cast v4, Lxtb;

    .line 1046
    .line 1047
    iget-object v0, v4, Lxtb;->b:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v0, Li920;

    .line 1050
    .line 1051
    if-nez v13, :cond_1a

    .line 1052
    .line 1053
    goto :goto_18

    .line 1054
    :cond_1a
    const/4 v2, 0x0

    .line 1055
    const v3, 0x3fff7ff

    .line 1056
    .line 1057
    .line 1058
    const/4 v7, 0x0

    .line 1059
    invoke-static {v0, v2, v7, v3}, Li920;->a(Li920;ILjava/util/ArrayList;I)Li920;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    :goto_18
    new-instance v4, Lxtb;

    .line 1064
    .line 1065
    invoke-direct {v4, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_19

    .line 1069
    :cond_1b
    instance-of v0, v4, Lwtb;

    .line 1070
    .line 1071
    if-eqz v0, :cond_1d

    .line 1072
    .line 1073
    :goto_19
    instance-of v0, v4, Lxtb;

    .line 1074
    .line 1075
    if-eqz v0, :cond_1c

    .line 1076
    .line 1077
    move-object v0, v4

    .line 1078
    check-cast v0, Lxtb;

    .line 1079
    .line 1080
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v0, Li920;

    .line 1083
    .line 1084
    iget-object v1, v1, Lhh20;->b:Lyh20;

    .line 1085
    .line 1086
    check-cast v1, Lzh20;

    .line 1087
    .line 1088
    invoke-virtual {v1, v0}, Lzh20;->c(Li920;)V

    .line 1089
    .line 1090
    .line 1091
    :cond_1c
    return-object v4

    .line 1092
    :cond_1d
    invoke-static {}, Lz760;->a()V

    .line 1093
    .line 1094
    .line 1095
    const/16 v16, 0x0

    .line 1096
    .line 1097
    return-object v16

    .line 1098
    :cond_1e
    const/16 v16, 0x0

    .line 1099
    .line 1100
    invoke-static {}, Lz760;->a()V

    .line 1101
    .line 1102
    .line 1103
    return-object v16

    .line 1104
    :cond_1f
    const/16 v16, 0x0

    .line 1105
    .line 1106
    invoke-static {}, Lz760;->a()V

    .line 1107
    .line 1108
    .line 1109
    return-object v16
.end method

.method public final t(JLmi20;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    instance-of v5, v0, Lfh20;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Lfh20;

    .line 15
    .line 16
    iget v6, v5, Lfh20;->J:I

    .line 17
    .line 18
    const/high16 v7, -0x80000000

    .line 19
    .line 20
    and-int v8, v6, v7

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    iput v6, v5, Lfh20;->J:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v5, Lfh20;

    .line 29
    .line 30
    invoke-direct {v5, v1, v0}, Lfh20;-><init>(Lhh20;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v5, Lfh20;->H:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget v7, v5, Lfh20;->J:I

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v7, :cond_3

    .line 45
    .line 46
    if-eq v7, v8, :cond_2

    .line 47
    .line 48
    if-ne v7, v9, :cond_1

    .line 49
    .line 50
    iget v2, v5, Lfh20;->G:I

    .line 51
    .line 52
    iget-wide v3, v5, Lfh20;->t:J

    .line 53
    .line 54
    iget-object v6, v5, Lfh20;->F:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v6, Lk4j;

    .line 57
    .line 58
    iget-object v6, v5, Lfh20;->E:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v7, v5, Lfh20;->D:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v7, Lfh20;

    .line 63
    .line 64
    iget-object v7, v5, Lfh20;->C:Lkotlinx/serialization/json/Json;

    .line 65
    .line 66
    iget-object v8, v5, Lfh20;->B:Lk4j;

    .line 67
    .line 68
    iget-object v9, v5, Lfh20;->A:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v9, Lk4j;

    .line 71
    .line 72
    iget-object v9, v5, Lfh20;->z:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v9, Lp7l;

    .line 75
    .line 76
    iget-object v9, v5, Lfh20;->y:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    iget-object v9, v5, Lfh20;->x:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v9, Lah30;

    .line 83
    .line 84
    iget-object v9, v5, Lfh20;->w:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v9, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v9, v5, Lfh20;->v:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v9, Lp7l;

    .line 91
    .line 92
    iget-object v5, v5, Lfh20;->u:Lmi20;

    .line 93
    .line 94
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move v10, v2

    .line 101
    move-wide v2, v3

    .line 102
    move-object v13, v5

    .line 103
    goto/16 :goto_5

    .line 104
    .line 105
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 106
    .line 107
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v10

    .line 111
    :cond_2
    iget-wide v2, v5, Lfh20;->t:J

    .line 112
    .line 113
    iget-object v4, v5, Lfh20;->z:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Lp7l;

    .line 116
    .line 117
    iget-object v7, v5, Lfh20;->y:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    iget-object v8, v5, Lfh20;->x:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v8, Lah30;

    .line 124
    .line 125
    iget-object v11, v5, Lfh20;->w:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v11, Ljava/lang/String;

    .line 128
    .line 129
    iget-object v12, v5, Lfh20;->v:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v12, Lp7l;

    .line 132
    .line 133
    iget-object v13, v5, Lfh20;->u:Lmi20;

    .line 134
    .line 135
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catchall_1
    move-exception v0

    .line 140
    goto/16 :goto_c

    .line 141
    .line 142
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, v1, Lhh20;->a:Lp7l;

    .line 146
    .line 147
    sget-object v7, Lmv0;->a:Lmv0;

    .line 148
    .line 149
    new-instance v11, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v12, "game/v1/user/cloud-game/team/rooms/"

    .line 152
    .line 153
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v12, "/status"

    .line 160
    .line 161
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    invoke-static {v7, v11}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    new-instance v7, Lah30;

    .line 173
    .line 174
    iget-byte v12, v4, Lmi20;->a:B

    .line 175
    .line 176
    invoke-direct {v7, v12}, Lah30;-><init>(I)V

    .line 177
    .line 178
    .line 179
    sget-object v12, Llwx;->C:Llwx;

    .line 180
    .line 181
    :try_start_2
    iput-object v4, v5, Lfh20;->u:Lmi20;

    .line 182
    .line 183
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    iput-object v13, v5, Lfh20;->v:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    iput-object v13, v5, Lfh20;->w:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    iput-object v13, v5, Lfh20;->x:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    iput-object v13, v5, Lfh20;->y:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v0, v5, Lfh20;->z:Ljava/lang/Object;

    .line 208
    .line 209
    iput-wide v2, v5, Lfh20;->t:J

    .line 210
    .line 211
    iput v8, v5, Lfh20;->J:I

    .line 212
    .line 213
    invoke-virtual {v0, v11, v7, v12, v5}, Lp7l;->i(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 217
    if-ne v8, v6, :cond_4

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_4
    move-object v13, v4

    .line 221
    move-object v4, v0

    .line 222
    move-object v0, v8

    .line 223
    move-object v8, v7

    .line 224
    move-object v7, v12

    .line 225
    move-object v12, v4

    .line 226
    :goto_1
    :try_start_3
    move-object v14, v0

    .line 227
    check-cast v14, Lk4j;

    .line 228
    .line 229
    iget-object v15, v4, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 230
    .line 231
    invoke-virtual {v14}, Lk4j;->j()Lf5j;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iget v10, v0, Lf5j;->a:I

    .line 236
    .line 237
    invoke-interface {v14}, Lp2j;->a()Lsxh;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const-string v9, "Content-Type"

    .line 242
    .line 243
    invoke-interface {v0, v9}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 247
    :try_start_4
    iput-object v13, v5, Lfh20;->u:Lmi20;

    .line 248
    .line 249
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iput-object v0, v5, Lfh20;->v:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iput-object v0, v5, Lfh20;->w:Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iput-object v0, v5, Lfh20;->x:Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iput-object v0, v5, Lfh20;->y:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iput-object v0, v5, Lfh20;->z:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iput-object v0, v5, Lfh20;->A:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v14, v5, Lfh20;->B:Lk4j;

    .line 286
    .line 287
    iput-object v15, v5, Lfh20;->C:Lkotlinx/serialization/json/Json;

    .line 288
    .line 289
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iput-object v0, v5, Lfh20;->D:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v9, v5, Lfh20;->E:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iput-object v0, v5, Lfh20;->F:Ljava/lang/Object;

    .line 302
    .line 303
    iput-wide v2, v5, Lfh20;->t:J

    .line 304
    .line 305
    iput v10, v5, Lfh20;->G:I

    .line 306
    .line 307
    const/4 v0, 0x2

    .line 308
    iput v0, v5, Lfh20;->J:I

    .line 309
    .line 310
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 311
    .line 312
    invoke-static {v14, v0, v5}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 316
    if-ne v0, v6, :cond_5

    .line 317
    .line 318
    :goto_2
    return-object v6

    .line 319
    :cond_5
    move-wide v3, v2

    .line 320
    move-object v6, v9

    .line 321
    move v2, v10

    .line 322
    move-object v5, v13

    .line 323
    move-object v8, v14

    .line 324
    move-object v7, v15

    .line 325
    :goto_3
    :try_start_5
    check-cast v0, Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 331
    move v10, v2

    .line 332
    move-wide v2, v3

    .line 333
    move-object v13, v5

    .line 334
    goto :goto_6

    .line 335
    :goto_4
    move-object v6, v9

    .line 336
    move-object v8, v14

    .line 337
    move-object v7, v15

    .line 338
    goto :goto_5

    .line 339
    :catchall_2
    move-exception v0

    .line 340
    goto :goto_4

    .line 341
    :goto_5
    :try_start_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    if-nez v4, :cond_6

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_6
    const-string v0, ""

    .line 357
    .line 358
    :goto_7
    move-object v4, v0

    .line 359
    check-cast v4, Ljava/lang/String;

    .line 360
    .line 361
    const-class v0, Ld13;

    .line 362
    .line 363
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    const-class v5, Lkotlin/Unit;

    .line 368
    .line 369
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-eqz v5, :cond_7

    .line 378
    .line 379
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 380
    .line 381
    check-cast v0, Ld13;

    .line 382
    .line 383
    goto/16 :goto_b

    .line 384
    .line 385
    :cond_7
    const-class v5, Ljava/lang/String;

    .line 386
    .line 387
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_9

    .line 396
    .line 397
    if-eqz v4, :cond_8

    .line 398
    .line 399
    move-object v0, v4

    .line 400
    check-cast v0, Ld13;

    .line 401
    .line 402
    goto/16 :goto_b

    .line 403
    .line 404
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 405
    .line 406
    const-string v4, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<kotlin.Unit>"

    .line 407
    .line 408
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw v0

    .line 412
    :cond_9
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 413
    .line 414
    .line 415
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 416
    const-string v5, " "

    .line 417
    .line 418
    const-string v9, "HTTP "

    .line 419
    .line 420
    if-eqz v0, :cond_b

    .line 421
    .line 422
    :try_start_7
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-nez v0, :cond_a

    .line 431
    .line 432
    new-instance v0, Lwv0;

    .line 433
    .line 434
    new-instance v4, Lov0;

    .line 435
    .line 436
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 441
    .line 442
    new-instance v7, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    const/4 v6, 0x0

    .line 461
    invoke-direct {v4, v10, v5, v6}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-direct {v0, v4, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 465
    .line 466
    .line 467
    throw v0

    .line 468
    :cond_a
    new-instance v0, Lwv0;

    .line 469
    .line 470
    new-instance v4, Lsv0;

    .line 471
    .line 472
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    const-string v7, "Empty response body"

    .line 477
    .line 478
    const/4 v8, 0x0

    .line 479
    invoke-direct {v4, v6, v8, v7, v5}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 480
    .line 481
    .line 482
    invoke-direct {v0, v4, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 483
    .line 484
    .line 485
    throw v0

    .line 486
    :cond_b
    invoke-static {v4}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    const-string v11, "{"

    .line 491
    .line 492
    invoke-static {v0, v11}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 493
    .line 494
    .line 495
    move-result v11

    .line 496
    const/16 v12, 0x7d0

    .line 497
    .line 498
    if-nez v11, :cond_e

    .line 499
    .line 500
    const-string v11, "["

    .line 501
    .line 502
    invoke-static {v0, v11}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 503
    .line 504
    .line 505
    move-result v11

    .line 506
    if-eqz v11, :cond_c

    .line 507
    .line 508
    goto :goto_8

    .line 509
    :cond_c
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-nez v0, :cond_d

    .line 518
    .line 519
    new-instance v0, Lwv0;

    .line 520
    .line 521
    new-instance v6, Lov0;

    .line 522
    .line 523
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    iget-object v7, v7, Lf5j;->b:Ljava/lang/String;

    .line 528
    .line 529
    new-instance v8, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    invoke-static {v4, v12}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    invoke-direct {v6, v10, v5, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    const/4 v8, 0x0

    .line 555
    invoke-direct {v0, v6, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 556
    .line 557
    .line 558
    throw v0

    .line 559
    :cond_d
    new-instance v0, Lwv0;

    .line 560
    .line 561
    new-instance v5, Lsv0;

    .line 562
    .line 563
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    invoke-static {v4, v12}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    const-string v8, "Body is not JSON"

    .line 572
    .line 573
    invoke-direct {v5, v6, v4, v8, v7}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 574
    .line 575
    .line 576
    const/4 v8, 0x0

    .line 577
    invoke-direct {v0, v5, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 578
    .line 579
    .line 580
    throw v0

    .line 581
    :cond_e
    :goto_8
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 582
    .line 583
    .line 584
    move-result-object v11

    .line 585
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 586
    .line 587
    .line 588
    invoke-static {v7, v0, v10}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 589
    .line 590
    .line 591
    move-result-object v11

    .line 592
    if-eqz v11, :cond_12

    .line 593
    .line 594
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 595
    .line 596
    .line 597
    move-result-object v14

    .line 598
    invoke-static {v14}, Lai60;->G(Lf5j;)Z

    .line 599
    .line 600
    .line 601
    move-result v14

    .line 602
    if-eqz v14, :cond_10

    .line 603
    .line 604
    iget v14, v11, Lnv0;->a:I

    .line 605
    .line 606
    sget-object v15, Le13;->b:Lyjr;

    .line 607
    .line 608
    const/16 v15, 0xc8

    .line 609
    .line 610
    if-eq v14, v15, :cond_f

    .line 611
    .line 612
    goto :goto_9

    .line 613
    :cond_f
    const/4 v11, 0x0

    .line 614
    :cond_10
    :goto_9
    if-nez v11, :cond_11

    .line 615
    .line 616
    goto :goto_a

    .line 617
    :cond_11
    new-instance v0, Lwv0;

    .line 618
    .line 619
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    const/16 v5, 0x5f

    .line 624
    .line 625
    const/4 v8, 0x0

    .line 626
    invoke-static {v11, v4, v8, v5}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    invoke-direct {v0, v4, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 631
    .line 632
    .line 633
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 634
    :cond_12
    :goto_a
    :try_start_8
    invoke-virtual {v7}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 635
    .line 636
    .line 637
    sget-object v11, Ld13;->Companion:Lc13;

    .line 638
    .line 639
    sget-object v14, Lke30;->b:Lke30;

    .line 640
    .line 641
    invoke-virtual {v11, v14}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 642
    .line 643
    .line 644
    move-result-object v11

    .line 645
    check-cast v11, Lkotlinx/serialization/DeserializationStrategy;

    .line 646
    .line 647
    invoke-virtual {v7, v11, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 651
    :goto_b
    :try_start_9
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    goto :goto_d

    .line 656
    :catchall_3
    move-exception v0

    .line 657
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 662
    .line 663
    .line 664
    move-result v7

    .line 665
    if-nez v7, :cond_13

    .line 666
    .line 667
    new-instance v6, Lwv0;

    .line 668
    .line 669
    new-instance v7, Lov0;

    .line 670
    .line 671
    invoke-virtual {v8}, Lk4j;->j()Lf5j;

    .line 672
    .line 673
    .line 674
    move-result-object v8

    .line 675
    iget-object v8, v8, Lf5j;->b:Ljava/lang/String;

    .line 676
    .line 677
    new-instance v11, Ljava/lang/StringBuilder;

    .line 678
    .line 679
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    invoke-static {v4, v12}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    invoke-direct {v7, v10, v5, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    invoke-direct {v6, v7, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 703
    .line 704
    .line 705
    throw v6

    .line 706
    :cond_13
    new-instance v5, Lwv0;

    .line 707
    .line 708
    new-instance v7, Lrv0;

    .line 709
    .line 710
    invoke-static {v4, v12}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    invoke-direct {v7, v4, v6, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 715
    .line 716
    .line 717
    invoke-direct {v5, v7, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 718
    .line 719
    .line 720
    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 721
    :catchall_4
    move-exception v0

    .line 722
    move-object v13, v4

    .line 723
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    if-nez v4, :cond_14

    .line 736
    .line 737
    new-instance v4, Lxtb;

    .line 738
    .line 739
    invoke-direct {v4, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    goto :goto_e

    .line 743
    :cond_14
    invoke-static {v4}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    new-instance v4, Lwtb;

    .line 748
    .line 749
    invoke-direct {v4, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    :goto_e
    instance-of v0, v4, Lxtb;

    .line 753
    .line 754
    if-eqz v0, :cond_15

    .line 755
    .line 756
    check-cast v4, Lxtb;

    .line 757
    .line 758
    iget-object v0, v4, Lxtb;->b:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v0, Ld13;

    .line 761
    .line 762
    invoke-static {v0}, Lcnn;->L(Ld13;)Lytb;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    goto :goto_f

    .line 767
    :cond_15
    instance-of v0, v4, Lwtb;

    .line 768
    .line 769
    if-eqz v0, :cond_1a

    .line 770
    .line 771
    :goto_f
    instance-of v0, v4, Lxtb;

    .line 772
    .line 773
    if-eqz v0, :cond_17

    .line 774
    .line 775
    move-object v5, v4

    .line 776
    check-cast v5, Lxtb;

    .line 777
    .line 778
    iget-object v5, v5, Lxtb;->b:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v5, Lkotlin/Unit;

    .line 781
    .line 782
    iget-object v1, v1, Lhh20;->b:Lyh20;

    .line 783
    .line 784
    invoke-interface {v1}, Lyh20;->a()Li920;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    if-eqz v5, :cond_17

    .line 789
    .line 790
    iget-wide v6, v5, Li920;->b:J

    .line 791
    .line 792
    cmp-long v2, v6, v2

    .line 793
    .line 794
    if-nez v2, :cond_16

    .line 795
    .line 796
    iget v2, v5, Li920;->p:I

    .line 797
    .line 798
    iget-byte v3, v13, Lmi20;->a:B

    .line 799
    .line 800
    if-eq v2, v3, :cond_16

    .line 801
    .line 802
    goto :goto_10

    .line 803
    :cond_16
    const/4 v5, 0x0

    .line 804
    :goto_10
    if-eqz v5, :cond_17

    .line 805
    .line 806
    iget-byte v2, v13, Lmi20;->a:B

    .line 807
    .line 808
    const v3, 0x3ff7fff

    .line 809
    .line 810
    .line 811
    const/4 v8, 0x0

    .line 812
    invoke-static {v5, v2, v8, v3}, Li920;->a(Li920;ILjava/util/ArrayList;I)Li920;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    check-cast v1, Lzh20;

    .line 817
    .line 818
    invoke-virtual {v1, v2}, Lzh20;->c(Li920;)V

    .line 819
    .line 820
    .line 821
    :cond_17
    if-eqz v0, :cond_18

    .line 822
    .line 823
    check-cast v4, Lxtb;

    .line 824
    .line 825
    iget-object v0, v4, Lxtb;->b:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v0, Lkotlin/Unit;

    .line 828
    .line 829
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 830
    .line 831
    new-instance v4, Lxtb;

    .line 832
    .line 833
    invoke-direct {v4, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    goto :goto_11

    .line 837
    :cond_18
    instance-of v0, v4, Lwtb;

    .line 838
    .line 839
    if-eqz v0, :cond_19

    .line 840
    .line 841
    :goto_11
    return-object v4

    .line 842
    :cond_19
    invoke-static {}, Lz760;->a()V

    .line 843
    .line 844
    .line 845
    const/4 v8, 0x0

    .line 846
    return-object v8

    .line 847
    :cond_1a
    const/4 v8, 0x0

    .line 848
    invoke-static {}, Lz760;->a()V

    .line 849
    .line 850
    .line 851
    return-object v8
.end method
