.class public final Lh1c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lt0k;


# instance fields
.field public final a:Lwjw;

.field public final b:Lw84;

.field public final c:Lcoil3/request/a;

.field public final d:Lxw60;


# direct methods
.method public constructor <init>(Lwjw;Lw84;Lcoil3/request/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh1c;->a:Lwjw;

    .line 5
    .line 6
    iput-object p2, p0, Lh1c;->b:Lw84;

    .line 7
    .line 8
    iput-object p3, p0, Lh1c;->c:Lcoil3/request/a;

    .line 9
    .line 10
    new-instance p2, Lxw60;

    .line 11
    .line 12
    invoke-direct {p2, p1, p3}, Lxw60;-><init>(Lwjw;Lcoil3/request/a;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lh1c;->d:Lxw60;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lakw;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-object v2, v1, Lh1c;->d:Lxw60;

    .line 8
    .line 9
    instance-of v3, v0, Lg1c;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lg1c;

    .line 15
    .line 16
    iget v4, v3, Lg1c;->F:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lg1c;->F:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lg1c;

    .line 30
    .line 31
    check-cast v0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 32
    .line 33
    invoke-direct {v3, v1, v0}, Lg1c;-><init>(Lh1c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v0, v9, Lg1c;->D:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    iget v3, v9, Lg1c;->F:I

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v11, 0x1

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    if-ne v3, v11, :cond_1

    .line 50
    .line 51
    iget-object v1, v9, Lg1c;->C:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lgeo;

    .line 54
    .line 55
    iget-object v1, v9, Lg1c;->B:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lfeo;

    .line 58
    .line 59
    iget-object v1, v9, Lg1c;->z:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lcoil3/size/Scale;

    .line 62
    .line 63
    iget-object v1, v9, Lg1c;->y:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lgsq;

    .line 66
    .line 67
    iget-object v1, v9, Lg1c;->x:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ltmc;

    .line 70
    .line 71
    iget-object v1, v9, Lg1c;->w:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Le300;

    .line 74
    .line 75
    iget-object v1, v9, Lg1c;->u:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lcoil3/request/ImageRequest;

    .line 78
    .line 79
    iget-object v1, v9, Lg1c;->t:Lakw;

    .line 80
    .line 81
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-object v7, v1

    .line 87
    goto/16 :goto_7

    .line 88
    .line 89
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 90
    .line 91
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v4

    .line 95
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v12, v10

    .line 99
    :try_start_1
    iget-object v10, v7, Lakw;->d:Lcoil3/request/ImageRequest;

    .line 100
    .line 101
    iget-object v13, v10, Lcoil3/request/ImageRequest;->b:Ljava/lang/Object;

    .line 102
    .line 103
    iget-object v14, v7, Lakw;->e:Le300;

    .line 104
    .line 105
    iget-object v5, v7, Lakw;->f:Ltmc;

    .line 106
    .line 107
    iget-object v0, v1, Lh1c;->c:Lcoil3/request/a;

    .line 108
    .line 109
    invoke-virtual {v0, v10, v14}, Lcoil3/request/a;->c(Lcoil3/request/ImageRequest;Le300;)Lgsq;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v15, v0, Lgsq;->c:Lcoil3/size/Scale;

    .line 114
    .line 115
    iget-object v3, v1, Lh1c;->a:Lwjw;

    .line 116
    .line 117
    iget-object v3, v3, Lwjw;->d:Lsg8;

    .line 118
    .line 119
    iget-object v3, v3, Lsg8;->b:Ljava/util/List;

    .line 120
    .line 121
    move-object v6, v3

    .line 122
    check-cast v6, Ljava/util/Collection;

    .line 123
    .line 124
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    move-object v8, v13

    .line 129
    const/4 v4, 0x0

    .line 130
    :goto_2
    if-ge v4, v6, :cond_4

    .line 131
    .line 132
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    check-cast v16, Lkotlin/Pair;

    .line 137
    .line 138
    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v17

    .line 142
    move-object/from16 v11, v17

    .line 143
    .line 144
    check-cast v11, Lui0;

    .line 145
    .line 146
    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v16

    .line 150
    move-object/from16 v1, v16

    .line 151
    .line 152
    check-cast v1, Lkotlin/reflect/KClass;

    .line 153
    .line 154
    invoke-interface {v1, v8}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_3

    .line 159
    .line 160
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11, v8, v0}, Lui0;->a(Ljava/lang/Object;Lgsq;)Lmi30;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-eqz v1, :cond_3

    .line 168
    .line 169
    move-object v8, v1

    .line 170
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 171
    .line 172
    move-object/from16 v1, p0

    .line 173
    .line 174
    const/4 v11, 0x1

    .line 175
    goto :goto_2

    .line 176
    :cond_4
    invoke-virtual {v2, v10, v8, v0, v5}, Lxw60;->x(Lcoil3/request/ImageRequest;Ljava/lang/Object;Lgsq;Ltmc;)Lfeo;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    if-eqz v6, :cond_5

    .line 181
    .line 182
    invoke-virtual {v2, v10, v6, v14, v15}, Lxw60;->w(Lcoil3/request/ImageRequest;Lfeo;Le300;Lcoil3/size/Scale;)Lgeo;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    move-object v11, v1

    .line 187
    goto :goto_3

    .line 188
    :catchall_1
    move-exception v0

    .line 189
    goto/16 :goto_7

    .line 190
    .line 191
    :cond_5
    const/4 v11, 0x0

    .line 192
    :goto_3
    if-eqz v11, :cond_9

    .line 193
    .line 194
    iget-object v0, v11, Lgeo;->b:Ljava/util/Map;

    .line 195
    .line 196
    new-instance v8, Lcoil3/request/SuccessResult;

    .line 197
    .line 198
    iget-object v9, v11, Lgeo;->a:Lcoil3/Image;

    .line 199
    .line 200
    sget-object v11, Lfq9;->a:Lfq9;

    .line 201
    .line 202
    const-string v1, "coil#disk_cache_key"

    .line 203
    .line 204
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    instance-of v2, v1, Ljava/lang/String;

    .line 209
    .line 210
    if-eqz v2, :cond_6

    .line 211
    .line 212
    check-cast v1, Ljava/lang/String;

    .line 213
    .line 214
    move-object v13, v1

    .line 215
    goto :goto_4

    .line 216
    :cond_6
    const/4 v13, 0x0

    .line 217
    :goto_4
    const-string v1, "coil#is_sampled"

    .line 218
    .line 219
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 224
    .line 225
    if-eqz v1, :cond_7

    .line 226
    .line 227
    move-object v4, v0

    .line 228
    check-cast v4, Ljava/lang/Boolean;

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_7
    const/4 v4, 0x0

    .line 232
    :goto_5
    if-eqz v4, :cond_8

    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    move v14, v0

    .line 239
    goto :goto_6

    .line 240
    :cond_8
    const/4 v14, 0x0

    .line 241
    :goto_6
    iget-boolean v15, v7, Lakw;->g:Z

    .line 242
    .line 243
    move-object v12, v6

    .line 244
    invoke-direct/range {v8 .. v15}, Lcoil3/request/SuccessResult;-><init>(Lcoil3/Image;Lcoil3/request/ImageRequest;Lfq9;Lfeo;Ljava/lang/String;ZZ)V

    .line 245
    .line 246
    .line 247
    return-object v8

    .line 248
    :cond_9
    move-object v2, v10

    .line 249
    iget-object v10, v2, Lcoil3/request/ImageRequest;->j:Lkotlin/coroutines/CoroutineContext;

    .line 250
    .line 251
    move-object v4, v0

    .line 252
    new-instance v0, Lsb0;

    .line 253
    .line 254
    move-object v3, v8

    .line 255
    const/4 v8, 0x0

    .line 256
    move-object/from16 v1, p0

    .line 257
    .line 258
    invoke-direct/range {v0 .. v8}, Lsb0;-><init>(Lh1c;Lcoil3/request/ImageRequest;Ljava/lang/Object;Lgsq;Ltmc;Lfeo;Lakw;Lkotlin/coroutines/Continuation;)V

    .line 259
    .line 260
    .line 261
    iput-object v7, v9, Lg1c;->t:Lakw;

    .line 262
    .line 263
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iput-object v1, v9, Lg1c;->u:Ljava/lang/Object;

    .line 268
    .line 269
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iput-object v1, v9, Lg1c;->v:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    iput-object v1, v9, Lg1c;->w:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iput-object v1, v9, Lg1c;->x:Ljava/lang/Object;

    .line 286
    .line 287
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iput-object v1, v9, Lg1c;->y:Ljava/lang/Object;

    .line 292
    .line 293
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iput-object v1, v9, Lg1c;->z:Ljava/lang/Object;

    .line 298
    .line 299
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    iput-object v1, v9, Lg1c;->A:Ljava/lang/Object;

    .line 304
    .line 305
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iput-object v1, v9, Lg1c;->B:Ljava/lang/Object;

    .line 310
    .line 311
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    iput-object v1, v9, Lg1c;->C:Ljava/lang/Object;

    .line 316
    .line 317
    const/4 v1, 0x1

    .line 318
    iput v1, v9, Lg1c;->F:I

    .line 319
    .line 320
    invoke-static {v10, v0, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 324
    if-ne v0, v12, :cond_a

    .line 325
    .line 326
    return-object v12

    .line 327
    :cond_a
    return-object v0

    .line 328
    :goto_7
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 329
    .line 330
    if-nez v1, :cond_b

    .line 331
    .line 332
    iget-object v1, v7, Lakw;->d:Lcoil3/request/ImageRequest;

    .line 333
    .line 334
    invoke-static {v1, v0}, Lws30;->a(Lcoil3/request/ImageRequest;Ljava/lang/Throwable;)Lzlc;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    return-object v0

    .line 339
    :cond_b
    throw v0
.end method

.method public final b(Lcc00;Lsg8;Lcoil3/request/ImageRequest;Ljava/lang/Object;Lgsq;Ltmc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p7, Ld1c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Ld1c;

    .line 7
    .line 8
    iget v1, v0, Ld1c;->D:I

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
    iput v1, v0, Ld1c;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld1c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p7}, Ld1c;-><init>(Lh1c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p7, v0, Ld1c;->B:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ld1c;->D:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget p1, v0, Ld1c;->A:I

    .line 40
    .line 41
    iget-object p2, v0, Ld1c;->z:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, Lkotlin/Pair;

    .line 44
    .line 45
    iget-object p2, v0, Ld1c;->y:Ltmc;

    .line 46
    .line 47
    iget-object p3, v0, Ld1c;->x:Lgsq;

    .line 48
    .line 49
    iget-object p4, v0, Ld1c;->w:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object p5, v0, Ld1c;->v:Lcoil3/request/ImageRequest;

    .line 52
    .line 53
    iget-object p6, v0, Ld1c;->u:Lsg8;

    .line 54
    .line 55
    iget-object v2, v0, Ld1c;->t:Lcc00;

    .line 56
    .line 57
    invoke-static {p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v5, p6

    .line 61
    move-object p6, p2

    .line 62
    move-object p2, v5

    .line 63
    move-object v5, p5

    .line 64
    move-object p5, p3

    .line 65
    move-object p3, v5

    .line 66
    move v5, p1

    .line 67
    move-object p1, v2

    .line 68
    goto :goto_4

    .line 69
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v3

    .line 75
    :cond_2
    invoke-static {p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 p7, 0x0

    .line 79
    :goto_1
    iget-object v2, p2, Lsg8;->g:Lkotlin/Lazy;

    .line 80
    .line 81
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    :goto_2
    if-ge p7, v2, :cond_4

    .line 92
    .line 93
    iget-object v5, p2, Lsg8;->g:Lkotlin/Lazy;

    .line 94
    .line 95
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v5, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lpu9;

    .line 106
    .line 107
    iget-object v6, p0, Lh1c;->a:Lwjw;

    .line 108
    .line 109
    invoke-interface {v5, p1, p5, v6}, Lpu9;->a(Lcc00;Lgsq;Lwjw;)Lqu9;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p7

    .line 119
    invoke-static {v5, p7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 120
    .line 121
    .line 122
    move-result-object p7

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    add-int/lit8 p7, p7, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    move-object p7, v3

    .line 128
    :goto_3
    if-eqz p7, :cond_9

    .line 129
    .line 130
    invoke-virtual {p7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lqu9;

    .line 135
    .line 136
    invoke-virtual {p7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    add-int/2addr v5, v4

    .line 147
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iput-object p1, v0, Ld1c;->t:Lcc00;

    .line 151
    .line 152
    iput-object p2, v0, Ld1c;->u:Lsg8;

    .line 153
    .line 154
    iput-object p3, v0, Ld1c;->v:Lcoil3/request/ImageRequest;

    .line 155
    .line 156
    iput-object p4, v0, Ld1c;->w:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object p5, v0, Ld1c;->x:Lgsq;

    .line 159
    .line 160
    iput-object p6, v0, Ld1c;->y:Ltmc;

    .line 161
    .line 162
    invoke-static {p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p7

    .line 166
    iput-object p7, v0, Ld1c;->z:Ljava/lang/Object;

    .line 167
    .line 168
    iput v5, v0, Ld1c;->A:I

    .line 169
    .line 170
    iput v4, v0, Ld1c;->D:I

    .line 171
    .line 172
    invoke-interface {v2, v0}, Lqu9;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p7

    .line 176
    if-ne p7, v1, :cond_5

    .line 177
    .line 178
    return-object v1

    .line 179
    :cond_5
    :goto_4
    check-cast p7, Lju9;

    .line 180
    .line 181
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    if-eqz p7, :cond_8

    .line 185
    .line 186
    new-instance p0, Lc1c;

    .line 187
    .line 188
    iget-object p2, p7, Lju9;->a:Lcoil3/Image;

    .line 189
    .line 190
    iget-boolean p3, p7, Lju9;->b:Z

    .line 191
    .line 192
    iget-object p4, p1, Lcc00;->c:Lfq9;

    .line 193
    .line 194
    iget-object p1, p1, Lcc00;->a:Lkkj;

    .line 195
    .line 196
    instance-of p5, p1, Lh3d;

    .line 197
    .line 198
    if-eqz p5, :cond_6

    .line 199
    .line 200
    check-cast p1, Lh3d;

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_6
    move-object p1, v3

    .line 204
    :goto_5
    if-eqz p1, :cond_7

    .line 205
    .line 206
    iget-object v3, p1, Lh3d;->c:Ljava/lang/String;

    .line 207
    .line 208
    :cond_7
    invoke-direct {p0, p2, p3, p4, v3}, Lc1c;-><init>(Lcoil3/Image;ZLfq9;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-object p0

    .line 212
    :cond_8
    move p7, v5

    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_9
    const-string p0, "Unable to create a decoder that supports: "

    .line 216
    .line 217
    invoke-static {p4, p0}, Lov60;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return-object v3
.end method

.method public final c(Lcoil3/request/ImageRequest;Ljava/lang/Object;Lgsq;Ltmc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    instance-of v3, v1, Le1c;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Le1c;

    .line 13
    .line 14
    iget v4, v3, Le1c;->D:I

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
    iput v4, v3, Le1c;->D:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Le1c;

    .line 28
    .line 29
    invoke-direct {v3, v0, v1}, Le1c;-><init>(Lh1c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v6, Le1c;->B:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    iget v3, v6, Le1c;->D:I

    .line 40
    .line 41
    const/4 v10, 0x3

    .line 42
    const/4 v11, 0x2

    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v12, 0x0

    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    if-eq v3, v4, :cond_3

    .line 48
    .line 49
    if-eq v3, v11, :cond_2

    .line 50
    .line 51
    if-ne v3, v10, :cond_1

    .line 52
    .line 53
    iget-object v0, v6, Le1c;->A:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lc1c;

    .line 56
    .line 57
    iget-object v0, v6, Le1c;->z:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 60
    .line 61
    iget-object v0, v6, Le1c;->y:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 64
    .line 65
    iget-object v0, v6, Le1c;->x:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 68
    .line 69
    iget-object v0, v6, Le1c;->w:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ltmc;

    .line 72
    .line 73
    iget-object v0, v6, Le1c;->v:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lgsq;

    .line 76
    .line 77
    iget-object v0, v6, Le1c;->t:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lcoil3/request/ImageRequest;

    .line 80
    .line 81
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_11

    .line 85
    .line 86
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v12

    .line 92
    :cond_2
    iget-object v0, v6, Le1c;->z:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v2, v0

    .line 95
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 96
    .line 97
    iget-object v0, v6, Le1c;->y:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 100
    .line 101
    iget-object v3, v6, Le1c;->x:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 104
    .line 105
    iget-object v4, v6, Le1c;->w:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, Ltmc;

    .line 108
    .line 109
    iget-object v5, v6, Le1c;->v:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v5, Lgsq;

    .line 112
    .line 113
    iget-object v7, v6, Le1c;->u:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v8, v6, Le1c;->t:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v8, Lcoil3/request/ImageRequest;

    .line 118
    .line 119
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    move-object v10, v6

    .line 123
    goto/16 :goto_b

    .line 124
    .line 125
    :catchall_0
    move-exception v0

    .line 126
    :goto_2
    move-object v13, v12

    .line 127
    goto/16 :goto_13

    .line 128
    .line 129
    :cond_3
    iget-object v2, v6, Le1c;->A:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 132
    .line 133
    iget-object v3, v6, Le1c;->z:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 136
    .line 137
    iget-object v4, v6, Le1c;->y:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 140
    .line 141
    iget-object v5, v6, Le1c;->x:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 144
    .line 145
    iget-object v7, v6, Le1c;->w:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v7, Ltmc;

    .line 148
    .line 149
    iget-object v8, v6, Le1c;->v:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v8, Lgsq;

    .line 152
    .line 153
    iget-object v13, v6, Le1c;->u:Ljava/lang/Object;

    .line 154
    .line 155
    iget-object v14, v6, Le1c;->t:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v14, Lcoil3/request/ImageRequest;

    .line 158
    .line 159
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 160
    .line 161
    .line 162
    move-object v10, v6

    .line 163
    move-object v6, v5

    .line 164
    move-object v5, v13

    .line 165
    move-object v13, v4

    .line 166
    move-object v4, v14

    .line 167
    :goto_3
    move-object v11, v8

    .line 168
    goto/16 :goto_a

    .line 169
    .line 170
    :catchall_1
    move-exception v0

    .line 171
    move-object v2, v3

    .line 172
    goto :goto_2

    .line 173
    :cond_4
    invoke-static {v1}, Lov60;->q(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    move-object/from16 v8, p3

    .line 178
    .line 179
    iput-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 180
    .line 181
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 182
    .line 183
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 184
    .line 185
    .line 186
    iget-object v1, v0, Lh1c;->a:Lwjw;

    .line 187
    .line 188
    iget-object v1, v1, Lwjw;->d:Lsg8;

    .line 189
    .line 190
    iput-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 191
    .line 192
    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 193
    .line 194
    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 195
    .line 196
    .line 197
    :try_start_2
    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Lgsq;

    .line 200
    .line 201
    iget-object v3, v1, Lgsq;->j:Lwtc;

    .line 202
    .line 203
    sget-object v3, Lcoil3/request/ImageRequests_androidKt;->b:Lvtc;

    .line 204
    .line 205
    invoke-static {v1, v3}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Landroid/graphics/Bitmap$Config;

    .line 210
    .line 211
    invoke-static {v3}, Lkhx;->D(Landroid/graphics/Bitmap$Config;)Z

    .line 212
    .line 213
    .line 214
    iput-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 217
    .line 218
    .line 219
    iget-object v1, v2, Lcoil3/request/ImageRequest;->h:Lpu9;

    .line 220
    .line 221
    if-eqz v1, :cond_8

    .line 222
    .line 223
    :try_start_3
    iget-object v3, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v3, Lsg8;

    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget-object v5, v3, Lsg8;->a:Ljava/util/List;

    .line 231
    .line 232
    check-cast v5, Ljava/util/Collection;

    .line 233
    .line 234
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    iget-object v15, v3, Lsg8;->b:Ljava/util/List;

    .line 239
    .line 240
    check-cast v15, Ljava/util/Collection;

    .line 241
    .line 242
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v15

    .line 246
    iget-object v10, v3, Lsg8;->c:Ljava/util/List;

    .line 247
    .line 248
    check-cast v10, Ljava/util/Collection;

    .line 249
    .line 250
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    iget-object v12, v3, Lsg8;->f:Lkotlin/Lazy;

    .line 255
    .line 256
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    check-cast v12, Ljava/util/List;

    .line 261
    .line 262
    check-cast v12, Ljava/lang/Iterable;

    .line 263
    .line 264
    new-instance v4, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v16

    .line 277
    if-eqz v16, :cond_5

    .line 278
    .line 279
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v16

    .line 283
    move-object/from16 v11, v16

    .line 284
    .line 285
    check-cast v11, Lkotlin/Pair;

    .line 286
    .line 287
    new-instance v0, Lqg8;

    .line 288
    .line 289
    move-object/from16 v16, v5

    .line 290
    .line 291
    const/4 v5, 0x0

    .line 292
    invoke-direct {v0, v11, v5}, Lqg8;-><init>(Lkotlin/Pair;B)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-object/from16 v0, p0

    .line 299
    .line 300
    move-object/from16 v5, v16

    .line 301
    .line 302
    const/4 v11, 0x2

    .line 303
    goto :goto_4

    .line 304
    :cond_5
    move-object/from16 v16, v5

    .line 305
    .line 306
    iget-object v0, v3, Lsg8;->g:Lkotlin/Lazy;

    .line 307
    .line 308
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Ljava/util/List;

    .line 313
    .line 314
    check-cast v0, Ljava/lang/Iterable;

    .line 315
    .line 316
    new-instance v3, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    if-eqz v5, :cond_6

    .line 330
    .line 331
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    check-cast v5, Lpu9;

    .line 336
    .line 337
    new-instance v11, Lrg8;

    .line 338
    .line 339
    const/4 v12, 0x0

    .line 340
    invoke-direct {v11, v5, v12}, Lrg8;-><init>(Lpu9;B)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_6
    if-eqz v1, :cond_7

    .line 348
    .line 349
    new-instance v0, Lrg8;

    .line 350
    .line 351
    const/4 v5, 0x2

    .line 352
    invoke-direct {v0, v1, v5}, Lrg8;-><init>(Lpu9;B)V

    .line 353
    .line 354
    .line 355
    const/4 v12, 0x0

    .line 356
    invoke-virtual {v3, v12, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    goto :goto_8

    .line 360
    :goto_6
    move-object v2, v14

    .line 361
    :goto_7
    const/4 v13, 0x0

    .line 362
    goto/16 :goto_13

    .line 363
    .line 364
    :cond_7
    :goto_8
    new-instance v17, Lsg8;

    .line 365
    .line 366
    invoke-static/range {v16 .. v16}, Lby70;->z(Ljava/util/List;)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v18

    .line 370
    invoke-static {v15}, Lby70;->z(Ljava/util/List;)Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v19

    .line 374
    invoke-static {v10}, Lby70;->z(Ljava/util/List;)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v20

    .line 378
    invoke-static {v4}, Lby70;->z(Ljava/util/List;)Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v21

    .line 382
    invoke-static {v3}, Lby70;->z(Ljava/util/List;)Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v22

    .line 386
    invoke-direct/range {v17 .. v22}, Lsg8;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v0, v17

    .line 390
    .line 391
    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :catchall_2
    move-exception v0

    .line 395
    goto :goto_6

    .line 396
    :cond_8
    :goto_9
    :try_start_4
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 397
    .line 398
    move-object v1, v0

    .line 399
    check-cast v1, Lsg8;

    .line 400
    .line 401
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 402
    .line 403
    move-object v4, v0

    .line 404
    check-cast v4, Lgsq;

    .line 405
    .line 406
    iput-object v2, v6, Le1c;->t:Ljava/lang/Object;

    .line 407
    .line 408
    move-object/from16 v3, p2

    .line 409
    .line 410
    iput-object v3, v6, Le1c;->u:Ljava/lang/Object;

    .line 411
    .line 412
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    iput-object v0, v6, Le1c;->v:Ljava/lang/Object;

    .line 417
    .line 418
    move-object/from16 v5, p4

    .line 419
    .line 420
    iput-object v5, v6, Le1c;->w:Ljava/lang/Object;

    .line 421
    .line 422
    iput-object v7, v6, Le1c;->x:Ljava/lang/Object;

    .line 423
    .line 424
    iput-object v13, v6, Le1c;->y:Ljava/lang/Object;

    .line 425
    .line 426
    iput-object v14, v6, Le1c;->z:Ljava/lang/Object;

    .line 427
    .line 428
    iput-object v14, v6, Le1c;->A:Ljava/lang/Object;

    .line 429
    .line 430
    const/4 v0, 0x1

    .line 431
    iput v0, v6, Le1c;->D:I

    .line 432
    .line 433
    move-object/from16 v0, p0

    .line 434
    .line 435
    invoke-virtual/range {v0 .. v6}, Lh1c;->d(Lsg8;Lcoil3/request/ImageRequest;Ljava/lang/Object;Lgsq;Ltmc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 439
    move-object v10, v6

    .line 440
    if-ne v1, v9, :cond_9

    .line 441
    .line 442
    goto/16 :goto_10

    .line 443
    .line 444
    :cond_9
    move-object/from16 v4, p1

    .line 445
    .line 446
    move-object/from16 v5, p2

    .line 447
    .line 448
    move-object v6, v7

    .line 449
    move-object v2, v14

    .line 450
    move-object v3, v2

    .line 451
    move-object/from16 v7, p4

    .line 452
    .line 453
    goto/16 :goto_3

    .line 454
    .line 455
    :goto_a
    :try_start_5
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 456
    .line 457
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 458
    .line 459
    move-object v1, v0

    .line 460
    check-cast v1, Lh2d;

    .line 461
    .line 462
    instance-of v2, v1, Lcc00;

    .line 463
    .line 464
    if-eqz v2, :cond_b

    .line 465
    .line 466
    iget-object v12, v4, Lcoil3/request/ImageRequest;->k:Lkotlin/coroutines/CoroutineContext;

    .line 467
    .line 468
    new-instance v0, Lsb0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 469
    .line 470
    const/4 v8, 0x0

    .line 471
    move-object/from16 v1, p0

    .line 472
    .line 473
    move-object v2, v3

    .line 474
    move-object v3, v13

    .line 475
    :try_start_6
    invoke-direct/range {v0 .. v8}, Lsb0;-><init>(Lh1c;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcoil3/request/ImageRequest;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Ltmc;Lkotlin/coroutines/Continuation;)V

    .line 476
    .line 477
    .line 478
    iput-object v4, v10, Le1c;->t:Ljava/lang/Object;

    .line 479
    .line 480
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    iput-object v1, v10, Le1c;->u:Ljava/lang/Object;

    .line 485
    .line 486
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    iput-object v1, v10, Le1c;->v:Ljava/lang/Object;

    .line 491
    .line 492
    iput-object v7, v10, Le1c;->w:Ljava/lang/Object;

    .line 493
    .line 494
    iput-object v6, v10, Le1c;->x:Ljava/lang/Object;

    .line 495
    .line 496
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    iput-object v1, v10, Le1c;->y:Ljava/lang/Object;

    .line 501
    .line 502
    iput-object v2, v10, Le1c;->z:Ljava/lang/Object;

    .line 503
    .line 504
    const/4 v1, 0x0

    .line 505
    iput-object v1, v10, Le1c;->A:Ljava/lang/Object;

    .line 506
    .line 507
    const/4 v1, 0x2

    .line 508
    iput v1, v10, Le1c;->D:I

    .line 509
    .line 510
    invoke-static {v12, v0, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    if-ne v1, v9, :cond_a

    .line 515
    .line 516
    goto/16 :goto_10

    .line 517
    .line 518
    :cond_a
    move-object v0, v3

    .line 519
    move-object v8, v4

    .line 520
    move-object v3, v6

    .line 521
    move-object v4, v7

    .line 522
    move-object v7, v5

    .line 523
    move-object v5, v11

    .line 524
    :goto_b
    check-cast v1, Lc1c;

    .line 525
    .line 526
    move-object v6, v3

    .line 527
    move-object v11, v5

    .line 528
    move-object v5, v7

    .line 529
    const/4 v13, 0x0

    .line 530
    move-object v7, v4

    .line 531
    move-object v4, v8

    .line 532
    :goto_c
    move-object v3, v2

    .line 533
    goto :goto_d

    .line 534
    :catchall_3
    move-exception v0

    .line 535
    goto/16 :goto_7

    .line 536
    .line 537
    :catchall_4
    move-exception v0

    .line 538
    move-object v2, v3

    .line 539
    goto/16 :goto_7

    .line 540
    .line 541
    :cond_b
    move-object v2, v3

    .line 542
    move-object v3, v13

    .line 543
    instance-of v1, v1, Luhj;

    .line 544
    .line 545
    if-eqz v1, :cond_10

    .line 546
    .line 547
    new-instance v1, Lc1c;

    .line 548
    .line 549
    move-object v8, v0

    .line 550
    check-cast v8, Luhj;

    .line 551
    .line 552
    iget-object v8, v8, Luhj;->a:Lcoil3/Image;

    .line 553
    .line 554
    move-object v12, v0

    .line 555
    check-cast v12, Luhj;

    .line 556
    .line 557
    iget-boolean v12, v12, Luhj;->b:Z

    .line 558
    .line 559
    check-cast v0, Luhj;

    .line 560
    .line 561
    iget-object v0, v0, Luhj;->c:Lfq9;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 562
    .line 563
    const/4 v13, 0x0

    .line 564
    :try_start_7
    invoke-direct {v1, v8, v12, v0, v13}, Lc1c;-><init>(Lcoil3/Image;ZLfq9;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 565
    .line 566
    .line 567
    move-object v0, v3

    .line 568
    goto :goto_c

    .line 569
    :goto_d
    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 570
    .line 571
    instance-of v8, v2, Lcc00;

    .line 572
    .line 573
    if-eqz v8, :cond_c

    .line 574
    .line 575
    move-object v12, v2

    .line 576
    check-cast v12, Lcc00;

    .line 577
    .line 578
    goto :goto_e

    .line 579
    :cond_c
    move-object v12, v13

    .line 580
    :goto_e
    if-eqz v12, :cond_d

    .line 581
    .line 582
    iget-object v2, v12, Lcc00;->a:Lkkj;

    .line 583
    .line 584
    if-eqz v2, :cond_d

    .line 585
    .line 586
    :try_start_8
    invoke-static {v2}, Lj320;->A(Ljava/lang/AutoCloseable;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 587
    .line 588
    .line 589
    goto :goto_f

    .line 590
    :catch_0
    move-exception v0

    .line 591
    throw v0

    .line 592
    :catch_1
    :cond_d
    :goto_f
    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v2, Lgsq;

    .line 595
    .line 596
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    iput-object v8, v10, Le1c;->t:Ljava/lang/Object;

    .line 601
    .line 602
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    iput-object v5, v10, Le1c;->u:Ljava/lang/Object;

    .line 607
    .line 608
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    iput-object v5, v10, Le1c;->v:Ljava/lang/Object;

    .line 613
    .line 614
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    iput-object v5, v10, Le1c;->w:Ljava/lang/Object;

    .line 619
    .line 620
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    iput-object v5, v10, Le1c;->x:Ljava/lang/Object;

    .line 625
    .line 626
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    iput-object v0, v10, Le1c;->y:Ljava/lang/Object;

    .line 631
    .line 632
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    iput-object v0, v10, Le1c;->z:Ljava/lang/Object;

    .line 637
    .line 638
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    iput-object v0, v10, Le1c;->A:Ljava/lang/Object;

    .line 643
    .line 644
    const/4 v0, 0x3

    .line 645
    iput v0, v10, Le1c;->D:I

    .line 646
    .line 647
    invoke-static {v1, v4, v2, v7, v10}, Lzg60;->L0(Lc1c;Lcoil3/request/ImageRequest;Lgsq;Ltmc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    if-ne v1, v9, :cond_e

    .line 652
    .line 653
    :goto_10
    return-object v9

    .line 654
    :cond_e
    :goto_11
    check-cast v1, Lc1c;

    .line 655
    .line 656
    iget-object v0, v1, Lc1c;->a:Lcoil3/Image;

    .line 657
    .line 658
    sget-object v2, Lzs30;->a:[Landroid/graphics/Bitmap$Config;

    .line 659
    .line 660
    instance-of v2, v0, Lpi3;

    .line 661
    .line 662
    if-eqz v2, :cond_f

    .line 663
    .line 664
    check-cast v0, Lpi3;

    .line 665
    .line 666
    iget-object v0, v0, Lpi3;->a:Landroid/graphics/Bitmap;

    .line 667
    .line 668
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 669
    .line 670
    .line 671
    :cond_f
    return-object v1

    .line 672
    :catchall_5
    move-exception v0

    .line 673
    goto :goto_13

    .line 674
    :cond_10
    const/4 v13, 0x0

    .line 675
    :try_start_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 676
    .line 677
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 678
    .line 679
    .line 680
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 681
    :catchall_6
    move-exception v0

    .line 682
    const/4 v13, 0x0

    .line 683
    :goto_12
    move-object v2, v14

    .line 684
    goto :goto_13

    .line 685
    :catchall_7
    move-exception v0

    .line 686
    move-object v13, v12

    .line 687
    goto :goto_12

    .line 688
    :goto_13
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 689
    .line 690
    instance-of v2, v1, Lcc00;

    .line 691
    .line 692
    if-eqz v2, :cond_11

    .line 693
    .line 694
    move-object v12, v1

    .line 695
    check-cast v12, Lcc00;

    .line 696
    .line 697
    goto :goto_14

    .line 698
    :cond_11
    move-object v12, v13

    .line 699
    :goto_14
    if-eqz v12, :cond_12

    .line 700
    .line 701
    iget-object v1, v12, Lcc00;->a:Lkkj;

    .line 702
    .line 703
    if-eqz v1, :cond_12

    .line 704
    .line 705
    :try_start_a
    invoke-static {v1}, Lj320;->A(Ljava/lang/AutoCloseable;)V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 706
    .line 707
    .line 708
    goto :goto_15

    .line 709
    :catch_2
    move-exception v0

    .line 710
    throw v0

    .line 711
    :catch_3
    :cond_12
    :goto_15
    throw v0
.end method

.method public final d(Lsg8;Lcoil3/request/ImageRequest;Ljava/lang/Object;Lgsq;Ltmc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p6, Lf1c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lf1c;

    .line 7
    .line 8
    iget v1, v0, Lf1c;->C:I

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
    iput v1, v0, Lf1c;->C:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf1c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lf1c;-><init>(Lh1c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lf1c;->A:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lf1c;->C:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget p1, v0, Lf1c;->z:I

    .line 40
    .line 41
    iget-object p2, v0, Lf1c;->y:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, Lkotlin/Pair;

    .line 44
    .line 45
    iget-object p2, v0, Lf1c;->x:Ltmc;

    .line 46
    .line 47
    iget-object p3, v0, Lf1c;->w:Lgsq;

    .line 48
    .line 49
    iget-object p4, v0, Lf1c;->v:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object p5, v0, Lf1c;->u:Lcoil3/request/ImageRequest;

    .line 52
    .line 53
    iget-object v2, v0, Lf1c;->t:Lsg8;

    .line 54
    .line 55
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v5, p5

    .line 59
    move-object p5, p2

    .line 60
    move-object p2, v5

    .line 61
    move-object v5, p4

    .line 62
    move-object p4, p3

    .line 63
    move-object p3, v5

    .line 64
    move v5, p1

    .line 65
    move-object p1, v2

    .line 66
    goto/16 :goto_4

    .line 67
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
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/4 p6, 0x0

    .line 78
    :goto_1
    iget-object v2, p1, Lsg8;->f:Lkotlin/Lazy;

    .line 79
    .line 80
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    :goto_2
    if-ge p6, v2, :cond_4

    .line 91
    .line 92
    iget-object v5, p1, Lsg8;->f:Lkotlin/Lazy;

    .line 93
    .line 94
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v5, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lkotlin/Pair;

    .line 105
    .line 106
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lj2d;

    .line 111
    .line 112
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lkotlin/reflect/KClass;

    .line 117
    .line 118
    invoke-interface {v5, p3}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_3

    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v5, p0, Lh1c;->a:Lwjw;

    .line 128
    .line 129
    invoke-interface {v6, p3, p4, v5}, Lj2d;->a(Ljava/lang/Object;Lgsq;Lwjw;)Lk2d;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    if-eqz v5, :cond_3

    .line 134
    .line 135
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p6

    .line 139
    invoke-static {v5, p6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object p6

    .line 143
    goto :goto_3

    .line 144
    :cond_3
    add-int/lit8 p6, p6, 0x1

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    move-object p6, v3

    .line 148
    :goto_3
    if-eqz p6, :cond_9

    .line 149
    .line 150
    invoke-virtual {p6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lk2d;

    .line 155
    .line 156
    invoke-virtual {p6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    add-int/2addr v5, v4

    .line 167
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iput-object p1, v0, Lf1c;->t:Lsg8;

    .line 171
    .line 172
    iput-object p2, v0, Lf1c;->u:Lcoil3/request/ImageRequest;

    .line 173
    .line 174
    iput-object p3, v0, Lf1c;->v:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object p4, v0, Lf1c;->w:Lgsq;

    .line 177
    .line 178
    iput-object p5, v0, Lf1c;->x:Ltmc;

    .line 179
    .line 180
    invoke-static {p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p6

    .line 184
    iput-object p6, v0, Lf1c;->y:Ljava/lang/Object;

    .line 185
    .line 186
    iput v5, v0, Lf1c;->z:I

    .line 187
    .line 188
    iput v4, v0, Lf1c;->C:I

    .line 189
    .line 190
    invoke-interface {v2, v0}, Lk2d;->a(Lf1c;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p6

    .line 194
    if-ne p6, v1, :cond_5

    .line 195
    .line 196
    return-object v1

    .line 197
    :cond_5
    :goto_4
    check-cast p6, Lh2d;

    .line 198
    .line 199
    :try_start_0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    .line 201
    .line 202
    if-eqz p6, :cond_6

    .line 203
    .line 204
    return-object p6

    .line 205
    :cond_6
    move p6, v5

    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :catchall_0
    move-exception p0

    .line 209
    instance-of p1, p6, Lcc00;

    .line 210
    .line 211
    if-eqz p1, :cond_7

    .line 212
    .line 213
    move-object v3, p6

    .line 214
    check-cast v3, Lcc00;

    .line 215
    .line 216
    :cond_7
    if-eqz v3, :cond_8

    .line 217
    .line 218
    iget-object p1, v3, Lcc00;->a:Lkkj;

    .line 219
    .line 220
    if-eqz p1, :cond_8

    .line 221
    .line 222
    :try_start_1
    invoke-static {p1}, Lj320;->A(Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :catch_0
    move-exception p0

    .line 227
    throw p0

    .line 228
    :catch_1
    :cond_8
    :goto_5
    throw p0

    .line 229
    :cond_9
    const-string p0, "Unable to create a fetcher that supports: "

    .line 230
    .line 231
    invoke-static {p3, p0}, Lov60;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    return-object v3
.end method
