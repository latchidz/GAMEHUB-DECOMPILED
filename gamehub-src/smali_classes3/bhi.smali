.class public final Lbhi;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Lk4j;

.field public G:Lkotlinx/serialization/json/Json;

.field public H:Ljava/lang/Object;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/Object;

.field public K:I

.field public t:B

.field public final synthetic u:Lihi;

.field public final synthetic v:Lihi;

.field public final synthetic w:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendDashboardRequestDto;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lihi;Lkotlin/coroutines/Continuation;Lihi;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendDashboardRequestDto;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbhi;->u:Lihi;

    .line 2
    .line 3
    iput-object p3, p0, Lbhi;->v:Lihi;

    .line 4
    .line 5
    iput-object p4, p0, Lbhi;->w:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendDashboardRequestDto;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lbhi;

    .line 2
    .line 3
    iget-object v1, p0, Lbhi;->v:Lihi;

    .line 4
    .line 5
    iget-object v2, p0, Lbhi;->w:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendDashboardRequestDto;

    .line 6
    .line 7
    iget-object p0, p0, Lbhi;->u:Lihi;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, v1, v2}, Lbhi;-><init>(Lihi;Lkotlin/coroutines/Continuation;Lihi;Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendDashboardRequestDto;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbhi;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbhi;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbhi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Lbhi;->t:B

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lbhi;->K:I

    .line 17
    .line 18
    iget-object v1, p0, Lbhi;->J:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lk4j;

    .line 21
    .line 22
    iget-object v1, p0, Lbhi;->I:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lbhi;->H:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lbhi;

    .line 27
    .line 28
    iget-object v2, p0, Lbhi;->G:Lkotlinx/serialization/json/Json;

    .line 29
    .line 30
    iget-object v3, p0, Lbhi;->F:Lk4j;

    .line 31
    .line 32
    iget-object v5, p0, Lbhi;->E:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, Lk4j;

    .line 35
    .line 36
    iget-object v5, p0, Lbhi;->D:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Lp7l;

    .line 39
    .line 40
    iget-object v5, p0, Lbhi;->C:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    iget-object v5, p0, Lbhi;->B:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Lbhi;

    .line 47
    .line 48
    iget-object v5, p0, Lbhi;->A:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendDashboardRequestDto;

    .line 51
    .line 52
    iget-object v5, p0, Lbhi;->z:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v5, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v5, p0, Lbhi;->y:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v5, Lp7l;

    .line 59
    .line 60
    iget-object v5, p0, Lbhi;->x:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v4

    .line 78
    :cond_1
    iget-object v1, p0, Lbhi;->D:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lp7l;

    .line 81
    .line 82
    iget-object v2, p0, Lbhi;->C:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    iget-object v5, p0, Lbhi;->B:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v5, Lbhi;

    .line 89
    .line 90
    iget-object v6, p0, Lbhi;->A:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v6, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendDashboardRequestDto;

    .line 93
    .line 94
    iget-object v7, p0, Lbhi;->z:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v7, Ljava/lang/String;

    .line 97
    .line 98
    iget-object v8, p0, Lbhi;->y:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v8, Lp7l;

    .line 101
    .line 102
    iget-object v9, p0, Lbhi;->x:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v9, Lkotlin/coroutines/Continuation;

    .line 105
    .line 106
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catchall_1
    move-exception p1

    .line 111
    goto/16 :goto_b

    .line 112
    .line 113
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lbhi;->v:Lihi;

    .line 117
    .line 118
    iget-object v1, p1, Lihi;->a:Lp7l;

    .line 119
    .line 120
    sget-object p1, Lmv0;->a:Lmv0;

    .line 121
    .line 122
    const-string v5, "game"

    .line 123
    .line 124
    const-string v6, "v1/user/home/dashboard"

    .line 125
    .line 126
    invoke-virtual {p1, v5, v6}, Lmv0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    iget-object v6, p0, Lbhi;->w:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendDashboardRequestDto;

    .line 131
    .line 132
    sget-object p1, Lbai;->c:Lbai;

    .line 133
    .line 134
    :try_start_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    iput-object v5, p0, Lbhi;->x:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iput-object v5, p0, Lbhi;->y:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iput-object v5, p0, Lbhi;->z:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    iput-object v5, p0, Lbhi;->A:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    iput-object v5, p0, Lbhi;->B:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    iput-object v5, p0, Lbhi;->C:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v1, p0, Lbhi;->D:Ljava/lang/Object;

    .line 171
    .line 172
    iput-byte v2, p0, Lbhi;->t:B

    .line 173
    .line 174
    invoke-virtual {v1, v7, v6, p1, p0}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-ne v2, v0, :cond_3

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    move-object v5, v2

    .line 182
    move-object v2, p1

    .line 183
    move-object p1, v5

    .line 184
    move-object v5, p0

    .line 185
    move-object v9, v5

    .line 186
    move-object v8, v1

    .line 187
    :goto_0
    check-cast p1, Lk4j;

    .line 188
    .line 189
    iget-object v10, v1, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 190
    .line 191
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    iget v11, v11, Lf5j;->a:I

    .line 196
    .line 197
    invoke-interface {p1}, Lp2j;->a()Lsxh;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    const-string v13, "Content-Type"

    .line 202
    .line 203
    invoke-interface {v12, v13}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 207
    :try_start_3
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    iput-object v9, p0, Lbhi;->x:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    iput-object v8, p0, Lbhi;->y:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    iput-object v7, p0, Lbhi;->z:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    iput-object v6, p0, Lbhi;->A:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    iput-object v5, p0, Lbhi;->B:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iput-object v2, p0, Lbhi;->C:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iput-object v1, p0, Lbhi;->D:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iput-object v1, p0, Lbhi;->E:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object p1, p0, Lbhi;->F:Lk4j;

    .line 256
    .line 257
    iput-object v10, p0, Lbhi;->G:Lkotlinx/serialization/json/Json;

    .line 258
    .line 259
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iput-object v1, p0, Lbhi;->H:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v12, p0, Lbhi;->I:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iput-object v1, p0, Lbhi;->J:Ljava/lang/Object;

    .line 272
    .line 273
    iput v11, p0, Lbhi;->K:I

    .line 274
    .line 275
    iput-byte v3, p0, Lbhi;->t:B

    .line 276
    .line 277
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 278
    .line 279
    invoke-static {p1, v1, p0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 283
    if-ne v1, v0, :cond_4

    .line 284
    .line 285
    :goto_1
    return-object v0

    .line 286
    :cond_4
    move-object v3, p1

    .line 287
    move-object p1, v1

    .line 288
    move-object v2, v10

    .line 289
    move v0, v11

    .line 290
    move-object v1, v12

    .line 291
    :goto_2
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 297
    goto :goto_5

    .line 298
    :goto_3
    move-object v3, p1

    .line 299
    move-object p1, v0

    .line 300
    move-object v2, v10

    .line 301
    move v0, v11

    .line 302
    move-object v1, v12

    .line 303
    goto :goto_4

    .line 304
    :catchall_2
    move-exception v0

    .line 305
    goto :goto_3

    .line 306
    :goto_4
    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    :goto_5
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    if-nez v5, :cond_5

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_5
    const-string p1, ""

    .line 322
    .line 323
    :goto_6
    check-cast p1, Ljava/lang/String;

    .line 324
    .line 325
    const-class v5, Ld13;

    .line 326
    .line 327
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    const-class v6, Lkotlin/Unit;

    .line 332
    .line 333
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-eqz v6, :cond_6

    .line 342
    .line 343
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 344
    .line 345
    check-cast p1, Ld13;

    .line 346
    .line 347
    goto/16 :goto_a

    .line 348
    .line 349
    :cond_6
    const-class v6, Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-eqz v5, :cond_8

    .line 360
    .line 361
    if-eqz p1, :cond_7

    .line 362
    .line 363
    check-cast p1, Ld13;

    .line 364
    .line 365
    goto/16 :goto_a

    .line 366
    .line 367
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    .line 368
    .line 369
    const-string v0, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.hometab.dto.HomeRecommendDashboardDto>"

    .line 370
    .line 371
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw p1

    .line 375
    :cond_8
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 376
    .line 377
    .line 378
    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 379
    const-string v6, " "

    .line 380
    .line 381
    const-string v7, "HTTP "

    .line 382
    .line 383
    if-eqz v5, :cond_a

    .line 384
    .line 385
    :try_start_6
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    invoke-static {p1}, Lai60;->G(Lf5j;)Z

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    if-nez p1, :cond_9

    .line 394
    .line 395
    new-instance p1, Lwv0;

    .line 396
    .line 397
    new-instance v1, Lov0;

    .line 398
    .line 399
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 404
    .line 405
    new-instance v3, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-direct {v1, v0, v2, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-direct {p1, v1, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 427
    .line 428
    .line 429
    throw p1

    .line 430
    :cond_9
    new-instance p1, Lwv0;

    .line 431
    .line 432
    new-instance v2, Lsv0;

    .line 433
    .line 434
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    const-string v3, "Empty response body"

    .line 439
    .line 440
    invoke-direct {v2, v1, v4, v3, v0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 441
    .line 442
    .line 443
    invoke-direct {p1, v2, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 444
    .line 445
    .line 446
    throw p1

    .line 447
    :cond_a
    invoke-static {p1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    const-string v8, "{"

    .line 452
    .line 453
    invoke-static {v5, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    const/16 v9, 0x7d0

    .line 458
    .line 459
    if-nez v8, :cond_d

    .line 460
    .line 461
    const-string v8, "["

    .line 462
    .line 463
    invoke-static {v5, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    if-eqz v8, :cond_b

    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_b
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-static {v2}, Lai60;->G(Lf5j;)Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-nez v2, :cond_c

    .line 479
    .line 480
    new-instance v1, Lwv0;

    .line 481
    .line 482
    new-instance v2, Lov0;

    .line 483
    .line 484
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 489
    .line 490
    new-instance v5, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    invoke-static {p1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    invoke-direct {v2, v0, v3, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-direct {v1, v2, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 516
    .line 517
    .line 518
    throw v1

    .line 519
    :cond_c
    new-instance v2, Lwv0;

    .line 520
    .line 521
    new-instance v3, Lsv0;

    .line 522
    .line 523
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {p1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    const-string v5, "Body is not JSON"

    .line 532
    .line 533
    invoke-direct {v3, v1, p1, v5, v0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 534
    .line 535
    .line 536
    invoke-direct {v2, v3, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 537
    .line 538
    .line 539
    throw v2

    .line 540
    :cond_d
    :goto_7
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 545
    .line 546
    .line 547
    invoke-static {v2, v5, v0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    if-eqz v8, :cond_11

    .line 552
    .line 553
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 558
    .line 559
    .line 560
    move-result v10

    .line 561
    if-eqz v10, :cond_f

    .line 562
    .line 563
    iget v10, v8, Lnv0;->a:I

    .line 564
    .line 565
    sget-object v11, Le13;->b:Lyjr;

    .line 566
    .line 567
    const/16 v11, 0xc8

    .line 568
    .line 569
    if-eq v10, v11, :cond_e

    .line 570
    .line 571
    goto :goto_8

    .line 572
    :cond_e
    move-object v8, v4

    .line 573
    :cond_f
    :goto_8
    if-nez v8, :cond_10

    .line 574
    .line 575
    goto :goto_9

    .line 576
    :cond_10
    new-instance p1, Lwv0;

    .line 577
    .line 578
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    const/16 v1, 0x5f

    .line 583
    .line 584
    invoke-static {v8, v0, v4, v1}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-direct {p1, v0, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 589
    .line 590
    .line 591
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 592
    :cond_11
    :goto_9
    :try_start_7
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 593
    .line 594
    .line 595
    sget-object v8, Ld13;->Companion:Lc13;

    .line 596
    .line 597
    sget-object v10, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendDashboardDto;->Companion:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendDashboardDto$Companion;

    .line 598
    .line 599
    invoke-virtual {v10}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendDashboardDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 600
    .line 601
    .line 602
    move-result-object v10

    .line 603
    invoke-virtual {v8, v10}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 608
    .line 609
    invoke-virtual {v2, v8, v5}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 613
    :goto_a
    :try_start_8
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object p1

    .line 617
    goto :goto_c

    .line 618
    :catchall_3
    move-exception v2

    .line 619
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    if-nez v5, :cond_12

    .line 628
    .line 629
    new-instance v1, Lwv0;

    .line 630
    .line 631
    new-instance v5, Lov0;

    .line 632
    .line 633
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 638
    .line 639
    new-instance v8, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    invoke-static {p1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object p1

    .line 661
    invoke-direct {v5, v0, v3, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-direct {v1, v5, v2}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 665
    .line 666
    .line 667
    throw v1

    .line 668
    :cond_12
    new-instance v0, Lwv0;

    .line 669
    .line 670
    new-instance v3, Lrv0;

    .line 671
    .line 672
    invoke-static {p1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object p1

    .line 676
    invoke-direct {v3, p1, v1, v2}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 677
    .line 678
    .line 679
    invoke-direct {v0, v3, v2}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 680
    .line 681
    .line 682
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 683
    :goto_b
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object p1

    .line 687
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object p1

    .line 691
    :goto_c
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    if-nez v0, :cond_13

    .line 696
    .line 697
    new-instance v0, Lxtb;

    .line 698
    .line 699
    invoke-direct {v0, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    goto :goto_d

    .line 703
    :cond_13
    invoke-static {v0}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 704
    .line 705
    .line 706
    move-result-object p1

    .line 707
    new-instance v0, Lwtb;

    .line 708
    .line 709
    invoke-direct {v0, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    :goto_d
    instance-of p1, v0, Lxtb;

    .line 713
    .line 714
    if-eqz p1, :cond_14

    .line 715
    .line 716
    check-cast v0, Lxtb;

    .line 717
    .line 718
    iget-object p1, v0, Lxtb;->b:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast p1, Ld13;

    .line 721
    .line 722
    invoke-static {p1}, Lcnn;->K(Ld13;)Lytb;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    goto :goto_e

    .line 727
    :cond_14
    instance-of p1, v0, Lwtb;

    .line 728
    .line 729
    if-eqz p1, :cond_17

    .line 730
    .line 731
    :goto_e
    instance-of p1, v0, Lxtb;

    .line 732
    .line 733
    if-eqz p1, :cond_15

    .line 734
    .line 735
    check-cast v0, Lxtb;

    .line 736
    .line 737
    iget-object p1, v0, Lxtb;->b:Ljava/lang/Object;

    .line 738
    .line 739
    iget-object p0, p0, Lbhi;->u:Lihi;

    .line 740
    .line 741
    iget-object p0, p0, Lihi;->a:Lp7l;

    .line 742
    .line 743
    iget-object p0, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 744
    .line 745
    invoke-virtual {p0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 746
    .line 747
    .line 748
    sget-object v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendDashboardDto;->Companion:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendDashboardDto$Companion;

    .line 749
    .line 750
    invoke-virtual {v0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendDashboardDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 755
    .line 756
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object p0

    .line 760
    new-instance v0, Lxtb;

    .line 761
    .line 762
    invoke-direct {v0, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    goto :goto_f

    .line 766
    :cond_15
    instance-of p0, v0, Lwtb;

    .line 767
    .line 768
    if-eqz p0, :cond_16

    .line 769
    .line 770
    :goto_f
    return-object v0

    .line 771
    :cond_16
    invoke-static {}, Lz760;->a()V

    .line 772
    .line 773
    .line 774
    return-object v4

    .line 775
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 776
    .line 777
    .line 778
    return-object v4
.end method
