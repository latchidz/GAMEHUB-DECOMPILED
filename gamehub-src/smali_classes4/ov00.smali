.class public final Lov00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lcgf;

.field public final b:Lmmf;

.field public final c:Llz0;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Lkotlinx/coroutines/sync/Semaphore;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcgf;Lmmf;Llz0;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lov00;->a:Lcgf;

    .line 14
    .line 15
    iput-object p2, p0, Lov00;->b:Lmmf;

    .line 16
    .line 17
    iput-object p3, p0, Lov00;->c:Llz0;

    .line 18
    .line 19
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lov00;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lov00;->e:Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    const/4 p3, 0x0

    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-static {v0, p2, p1, p3}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lov00;->f:Lkotlinx/coroutines/sync/Semaphore;

    .line 42
    .line 43
    new-instance p1, Lou00;

    .line 44
    .line 45
    const/4 p2, 0x7

    .line 46
    invoke-direct {p1, p2}, Lou00;-><init>(B)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lov00;->g:Lkotlin/Lazy;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v1, v0, Llv00;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Llv00;

    .line 11
    .line 12
    iget v3, v1, Llv00;->x:I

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
    iput v3, v1, Llv00;->x:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Llv00;

    .line 26
    .line 27
    invoke-direct {v1, v2, v0}, Llv00;-><init>(Lov00;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Llv00;->v:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget v1, v6, Llv00;->x:I

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    if-ne v1, v8, :cond_1

    .line 44
    .line 45
    iget-object v1, v6, Llv00;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljava/util/List;

    .line 48
    .line 49
    iget-object v1, v6, Llv00;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lbs9;->a:Ljava/util/TimeZone;

    .line 68
    .line 69
    move-object v1, v3

    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    move-object/from16 v0, p1

    .line 75
    .line 76
    check-cast v0, Ljava/lang/Iterable;

    .line 77
    .line 78
    move-object v5, v1

    .line 79
    new-instance v1, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_9

    .line 93
    .line 94
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    move-object v10, v0

    .line 99
    check-cast v10, Lf1f;

    .line 100
    .line 101
    invoke-static {v10}, Lgs30;->W(Lf1f;)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    iget-object v0, v10, Lf1f;->a:Ljava/lang/String;

    .line 112
    .line 113
    new-instance v12, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v0, ":"

    .line 122
    .line 123
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v12, v2, Lov00;->e:Ljava/util/LinkedHashSet;

    .line 134
    .line 135
    invoke-interface {v12, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_5

    .line 140
    .line 141
    :cond_4
    :goto_3
    move-object v0, v5

    .line 142
    goto :goto_6

    .line 143
    :cond_5
    const-wide/16 v12, 0x0

    .line 144
    .line 145
    :try_start_0
    iget-object v0, v2, Lov00;->g:Lkotlin/Lazy;

    .line 146
    .line 147
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lhuz;

    .line 152
    .line 153
    new-instance v14, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v15, "not_in_catalog_"

    .line 156
    .line 157
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    iget-object v0, v0, Lhuz;->a:Landroid/content/SharedPreferences;

    .line 168
    .line 169
    invoke-interface {v0, v14}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    if-eqz v15, :cond_6

    .line 174
    .line 175
    invoke-interface {v0, v14, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 176
    .line 177
    .line 178
    move-result-wide v14

    .line 179
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    goto :goto_4

    .line 184
    :cond_6
    move-object v0, v5

    .line 185
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    goto :goto_5

    .line 190
    :catchall_0
    move-exception v0

    .line 191
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    if-eqz v14, :cond_7

    .line 204
    .line 205
    move-object v0, v5

    .line 206
    :cond_7
    check-cast v0, Ljava/lang/Long;

    .line 207
    .line 208
    if-eqz v0, :cond_8

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 211
    .line 212
    .line 213
    move-result-wide v14

    .line 214
    sub-long v14, v3, v14

    .line 215
    .line 216
    cmp-long v0, v12, v14

    .line 217
    .line 218
    if-gtz v0, :cond_8

    .line 219
    .line 220
    const-wide/32 v12, 0x5265c00

    .line 221
    .line 222
    .line 223
    cmp-long v0, v14, v12

    .line 224
    .line 225
    if-gez v0, :cond_8

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_8
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    :goto_6
    if-eqz v0, :cond_3

    .line 237
    .line 238
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto/16 :goto_2

    .line 242
    .line 243
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_a

    .line 248
    .line 249
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 250
    .line 251
    return-object v0

    .line 252
    :cond_a
    sget-object v0, Ldv1;->f:Lc6n;

    .line 253
    .line 254
    new-instance v5, Ldc5;

    .line 255
    .line 256
    const/16 v9, 0xe

    .line 257
    .line 258
    invoke-direct {v5, v1, v9}, Ldc5;-><init>(Ljava/util/ArrayList;B)V

    .line 259
    .line 260
    .line 261
    invoke-static {v0, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 262
    .line 263
    .line 264
    new-instance v0, Lt100;

    .line 265
    .line 266
    const/4 v5, 0x0

    .line 267
    invoke-direct/range {v0 .. v5}, Lt100;-><init>(Ljava/util/ArrayList;Lov00;JLkotlin/coroutines/Continuation;)V

    .line 268
    .line 269
    .line 270
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iput-object v2, v6, Llv00;->t:Ljava/lang/Object;

    .line 275
    .line 276
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iput-object v1, v6, Llv00;->u:Ljava/lang/Object;

    .line 281
    .line 282
    iput v8, v6, Llv00;->x:I

    .line 283
    .line 284
    invoke-static {v0, v6}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-ne v0, v7, :cond_b

    .line 289
    .line 290
    return-object v7

    .line 291
    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 292
    .line 293
    return-object v0
.end method

.method public final b(Lf1f;IJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lnv00;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lnv00;

    .line 11
    .line 12
    iget v3, v2, Lnv00;->A:I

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
    iput v3, v2, Lnv00;->A:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lnv00;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lnv00;-><init>(Lov00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lnv00;->y:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lnv00;->A:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const-string v6, "not_in_catalog_"

    .line 39
    .line 40
    iget-object v7, v0, Lov00;->g:Lkotlin/Lazy;

    .line 41
    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x1

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    if-eq v4, v9, :cond_2

    .line 47
    .line 48
    if-ne v4, v8, :cond_1

    .line 49
    .line 50
    iget v0, v2, Lnv00;->w:I

    .line 51
    .line 52
    iget-object v3, v2, Lnv00;->v:Lwr00;

    .line 53
    .line 54
    iget-object v4, v2, Lnv00;->u:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Lysf;

    .line 57
    .line 58
    iget-object v2, v2, Lnv00;->t:Lf1f;

    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move v10, v0

    .line 64
    move-object v4, v6

    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v5

    .line 73
    :cond_2
    iget-wide v9, v2, Lnv00;->x:J

    .line 74
    .line 75
    iget v4, v2, Lnv00;->w:I

    .line 76
    .line 77
    iget-object v11, v2, Lnv00;->u:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v11, Lysf;

    .line 80
    .line 81
    iget-object v12, v2, Lnv00;->t:Lf1f;

    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-wide v13, v9

    .line 87
    move v10, v4

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v11, Lysf;

    .line 93
    .line 94
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v4, Lzsf;->b:Lzsf;

    .line 99
    .line 100
    invoke-direct {v11, v4, v1}, Lysf;-><init>(Lzsf;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    move-object/from16 v4, p1

    .line 108
    .line 109
    iput-object v4, v2, Lnv00;->t:Lf1f;

    .line 110
    .line 111
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    iput-object v10, v2, Lnv00;->u:Ljava/lang/Object;

    .line 116
    .line 117
    move/from16 v10, p2

    .line 118
    .line 119
    iput v10, v2, Lnv00;->w:I

    .line 120
    .line 121
    move-wide/from16 v12, p3

    .line 122
    .line 123
    iput-wide v12, v2, Lnv00;->x:J

    .line 124
    .line 125
    iput v9, v2, Lnv00;->A:I

    .line 126
    .line 127
    iget-object v9, v0, Lov00;->b:Lmmf;

    .line 128
    .line 129
    check-cast v9, Lomf;

    .line 130
    .line 131
    invoke-virtual {v9, v1, v2}, Lomf;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-ne v1, v3, :cond_4

    .line 136
    .line 137
    goto/16 :goto_4

    .line 138
    .line 139
    :cond_4
    move-wide v13, v12

    .line 140
    move-object v12, v4

    .line 141
    :goto_1
    check-cast v1, Lytb;

    .line 142
    .line 143
    instance-of v4, v1, Lxtb;

    .line 144
    .line 145
    sget-object v9, Lyr00;->a:Lyr00;

    .line 146
    .line 147
    if-eqz v4, :cond_7

    .line 148
    .line 149
    check-cast v1, Lxtb;

    .line 150
    .line 151
    iget-object v1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Ljava/util/List;

    .line 154
    .line 155
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/lang/Long;

    .line 160
    .line 161
    if-eqz v1, :cond_6

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 164
    .line 165
    .line 166
    move-result-wide v15

    .line 167
    const-wide/16 v17, 0x1

    .line 168
    .line 169
    cmp-long v4, v17, v15

    .line 170
    .line 171
    if-gtz v4, :cond_5

    .line 172
    .line 173
    const-wide v17, 0x80000000L

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    cmp-long v4, v15, v17

    .line 179
    .line 180
    if-gez v4, :cond_5

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    move-object v1, v5

    .line 184
    :goto_2
    if-eqz v1, :cond_6

    .line 185
    .line 186
    move-object/from16 p5, v5

    .line 187
    .line 188
    move-object v4, v6

    .line 189
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide v5

    .line 193
    new-instance v1, Lwr00;

    .line 194
    .line 195
    long-to-int v5, v5

    .line 196
    invoke-direct {v1, v5}, Lwr00;-><init>(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_6
    move-object/from16 p5, v5

    .line 201
    .line 202
    move-object v4, v6

    .line 203
    move-object v1, v9

    .line 204
    goto :goto_3

    .line 205
    :cond_7
    move-object/from16 p5, v5

    .line 206
    .line 207
    move-object v4, v6

    .line 208
    instance-of v5, v1, Lwtb;

    .line 209
    .line 210
    if-eqz v5, :cond_d

    .line 211
    .line 212
    check-cast v1, Lwtb;

    .line 213
    .line 214
    iget-object v1, v1, Lwtb;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v1, Luv0;

    .line 217
    .line 218
    new-instance v5, Lxr00;

    .line 219
    .line 220
    invoke-direct {v5, v1}, Lxr00;-><init>(Luv0;)V

    .line 221
    .line 222
    .line 223
    move-object v1, v5

    .line 224
    :goto_3
    instance-of v5, v1, Lwr00;

    .line 225
    .line 226
    if-eqz v5, :cond_9

    .line 227
    .line 228
    iget-object v5, v12, Lf1f;->a:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    move-object v6, v1

    .line 234
    check-cast v6, Lwr00;

    .line 235
    .line 236
    iget v9, v6, Lwr00;->a:I

    .line 237
    .line 238
    iput-object v12, v2, Lnv00;->t:Lf1f;

    .line 239
    .line 240
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    iput-object v11, v2, Lnv00;->u:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v6, v2, Lnv00;->v:Lwr00;

    .line 247
    .line 248
    iput v10, v2, Lnv00;->w:I

    .line 249
    .line 250
    iput-wide v13, v2, Lnv00;->x:J

    .line 251
    .line 252
    iput v8, v2, Lnv00;->A:I

    .line 253
    .line 254
    iget-object v0, v0, Lov00;->a:Lcgf;

    .line 255
    .line 256
    invoke-virtual {v0, v9, v5, v2}, Lcgf;->b(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-ne v0, v3, :cond_8

    .line 261
    .line 262
    :goto_4
    return-object v3

    .line 263
    :cond_8
    move-object v3, v1

    .line 264
    move-object v2, v12

    .line 265
    :goto_5
    :try_start_0
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lhuz;

    .line 270
    .line 271
    new-instance v1, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v0, v1}, Lhuz;->g(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 287
    .line 288
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 292
    goto :goto_6

    .line 293
    :catchall_0
    move-exception v0

    .line 294
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 303
    .line 304
    .line 305
    move-object v12, v2

    .line 306
    move-object v1, v3

    .line 307
    goto :goto_8

    .line 308
    :cond_9
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_a

    .line 313
    .line 314
    :try_start_1
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Lhuz;

    .line 319
    .line 320
    new-instance v2, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v0, v2, v13, v14}, Lhuz;->e(Ljava/lang/String;J)V

    .line 333
    .line 334
    .line 335
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 336
    .line 337
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 341
    goto :goto_7

    .line 342
    :catchall_1
    move-exception v0

    .line 343
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 352
    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_a
    instance-of v0, v1, Lxr00;

    .line 356
    .line 357
    if-nez v0, :cond_c

    .line 358
    .line 359
    sget-object v0, Lzr00;->a:Lzr00;

    .line 360
    .line 361
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_b

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 369
    .line 370
    .line 371
    return-object p5

    .line 372
    :cond_c
    :goto_8
    sget-object v0, Ldv1;->f:Lc6n;

    .line 373
    .line 374
    new-instance v2, Lv7l;

    .line 375
    .line 376
    const/16 v3, 0x18

    .line 377
    .line 378
    invoke-direct {v2, v12, v10, v1, v3}, Lv7l;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 379
    .line 380
    .line 381
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 382
    .line 383
    .line 384
    return-object v1

    .line 385
    :cond_d
    invoke-static {}, Lz760;->a()V

    .line 386
    .line 387
    .line 388
    return-object p5
.end method
