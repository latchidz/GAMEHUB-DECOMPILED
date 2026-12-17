.class public final Lghc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lygc;


# instance fields
.field public final a:Lugc;

.field public final b:Lmkc;

.field public final c:Lyon;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lkotlinx/coroutines/sync/Mutex;

.field public final f:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final g:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Lugc;Lmkc;Lyon;)V
    .locals 6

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
    iput-object p1, p0, Lghc;->a:Lugc;

    .line 14
    .line 15
    iput-object p2, p0, Lghc;->b:Lmkc;

    .line 16
    .line 17
    iput-object p3, p0, Lghc;->c:Lyon;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-static {p3}, Le9b;->u(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lghc;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-static {p3, p2, p1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lghc;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 37
    .line 38
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lghc;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 47
    .line 48
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lghc;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 53
    .line 54
    new-instance v3, Ljra;

    .line 55
    .line 56
    const/16 p2, 0x11

    .line 57
    .line 58
    invoke-direct {v3, p0, p1, p2}, Ljra;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x3

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v1, 0x0

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lzgc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lzgc;

    .line 7
    .line 8
    iget v1, v0, Lzgc;->w:I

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
    iput v1, v0, Lzgc;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzgc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lzgc;-><init>(Lghc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lzgc;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lzgc;->w:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Lzgc;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lghc;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 55
    .line 56
    iput-object p1, v0, Lzgc;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 57
    .line 58
    iput v3, v0, Lzgc;->w:I

    .line 59
    .line 60
    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    move-object v0, p1

    .line 68
    :goto_1
    :try_start_0
    iget-object p0, p0, Lghc;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 69
    .line 70
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lahc;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lahc;

    .line 11
    .line 12
    iget v3, v2, Lahc;->A:I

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
    iput v3, v2, Lahc;->A:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lahc;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lahc;-><init>(Lghc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lahc;->y:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lahc;->A:I

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v4, :cond_5

    .line 43
    .line 44
    if-eq v4, v8, :cond_4

    .line 45
    .line 46
    if-eq v4, v7, :cond_3

    .line 47
    .line 48
    if-eq v4, v6, :cond_2

    .line 49
    .line 50
    if-ne v4, v5, :cond_1

    .line 51
    .line 52
    iget-object v3, v2, Lahc;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 53
    .line 54
    iget-object v4, v2, Lahc;->w:Ljava/util/Map;

    .line 55
    .line 56
    check-cast v4, Ljava/util/Map;

    .line 57
    .line 58
    iget-object v5, v2, Lahc;->v:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, Lxgc;

    .line 61
    .line 62
    iget-object v5, v2, Lahc;->u:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, v2, Lahc;->t:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v9

    .line 79
    :cond_2
    iget-object v4, v2, Lahc;->v:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, Lxgc;

    .line 82
    .line 83
    iget-object v6, v2, Lahc;->u:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v7, v2, Lahc;->t:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v7, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_3
    iget-object v4, v2, Lahc;->u:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v7, v2, Lahc;->t:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v7, Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    iget-object v4, v2, Lahc;->t:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object/from16 v20, v4

    .line 112
    .line 113
    move-object v4, v1

    .line 114
    move-object/from16 v1, v20

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, v2, Lahc;->t:Ljava/lang/Object;

    .line 125
    .line 126
    iput v8, v2, Lahc;->A:I

    .line 127
    .line 128
    move-object/from16 v1, p1

    .line 129
    .line 130
    invoke-virtual {v0, v1, v2}, Lghc;->h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    if-ne v4, v3, :cond_6

    .line 135
    .line 136
    goto/16 :goto_5

    .line 137
    .line 138
    :cond_6
    :goto_1
    check-cast v4, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v4}, Lghc;->i(Ljava/lang/String;)Lhhc;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    iget-object v8, v8, Lhhc;->b:Lxgc;

    .line 145
    .line 146
    if-nez v8, :cond_8

    .line 147
    .line 148
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    iput-object v8, v2, Lahc;->t:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v4, v2, Lahc;->u:Ljava/lang/String;

    .line 155
    .line 156
    iput v7, v2, Lahc;->A:I

    .line 157
    .line 158
    invoke-static {v0, v4, v2, v7}, Lygc;->a(Lygc;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    if-ne v7, v3, :cond_7

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_7
    move-object/from16 v20, v7

    .line 166
    .line 167
    move-object v7, v1

    .line 168
    move-object/from16 v1, v20

    .line 169
    .line 170
    :goto_2
    check-cast v1, Lxgc;

    .line 171
    .line 172
    move-object/from16 v20, v4

    .line 173
    .line 174
    move-object v4, v1

    .line 175
    move-object/from16 v1, v20

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_8
    move-object v7, v1

    .line 179
    move-object v1, v4

    .line 180
    move-object v4, v8

    .line 181
    :goto_3
    iget-object v8, v4, Lxgc;->b:Ljava/util/List;

    .line 182
    .line 183
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    iput-object v10, v2, Lahc;->t:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v1, v2, Lahc;->u:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    iput-object v10, v2, Lahc;->v:Ljava/lang/Object;

    .line 196
    .line 197
    iput v6, v2, Lahc;->A:I

    .line 198
    .line 199
    iget-object v6, v0, Lghc;->a:Lugc;

    .line 200
    .line 201
    check-cast v6, Lht4;

    .line 202
    .line 203
    invoke-virtual {v6, v1, v8, v2}, Lht4;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    if-ne v6, v3, :cond_9

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_9
    move-object/from16 v20, v6

    .line 211
    .line 212
    move-object v6, v1

    .line 213
    move-object/from16 v1, v20

    .line 214
    .line 215
    :goto_4
    check-cast v1, Ljava/util/Map;

    .line 216
    .line 217
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-eqz v8, :cond_a

    .line 222
    .line 223
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 224
    .line 225
    return-object v0

    .line 226
    :cond_a
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    iput-object v7, v2, Lahc;->t:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v6, v2, Lahc;->u:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    iput-object v4, v2, Lahc;->v:Ljava/lang/Object;

    .line 239
    .line 240
    move-object v4, v1

    .line 241
    check-cast v4, Ljava/util/Map;

    .line 242
    .line 243
    iput-object v4, v2, Lahc;->w:Ljava/util/Map;

    .line 244
    .line 245
    iget-object v4, v0, Lghc;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 246
    .line 247
    iput-object v4, v2, Lahc;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 248
    .line 249
    iput v5, v2, Lahc;->A:I

    .line 250
    .line 251
    invoke-interface {v4, v9, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    if-ne v2, v3, :cond_b

    .line 256
    .line 257
    :goto_5
    return-object v3

    .line 258
    :cond_b
    move-object v3, v4

    .line 259
    move-object v5, v6

    .line 260
    move-object v4, v1

    .line 261
    :goto_6
    :try_start_0
    invoke-virtual {v0, v5}, Lghc;->i(Ljava/lang/String;)Lhhc;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    iget-object v1, v10, Lhhc;->b:Lxgc;

    .line 266
    .line 267
    if-nez v1, :cond_c

    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_c
    iget-object v2, v1, Lxgc;->b:Ljava/util/List;

    .line 271
    .line 272
    check-cast v2, Ljava/lang/Iterable;

    .line 273
    .line 274
    new-instance v6, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    if-eqz v7, :cond_e

    .line 292
    .line 293
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    move-object v11, v7

    .line 298
    check-cast v11, Ltgc;

    .line 299
    .line 300
    iget-object v7, v11, Ltgc;->a:Ljava/lang/String;

    .line 301
    .line 302
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    check-cast v7, Li5c;

    .line 307
    .line 308
    if-eqz v7, :cond_d

    .line 309
    .line 310
    iget-object v13, v7, Li5c;->a:Ljava/lang/String;

    .line 311
    .line 312
    iget-object v14, v7, Li5c;->d:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v12, v7, Li5c;->f:Ljava/lang/String;

    .line 315
    .line 316
    const/16 v18, 0x0

    .line 317
    .line 318
    const v19, 0x1fe3f

    .line 319
    .line 320
    .line 321
    const/4 v15, 0x0

    .line 322
    const/16 v16, 0x0

    .line 323
    .line 324
    const/16 v17, 0x0

    .line 325
    .line 326
    invoke-static/range {v11 .. v19}, Ltgc;->a(Ltgc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Ltgc;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    goto :goto_8

    .line 331
    :catchall_0
    move-exception v0

    .line 332
    goto :goto_a

    .line 333
    :cond_d
    :goto_8
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_e
    invoke-static {v1, v6}, Lxgc;->a(Lxgc;Ljava/util/ArrayList;)Lxgc;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    const/4 v15, 0x0

    .line 342
    const/16 v16, 0x3d

    .line 343
    .line 344
    const/4 v12, 0x0

    .line 345
    const/4 v13, 0x0

    .line 346
    const/4 v14, 0x0

    .line 347
    invoke-static/range {v10 .. v16}, Lhhc;->a(Lhhc;Lxgc;ZZZLjava/lang/String;I)Lhhc;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v0, v5, v1}, Lghc;->j(Ljava/lang/String;Lhhc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 352
    .line 353
    .line 354
    :goto_9
    invoke-interface {v3, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 358
    .line 359
    return-object v0

    .line 360
    :goto_a
    invoke-interface {v3, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    throw v0
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lbhc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbhc;

    .line 7
    .line 8
    iget v1, v0, Lbhc;->x:I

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
    iput v1, v0, Lbhc;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbhc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbhc;-><init>(Lghc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbhc;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lbhc;->x:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lbhc;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v0, v0, Lbhc;->t:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p2, p1

    .line 47
    move-object p1, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v0, Lbhc;->t:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p2, p0, Lghc;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iput-object p2, v0, Lbhc;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iput v3, v0, Lbhc;->x:I

    .line 65
    .line 66
    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Lghc;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 74
    .line 75
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/util/Map;

    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v0, p1}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p0

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    throw p0
.end method

.method public final e(Ljava/lang/String;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Lchc;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lchc;

    .line 11
    .line 12
    iget v3, v2, Lchc;->D:I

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
    iput v3, v2, Lchc;->D:I

    .line 22
    .line 23
    :goto_0
    move-object v15, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lchc;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lchc;-><init>(Lghc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v15, Lchc;->B:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v3, v15, Lchc;->D:I

    .line 38
    .line 39
    const/4 v4, 0x5

    .line 40
    const/4 v5, 0x4

    .line 41
    const/4 v6, 0x3

    .line 42
    const/4 v7, 0x2

    .line 43
    iget-object v8, v1, Lghc;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    const/4 v10, 0x0

    .line 47
    if-eqz v3, :cond_6

    .line 48
    .line 49
    if-eq v3, v9, :cond_5

    .line 50
    .line 51
    if-eq v3, v7, :cond_4

    .line 52
    .line 53
    if-eq v3, v6, :cond_3

    .line 54
    .line 55
    if-eq v3, v5, :cond_2

    .line 56
    .line 57
    if-ne v3, v4, :cond_1

    .line 58
    .line 59
    iget-object v2, v15, Lchc;->y:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lchc;

    .line 62
    .line 63
    iget-object v2, v15, Lchc;->x:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v8, v2

    .line 66
    check-cast v8, Lkotlinx/coroutines/sync/Mutex;

    .line 67
    .line 68
    iget-object v2, v15, Lchc;->w:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Ljava/lang/Throwable;

    .line 71
    .line 72
    iget-object v3, v15, Lchc;->v:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v4, v15, Lchc;->u:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v5, v15, Lchc;->t:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v14, v1

    .line 84
    move-object v9, v4

    .line 85
    move-object v4, v10

    .line 86
    goto/16 :goto_11

    .line 87
    .line 88
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v10

    .line 94
    :cond_2
    iget-boolean v3, v15, Lchc;->A:Z

    .line 95
    .line 96
    iget-boolean v5, v15, Lchc;->z:Z

    .line 97
    .line 98
    iget-object v6, v15, Lchc;->x:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v6, Lchc;

    .line 101
    .line 102
    iget-object v6, v15, Lchc;->w:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v6, Lkotlinx/coroutines/sync/Mutex;

    .line 105
    .line 106
    iget-object v7, v15, Lchc;->v:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v7, Lxgc;

    .line 109
    .line 110
    iget-object v9, v15, Lchc;->u:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v11, v15, Lchc;->t:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v11, Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object v14, v1

    .line 120
    move-object v12, v6

    .line 121
    move-object v1, v8

    .line 122
    move-object v4, v10

    .line 123
    :goto_2
    move-object v0, v9

    .line 124
    move-object v13, v11

    .line 125
    move v9, v5

    .line 126
    goto/16 :goto_e

    .line 127
    .line 128
    :cond_3
    iget-boolean v3, v15, Lchc;->A:Z

    .line 129
    .line 130
    iget-boolean v6, v15, Lchc;->z:Z

    .line 131
    .line 132
    iget-object v7, v15, Lchc;->v:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v7, Lghc;

    .line 135
    .line 136
    iget-object v7, v15, Lchc;->u:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v9, v15, Lchc;->t:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v9, Ljava/lang/String;

    .line 141
    .line 142
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    move-object v1, v8

    .line 146
    goto/16 :goto_8

    .line 147
    .line 148
    :catchall_0
    move-exception v0

    .line 149
    move-object v1, v8

    .line 150
    goto/16 :goto_c

    .line 151
    .line 152
    :cond_4
    iget-boolean v3, v15, Lchc;->A:Z

    .line 153
    .line 154
    iget-boolean v7, v15, Lchc;->z:Z

    .line 155
    .line 156
    iget-object v9, v15, Lchc;->v:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v9, Lkotlinx/coroutines/sync/Mutex;

    .line 159
    .line 160
    iget-object v11, v15, Lchc;->u:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v12, v15, Lchc;->t:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v12, Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move/from16 v19, v7

    .line 170
    .line 171
    move-object v7, v11

    .line 172
    move-object/from16 v23, v12

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_5
    iget-boolean v3, v15, Lchc;->A:Z

    .line 176
    .line 177
    iget-boolean v9, v15, Lchc;->z:Z

    .line 178
    .line 179
    iget-object v11, v15, Lchc;->t:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v11, Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    move/from16 v24, v9

    .line 187
    .line 188
    move-object v9, v0

    .line 189
    move/from16 v0, v24

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, v15, Lchc;->t:Ljava/lang/Object;

    .line 200
    .line 201
    move/from16 v0, p2

    .line 202
    .line 203
    iput-boolean v0, v15, Lchc;->z:Z

    .line 204
    .line 205
    move/from16 v3, p3

    .line 206
    .line 207
    iput-boolean v3, v15, Lchc;->A:Z

    .line 208
    .line 209
    iput v9, v15, Lchc;->D:I

    .line 210
    .line 211
    move-object/from16 v9, p1

    .line 212
    .line 213
    invoke-virtual {v1, v9, v15}, Lghc;->h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    if-ne v11, v2, :cond_7

    .line 218
    .line 219
    goto/16 :goto_10

    .line 220
    .line 221
    :cond_7
    move-object/from16 v24, v11

    .line 222
    .line 223
    move-object v11, v9

    .line 224
    move-object/from16 v9, v24

    .line 225
    .line 226
    :goto_3
    check-cast v9, Ljava/lang/String;

    .line 227
    .line 228
    if-nez v3, :cond_8

    .line 229
    .line 230
    invoke-virtual {v1, v9}, Lghc;->i(Ljava/lang/String;)Lhhc;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    iget-object v12, v12, Lhhc;->b:Lxgc;

    .line 235
    .line 236
    if-eqz v12, :cond_8

    .line 237
    .line 238
    return-object v12

    .line 239
    :cond_8
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    iput-object v12, v15, Lchc;->t:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v9, v15, Lchc;->u:Ljava/lang/String;

    .line 246
    .line 247
    iput-object v8, v15, Lchc;->v:Ljava/lang/Object;

    .line 248
    .line 249
    iput-boolean v0, v15, Lchc;->z:Z

    .line 250
    .line 251
    iput-boolean v3, v15, Lchc;->A:Z

    .line 252
    .line 253
    iput v7, v15, Lchc;->D:I

    .line 254
    .line 255
    invoke-interface {v8, v10, v15}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    if-ne v7, v2, :cond_9

    .line 260
    .line 261
    goto/16 :goto_10

    .line 262
    .line 263
    :cond_9
    move/from16 v19, v0

    .line 264
    .line 265
    move-object v7, v9

    .line 266
    move-object/from16 v23, v11

    .line 267
    .line 268
    move-object v9, v8

    .line 269
    :goto_4
    :try_start_1
    invoke-virtual {v1, v7}, Lghc;->i(Ljava/lang/String;)Lhhc;

    .line 270
    .line 271
    .line 272
    move-result-object v16

    .line 273
    xor-int/lit8 v18, v19, 0x1

    .line 274
    .line 275
    const/16 v21, 0x0

    .line 276
    .line 277
    const/16 v22, 0x13

    .line 278
    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    const/16 v20, 0x0

    .line 282
    .line 283
    invoke-static/range {v16 .. v22}, Lhhc;->a(Lhhc;Lxgc;ZZZLjava/lang/String;I)Lhhc;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    move/from16 v11, v19

    .line 288
    .line 289
    invoke-virtual {v1, v7, v0}, Lghc;->j(Ljava/lang/String;Lhhc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 290
    .line 291
    .line 292
    invoke-interface {v9, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :try_start_2
    iget-object v0, v1, Lghc;->a:Lugc;

    .line 296
    .line 297
    move v9, v5

    .line 298
    const-string v5, "Windows"

    .line 299
    .line 300
    const-string v12, "Live"

    .line 301
    .line 302
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 306
    const/16 v13, 0x64

    .line 307
    .line 308
    if-eqz v11, :cond_a

    .line 309
    .line 310
    move v14, v13

    .line 311
    goto :goto_5

    .line 312
    :cond_a
    const/4 v14, 0x0

    .line 313
    :goto_5
    if-eqz v11, :cond_b

    .line 314
    .line 315
    :try_start_3
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 319
    goto :goto_7

    .line 320
    :catchall_1
    move-exception v0

    .line 321
    move-object v1, v8

    .line 322
    move v6, v11

    .line 323
    :goto_6
    move-object/from16 v9, v23

    .line 324
    .line 325
    goto/16 :goto_c

    .line 326
    .line 327
    :cond_b
    move-object v13, v10

    .line 328
    :goto_7
    move-object/from16 v16, v10

    .line 329
    .line 330
    xor-int/lit8 v10, v3, 0x1

    .line 331
    .line 332
    :try_start_4
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    iput-object v4, v15, Lchc;->t:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v7, v15, Lchc;->u:Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    iput-object v4, v15, Lchc;->v:Ljava/lang/Object;

    .line 345
    .line 346
    iput-boolean v11, v15, Lchc;->z:Z

    .line 347
    .line 348
    iput-boolean v3, v15, Lchc;->A:Z

    .line 349
    .line 350
    iput v6, v15, Lchc;->D:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 351
    .line 352
    :try_start_5
    check-cast v0, Lht4;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 353
    .line 354
    move/from16 v19, v11

    .line 355
    .line 356
    move/from16 v11, v19

    .line 357
    .line 358
    move-object v6, v12

    .line 359
    move/from16 v12, v19

    .line 360
    .line 361
    move-object v4, v8

    .line 362
    move-object v8, v13

    .line 363
    move/from16 v13, v19

    .line 364
    .line 365
    move-object/from16 v17, v4

    .line 366
    .line 367
    move-object v4, v7

    .line 368
    move v7, v14

    .line 369
    move/from16 v14, v19

    .line 370
    .line 371
    move/from16 v16, v3

    .line 372
    .line 373
    move-object/from16 v1, v17

    .line 374
    .line 375
    move/from16 v9, v19

    .line 376
    .line 377
    move-object v3, v0

    .line 378
    :try_start_6
    invoke-virtual/range {v3 .. v15}, Lht4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Integer;ZZZZZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 382
    if-ne v0, v2, :cond_c

    .line 383
    .line 384
    goto/16 :goto_10

    .line 385
    .line 386
    :cond_c
    move-object v7, v4

    .line 387
    move/from16 v3, v16

    .line 388
    .line 389
    move/from16 v6, v19

    .line 390
    .line 391
    move-object/from16 v9, v23

    .line 392
    .line 393
    :goto_8
    :try_start_7
    check-cast v0, Lxgc;

    .line 394
    .line 395
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 399
    :goto_9
    move v5, v6

    .line 400
    move-object v11, v9

    .line 401
    move-object v9, v7

    .line 402
    goto :goto_d

    .line 403
    :catchall_2
    move-exception v0

    .line 404
    goto :goto_c

    .line 405
    :catchall_3
    move-exception v0

    .line 406
    move/from16 v19, v9

    .line 407
    .line 408
    goto :goto_a

    .line 409
    :catchall_4
    move-exception v0

    .line 410
    move/from16 v16, v3

    .line 411
    .line 412
    move-object v4, v7

    .line 413
    move-object v1, v8

    .line 414
    move/from16 v19, v11

    .line 415
    .line 416
    :goto_a
    move-object v7, v4

    .line 417
    move/from16 v3, v16

    .line 418
    .line 419
    :goto_b
    move/from16 v6, v19

    .line 420
    .line 421
    goto :goto_6

    .line 422
    :catchall_5
    move-exception v0

    .line 423
    move/from16 v16, v3

    .line 424
    .line 425
    move-object v4, v7

    .line 426
    move-object v1, v8

    .line 427
    move/from16 v19, v11

    .line 428
    .line 429
    goto :goto_b

    .line 430
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    goto :goto_9

    .line 439
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    if-eqz v4, :cond_e

    .line 444
    .line 445
    move-object v7, v0

    .line 446
    check-cast v7, Lxgc;

    .line 447
    .line 448
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    iput-object v0, v15, Lchc;->t:Ljava/lang/Object;

    .line 453
    .line 454
    iput-object v9, v15, Lchc;->u:Ljava/lang/String;

    .line 455
    .line 456
    iput-object v7, v15, Lchc;->v:Ljava/lang/Object;

    .line 457
    .line 458
    iput-object v1, v15, Lchc;->w:Ljava/lang/Object;

    .line 459
    .line 460
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    iput-object v0, v15, Lchc;->x:Ljava/lang/Object;

    .line 465
    .line 466
    iput-boolean v5, v15, Lchc;->z:Z

    .line 467
    .line 468
    iput-boolean v3, v15, Lchc;->A:Z

    .line 469
    .line 470
    const/4 v4, 0x4

    .line 471
    iput v4, v15, Lchc;->D:I

    .line 472
    .line 473
    const/4 v4, 0x0

    .line 474
    invoke-interface {v1, v4, v15}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    if-ne v0, v2, :cond_d

    .line 479
    .line 480
    goto :goto_10

    .line 481
    :cond_d
    move-object/from16 v14, p0

    .line 482
    .line 483
    move-object v12, v1

    .line 484
    goto/16 :goto_2

    .line 485
    .line 486
    :goto_e
    :try_start_8
    invoke-virtual {v14, v0}, Lghc;->i(Ljava/lang/String;)Lhhc;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    iget-object v6, v5, Lhhc;->b:Lxgc;

    .line 491
    .line 492
    invoke-static {v7, v6}, Lts60;->N(Lxgc;Lxgc;)Lxgc;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    const/4 v10, 0x0

    .line 497
    const/16 v11, 0x21

    .line 498
    .line 499
    const/4 v7, 0x0

    .line 500
    const/4 v8, 0x0

    .line 501
    invoke-static/range {v5 .. v11}, Lhhc;->a(Lhhc;Lxgc;ZZZLjava/lang/String;I)Lhhc;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    invoke-virtual {v14, v0, v5}, Lghc;->j(Ljava/lang/String;Lhhc;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 506
    .line 507
    .line 508
    invoke-interface {v12, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    move v11, v9

    .line 516
    move-object v9, v0

    .line 517
    move v0, v3

    .line 518
    move-object v3, v5

    .line 519
    move v5, v11

    .line 520
    move-object v11, v13

    .line 521
    goto :goto_f

    .line 522
    :catchall_6
    move-exception v0

    .line 523
    invoke-interface {v12, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    throw v0

    .line 527
    :cond_e
    move-object/from16 v14, p0

    .line 528
    .line 529
    const/4 v4, 0x0

    .line 530
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    move/from16 v24, v3

    .line 535
    .line 536
    move-object v3, v0

    .line 537
    move/from16 v0, v24

    .line 538
    .line 539
    :goto_f
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    if-eqz v6, :cond_10

    .line 544
    .line 545
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    iput-object v7, v15, Lchc;->t:Ljava/lang/Object;

    .line 550
    .line 551
    iput-object v9, v15, Lchc;->u:Ljava/lang/String;

    .line 552
    .line 553
    iput-object v3, v15, Lchc;->v:Ljava/lang/Object;

    .line 554
    .line 555
    iput-object v6, v15, Lchc;->w:Ljava/lang/Object;

    .line 556
    .line 557
    iput-object v1, v15, Lchc;->x:Ljava/lang/Object;

    .line 558
    .line 559
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    iput-object v7, v15, Lchc;->y:Ljava/lang/Object;

    .line 564
    .line 565
    iput-boolean v5, v15, Lchc;->z:Z

    .line 566
    .line 567
    iput-boolean v0, v15, Lchc;->A:Z

    .line 568
    .line 569
    const/4 v5, 0x5

    .line 570
    iput v5, v15, Lchc;->D:I

    .line 571
    .line 572
    invoke-interface {v1, v4, v15}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    if-ne v0, v2, :cond_f

    .line 577
    .line 578
    :goto_10
    return-object v2

    .line 579
    :cond_f
    move-object v8, v1

    .line 580
    move-object v2, v6

    .line 581
    :goto_11
    :try_start_9
    invoke-virtual {v14, v9}, Lghc;->i(Ljava/lang/String;)Lhhc;

    .line 582
    .line 583
    .line 584
    move-result-object v15

    .line 585
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v20

    .line 589
    const/16 v21, 0x13

    .line 590
    .line 591
    const/16 v16, 0x0

    .line 592
    .line 593
    const/16 v17, 0x0

    .line 594
    .line 595
    const/16 v18, 0x0

    .line 596
    .line 597
    const/16 v19, 0x0

    .line 598
    .line 599
    invoke-static/range {v15 .. v21}, Lhhc;->a(Lhhc;Lxgc;ZZZLjava/lang/String;I)Lhhc;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-virtual {v14, v9, v0}, Lghc;->j(Ljava/lang/String;Lhhc;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 604
    .line 605
    .line 606
    invoke-interface {v8, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    goto :goto_12

    .line 610
    :catchall_7
    move-exception v0

    .line 611
    invoke-interface {v8, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    throw v0

    .line 615
    :cond_10
    :goto_12
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    return-object v3

    .line 619
    :catchall_8
    move-exception v0

    .line 620
    move-object v4, v10

    .line 621
    invoke-interface {v9, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    throw v0
.end method

.method public final f(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Ldhc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldhc;

    .line 7
    .line 8
    iget v1, v0, Ldhc;->A:I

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
    iput v1, v0, Ldhc;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldhc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldhc;-><init>(Lghc;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldhc;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ldhc;->A:I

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
    iget-object p1, v0, Ldhc;->x:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, v0, Ldhc;->v:Ljava/util/Iterator;

    .line 43
    .line 44
    iget-object v2, v0, Ldhc;->u:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Ljava/lang/Iterable;

    .line 47
    .line 48
    iget-object v4, v0, Ldhc;->t:Ljava/util/Set;

    .line 49
    .line 50
    check-cast v4, Ljava/util/Set;

    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object p2, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0

    .line 64
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lghc;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 68
    .line 69
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Ljava/lang/Iterable;

    .line 86
    .line 87
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object v7, p2

    .line 92
    move-object p2, p1

    .line 93
    move-object p1, v2

    .line 94
    move-object v2, v7

    .line 95
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    move-object v5, v4

    .line 106
    check-cast v5, Ljava/lang/String;

    .line 107
    .line 108
    move-object v6, p2

    .line 109
    check-cast v6, Ljava/util/Set;

    .line 110
    .line 111
    iput-object v6, v0, Ldhc;->t:Ljava/util/Set;

    .line 112
    .line 113
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    iput-object v6, v0, Ldhc;->u:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object p1, v0, Ldhc;->v:Ljava/util/Iterator;

    .line 120
    .line 121
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iput-object v4, v0, Ldhc;->w:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iput-object v4, v0, Ldhc;->x:Ljava/lang/Object;

    .line 132
    .line 133
    iput v3, v0, Ldhc;->A:I

    .line 134
    .line 135
    invoke-virtual {p0, v5, p2, v0}, Lghc;->g(Ljava/lang/String;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    if-ne v4, v1, :cond_3

    .line 140
    .line 141
    return-object v1

    .line 142
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p0
.end method

.method public final g(Ljava/lang/String;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lehc;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lehc;

    .line 11
    .line 12
    iget v3, v2, Lehc;->D:I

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
    iput v3, v2, Lehc;->D:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lehc;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lehc;-><init>(Lghc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lehc;->B:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lehc;->D:I

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eq v4, v7, :cond_3

    .line 44
    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    iget-object v3, v2, Lehc;->A:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Ljava/util/List;

    .line 52
    .line 53
    iget-object v3, v2, Lehc;->z:Lxgc;

    .line 54
    .line 55
    iget-object v4, v2, Lehc;->y:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Ljava/util/Set;

    .line 58
    .line 59
    iget-object v4, v2, Lehc;->x:Lhhc;

    .line 60
    .line 61
    iget-object v5, v2, Lehc;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 62
    .line 63
    iget-object v6, v2, Lehc;->v:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v7, v2, Lehc;->u:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v7, Ljava/util/Set;

    .line 68
    .line 69
    iget-object v2, v2, Lehc;->t:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Ljava/lang/String;

    .line 72
    .line 73
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    move-object v2, v5

    .line 77
    :goto_1
    move-object v11, v6

    .line 78
    goto/16 :goto_c

    .line 79
    .line 80
    :catchall_0
    move-exception v0

    .line 81
    :goto_2
    move-object v1, v8

    .line 82
    goto/16 :goto_11

    .line 83
    .line 84
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v8

    .line 90
    :cond_2
    iget-object v4, v2, Lehc;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 91
    .line 92
    iget-object v6, v2, Lehc;->v:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v7, v2, Lehc;->u:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v7, Ljava/util/Set;

    .line 97
    .line 98
    iget-object v9, v2, Lehc;->t:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v9, Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_3
    iget-object v4, v2, Lehc;->u:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v4, Ljava/util/Set;

    .line 109
    .line 110
    iget-object v7, v2, Lehc;->t:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v7, Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v16, v7

    .line 118
    .line 119
    move-object v7, v1

    .line 120
    move-object v1, v4

    .line 121
    move-object/from16 v4, v16

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iput-object v1, v2, Lehc;->t:Ljava/lang/Object;

    .line 132
    .line 133
    move-object/from16 v1, p2

    .line 134
    .line 135
    iput-object v1, v2, Lehc;->u:Ljava/lang/Object;

    .line 136
    .line 137
    iput v7, v2, Lehc;->D:I

    .line 138
    .line 139
    move-object/from16 v4, p1

    .line 140
    .line 141
    invoke-virtual {v0, v4, v2}, Lghc;->h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    if-ne v7, v3, :cond_5

    .line 146
    .line 147
    goto/16 :goto_b

    .line 148
    .line 149
    :cond_5
    :goto_3
    check-cast v7, Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    iput-object v9, v2, Lehc;->t:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v1, v2, Lehc;->u:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v7, v2, Lehc;->v:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v9, v0, Lghc;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 162
    .line 163
    iput-object v9, v2, Lehc;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 164
    .line 165
    iput v6, v2, Lehc;->D:I

    .line 166
    .line 167
    invoke-interface {v9, v8, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    if-ne v6, v3, :cond_6

    .line 172
    .line 173
    goto/16 :goto_b

    .line 174
    .line 175
    :cond_6
    move-object v6, v9

    .line 176
    move-object v9, v4

    .line 177
    move-object v4, v6

    .line 178
    move-object v6, v7

    .line 179
    move-object v7, v1

    .line 180
    :goto_4
    :try_start_1
    invoke-virtual {v0, v6}, Lghc;->i(Ljava/lang/String;)Lhhc;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-object v10, v1, Lhhc;->b:Lxgc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 185
    .line 186
    if-nez v10, :cond_7

    .line 187
    .line 188
    move-object v1, v8

    .line 189
    move-object v5, v1

    .line 190
    goto/16 :goto_10

    .line 191
    .line 192
    :cond_7
    if-eqz v7, :cond_9

    .line 193
    .line 194
    :try_start_2
    move-object v11, v7

    .line 195
    check-cast v11, Ljava/lang/Iterable;

    .line 196
    .line 197
    new-instance v12, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    if-eqz v13, :cond_8

    .line 215
    .line 216
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    check-cast v13, Ljava/lang/String;

    .line 221
    .line 222
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 223
    .line 224
    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :catchall_1
    move-exception v0

    .line 236
    move-object v5, v4

    .line 237
    goto/16 :goto_2

    .line 238
    .line 239
    :cond_8
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 240
    .line 241
    .line 242
    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 243
    goto :goto_6

    .line 244
    :cond_9
    move-object v11, v8

    .line 245
    :goto_6
    :try_start_3
    iget-object v12, v10, Lxgc;->b:Ljava/util/List;

    .line 246
    .line 247
    check-cast v12, Ljava/lang/Iterable;

    .line 248
    .line 249
    new-instance v13, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    if-eqz v14, :cond_c

    .line 263
    .line 264
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    move-object v15, v14

    .line 269
    check-cast v15, Ltgc;

    .line 270
    .line 271
    if-eqz v11, :cond_b

    .line 272
    .line 273
    iget-object v15, v15, Ltgc;->a:Ljava/lang/String;

    .line 274
    .line 275
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 276
    .line 277
    invoke-virtual {v15, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-interface {v11, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    if-eqz v8, :cond_a

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_a
    :goto_8
    const/4 v8, 0x0

    .line 292
    goto :goto_7

    .line 293
    :catchall_2
    move-exception v0

    .line 294
    move-object v5, v4

    .line 295
    :goto_9
    const/4 v1, 0x0

    .line 296
    goto/16 :goto_11

    .line 297
    .line 298
    :cond_b
    :goto_a
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_c
    iget-object v8, v0, Lghc;->a:Lugc;

    .line 303
    .line 304
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    iput-object v9, v2, Lehc;->t:Ljava/lang/Object;

    .line 309
    .line 310
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    iput-object v7, v2, Lehc;->u:Ljava/lang/Object;

    .line 315
    .line 316
    iput-object v6, v2, Lehc;->v:Ljava/lang/String;

    .line 317
    .line 318
    iput-object v4, v2, Lehc;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 319
    .line 320
    iput-object v1, v2, Lehc;->x:Lhhc;

    .line 321
    .line 322
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    iput-object v7, v2, Lehc;->y:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v10, v2, Lehc;->z:Lxgc;

    .line 329
    .line 330
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    iput-object v7, v2, Lehc;->A:Ljava/lang/Object;

    .line 335
    .line 336
    iput v5, v2, Lehc;->D:I

    .line 337
    .line 338
    check-cast v8, Lht4;

    .line 339
    .line 340
    invoke-virtual {v8, v13, v2}, Lht4;->c(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 344
    if-ne v2, v3, :cond_d

    .line 345
    .line 346
    :goto_b
    return-object v3

    .line 347
    :cond_d
    move-object v3, v4

    .line 348
    move-object v4, v1

    .line 349
    move-object v1, v2

    .line 350
    move-object v2, v3

    .line 351
    move-object v3, v10

    .line 352
    goto/16 :goto_1

    .line 353
    .line 354
    :goto_c
    :try_start_4
    check-cast v1, Ljava/lang/Iterable;

    .line 355
    .line 356
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    const/16 v6, 0x10

    .line 365
    .line 366
    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 371
    .line 372
    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_e

    .line 384
    .line 385
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    move-object v7, v5

    .line 390
    check-cast v7, Ltgc;

    .line 391
    .line 392
    iget-object v7, v7, Ltgc;->a:Ljava/lang/String;

    .line 393
    .line 394
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    goto :goto_d

    .line 398
    :catchall_3
    move-exception v0

    .line 399
    move-object v5, v2

    .line 400
    goto :goto_9

    .line 401
    :cond_e
    iget-object v1, v3, Lxgc;->b:Ljava/util/List;

    .line 402
    .line 403
    check-cast v1, Ljava/lang/Iterable;

    .line 404
    .line 405
    new-instance v5, Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    if-eqz v7, :cond_10

    .line 423
    .line 424
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    check-cast v7, Ltgc;

    .line 429
    .line 430
    iget-object v8, v7, Ltgc;->a:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    check-cast v8, Ltgc;

    .line 437
    .line 438
    if-nez v8, :cond_f

    .line 439
    .line 440
    goto :goto_f

    .line 441
    :cond_f
    move-object v7, v8

    .line 442
    :goto_f
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    goto :goto_e

    .line 446
    :cond_10
    invoke-static {v3, v5}, Lxgc;->a(Lxgc;Ljava/util/ArrayList;)Lxgc;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    const/4 v9, 0x0

    .line 451
    const/16 v10, 0x3d

    .line 452
    .line 453
    const/4 v6, 0x0

    .line 454
    const/4 v7, 0x0

    .line 455
    const/4 v8, 0x0

    .line 456
    invoke-static/range {v4 .. v10}, Lhhc;->a(Lhhc;Lxgc;ZZZLjava/lang/String;I)Lhhc;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {v0, v11, v1}, Lghc;->j(Ljava/lang/String;Lhhc;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 461
    .line 462
    .line 463
    move-object v4, v2

    .line 464
    const/4 v1, 0x0

    .line 465
    :goto_10
    invoke-interface {v4, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    return-object v5

    .line 469
    :goto_11
    invoke-interface {v5, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    throw v0
.end method

.method public final h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lfhc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfhc;

    .line 7
    .line 8
    iget v1, v0, Lfhc;->w:I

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
    iput v1, v0, Lfhc;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfhc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfhc;-><init>(Lghc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfhc;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lfhc;->w:I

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
    iget-object p0, v0, Lfhc;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-lez v2, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move-object p2, v3

    .line 76
    :goto_1
    if-eqz p2, :cond_4

    .line 77
    .line 78
    return-object p2

    .line 79
    :cond_4
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, v0, Lfhc;->t:Ljava/lang/Object;

    .line 84
    .line 85
    iput v4, v0, Lfhc;->w:I

    .line 86
    .line 87
    iget-object p0, p0, Lghc;->b:Lmkc;

    .line 88
    .line 89
    invoke-static {p0, v0}, Lka70;->G(Lmkc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-ne p2, v1, :cond_5

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_5
    :goto_2
    check-cast p2, Lwgx;

    .line 97
    .line 98
    iget-object p0, p2, Lwgx;->c:Lk4c;

    .line 99
    .line 100
    if-eqz p0, :cond_6

    .line 101
    .line 102
    iget-object p0, p0, Lk4c;->a:Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    move-object p0, v3

    .line 106
    :goto_3
    if-eqz p0, :cond_7

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_7
    const-string p0, "Epic account is unavailable"

    .line 110
    .line 111
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v3
.end method

.method public final i(Ljava/lang/String;)Lhhc;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lghc;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 5
    .line 6
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lhhc;

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    new-instance v0, Lhhc;

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-direct/range {v0 .. v6}, Lhhc;-><init>(Ljava/lang/String;Lxgc;ZZZLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_0
    return-object p0
.end method

.method public final j(Ljava/lang/String;Lhhc;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lghc;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
