.class public final Lfl0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lolg;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lh0g;

.field public final c:Lkzg;

.field public final d:Lkotlinx/coroutines/sync/Mutex;

.field public final e:Lkotlinx/coroutines/CoroutineScope;

.field public final f:Lvcv;

.field public final g:Lkotlinx/coroutines/flow/StateFlow;

.field public final h:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final i:Lkotlinx/coroutines/flow/SharedFlow;

.field public volatile j:Lkotlinx/coroutines/Job;

.field public volatile k:Lwxq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh0g;Lkzg;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfl0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lfl0;->b:Lh0g;

    .line 7
    .line 8
    iput-object p3, p0, Lfl0;->c:Lkzg;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 p2, 0x1

    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lfl0;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 18
    .line 19
    invoke-static {p3, p2, p3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Le9b;->u(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lfl0;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    new-instance p2, Lvcv;

    .line 30
    .line 31
    const/16 v0, 0x9

    .line 32
    .line 33
    invoke-direct {p2, v0}, Lvcv;-><init>(B)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lfl0;->f:Lvcv;

    .line 37
    .line 38
    iget-object p2, p2, Lvcv;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    .line 41
    .line 42
    iput-object p2, p0, Lfl0;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 43
    .line 44
    const/16 p2, 0x10

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-static {p1, p2, p3, v0, p3}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lfl0;->h:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 52
    .line 53
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lfl0;->i:Lkotlinx/coroutines/flow/SharedFlow;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static a(Ljzg;)Lkotlin/Triple;
    .locals 8

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 7
    .line 8
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 12
    .line 13
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ljzg;->k:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v3, :cond_7

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Llzg;

    .line 34
    .line 35
    iget-object v5, v3, Llzg;->b:Ljava/lang/String;

    .line 36
    .line 37
    const-string v6, "."

    .line 38
    .line 39
    const-string v7, ""

    .line 40
    .line 41
    invoke-static {v5, v6, v7}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    :cond_1
    iget-object v3, v3, Llzg;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/16 v6, 0xdf4

    .line 62
    .line 63
    if-eq v5, v6, :cond_5

    .line 64
    .line 65
    const v6, 0x3305b9

    .line 66
    .line 67
    .line 68
    if-eq v5, v6, :cond_4

    .line 69
    .line 70
    const v6, 0x68721d7

    .line 71
    .line 72
    .line 73
    if-eq v5, v6, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-string v5, "slave"

    .line 77
    .line 78
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_3

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iput v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    const-string v5, "main"

    .line 89
    .line 90
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_0

    .line 95
    .line 96
    iput v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    const-string v5, "pd"

    .line 100
    .line 101
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_6

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    iput v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_7
    sget-object p0, Lcuy;->a:Lc6n;

    .line 112
    .line 113
    new-instance v3, Lal0;

    .line 114
    .line 115
    invoke-direct {v3, v0, v1, v2, v4}, Lal0;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;B)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    new-instance p0, Lkotlin/Triple;

    .line 122
    .line 123
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 124
    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 130
    .line 131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 136
    .line 137
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-direct {p0, v0, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object p0
.end method


# virtual methods
.method public final g()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 1
    iget-object p0, p0, Lfl0;->i:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lfl0;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Ln0r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Ldl0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ldl0;

    .line 11
    .line 12
    iget v3, v2, Ldl0;->x:I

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
    iput v3, v2, Ldl0;->x:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ldl0;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Ldl0;-><init>(Lfl0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Ldl0;->v:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Ldl0;->x:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    iget-object v3, v2, Ldl0;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 44
    .line 45
    iget-object v2, v2, Ldl0;->t:Ln0r;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v4, v2

    .line 51
    move-object v9, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v8

    .line 59
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v1, Lfl0;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    move-object/from16 v4, p1

    .line 65
    .line 66
    iput-object v4, v2, Ldl0;->t:Ln0r;

    .line 67
    .line 68
    iput-object v0, v2, Ldl0;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 69
    .line 70
    iput v5, v2, Ldl0;->x:I

    .line 71
    .line 72
    invoke-interface {v0, v8, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-ne v2, v3, :cond_3

    .line 77
    .line 78
    return-object v3

    .line 79
    :cond_3
    move-object v9, v0

    .line 80
    :goto_1
    :try_start_0
    iget-object v3, v1, Lfl0;->k:Lwxq;

    .line 81
    .line 82
    if-nez v3, :cond_4

    .line 83
    .line 84
    new-instance v0, Ldi00;

    .line 85
    .line 86
    sget-object v1, Lbi00;->a:Lbi00;

    .line 87
    .line 88
    const-string v2, "Call prepare() first"

    .line 89
    .line 90
    invoke-direct {v0, v1, v2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_4
    iget-object v0, v1, Lfl0;->j:Lkotlinx/coroutines/Job;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-ne v0, v5, :cond_5

    .line 107
    .line 108
    new-instance v0, Ldi00;

    .line 109
    .line 110
    sget-object v1, Lbi00;->c:Lbi00;

    .line 111
    .line 112
    const-string v2, "OTA already in progress"

    .line 113
    .line 114
    invoke-direct {v0, v1, v2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_3

    .line 118
    .line 119
    :cond_5
    iget-object v0, v1, Lfl0;->f:Lvcv;

    .line 120
    .line 121
    iget-object v0, v0, Lvcv;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    .line 124
    .line 125
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lo0r;

    .line 130
    .line 131
    iget-object v0, v0, Lo0r;->a:Ljava/lang/String;

    .line 132
    .line 133
    if-nez v0, :cond_6

    .line 134
    .line 135
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    :cond_6
    move-object v11, v0

    .line 147
    sget-object v0, Lcuy;->e:Lc6n;

    .line 148
    .line 149
    new-instance v2, Lc1;

    .line 150
    .line 151
    const/16 v6, 0x17

    .line 152
    .line 153
    invoke-direct {v2, v11, v4, v6}, Lc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, v1, Lfl0;->f:Lvcv;

    .line 160
    .line 161
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 164
    .line 165
    :cond_7
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    move-object v10, v2

    .line 170
    check-cast v10, Lo0r;

    .line 171
    .line 172
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v13, Liyq;->b:Liyq;

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    const/16 v20, 0x1fa

    .line 180
    .line 181
    const/4 v12, 0x0

    .line 182
    const/4 v14, 0x0

    .line 183
    const/4 v15, 0x0

    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    invoke-static/range {v10 .. v20}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-interface {v0, v2, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_7

    .line 199
    .line 200
    iget-object v0, v1, Lfl0;->c:Lkzg;

    .line 201
    .line 202
    iget-object v0, v0, Lkzg;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 203
    .line 204
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Ljzg;

    .line 209
    .line 210
    invoke-static {v0}, Lfl0;->a(Ljzg;)Lkotlin/Triple;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    iget-object v0, v0, Ljzg;->k:Ljava/util/List;

    .line 215
    .line 216
    check-cast v0, Ljava/lang/Iterable;

    .line 217
    .line 218
    instance-of v2, v0, Ljava/util/Collection;

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    if-eqz v2, :cond_9

    .line 222
    .line 223
    move-object v2, v0

    .line 224
    check-cast v2, Ljava/util/Collection;

    .line 225
    .line 226
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_9

    .line 231
    .line 232
    :cond_8
    move v5, v7

    .line 233
    goto :goto_2

    .line 234
    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_8

    .line 243
    .line 244
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Llzg;

    .line 249
    .line 250
    iget-object v2, v2, Llzg;->a:Ljava/lang/String;

    .line 251
    .line 252
    const-string v10, "slave"

    .line 253
    .line 254
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_a

    .line 259
    .line 260
    :goto_2
    new-instance v0, La660;

    .line 261
    .line 262
    iget-object v2, v1, Lfl0;->c:Lkzg;

    .line 263
    .line 264
    invoke-direct {v0, v2, v7}, La660;-><init>(Ljava/lang/Object;B)V

    .line 265
    .line 266
    .line 267
    new-instance v2, Ll2p;

    .line 268
    .line 269
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 270
    .line 271
    .line 272
    new-instance v7, Lz3z;

    .line 273
    .line 274
    const/4 v10, 0x4

    .line 275
    invoke-direct {v7, v10}, Lz3z;-><init>(B)V

    .line 276
    .line 277
    .line 278
    new-instance v10, Lwzz;

    .line 279
    .line 280
    iget-object v12, v1, Lfl0;->a:Landroid/content/Context;

    .line 281
    .line 282
    invoke-direct {v10, v12, v0, v2, v7}, Lwzz;-><init>(Landroid/content/Context;La660;Ll2p;Lz3z;)V

    .line 283
    .line 284
    .line 285
    iget-object v13, v1, Lfl0;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 286
    .line 287
    new-instance v0, Lel0;

    .line 288
    .line 289
    const/4 v7, 0x0

    .line 290
    move-object v2, v10

    .line 291
    invoke-direct/range {v0 .. v7}, Lel0;-><init>(Lfl0;Lwzz;Lwxq;Ln0r;ZLkotlin/Triple;Lkotlin/coroutines/Continuation;)V

    .line 292
    .line 293
    .line 294
    const/16 v17, 0x3

    .line 295
    .line 296
    const/16 v18, 0x0

    .line 297
    .line 298
    const/4 v14, 0x0

    .line 299
    const/4 v15, 0x0

    .line 300
    move-object/from16 v16, v0

    .line 301
    .line 302
    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iput-object v0, v1, Lfl0;->j:Lkotlinx/coroutines/Job;

    .line 307
    .line 308
    new-instance v2, Lh4;

    .line 309
    .line 310
    const/16 v3, 0xd

    .line 311
    .line 312
    invoke-direct {v2, v1, v3}, Lh4;-><init>(Ljava/lang/Object;B)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v0, v2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 316
    .line 317
    .line 318
    new-instance v0, Lei00;

    .line 319
    .line 320
    invoke-direct {v0, v11}, Lei00;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 321
    .line 322
    .line 323
    :goto_3
    invoke-interface {v9, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    return-object v0

    .line 327
    :goto_4
    invoke-interface {v9, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    throw v0
.end method

.method public final i(Lwxq;Ljyq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    const-string v2, "X4A OTA busy (phase="

    .line 6
    .line 7
    instance-of v3, v0, Lbl0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lbl0;

    .line 13
    .line 14
    iget v4, v3, Lbl0;->A:I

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
    iput v4, v3, Lbl0;->A:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lbl0;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lbl0;-><init>(Lfl0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lbl0;->y:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lbl0;->A:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v6, :cond_2

    .line 45
    .line 46
    if-ne v5, v7, :cond_1

    .line 47
    .line 48
    iget-object v2, v3, Lbl0;->x:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lfl0;

    .line 51
    .line 52
    iget-object v2, v3, Lbl0;->w:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Liyq;

    .line 55
    .line 56
    iget-object v2, v3, Lbl0;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 57
    .line 58
    iget-object v4, v3, Lbl0;->u:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Ljyq;

    .line 61
    .line 62
    iget-object v3, v3, Lbl0;->t:Lwxq;

    .line 63
    .line 64
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v8

    .line 78
    :cond_2
    iget-object v5, v3, Lbl0;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 79
    .line 80
    iget-object v6, v3, Lbl0;->u:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v6, Ljyq;

    .line 83
    .line 84
    iget-object v9, v3, Lbl0;->t:Lwxq;

    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v20, v9

    .line 90
    .line 91
    move-object v9, v5

    .line 92
    move-object/from16 v5, v20

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v1, Lfl0;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 99
    .line 100
    move-object/from16 v5, p1

    .line 101
    .line 102
    iput-object v5, v3, Lbl0;->t:Lwxq;

    .line 103
    .line 104
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    iput-object v9, v3, Lbl0;->u:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v0, v3, Lbl0;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 111
    .line 112
    iput v6, v3, Lbl0;->A:I

    .line 113
    .line 114
    invoke-interface {v0, v8, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    if-ne v6, v4, :cond_4

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move-object/from16 v6, p2

    .line 122
    .line 123
    move-object v9, v0

    .line 124
    :goto_1
    :try_start_1
    iget-object v0, v1, Lfl0;->f:Lvcv;

    .line 125
    .line 126
    iget-object v0, v0, Lvcv;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    .line 129
    .line 130
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lo0r;

    .line 135
    .line 136
    iget-object v12, v0, Lo0r;->c:Liyq;

    .line 137
    .line 138
    sget-object v0, Lcuy;->a:Lc6n;

    .line 139
    .line 140
    new-instance v10, Lc1;

    .line 141
    .line 142
    const/16 v11, 0x19

    .line 143
    .line 144
    invoke-direct {v10, v5, v12, v11}, Lc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v10}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    sget-object v0, Liyq;->a:Liyq;

    .line 151
    .line 152
    if-eq v12, v0, :cond_5

    .line 153
    .line 154
    new-instance v0, Ldou;

    .line 155
    .line 156
    new-instance v10, Lbyq;

    .line 157
    .line 158
    sget-object v11, Lcyq;->e:Lcyq;

    .line 159
    .line 160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v2, ")"

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    sget-object v14, Lyvx;->d:Lyvx;

    .line 178
    .line 179
    const/4 v15, 0x0

    .line 180
    const/16 v16, 0x30

    .line 181
    .line 182
    invoke-direct/range {v10 .. v16}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 183
    .line 184
    .line 185
    invoke-direct {v0, v10}, Ldou;-><init>(Lbyq;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 186
    .line 187
    .line 188
    goto/16 :goto_8

    .line 189
    .line 190
    :catchall_1
    move-exception v0

    .line 191
    goto/16 :goto_9

    .line 192
    .line 193
    :cond_5
    :try_start_2
    iget-object v0, v1, Lfl0;->b:Lh0g;

    .line 194
    .line 195
    iput-object v5, v3, Lbl0;->t:Lwxq;

    .line 196
    .line 197
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iput-object v2, v3, Lbl0;->u:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v9, v3, Lbl0;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 204
    .line 205
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    iput-object v2, v3, Lbl0;->w:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iput-object v2, v3, Lbl0;->x:Ljava/lang/Object;

    .line 216
    .line 217
    iput v7, v3, Lbl0;->A:I

    .line 218
    .line 219
    check-cast v0, Lc2g;

    .line 220
    .line 221
    invoke-virtual {v0, v3}, Lc2g;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 225
    if-ne v0, v4, :cond_6

    .line 226
    .line 227
    :goto_2
    return-object v4

    .line 228
    :cond_6
    move-object v3, v5

    .line 229
    move-object v2, v9

    .line 230
    :goto_3
    :try_start_3
    check-cast v0, Lowa;

    .line 231
    .line 232
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 233
    .line 234
    .line 235
    :goto_4
    move-object v11, v3

    .line 236
    goto :goto_7

    .line 237
    :goto_5
    move-object v3, v5

    .line 238
    move-object v2, v9

    .line 239
    goto :goto_6

    .line 240
    :catchall_2
    move-exception v0

    .line 241
    goto :goto_5

    .line 242
    :goto_6
    :try_start_4
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :goto_7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    iput-object v11, v1, Lfl0;->k:Lwxq;

    .line 262
    .line 263
    iget-object v0, v1, Lfl0;->f:Lvcv;

    .line 264
    .line 265
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 268
    .line 269
    :cond_7
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    move-object v9, v3

    .line 274
    check-cast v9, Lo0r;

    .line 275
    .line 276
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    sget-object v12, Liyq;->a:Liyq;

    .line 280
    .line 281
    new-instance v14, Lcr4;

    .line 282
    .line 283
    sget-object v4, Lnq4;->a:Lnq4;

    .line 284
    .line 285
    invoke-direct {v14, v4, v7}, Lcr4;-><init>(Lnq4;I)V

    .line 286
    .line 287
    .line 288
    new-instance v15, Lnzw;

    .line 289
    .line 290
    sget-object v4, Lkzw;->a:Lkzw;

    .line 291
    .line 292
    const/4 v5, 0x6

    .line 293
    invoke-direct {v15, v4, v5}, Lnzw;-><init>(Lkzw;I)V

    .line 294
    .line 295
    .line 296
    const/16 v18, 0x0

    .line 297
    .line 298
    const/16 v19, 0x1c8

    .line 299
    .line 300
    const/4 v13, 0x0

    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    const/16 v17, 0x0

    .line 304
    .line 305
    invoke-static/range {v9 .. v19}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-interface {v0, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_7

    .line 314
    .line 315
    sget-object v0, Lcuy;->a:Lc6n;

    .line 316
    .line 317
    new-instance v3, Lbj0;

    .line 318
    .line 319
    invoke-direct {v3, v10, v5}, Lbj0;-><init>(Ljava/lang/String;B)V

    .line 320
    .line 321
    .line 322
    invoke-static {v0, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 323
    .line 324
    .line 325
    new-instance v0, Leou;

    .line 326
    .line 327
    iget-object v3, v1, Lfl0;->f:Lvcv;

    .line 328
    .line 329
    iget-object v3, v3, Lvcv;->c:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v3, Lkotlinx/coroutines/flow/StateFlow;

    .line 332
    .line 333
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    check-cast v3, Lo0r;

    .line 338
    .line 339
    iget-object v3, v3, Lo0r;->d:Lfrn;

    .line 340
    .line 341
    iget-object v4, v1, Lfl0;->f:Lvcv;

    .line 342
    .line 343
    iget-object v4, v4, Lvcv;->c:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v4, Lkotlinx/coroutines/flow/StateFlow;

    .line 346
    .line 347
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    check-cast v4, Lo0r;

    .line 352
    .line 353
    iget-object v4, v4, Lo0r;->e:Lcr4;

    .line 354
    .line 355
    iget-object v1, v1, Lfl0;->f:Lvcv;

    .line 356
    .line 357
    iget-object v1, v1, Lvcv;->c:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    .line 360
    .line 361
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Lo0r;

    .line 366
    .line 367
    iget-object v1, v1, Lo0r;->f:Lnzw;

    .line 368
    .line 369
    invoke-direct {v0, v11, v3, v4, v1}, Leou;-><init>(Lwxq;Lfrn;Lcr4;Lnzw;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 370
    .line 371
    .line 372
    move-object v9, v2

    .line 373
    :goto_8
    invoke-interface {v9, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    return-object v0

    .line 377
    :catchall_3
    move-exception v0

    .line 378
    move-object v9, v2

    .line 379
    :goto_9
    invoke-interface {v9, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    throw v0
.end method

.method public final j(Lnlg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcl0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcl0;

    .line 7
    .line 8
    iget v1, v0, Lcl0;->x:I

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
    iput v1, v0, Lcl0;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcl0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcl0;-><init>(Lfl0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcl0;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcl0;->x:I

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
    iget-object p1, v0, Lcl0;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v0, v0, Lcl0;->t:Lnlg;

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
    iget-object p2, p0, Lfl0;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 59
    .line 60
    iput-object p1, v0, Lcl0;->t:Lnlg;

    .line 61
    .line 62
    iput-object p2, v0, Lcl0;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iput v3, v0, Lcl0;->x:I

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
    sget-object v0, Lcuy;->f:Lc6n;

    .line 74
    .line 75
    new-instance v1, Lo1;

    .line 76
    .line 77
    const/16 v2, 0x1c

    .line 78
    .line 79
    invoke-direct {v1, p1, v2}, Lo1;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lfl0;->j:Lkotlinx/coroutines/Job;

    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    invoke-static {p1, v4, v3, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    :goto_2
    iput-object v4, p0, Lfl0;->j:Lkotlinx/coroutines/Job;

    .line 96
    .line 97
    iput-object v4, p0, Lfl0;->k:Lwxq;

    .line 98
    .line 99
    iget-object p0, p0, Lfl0;->f:Lvcv;

    .line 100
    .line 101
    iget-object p0, p0, Lvcv;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 104
    .line 105
    :cond_5
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    move-object v0, p1

    .line 110
    check-cast v0, Lo0r;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance v0, Lo0r;

    .line 116
    .line 117
    const/16 v1, 0x1ff

    .line 118
    .line 119
    invoke-direct {v0, v1}, Lo0r;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    :goto_3
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    throw p0
.end method
