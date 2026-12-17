.class public final Lt6g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final m:Lmgg;

.field public static final n:Lc6n;


# instance fields
.field public final a:La7g;

.field public final b:Ld3i;

.field public final c:Lg4g;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lkotlinx/coroutines/sync/Mutex;

.field public final f:Ljava/util/ArrayList;

.field public g:I

.field public h:Lprj;

.field public i:Lkotlinx/coroutines/Job;

.field public final j:Ljava/util/LinkedHashSet;

.field public final k:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final l:Lkotlinx/coroutines/flow/SharedFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lmgg;->a:Lmgg;

    .line 2
    .line 3
    sput-object v0, Lt6g;->m:Lmgg;

    .line 4
    .line 5
    new-instance v0, Lc6n;

    .line 6
    .line 7
    const-string v1, "Core_GamepadInputCoordinator"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lt6g;->n:Lc6n;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(La7g;Ld3i;Lg4g;)V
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
    iput-object p1, p0, Lt6g;->a:La7g;

    .line 14
    .line 15
    iput-object p2, p0, Lt6g;->b:Ld3i;

    .line 16
    .line 17
    iput-object p3, p0, Lt6g;->c:Lg4g;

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
    sget-object v0, Lxz0;->d:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 26
    .line 27
    invoke-interface {p3, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-static {p3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    iput-object p3, p0, Lt6g;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    invoke-static {p3, p2, p1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lt6g;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 43
    .line 44
    new-instance p2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lt6g;->f:Ljava/util/ArrayList;

    .line 50
    .line 51
    sget-object p2, Lprj;->c:Lprj;

    .line 52
    .line 53
    iput-object p2, p0, Lt6g;->h:Lprj;

    .line 54
    .line 55
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lt6g;->j:Ljava/util/LinkedHashSet;

    .line 61
    .line 62
    const/16 p2, 0x40

    .line 63
    .line 64
    const/4 v0, 0x5

    .line 65
    invoke-static {p3, p2, p1, v0, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lt6g;->k:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 70
    .line 71
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lt6g;->l:Lkotlinx/coroutines/flow/SharedFlow;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final a(Lprj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lt6g;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    instance-of v1, p2, Lr6g;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lr6g;

    .line 9
    .line 10
    iget v2, v1, Lr6g;->A:I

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
    iput v2, v1, Lr6g;->A:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lr6g;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lr6g;-><init>(Lt6g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lr6g;->y:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lr6g;->A:I

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    if-eq v3, v6, :cond_3

    .line 42
    .line 43
    if-eq v3, v5, :cond_2

    .line 44
    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    iget-object p0, v1, Lr6g;->w:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 50
    .line 51
    iget-object p0, v1, Lr6g;->v:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 54
    .line 55
    iget-object p0, v1, Lr6g;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 58
    .line 59
    iget-object p0, v1, Lr6g;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lprj;

    .line 62
    .line 63
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object p2

    .line 67
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v7

    .line 73
    :cond_2
    iget-object p1, v1, Lr6g;->w:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 76
    .line 77
    iget-object p1, v1, Lr6g;->v:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 80
    .line 81
    iget-object p1, v1, Lr6g;->u:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 84
    .line 85
    iget-object p1, v1, Lr6g;->t:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lprj;

    .line 88
    .line 89
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_3
    iget-object p1, v1, Lr6g;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 95
    .line 96
    iget-object v3, v1, Lr6g;->w:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 99
    .line 100
    iget-object v8, v1, Lr6g;->v:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 103
    .line 104
    iget-object v9, v1, Lr6g;->u:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 107
    .line 108
    iget-object v10, v1, Lr6g;->t:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v10, Lprj;

    .line 111
    .line 112
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object p2, p1

    .line 116
    move-object p1, v10

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    invoke-static {p2}, Lov60;->p(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 123
    .line 124
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 128
    .line 129
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 130
    .line 131
    .line 132
    sget-object p2, Lprj;->c:Lprj;

    .line 133
    .line 134
    iput-object p2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object p1, v1, Lr6g;->t:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v9, v1, Lr6g;->u:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v8, v1, Lr6g;->v:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v3, v1, Lr6g;->w:Ljava/lang/Object;

    .line 143
    .line 144
    iget-object p2, p0, Lt6g;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 145
    .line 146
    iput-object p2, v1, Lr6g;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 147
    .line 148
    iput v6, v1, Lr6g;->A:I

    .line 149
    .line 150
    invoke-interface {p2, v7, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    if-ne v10, v2, :cond_5

    .line 155
    .line 156
    goto/16 :goto_7

    .line 157
    .line 158
    :cond_5
    :goto_1
    :try_start_0
    iget v10, p0, Lt6g;->g:I

    .line 159
    .line 160
    add-int/2addr v10, v6

    .line 161
    iput v10, p0, Lt6g;->g:I

    .line 162
    .line 163
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    sget-object v10, Lprj;->a:Lprj;

    .line 167
    .line 168
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-eqz v11, :cond_6

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    sget-object v10, Lprj;->c:Lprj;

    .line 176
    .line 177
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_7

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_7
    sget-object v10, Lprj;->b:Lprj;

    .line 185
    .line 186
    :goto_2
    iget v0, p0, Lt6g;->g:I

    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    if-ne v0, v6, :cond_8

    .line 190
    .line 191
    move v0, v6

    .line 192
    goto :goto_3

    .line 193
    :cond_8
    move v0, v11

    .line 194
    :goto_3
    iput-boolean v0, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 195
    .line 196
    if-nez v0, :cond_9

    .line 197
    .line 198
    iget-object v0, p0, Lt6g;->h:Lprj;

    .line 199
    .line 200
    if-eq v10, v0, :cond_9

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    move-object p0, v0

    .line 205
    goto/16 :goto_8

    .line 206
    .line 207
    :cond_9
    move v6, v11

    .line 208
    :goto_4
    iput-boolean v6, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 209
    .line 210
    iput-object v10, p0, Lt6g;->h:Lprj;

    .line 211
    .line 212
    iput-object v10, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    .line 214
    invoke-interface {p2, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-boolean p2, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 218
    .line 219
    sget-object v0, Lt6g;->m:Lmgg;

    .line 220
    .line 221
    iget-object v6, p0, Lt6g;->a:La7g;

    .line 222
    .line 223
    if-eqz p2, :cond_c

    .line 224
    .line 225
    iget-object p2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p2, Lprj;

    .line 228
    .line 229
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iput-object p1, v1, Lr6g;->t:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iput-object p1, v1, Lr6g;->u:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    iput-object p1, v1, Lr6g;->v:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iput-object p1, v1, Lr6g;->w:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v7, v1, Lr6g;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 254
    .line 255
    iput v5, v1, Lr6g;->A:I

    .line 256
    .line 257
    check-cast v6, Lg7g;

    .line 258
    .line 259
    invoke-virtual {v6, v0, p2, v1}, Lg7g;->f(Lmgg;Lprj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    if-ne p1, v2, :cond_a

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_a
    :goto_5
    iget-object p1, p0, Lt6g;->i:Lkotlinx/coroutines/Job;

    .line 267
    .line 268
    if-eqz p1, :cond_b

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_b
    new-instance v3, Leqd;

    .line 272
    .line 273
    const/16 p1, 0x12

    .line 274
    .line 275
    invoke-direct {v3, p0, v7, p1}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 276
    .line 277
    .line 278
    const/4 v4, 0x3

    .line 279
    const/4 v5, 0x0

    .line 280
    iget-object v0, p0, Lt6g;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 281
    .line 282
    const/4 v1, 0x0

    .line 283
    const/4 v2, 0x0

    .line 284
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    iput-object p1, p0, Lt6g;->i:Lkotlinx/coroutines/Job;

    .line 289
    .line 290
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 291
    .line 292
    return-object p0

    .line 293
    :cond_c
    iget-boolean p0, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 294
    .line 295
    if-eqz p0, :cond_e

    .line 296
    .line 297
    iget-object p0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p0, Lprj;

    .line 300
    .line 301
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    iput-object p1, v1, Lr6g;->t:Ljava/lang/Object;

    .line 306
    .line 307
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    iput-object p1, v1, Lr6g;->u:Ljava/lang/Object;

    .line 312
    .line 313
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    iput-object p1, v1, Lr6g;->v:Ljava/lang/Object;

    .line 318
    .line 319
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    iput-object p1, v1, Lr6g;->w:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object v7, v1, Lr6g;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 326
    .line 327
    iput v4, v1, Lr6g;->A:I

    .line 328
    .line 329
    check-cast v6, Lg7g;

    .line 330
    .line 331
    invoke-virtual {v6, v0, p0, v1}, Lg7g;->f(Lmgg;Lprj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    if-ne p0, v2, :cond_d

    .line 336
    .line 337
    :goto_7
    return-object v2

    .line 338
    :cond_d
    return-object p0

    .line 339
    :cond_e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    return-object p0

    .line 342
    :goto_8
    invoke-interface {p2, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    throw p0
.end method

.method public final b(Lprj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lt6g;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    instance-of v1, p2, Ls6g;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Ls6g;

    .line 9
    .line 10
    iget v2, v1, Ls6g;->A:I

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
    iput v2, v1, Ls6g;->A:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ls6g;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Ls6g;-><init>(Lt6g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Ls6g;->y:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Ls6g;->A:I

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    if-eq v3, v6, :cond_3

    .line 42
    .line 43
    if-eq v3, v5, :cond_2

    .line 44
    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    iget-object p0, v1, Ls6g;->w:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 50
    .line 51
    iget-object p0, v1, Ls6g;->v:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 54
    .line 55
    iget-object p0, v1, Ls6g;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 58
    .line 59
    iget-object p0, v1, Ls6g;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lprj;

    .line 62
    .line 63
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object p2

    .line 67
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v7

    .line 73
    :cond_2
    iget-object p0, v1, Ls6g;->w:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 76
    .line 77
    iget-object p0, v1, Ls6g;->v:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 80
    .line 81
    iget-object p0, v1, Ls6g;->u:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 84
    .line 85
    iget-object p0, v1, Ls6g;->t:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lprj;

    .line 88
    .line 89
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :cond_3
    iget-object p1, v1, Ls6g;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 95
    .line 96
    iget-object v3, v1, Ls6g;->w:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 99
    .line 100
    iget-object v8, v1, Ls6g;->v:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 103
    .line 104
    iget-object v9, v1, Ls6g;->u:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 107
    .line 108
    iget-object v10, v1, Ls6g;->t:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v10, Lprj;

    .line 111
    .line 112
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-static {p2}, Lov60;->p(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 121
    .line 122
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 126
    .line 127
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 128
    .line 129
    .line 130
    sget-object p2, Lprj;->c:Lprj;

    .line 131
    .line 132
    iput-object p2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object p1, v1, Ls6g;->t:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v9, v1, Ls6g;->u:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v8, v1, Ls6g;->v:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v3, v1, Ls6g;->w:Ljava/lang/Object;

    .line 141
    .line 142
    iget-object p2, p0, Lt6g;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 143
    .line 144
    iput-object p2, v1, Ls6g;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 145
    .line 146
    iput v6, v1, Ls6g;->A:I

    .line 147
    .line 148
    invoke-interface {p2, v7, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    if-ne v10, v2, :cond_5

    .line 153
    .line 154
    goto/16 :goto_7

    .line 155
    .line 156
    :cond_5
    move-object v10, p1

    .line 157
    move-object p1, p2

    .line 158
    :goto_1
    :try_start_0
    iget p2, p0, Lt6g;->g:I

    .line 159
    .line 160
    if-nez p2, :cond_6

    .line 161
    .line 162
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    .line 164
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :catchall_0
    move-exception p0

    .line 169
    goto/16 :goto_8

    .line 170
    .line 171
    :cond_6
    sub-int/2addr p2, v6

    .line 172
    :try_start_1
    iput p2, p0, Lt6g;->g:I

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-nez p2, :cond_c

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-eqz p2, :cond_7

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_7
    if-nez v10, :cond_8

    .line 188
    .line 189
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    invoke-interface {v0, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    :cond_9
    invoke-interface {p2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    if-eqz v11, :cond_a

    .line 210
    .line 211
    invoke-interface {p2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    check-cast v11, Lprj;

    .line 216
    .line 217
    if-ne v11, v10, :cond_9

    .line 218
    .line 219
    invoke-interface {p2}, Ljava/util/ListIterator;->nextIndex()I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    goto :goto_2

    .line 224
    :cond_a
    const/4 p2, -0x1

    .line 225
    :goto_2
    if-ltz p2, :cond_b

    .line 226
    .line 227
    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    check-cast p2, Lprj;

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_b
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    check-cast p2, Lprj;

    .line 243
    .line 244
    :cond_c
    :goto_3
    sget-object p2, Lprj;->a:Lprj;

    .line 245
    .line 246
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    if-eqz v11, :cond_d

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_d
    sget-object p2, Lprj;->c:Lprj;

    .line 254
    .line 255
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_e

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_e
    sget-object p2, Lprj;->b:Lprj;

    .line 263
    .line 264
    :goto_4
    iget v0, p0, Lt6g;->g:I

    .line 265
    .line 266
    const/4 v11, 0x0

    .line 267
    if-nez v0, :cond_f

    .line 268
    .line 269
    move v0, v6

    .line 270
    goto :goto_5

    .line 271
    :cond_f
    move v0, v11

    .line 272
    :goto_5
    iput-boolean v0, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 273
    .line 274
    if-nez v0, :cond_10

    .line 275
    .line 276
    iget-object v0, p0, Lt6g;->h:Lprj;

    .line 277
    .line 278
    if-eq p2, v0, :cond_10

    .line 279
    .line 280
    move v11, v6

    .line 281
    :cond_10
    iput-boolean v11, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 282
    .line 283
    iput-object p2, p0, Lt6g;->h:Lprj;

    .line 284
    .line 285
    iput-object p2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 286
    .line 287
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iget-boolean p1, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 291
    .line 292
    sget-object p2, Lt6g;->m:Lmgg;

    .line 293
    .line 294
    iget-object v0, p0, Lt6g;->a:La7g;

    .line 295
    .line 296
    if-eqz p1, :cond_13

    .line 297
    .line 298
    iget-object p1, p0, Lt6g;->i:Lkotlinx/coroutines/Job;

    .line 299
    .line 300
    if-eqz p1, :cond_11

    .line 301
    .line 302
    invoke-static {p1, v7, v6, v7}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_11
    iput-object v7, p0, Lt6g;->i:Lkotlinx/coroutines/Job;

    .line 306
    .line 307
    iget-object p0, p0, Lt6g;->j:Ljava/util/LinkedHashSet;

    .line 308
    .line 309
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 310
    .line 311
    .line 312
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    iput-object p0, v1, Ls6g;->t:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    iput-object p0, v1, Ls6g;->u:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    iput-object p0, v1, Ls6g;->v:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    iput-object p0, v1, Ls6g;->w:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v7, v1, Ls6g;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 337
    .line 338
    iput v5, v1, Ls6g;->A:I

    .line 339
    .line 340
    check-cast v0, Lg7g;

    .line 341
    .line 342
    invoke-virtual {v0, p2, v1}, Lg7g;->g(Lmgg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    if-ne p0, v2, :cond_12

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_12
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 350
    .line 351
    return-object p0

    .line 352
    :cond_13
    iget-boolean p0, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 353
    .line 354
    if-eqz p0, :cond_15

    .line 355
    .line 356
    iget-object p0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast p0, Lprj;

    .line 359
    .line 360
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    iput-object p1, v1, Ls6g;->t:Ljava/lang/Object;

    .line 365
    .line 366
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    iput-object p1, v1, Ls6g;->u:Ljava/lang/Object;

    .line 371
    .line 372
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    iput-object p1, v1, Ls6g;->v:Ljava/lang/Object;

    .line 377
    .line 378
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    iput-object p1, v1, Ls6g;->w:Ljava/lang/Object;

    .line 383
    .line 384
    iput-object v7, v1, Ls6g;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 385
    .line 386
    iput v4, v1, Ls6g;->A:I

    .line 387
    .line 388
    check-cast v0, Lg7g;

    .line 389
    .line 390
    invoke-virtual {v0, p2, p0, v1}, Lg7g;->f(Lmgg;Lprj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    if-ne p0, v2, :cond_14

    .line 395
    .line 396
    :goto_7
    return-object v2

    .line 397
    :cond_14
    return-object p0

    .line 398
    :cond_15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 399
    .line 400
    return-object p0

    .line 401
    :goto_8
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    throw p0
.end method
