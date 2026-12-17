.class public final Luq1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lkotlinx/coroutines/sync/Mutex;

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iput-object v2, p0, Luq1;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v2, v1, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Luq1;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 22
    .line 23
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Luq1;->c:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    sget-object v0, Lorg/jetbrains/compose/resources/ResourceCaches;->INSTANCE:Lorg/jetbrains/compose/resources/ResourceCaches;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lorg/jetbrains/compose/resources/ResourceCaches;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Luq1;->c:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    instance-of v1, p1, Lsq1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lsq1;

    .line 9
    .line 10
    iget v2, v1, Lsq1;->w:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lsq1;->w:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lsq1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lsq1;-><init>(Luq1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lsq1;->u:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lsq1;->w:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    iget-object p0, v1, Lsq1;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Luq1;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 57
    .line 58
    iput-object p0, v1, Lsq1;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 59
    .line 60
    iput v4, v1, Lsq1;->w:I

    .line 61
    .line 62
    invoke-interface {p0, v5, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v2, :cond_3

    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/util/Map$Entry;

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lrq1;

    .line 94
    .line 95
    iget-object v1, v1, Lrq1;->a:Lkotlinx/coroutines/Deferred;

    .line 96
    .line 97
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 98
    .line 99
    invoke-static {v1, v5, v4, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0

    .line 114
    :goto_3
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    throw p1
.end method

.method public final b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Luq1;->c:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    instance-of v3, v1, Ltq1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Ltq1;

    .line 13
    .line 14
    iget v4, v3, Ltq1;->A:I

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
    iput v4, v3, Ltq1;->A:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ltq1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Ltq1;-><init>(Luq1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Ltq1;->y:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Ltq1;->A:I

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    const/4 v7, 0x3

    .line 41
    const/4 v8, 0x2

    .line 42
    iget-object v9, v0, Luq1;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 43
    .line 44
    const/4 v10, 0x1

    .line 45
    const/4 v11, 0x0

    .line 46
    if-eqz v5, :cond_5

    .line 47
    .line 48
    if-eq v5, v10, :cond_4

    .line 49
    .line 50
    if-eq v5, v8, :cond_3

    .line 51
    .line 52
    if-eq v5, v7, :cond_2

    .line 53
    .line 54
    if-ne v5, v6, :cond_1

    .line 55
    .line 56
    iget-object v9, v3, Ltq1;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 57
    .line 58
    iget-object v0, v3, Ltq1;->w:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/lang/Throwable;

    .line 61
    .line 62
    iget-object v2, v3, Ltq1;->v:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lrq1;

    .line 65
    .line 66
    iget-object v3, v3, Ltq1;->u:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_9

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v11

    .line 81
    :cond_2
    iget-object v9, v3, Ltq1;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 82
    .line 83
    iget-object v0, v3, Ltq1;->w:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v2, v3, Ltq1;->v:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Lrq1;

    .line 88
    .line 89
    iget-object v3, v3, Ltq1;->u:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_3
    iget-object v0, v3, Ltq1;->v:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v2, v0

    .line 101
    check-cast v2, Lrq1;

    .line 102
    .line 103
    iget-object v0, v3, Ltq1;->u:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v5, v0

    .line 106
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iget-object v8, v3, Ltq1;->t:Ljava/lang/Object;

    .line 109
    .line 110
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :catchall_0
    move-exception v0

    .line 116
    goto/16 :goto_7

    .line 117
    .line 118
    :cond_4
    iget-object v5, v3, Ltq1;->v:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    .line 121
    .line 122
    iget-object v12, v3, Ltq1;->u:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    iget-object v13, v3, Ltq1;->t:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v1, p1

    .line 136
    .line 137
    iput-object v1, v3, Ltq1;->t:Ljava/lang/Object;

    .line 138
    .line 139
    move-object/from16 v5, p2

    .line 140
    .line 141
    iput-object v5, v3, Ltq1;->u:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v9, v3, Ltq1;->v:Ljava/lang/Object;

    .line 144
    .line 145
    iput v10, v3, Ltq1;->A:I

    .line 146
    .line 147
    invoke-interface {v9, v11, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    if-ne v12, v4, :cond_6

    .line 152
    .line 153
    goto/16 :goto_8

    .line 154
    .line 155
    :cond_6
    move-object v13, v1

    .line 156
    move-object v12, v5

    .line 157
    move-object v5, v9

    .line 158
    :goto_1
    :try_start_1
    invoke-virtual {v2, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lrq1;

    .line 163
    .line 164
    if-eqz v1, :cond_7

    .line 165
    .line 166
    iget-object v14, v1, Lrq1;->a:Lkotlinx/coroutines/Deferred;

    .line 167
    .line 168
    invoke-interface {v14}, Lkotlinx/coroutines/Job;->isCancelled()Z

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    if-eqz v14, :cond_8

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :catchall_1
    move-exception v0

    .line 176
    goto/16 :goto_c

    .line 177
    .line 178
    :cond_7
    :goto_2
    new-instance v1, Lrq1;

    .line 179
    .line 180
    iget-object v14, v0, Luq1;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 181
    .line 182
    new-instance v0, Lwq;

    .line 183
    .line 184
    invoke-direct {v0, v12, v11, v7}, Lwq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 185
    .line 186
    .line 187
    const/16 v18, 0x3

    .line 188
    .line 189
    const/16 v19, 0x0

    .line 190
    .line 191
    const/4 v15, 0x0

    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    move-object/from16 v17, v0

    .line 195
    .line 196
    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-direct {v1, v0}, Lrq1;-><init>(Lkotlinx/coroutines/Deferred;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v2, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :cond_8
    iget v0, v1, Lrq1;->b:I

    .line 207
    .line 208
    add-int/2addr v0, v10

    .line 209
    iput v0, v1, Lrq1;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 210
    .line 211
    invoke-interface {v5, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :try_start_2
    iget-object v0, v1, Lrq1;->a:Lkotlinx/coroutines/Deferred;

    .line 215
    .line 216
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iput-object v2, v3, Ltq1;->t:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    iput-object v2, v3, Ltq1;->u:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v1, v3, Ltq1;->v:Ljava/lang/Object;

    .line 229
    .line 230
    iput v8, v3, Ltq1;->A:I

    .line 231
    .line 232
    invoke-interface {v0, v3}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 236
    if-ne v0, v4, :cond_9

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_9
    move-object v2, v1

    .line 240
    move-object v5, v12

    .line 241
    move-object v8, v13

    .line 242
    move-object v1, v0

    .line 243
    :goto_3
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iput-object v0, v3, Ltq1;->t:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iput-object v0, v3, Ltq1;->u:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v2, v3, Ltq1;->v:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v1, v3, Ltq1;->w:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v9, v3, Ltq1;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 260
    .line 261
    iput v7, v3, Ltq1;->A:I

    .line 262
    .line 263
    invoke-interface {v9, v11, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-ne v0, v4, :cond_a

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_a
    move-object v0, v1

    .line 271
    :goto_4
    :try_start_3
    iget v1, v2, Lrq1;->b:I

    .line 272
    .line 273
    iget-object v3, v2, Lrq1;->a:Lkotlinx/coroutines/Deferred;

    .line 274
    .line 275
    add-int/lit8 v1, v1, -0x1

    .line 276
    .line 277
    iput v1, v2, Lrq1;->b:I

    .line 278
    .line 279
    if-nez v1, :cond_b

    .line 280
    .line 281
    invoke-interface {v3}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_b

    .line 286
    .line 287
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 288
    .line 289
    invoke-static {v3, v11, v10, v11}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :catchall_2
    move-exception v0

    .line 294
    goto :goto_6

    .line 295
    :cond_b
    :goto_5
    invoke-interface {v9, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    return-object v0

    .line 299
    :goto_6
    invoke-interface {v9, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    throw v0

    .line 303
    :catchall_3
    move-exception v0

    .line 304
    move-object v2, v1

    .line 305
    move-object v5, v12

    .line 306
    move-object v8, v13

    .line 307
    :goto_7
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    iput-object v1, v3, Ltq1;->t:Ljava/lang/Object;

    .line 312
    .line 313
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iput-object v1, v3, Ltq1;->u:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v2, v3, Ltq1;->v:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v0, v3, Ltq1;->w:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object v9, v3, Ltq1;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 324
    .line 325
    iput v6, v3, Ltq1;->A:I

    .line 326
    .line 327
    invoke-interface {v9, v11, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    if-ne v1, v4, :cond_c

    .line 332
    .line 333
    :goto_8
    return-object v4

    .line 334
    :cond_c
    :goto_9
    :try_start_4
    iget v1, v2, Lrq1;->b:I

    .line 335
    .line 336
    add-int/lit8 v1, v1, -0x1

    .line 337
    .line 338
    iput v1, v2, Lrq1;->b:I

    .line 339
    .line 340
    if-nez v1, :cond_d

    .line 341
    .line 342
    iget-object v1, v2, Lrq1;->a:Lkotlinx/coroutines/Deferred;

    .line 343
    .line 344
    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_d

    .line 349
    .line 350
    iget-object v1, v2, Lrq1;->a:Lkotlinx/coroutines/Deferred;

    .line 351
    .line 352
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 353
    .line 354
    invoke-static {v1, v11, v10, v11}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 355
    .line 356
    .line 357
    goto :goto_a

    .line 358
    :catchall_4
    move-exception v0

    .line 359
    goto :goto_b

    .line 360
    :cond_d
    :goto_a
    invoke-interface {v9, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    throw v0

    .line 364
    :goto_b
    invoke-interface {v9, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    :goto_c
    invoke-interface {v5, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    throw v0
.end method
