.class public final Lyzd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lolg;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lh0g;

.field public final c:Lkotlinx/coroutines/sync/Mutex;

.field public final d:Lvcv;

.field public final e:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final f:Ll2p;

.field public final g:Lyjr;

.field public final h:Ll180;

.field public i:Lfj30;

.field public j:Ljzd;

.field public k:Lf0e;

.field public l:Z

.field public m:Lkotlinx/coroutines/CoroutineScope;

.field public final n:Lgj30;

.field public final o:Lkotlinx/coroutines/flow/StateFlow;

.field public final p:Lkotlinx/coroutines/flow/SharedFlow;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh0g;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyzd;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lyzd;->b:Lh0g;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    const/4 p2, 0x1

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lyzd;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 16
    .line 17
    new-instance v1, Lvcv;

    .line 18
    .line 19
    const/16 v2, 0x9

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lvcv;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lyzd;->d:Lvcv;

    .line 25
    .line 26
    const/16 v2, 0x10

    .line 27
    .line 28
    const/4 v3, 0x5

    .line 29
    invoke-static {p1, v2, v0, v3, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lyzd;->e:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 34
    .line 35
    new-instance v2, Lod50;

    .line 36
    .line 37
    invoke-direct {v2, p1}, Lod50;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Ll2p;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Lyzd;->f:Ll2p;

    .line 46
    .line 47
    new-instance v3, Lyjr;

    .line 48
    .line 49
    const/16 v4, 0x13

    .line 50
    .line 51
    invoke-direct {v3, v4}, Lyjr;-><init>(B)V

    .line 52
    .line 53
    .line 54
    iput-object v3, p0, Lyzd;->g:Lyjr;

    .line 55
    .line 56
    new-instance v3, Ll180;

    .line 57
    .line 58
    invoke-direct {v3, v1, v2}, Ll180;-><init>(Lvcv;Lod50;)V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Lyzd;->h:Ll180;

    .line 62
    .line 63
    invoke-static {v0, p2, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2}, Lnu60;->w(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Lyzd;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 72
    .line 73
    new-instance p2, Lgj30;

    .line 74
    .line 75
    const/16 v0, 0x3e8

    .line 76
    .line 77
    const/4 v2, -0x1

    .line 78
    invoke-direct {p2, v0, v2}, Lgj30;-><init>(II)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Lyzd;->n:Lgj30;

    .line 82
    .line 83
    iget-object p2, v1, Lvcv;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    .line 86
    .line 87
    iput-object p2, p0, Lyzd;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 88
    .line 89
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lyzd;->p:Lkotlinx/coroutines/flow/SharedFlow;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lwzd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwzd;

    .line 7
    .line 8
    iget v1, v0, Lwzd;->v:I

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
    iput v1, v0, Lwzd;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwzd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lwzd;-><init>(Lyzd;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lwzd;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lwzd;->v:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-boolean p1, p0, Lyzd;->l:Z

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    iput v4, v0, Lwzd;->v:I

    .line 58
    .line 59
    iget-object p1, p0, Lyzd;->b:Lh0g;

    .line 60
    .line 61
    check-cast p1, Lc2g;

    .line 62
    .line 63
    invoke-virtual {p1, v3, v0}, Lc2g;->k(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    iput-boolean v3, p0, Lyzd;->l:Z

    .line 71
    .line 72
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0
.end method

.method public final g()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 1
    iget-object p0, p0, Lyzd;->p:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lyzd;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Ln0r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v1, v0, Lxzd;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lxzd;

    .line 11
    .line 12
    iget v3, v1, Lxzd;->C:I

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
    iput v3, v1, Lxzd;->C:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lxzd;

    .line 26
    .line 27
    invoke-direct {v1, v2, v0}, Lxzd;-><init>(Lyzd;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Lxzd;->A:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget v1, v6, Lxzd;->C:I

    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v3, 0x2

    .line 41
    const/4 v4, 0x1

    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    if-eq v1, v4, :cond_3

    .line 46
    .line 47
    if-eq v1, v3, :cond_2

    .line 48
    .line 49
    if-ne v1, v8, :cond_1

    .line 50
    .line 51
    iget-object v1, v6, Lxzd;->z:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lbyq;

    .line 54
    .line 55
    iget-object v1, v6, Lxzd;->y:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lfi00;

    .line 58
    .line 59
    iget-object v2, v6, Lxzd;->x:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lf0e;

    .line 62
    .line 63
    iget-object v2, v6, Lxzd;->w:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lfj30;

    .line 66
    .line 67
    iget-object v2, v6, Lxzd;->v:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Ljzd;

    .line 70
    .line 71
    iget-object v2, v6, Lxzd;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 72
    .line 73
    iget-object v3, v6, Lxzd;->t:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Ln0r;

    .line 76
    .line 77
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    move-object v4, v5

    .line 81
    goto/16 :goto_13

    .line 82
    .line 83
    :catchall_0
    move-exception v0

    .line 84
    :goto_2
    move-object v4, v5

    .line 85
    goto/16 :goto_17

    .line 86
    .line 87
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    return-object v0

    .line 94
    :cond_2
    iget-object v1, v6, Lxzd;->z:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lyzd;

    .line 97
    .line 98
    iget-object v1, v6, Lxzd;->y:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lyzd;

    .line 101
    .line 102
    iget-object v1, v6, Lxzd;->x:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lf0e;

    .line 105
    .line 106
    iget-object v3, v6, Lxzd;->w:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Lfj30;

    .line 109
    .line 110
    iget-object v4, v6, Lxzd;->v:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v4, Ljzd;

    .line 113
    .line 114
    iget-object v9, v6, Lxzd;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 115
    .line 116
    iget-object v10, v6, Lxzd;->t:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v10, Ln0r;

    .line 119
    .line 120
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    .line 122
    .line 123
    goto/16 :goto_6

    .line 124
    .line 125
    :catchall_1
    move-exception v0

    .line 126
    move-object v4, v5

    .line 127
    :goto_3
    move-object v2, v9

    .line 128
    goto/16 :goto_17

    .line 129
    .line 130
    :catch_0
    move-exception v0

    .line 131
    goto/16 :goto_b

    .line 132
    .line 133
    :catch_1
    move-exception v0

    .line 134
    move-object v4, v5

    .line 135
    move-object v2, v9

    .line 136
    goto/16 :goto_16

    .line 137
    .line 138
    :cond_3
    iget-object v1, v6, Lxzd;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 139
    .line 140
    iget-object v4, v6, Lxzd;->t:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v4, Ln0r;

    .line 143
    .line 144
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v0, p1

    .line 152
    .line 153
    iput-object v0, v6, Lxzd;->t:Ljava/lang/Object;

    .line 154
    .line 155
    iget-object v1, v2, Lyzd;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 156
    .line 157
    iput-object v1, v6, Lxzd;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 158
    .line 159
    iput v4, v6, Lxzd;->C:I

    .line 160
    .line 161
    invoke-interface {v1, v5, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-ne v4, v7, :cond_5

    .line 166
    .line 167
    goto/16 :goto_12

    .line 168
    .line 169
    :cond_5
    move-object v4, v0

    .line 170
    :goto_4
    :try_start_2
    iget-object v9, v2, Lyzd;->i:Lfj30;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    .line 171
    .line 172
    if-nez v9, :cond_6

    .line 173
    .line 174
    :try_start_3
    new-instance v0, Ldi00;

    .line 175
    .line 176
    sget-object v2, Lbi00;->a:Lbi00;

    .line 177
    .line 178
    const-string v3, "Not prepared: call prepare() first."

    .line 179
    .line 180
    invoke-direct {v0, v2, v3}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 181
    .line 182
    .line 183
    :goto_5
    move-object v4, v5

    .line 184
    goto/16 :goto_15

    .line 185
    .line 186
    :catchall_2
    move-exception v0

    .line 187
    move-object v2, v1

    .line 188
    goto :goto_2

    .line 189
    :cond_6
    :try_start_4
    iget-object v14, v2, Lyzd;->j:Ljzd;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    .line 190
    .line 191
    if-nez v14, :cond_7

    .line 192
    .line 193
    :try_start_5
    new-instance v0, Ldi00;

    .line 194
    .line 195
    sget-object v2, Lbi00;->a:Lbi00;

    .line 196
    .line 197
    const-string v3, "Not prepared: no device configuration."

    .line 198
    .line 199
    invoke-direct {v0, v2, v3}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_7
    :try_start_6
    iget-object v10, v2, Lyzd;->k:Lf0e;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    .line 204
    .line 205
    if-nez v10, :cond_8

    .line 206
    .line 207
    :try_start_7
    new-instance v0, Ldi00;

    .line 208
    .line 209
    sget-object v2, Lbi00;->a:Lbi00;

    .line 210
    .line 211
    invoke-direct {v0, v2, v5}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_8
    :try_start_8
    iget-object v11, v2, Lyzd;->h:Ll180;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 216
    .line 217
    :try_start_9
    iget-object v12, v2, Lyzd;->f:Ll2p;

    .line 218
    .line 219
    iget-object v13, v2, Lyzd;->g:Lyjr;

    .line 220
    .line 221
    iget-object v15, v2, Lyzd;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 222
    .line 223
    new-instance v0, Ljy;

    .line 224
    .line 225
    iget-object v5, v2, Lyzd;->a:Landroid/content/Context;

    .line 226
    .line 227
    invoke-direct {v0, v5}, Ljy;-><init>(Landroid/content/Context;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 228
    .line 229
    .line 230
    move-object/from16 v17, v10

    .line 231
    .line 232
    :try_start_a
    new-instance v10, Lp0e;

    .line 233
    .line 234
    move-object/from16 v16, v0

    .line 235
    .line 236
    invoke-direct/range {v10 .. v17}, Lp0e;-><init>(Ll180;Lihk;Lyjr;Ljzd;Lkotlinx/coroutines/CoroutineScope;Ljy;Lf0e;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iput-object v0, v6, Lxzd;->t:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v1, v6, Lxzd;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 246
    .line 247
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iput-object v0, v6, Lxzd;->v:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v9, v6, Lxzd;->w:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iput-object v0, v6, Lxzd;->x:Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iput-object v0, v6, Lxzd;->y:Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iput-object v0, v6, Lxzd;->z:Ljava/lang/Object;

    .line 272
    .line 273
    iput v3, v6, Lxzd;->C:I

    .line 274
    .line 275
    invoke-virtual {v10, v4, v9}, Lp0e;->a(Ln0r;Lfj30;)Lfi00;

    .line 276
    .line 277
    .line 278
    move-result-object v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 279
    if-ne v0, v7, :cond_9

    .line 280
    .line 281
    goto/16 :goto_12

    .line 282
    .line 283
    :cond_9
    move-object v10, v4

    .line 284
    move-object v3, v9

    .line 285
    move-object v4, v14

    .line 286
    move-object v9, v1

    .line 287
    move-object/from16 v1, v17

    .line 288
    .line 289
    :goto_6
    :try_start_b
    check-cast v0, Lfi00;

    .line 290
    .line 291
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 295
    :goto_7
    move-object v11, v4

    .line 296
    move-object v12, v10

    .line 297
    move-object v10, v9

    .line 298
    move-object v9, v1

    .line 299
    move-object v1, v3

    .line 300
    goto :goto_c

    .line 301
    :catchall_3
    move-exception v0

    .line 302
    move-object v2, v9

    .line 303
    :goto_8
    const/4 v4, 0x0

    .line 304
    goto/16 :goto_17

    .line 305
    .line 306
    :catch_2
    move-exception v0

    .line 307
    move-object v2, v9

    .line 308
    :goto_9
    const/4 v4, 0x0

    .line 309
    goto/16 :goto_16

    .line 310
    .line 311
    :catchall_4
    move-exception v0

    .line 312
    move-object v2, v1

    .line 313
    goto :goto_8

    .line 314
    :catch_3
    move-exception v0

    .line 315
    :goto_a
    move-object v10, v4

    .line 316
    move-object v3, v9

    .line 317
    move-object v4, v14

    .line 318
    move-object v9, v1

    .line 319
    move-object/from16 v1, v17

    .line 320
    .line 321
    goto :goto_b

    .line 322
    :catch_4
    move-exception v0

    .line 323
    move-object v2, v1

    .line 324
    goto :goto_9

    .line 325
    :catch_5
    move-exception v0

    .line 326
    move-object/from16 v17, v10

    .line 327
    .line 328
    goto :goto_a

    .line 329
    :goto_b
    :try_start_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 337
    goto :goto_7

    .line 338
    :goto_c
    :try_start_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    if-nez v3, :cond_a

    .line 343
    .line 344
    goto :goto_d

    .line 345
    :cond_a
    new-instance v0, Lci00;

    .line 346
    .line 347
    new-instance v13, Lbyq;

    .line 348
    .line 349
    sget-object v14, Lcyq;->g:Lcyq;

    .line 350
    .line 351
    sget-object v15, Liyq;->e:Liyq;

    .line 352
    .line 353
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    if-nez v4, :cond_b

    .line 358
    .line 359
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-interface {v3}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    new-instance v4, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    const-string v5, "Unknown error: "

    .line 374
    .line 375
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    :cond_b
    move-object/from16 v16, v4

    .line 386
    .line 387
    sget-object v17, Lyvx;->b:Lyvx;

    .line 388
    .line 389
    const/16 v18, 0x0

    .line 390
    .line 391
    const/16 v19, 0x30

    .line 392
    .line 393
    invoke-direct/range {v13 .. v19}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 394
    .line 395
    .line 396
    invoke-direct {v0, v13}, Lci00;-><init>(Lbyq;)V

    .line 397
    .line 398
    .line 399
    :goto_d
    move-object v13, v0

    .line 400
    check-cast v13, Lfi00;

    .line 401
    .line 402
    instance-of v0, v13, Lci00;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 403
    .line 404
    if-eqz v0, :cond_c

    .line 405
    .line 406
    :try_start_e
    move-object v0, v13

    .line 407
    check-cast v0, Lci00;

    .line 408
    .line 409
    iget-object v0, v0, Lci00;->a:Lbyq;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 410
    .line 411
    move-object v3, v0

    .line 412
    goto :goto_11

    .line 413
    :catchall_5
    move-exception v0

    .line 414
    move-object v2, v10

    .line 415
    goto :goto_8

    .line 416
    :cond_c
    :try_start_f
    instance-of v0, v13, Ldi00;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 417
    .line 418
    if-eqz v0, :cond_10

    .line 419
    .line 420
    :try_start_10
    move-object v0, v13

    .line 421
    check-cast v0, Ldi00;

    .line 422
    .line 423
    iget-object v0, v0, Ldi00;->a:Lbi00;

    .line 424
    .line 425
    sget-object v3, Lbi00;->c:Lbi00;

    .line 426
    .line 427
    if-ne v0, v3, :cond_d

    .line 428
    .line 429
    :goto_e
    const/4 v3, 0x0

    .line 430
    goto :goto_11

    .line 431
    :cond_d
    new-instance v14, Lbyq;

    .line 432
    .line 433
    move-object v0, v13

    .line 434
    check-cast v0, Ldi00;

    .line 435
    .line 436
    iget-object v0, v0, Ldi00;->a:Lbi00;

    .line 437
    .line 438
    sget-object v3, Lbi00;->b:Lbi00;

    .line 439
    .line 440
    if-ne v0, v3, :cond_e

    .line 441
    .line 442
    sget-object v0, Lcyq;->d:Lcyq;

    .line 443
    .line 444
    :goto_f
    move-object v15, v0

    .line 445
    goto :goto_10

    .line 446
    :cond_e
    sget-object v0, Lcyq;->e:Lcyq;

    .line 447
    .line 448
    goto :goto_f

    .line 449
    :goto_10
    iget-object v0, v2, Lyzd;->d:Lvcv;

    .line 450
    .line 451
    iget-object v0, v0, Lvcv;->c:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    .line 454
    .line 455
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Lo0r;

    .line 460
    .line 461
    iget-object v0, v0, Lo0r;->c:Liyq;

    .line 462
    .line 463
    move-object v3, v13

    .line 464
    check-cast v3, Ldi00;

    .line 465
    .line 466
    iget-object v3, v3, Ldi00;->b:Ljava/lang/String;

    .line 467
    .line 468
    if-nez v3, :cond_f

    .line 469
    .line 470
    const-string v3, ""

    .line 471
    .line 472
    :cond_f
    move-object/from16 v17, v3

    .line 473
    .line 474
    const/16 v19, 0x0

    .line 475
    .line 476
    const/16 v20, 0x38

    .line 477
    .line 478
    const/16 v18, 0x0

    .line 479
    .line 480
    move-object/from16 v16, v0

    .line 481
    .line 482
    invoke-direct/range {v14 .. v20}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 483
    .line 484
    .line 485
    move-object v3, v14

    .line 486
    goto :goto_11

    .line 487
    :cond_10
    :try_start_11
    instance-of v0, v13, Lei00;

    .line 488
    .line 489
    if-eqz v0, :cond_13

    .line 490
    .line 491
    goto :goto_e

    .line 492
    :goto_11
    if-eqz v3, :cond_12

    .line 493
    .line 494
    sget-object v14, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 495
    .line 496
    new-instance v0, Lq4b;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 497
    .line 498
    const/16 v5, 0x18

    .line 499
    .line 500
    const/4 v4, 0x0

    .line 501
    :try_start_12
    invoke-direct/range {v0 .. v5}, Lq4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 502
    .line 503
    .line 504
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    iput-object v2, v6, Lxzd;->t:Ljava/lang/Object;

    .line 509
    .line 510
    iput-object v10, v6, Lxzd;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 511
    .line 512
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    iput-object v2, v6, Lxzd;->v:Ljava/lang/Object;

    .line 517
    .line 518
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    iput-object v1, v6, Lxzd;->w:Ljava/lang/Object;

    .line 523
    .line 524
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    iput-object v1, v6, Lxzd;->x:Ljava/lang/Object;

    .line 529
    .line 530
    iput-object v13, v6, Lxzd;->y:Ljava/lang/Object;

    .line 531
    .line 532
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    iput-object v1, v6, Lxzd;->z:Ljava/lang/Object;

    .line 537
    .line 538
    iput v8, v6, Lxzd;->C:I

    .line 539
    .line 540
    invoke-static {v14, v0, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 544
    if-ne v0, v7, :cond_11

    .line 545
    .line 546
    :goto_12
    return-object v7

    .line 547
    :cond_11
    move-object v2, v10

    .line 548
    move-object v1, v13

    .line 549
    :goto_13
    move-object v0, v1

    .line 550
    move-object v1, v2

    .line 551
    goto :goto_15

    .line 552
    :catchall_6
    move-exception v0

    .line 553
    :goto_14
    move-object v2, v10

    .line 554
    goto :goto_17

    .line 555
    :catchall_7
    move-exception v0

    .line 556
    const/4 v4, 0x0

    .line 557
    goto :goto_14

    .line 558
    :cond_12
    const/4 v4, 0x0

    .line 559
    move-object v1, v10

    .line 560
    move-object v0, v13

    .line 561
    :goto_15
    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    return-object v0

    .line 565
    :cond_13
    const/4 v4, 0x0

    .line 566
    :try_start_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 567
    .line 568
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 569
    .line 570
    .line 571
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 572
    :catchall_8
    move-exception v0

    .line 573
    const/4 v4, 0x0

    .line 574
    goto/16 :goto_3

    .line 575
    .line 576
    :catch_6
    move-exception v0

    .line 577
    move-object v4, v5

    .line 578
    move-object v2, v1

    .line 579
    :goto_16
    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 580
    :catchall_9
    move-exception v0

    .line 581
    goto :goto_17

    .line 582
    :catchall_a
    move-exception v0

    .line 583
    move-object v4, v5

    .line 584
    move-object v2, v1

    .line 585
    :goto_17
    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    throw v0
.end method

.method public final i(Lwxq;Ljyq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    iget-object v2, v1, Lyzd;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, v1, Lyzd;->d:Lvcv;

    .line 8
    .line 9
    iget-object v3, v3, Lvcv;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lkotlinx/coroutines/flow/StateFlow;

    .line 12
    .line 13
    instance-of v4, v0, Luzd;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    move-object v4, v0

    .line 18
    check-cast v4, Luzd;

    .line 19
    .line 20
    iget v5, v4, Luzd;->E:I

    .line 21
    .line 22
    const/high16 v6, -0x80000000

    .line 23
    .line 24
    and-int v7, v5, v6

    .line 25
    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    sub-int/2addr v5, v6

    .line 29
    iput v5, v4, Luzd;->E:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v4, Luzd;

    .line 33
    .line 34
    invoke-direct {v4, v1, v0}, Luzd;-><init>(Lyzd;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, v4, Luzd;->C:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget v6, v4, Luzd;->E:I

    .line 44
    .line 45
    iget-object v8, v1, Lyzd;->b:Lh0g;

    .line 46
    .line 47
    const/4 v9, 0x1

    .line 48
    const/4 v10, 0x0

    .line 49
    packed-switch v6, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v10

    .line 58
    :pswitch_0
    iget-object v1, v4, Luzd;->A:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Throwable;

    .line 61
    .line 62
    iget-object v2, v4, Luzd;->z:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lf0e;

    .line 65
    .line 66
    iget-object v2, v4, Luzd;->y:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Ljzd;

    .line 69
    .line 70
    iget-object v2, v4, Luzd;->x:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lfj30;

    .line 73
    .line 74
    iget-object v2, v4, Luzd;->w:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lfra;

    .line 77
    .line 78
    iget-object v2, v4, Luzd;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 79
    .line 80
    iget-object v3, v4, Luzd;->u:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Ljyq;

    .line 83
    .line 84
    iget-object v3, v4, Luzd;->t:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Lwxq;

    .line 87
    .line 88
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    goto/16 :goto_13

    .line 92
    .line 93
    :catchall_0
    move-exception v0

    .line 94
    :goto_1
    move-object v13, v10

    .line 95
    goto/16 :goto_17

    .line 96
    .line 97
    :pswitch_1
    iget-object v1, v4, Luzd;->A:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Lfou;

    .line 100
    .line 101
    iget-object v2, v4, Luzd;->z:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Lf0e;

    .line 104
    .line 105
    iget-object v2, v4, Luzd;->y:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Ljzd;

    .line 108
    .line 109
    iget-object v2, v4, Luzd;->x:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Lfj30;

    .line 112
    .line 113
    iget-object v2, v4, Luzd;->w:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lfra;

    .line 116
    .line 117
    iget-object v2, v4, Luzd;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 118
    .line 119
    iget-object v3, v4, Luzd;->u:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Ljyq;

    .line 122
    .line 123
    iget-object v3, v4, Luzd;->t:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v3, Lwxq;

    .line 126
    .line 127
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    .line 130
    goto/16 :goto_e

    .line 131
    .line 132
    :pswitch_2
    iget v2, v4, Luzd;->B:I

    .line 133
    .line 134
    iget-object v3, v4, Luzd;->A:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v3, Lfou;

    .line 137
    .line 138
    iget-object v6, v4, Luzd;->z:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v6, Lf0e;

    .line 141
    .line 142
    iget-object v8, v4, Luzd;->y:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v8, Ljzd;

    .line 145
    .line 146
    iget-object v11, v4, Luzd;->x:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v11, Lfj30;

    .line 149
    .line 150
    iget-object v12, v4, Luzd;->w:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v12, Lfra;

    .line 153
    .line 154
    iget-object v13, v4, Luzd;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 155
    .line 156
    iget-object v14, v4, Luzd;->u:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v14, Ljyq;

    .line 159
    .line 160
    iget-object v15, v4, Luzd;->t:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v15, Lwxq;

    .line 163
    .line 164
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 165
    .line 166
    .line 167
    move v10, v9

    .line 168
    goto/16 :goto_c

    .line 169
    .line 170
    :catchall_1
    move-exception v0

    .line 171
    move-object v7, v13

    .line 172
    goto/16 :goto_11

    .line 173
    .line 174
    :pswitch_3
    iget v2, v4, Luzd;->B:I

    .line 175
    .line 176
    iget-object v3, v4, Luzd;->A:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v3, Lfou;

    .line 179
    .line 180
    iget-object v6, v4, Luzd;->z:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v6, Lf0e;

    .line 183
    .line 184
    iget-object v11, v4, Luzd;->y:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v11, Ljzd;

    .line 187
    .line 188
    iget-object v12, v4, Luzd;->x:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v12, Lfj30;

    .line 191
    .line 192
    iget-object v13, v4, Luzd;->w:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v13, Lfra;

    .line 195
    .line 196
    iget-object v14, v4, Luzd;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 197
    .line 198
    iget-object v15, v4, Luzd;->u:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v15, Ljyq;

    .line 201
    .line 202
    iget-object v7, v4, Luzd;->t:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v7, Lwxq;

    .line 205
    .line 206
    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 207
    .line 208
    .line 209
    move v10, v9

    .line 210
    goto/16 :goto_b

    .line 211
    .line 212
    :catchall_2
    move-exception v0

    .line 213
    move-object v8, v15

    .line 214
    move-object v15, v7

    .line 215
    move-object v7, v14

    .line 216
    move-object v14, v8

    .line 217
    move-object v8, v11

    .line 218
    move-object v11, v12

    .line 219
    move-object v12, v13

    .line 220
    goto/16 :goto_11

    .line 221
    .line 222
    :pswitch_4
    iget v2, v4, Luzd;->B:I

    .line 223
    .line 224
    iget-object v3, v4, Luzd;->z:Ljava/lang/Object;

    .line 225
    .line 226
    move-object v6, v3

    .line 227
    check-cast v6, Lf0e;

    .line 228
    .line 229
    iget-object v3, v4, Luzd;->y:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v3, Ljzd;

    .line 232
    .line 233
    iget-object v7, v4, Luzd;->x:Ljava/lang/Object;

    .line 234
    .line 235
    move-object v11, v7

    .line 236
    check-cast v11, Lfj30;

    .line 237
    .line 238
    iget-object v7, v4, Luzd;->w:Ljava/lang/Object;

    .line 239
    .line 240
    move-object v12, v7

    .line 241
    check-cast v12, Lfra;

    .line 242
    .line 243
    iget-object v7, v4, Luzd;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 244
    .line 245
    iget-object v13, v4, Luzd;->u:Ljava/lang/Object;

    .line 246
    .line 247
    move-object v14, v13

    .line 248
    check-cast v14, Ljyq;

    .line 249
    .line 250
    iget-object v13, v4, Luzd;->t:Ljava/lang/Object;

    .line 251
    .line 252
    move-object v15, v13

    .line 253
    check-cast v15, Lwxq;

    .line 254
    .line 255
    :try_start_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 256
    .line 257
    .line 258
    goto/16 :goto_a

    .line 259
    .line 260
    :catchall_3
    move-exception v0

    .line 261
    move-object v8, v3

    .line 262
    goto/16 :goto_11

    .line 263
    .line 264
    :pswitch_5
    iget-object v6, v4, Luzd;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 265
    .line 266
    iget-object v7, v4, Luzd;->u:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v7, Ljyq;

    .line 269
    .line 270
    iget-object v11, v4, Luzd;->t:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v11, Lwxq;

    .line 273
    .line 274
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v18, v7

    .line 278
    .line 279
    move-object v7, v6

    .line 280
    move-object/from16 v6, v18

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :pswitch_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v0, p1

    .line 287
    .line 288
    iput-object v0, v4, Luzd;->t:Ljava/lang/Object;

    .line 289
    .line 290
    move-object/from16 v6, p2

    .line 291
    .line 292
    iput-object v6, v4, Luzd;->u:Ljava/lang/Object;

    .line 293
    .line 294
    iget-object v7, v1, Lyzd;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 295
    .line 296
    iput-object v7, v4, Luzd;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 297
    .line 298
    iput v9, v4, Luzd;->E:I

    .line 299
    .line 300
    invoke-interface {v7, v10, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    if-ne v11, v5, :cond_1

    .line 305
    .line 306
    goto/16 :goto_12

    .line 307
    .line 308
    :cond_1
    move-object v11, v0

    .line 309
    :goto_2
    :try_start_5
    iget-boolean v0, v1, Lyzd;->l:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 310
    .line 311
    if-nez v0, :cond_2

    .line 312
    .line 313
    :try_start_6
    move-object v0, v8

    .line 314
    check-cast v0, Lc2g;

    .line 315
    .line 316
    invoke-virtual {v0}, Lc2g;->h()Z

    .line 317
    .line 318
    .line 319
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 320
    if-nez v0, :cond_3

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :goto_3
    move-object v2, v7

    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    :cond_2
    :goto_4
    :try_start_7
    sget-object v13, Liyq;->b:Liyq;

    .line 327
    .line 328
    sget-object v0, Liyq;->e:Liyq;

    .line 329
    .line 330
    sget-object v12, Liyq;->f:Liyq;

    .line 331
    .line 332
    sget-object v14, Liyq;->g:Liyq;

    .line 333
    .line 334
    filled-new-array {v13, v0, v12, v14}, [Liyq;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    check-cast v12, Lo0r;

    .line 347
    .line 348
    iget-object v12, v12, Lo0r;->c:Liyq;

    .line 349
    .line 350
    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 354
    if-eqz v0, :cond_4

    .line 355
    .line 356
    :cond_3
    :try_start_8
    new-instance v0, Ldou;

    .line 357
    .line 358
    new-instance v11, Lbyq;

    .line 359
    .line 360
    sget-object v12, Lcyq;->e:Lcyq;

    .line 361
    .line 362
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Lo0r;

    .line 367
    .line 368
    iget-object v13, v1, Lo0r;->c:Liyq;

    .line 369
    .line 370
    const-string v14, "OTA is already running."

    .line 371
    .line 372
    const/16 v16, 0x0

    .line 373
    .line 374
    const/16 v17, 0x38

    .line 375
    .line 376
    const/4 v15, 0x0

    .line 377
    invoke-direct/range {v11 .. v17}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 378
    .line 379
    .line 380
    invoke-direct {v0, v11}, Ldou;-><init>(Lbyq;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 381
    .line 382
    .line 383
    move-object v13, v10

    .line 384
    goto/16 :goto_16

    .line 385
    .line 386
    :catchall_4
    move-exception v0

    .line 387
    goto :goto_3

    .line 388
    :cond_4
    :try_start_9
    sget-object v0, Ldsa;->a:Ljava/util/ArrayList;

    .line 389
    .line 390
    iget-object v0, v11, Lwxq;->a:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 391
    .line 392
    if-nez v0, :cond_5

    .line 393
    .line 394
    :try_start_a
    iget-object v0, v11, Lwxq;->e:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 395
    .line 396
    :cond_5
    :try_start_b
    invoke-static {v0, v10}, Ldsa;->c(Ljava/lang/String;Lk09;)Lfsa;

    .line 397
    .line 398
    .line 399
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 400
    if-eqz v0, :cond_6

    .line 401
    .line 402
    :try_start_c
    invoke-static {v0}, Lw770;->N(Lfsa;)Lfra;

    .line 403
    .line 404
    .line 405
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 406
    move-object v12, v0

    .line 407
    goto :goto_5

    .line 408
    :cond_6
    move-object v12, v10

    .line 409
    :goto_5
    if-eqz v12, :cond_14

    .line 410
    .line 411
    :try_start_d
    invoke-static {v12}, Lq30;->x(Lfra;)Ljzd;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    if-nez v3, :cond_7

    .line 416
    .line 417
    goto/16 :goto_15

    .line 418
    .line 419
    :cond_7
    iget-object v0, v1, Lyzd;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 420
    .line 421
    invoke-static {v0, v10, v9, v10}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v10, v9, v10}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    invoke-interface {v0, v13}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    iput-object v0, v1, Lyzd;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 441
    .line 442
    iget-object v0, v1, Lyzd;->i:Lfj30;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 443
    .line 444
    if-eqz v0, :cond_8

    .line 445
    .line 446
    :try_start_e
    invoke-virtual {v0}, Lfj30;->f()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 447
    .line 448
    .line 449
    :cond_8
    :try_start_f
    iput-object v10, v1, Lyzd;->j:Ljzd;

    .line 450
    .line 451
    new-instance v13, Lfj30;

    .line 452
    .line 453
    iget-object v0, v1, Lyzd;->n:Lgj30;

    .line 454
    .line 455
    invoke-direct {v13, v2, v0}, Lfj30;-><init>(Landroid/content/Context;Lgj30;)V

    .line 456
    .line 457
    .line 458
    iput-object v13, v1, Lyzd;->i:Lfj30;

    .line 459
    .line 460
    iget-object v0, v1, Lyzd;->k:Lf0e;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 461
    .line 462
    if-eqz v0, :cond_b

    .line 463
    .line 464
    :try_start_10
    iget-object v14, v0, Lf0e;->a:Lwxq;

    .line 465
    .line 466
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v14
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 470
    if-eqz v14, :cond_9

    .line 471
    .line 472
    goto :goto_6

    .line 473
    :cond_9
    move-object v0, v10

    .line 474
    :goto_6
    if-nez v0, :cond_a

    .line 475
    .line 476
    goto :goto_8

    .line 477
    :cond_a
    :goto_7
    move-object v14, v0

    .line 478
    goto :goto_9

    .line 479
    :cond_b
    :goto_8
    :try_start_11
    new-instance v0, Lf0e;

    .line 480
    .line 481
    invoke-direct {v0, v11}, Lf0e;-><init>(Lwxq;)V

    .line 482
    .line 483
    .line 484
    iput-object v0, v1, Lyzd;->k:Lf0e;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 485
    .line 486
    goto :goto_7

    .line 487
    :goto_9
    const/4 v15, 0x0

    .line 488
    :try_start_12
    new-instance v0, Lnzd;

    .line 489
    .line 490
    iget-object v10, v1, Lyzd;->h:Ll180;

    .line 491
    .line 492
    new-instance v9, Ljy;

    .line 493
    .line 494
    invoke-direct {v9, v2}, Ljy;-><init>(Landroid/content/Context;)V

    .line 495
    .line 496
    .line 497
    invoke-direct {v0, v10, v3, v14, v9}, Lnzd;-><init>(Ll180;Ljzd;Lf0e;Ljy;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    iput-object v2, v4, Luzd;->t:Ljava/lang/Object;

    .line 505
    .line 506
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    iput-object v2, v4, Luzd;->u:Ljava/lang/Object;

    .line 511
    .line 512
    iput-object v7, v4, Luzd;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 513
    .line 514
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    iput-object v2, v4, Luzd;->w:Ljava/lang/Object;

    .line 519
    .line 520
    iput-object v13, v4, Luzd;->x:Ljava/lang/Object;

    .line 521
    .line 522
    iput-object v3, v4, Luzd;->y:Ljava/lang/Object;

    .line 523
    .line 524
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    iput-object v2, v4, Luzd;->z:Ljava/lang/Object;

    .line 529
    .line 530
    iput v15, v4, Luzd;->B:I

    .line 531
    .line 532
    const/4 v2, 0x2

    .line 533
    iput v2, v4, Luzd;->E:I

    .line 534
    .line 535
    invoke-virtual {v0, v11, v6, v13}, Lnzd;->a(Lwxq;Ljyq;Lfj30;)Lfou;

    .line 536
    .line 537
    .line 538
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 539
    if-ne v0, v5, :cond_c

    .line 540
    .line 541
    goto/16 :goto_12

    .line 542
    .line 543
    :cond_c
    move-object v2, v14

    .line 544
    move-object v14, v6

    .line 545
    move-object v6, v2

    .line 546
    move v2, v15

    .line 547
    move-object v15, v11

    .line 548
    move-object v11, v13

    .line 549
    :goto_a
    :try_start_13
    check-cast v0, Lfou;

    .line 550
    .line 551
    instance-of v9, v0, Leou;

    .line 552
    .line 553
    if-eqz v9, :cond_f

    .line 554
    .line 555
    const/4 v9, 0x1

    .line 556
    iput-boolean v9, v1, Lyzd;->l:Z

    .line 557
    .line 558
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    iput-object v9, v4, Luzd;->t:Ljava/lang/Object;

    .line 563
    .line 564
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    iput-object v9, v4, Luzd;->u:Ljava/lang/Object;

    .line 569
    .line 570
    iput-object v7, v4, Luzd;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 571
    .line 572
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v9

    .line 576
    iput-object v9, v4, Luzd;->w:Ljava/lang/Object;

    .line 577
    .line 578
    iput-object v11, v4, Luzd;->x:Ljava/lang/Object;

    .line 579
    .line 580
    iput-object v3, v4, Luzd;->y:Ljava/lang/Object;

    .line 581
    .line 582
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    iput-object v9, v4, Luzd;->z:Ljava/lang/Object;

    .line 587
    .line 588
    iput-object v0, v4, Luzd;->A:Ljava/lang/Object;

    .line 589
    .line 590
    iput v2, v4, Luzd;->B:I

    .line 591
    .line 592
    const/4 v9, 0x3

    .line 593
    iput v9, v4, Luzd;->E:I

    .line 594
    .line 595
    move-object v9, v8

    .line 596
    check-cast v9, Lc2g;

    .line 597
    .line 598
    const/4 v10, 0x1

    .line 599
    invoke-virtual {v9, v10, v4}, Lc2g;->k(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v9
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 603
    if-ne v9, v5, :cond_d

    .line 604
    .line 605
    goto/16 :goto_12

    .line 606
    .line 607
    :cond_d
    move-object v13, v14

    .line 608
    move-object v14, v7

    .line 609
    move-object v7, v15

    .line 610
    move-object v15, v13

    .line 611
    move-object v13, v12

    .line 612
    move-object v12, v11

    .line 613
    move-object v11, v3

    .line 614
    move-object v3, v0

    .line 615
    :goto_b
    :try_start_14
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    iput-object v0, v4, Luzd;->t:Ljava/lang/Object;

    .line 620
    .line 621
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    iput-object v0, v4, Luzd;->u:Ljava/lang/Object;

    .line 626
    .line 627
    iput-object v14, v4, Luzd;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 628
    .line 629
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    iput-object v0, v4, Luzd;->w:Ljava/lang/Object;

    .line 634
    .line 635
    iput-object v12, v4, Luzd;->x:Ljava/lang/Object;

    .line 636
    .line 637
    iput-object v11, v4, Luzd;->y:Ljava/lang/Object;

    .line 638
    .line 639
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    iput-object v0, v4, Luzd;->z:Ljava/lang/Object;

    .line 644
    .line 645
    iput-object v3, v4, Luzd;->A:Ljava/lang/Object;

    .line 646
    .line 647
    iput v2, v4, Luzd;->B:I

    .line 648
    .line 649
    const/4 v0, 0x4

    .line 650
    iput v0, v4, Luzd;->E:I

    .line 651
    .line 652
    check-cast v8, Lc2g;

    .line 653
    .line 654
    invoke-virtual {v8, v4}, Lc2g;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 658
    if-ne v0, v5, :cond_e

    .line 659
    .line 660
    goto/16 :goto_12

    .line 661
    .line 662
    :cond_e
    move-object v8, v11

    .line 663
    move-object v11, v12

    .line 664
    move-object v12, v13

    .line 665
    move-object v13, v14

    .line 666
    move-object v14, v15

    .line 667
    move-object v15, v7

    .line 668
    :goto_c
    :try_start_15
    iput-object v8, v1, Lyzd;->j:Ljzd;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 669
    .line 670
    move-object v0, v3

    .line 671
    move-object v3, v8

    .line 672
    move v9, v10

    .line 673
    move-object v2, v13

    .line 674
    goto :goto_d

    .line 675
    :cond_f
    move v9, v2

    .line 676
    move-object v2, v7

    .line 677
    :goto_d
    if-nez v9, :cond_11

    .line 678
    .line 679
    :try_start_16
    sget-object v7, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 680
    .line 681
    new-instance v8, Lrjd;

    .line 682
    .line 683
    const/4 v10, 0x2

    .line 684
    const/4 v13, 0x0

    .line 685
    invoke-direct {v8, v11, v1, v13, v10}, Lrjd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 686
    .line 687
    .line 688
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    iput-object v1, v4, Luzd;->t:Ljava/lang/Object;

    .line 693
    .line 694
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    iput-object v1, v4, Luzd;->u:Ljava/lang/Object;

    .line 699
    .line 700
    iput-object v2, v4, Luzd;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 701
    .line 702
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    iput-object v1, v4, Luzd;->w:Ljava/lang/Object;

    .line 707
    .line 708
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    iput-object v1, v4, Luzd;->x:Ljava/lang/Object;

    .line 713
    .line 714
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    iput-object v1, v4, Luzd;->y:Ljava/lang/Object;

    .line 719
    .line 720
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    iput-object v1, v4, Luzd;->z:Ljava/lang/Object;

    .line 725
    .line 726
    iput-object v0, v4, Luzd;->A:Ljava/lang/Object;

    .line 727
    .line 728
    iput v9, v4, Luzd;->B:I

    .line 729
    .line 730
    const/4 v1, 0x5

    .line 731
    iput v1, v4, Luzd;->E:I

    .line 732
    .line 733
    invoke-static {v7, v8, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 737
    if-ne v1, v5, :cond_10

    .line 738
    .line 739
    goto :goto_12

    .line 740
    :cond_10
    move-object v1, v0

    .line 741
    :goto_e
    move-object v0, v1

    .line 742
    :cond_11
    move-object v7, v2

    .line 743
    goto :goto_10

    .line 744
    :catchall_5
    move-exception v0

    .line 745
    :goto_f
    const/4 v13, 0x0

    .line 746
    goto/16 :goto_17

    .line 747
    .line 748
    :goto_10
    const/4 v13, 0x0

    .line 749
    goto/16 :goto_16

    .line 750
    .line 751
    :catchall_6
    move-exception v0

    .line 752
    move-object v2, v14

    .line 753
    move-object v14, v6

    .line 754
    move-object v6, v2

    .line 755
    move-object v8, v3

    .line 756
    move v2, v15

    .line 757
    move-object v15, v11

    .line 758
    move-object v11, v13

    .line 759
    :goto_11
    if-nez v2, :cond_13

    .line 760
    .line 761
    :try_start_17
    sget-object v3, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 762
    .line 763
    new-instance v9, Lrjd;

    .line 764
    .line 765
    const/4 v10, 0x2

    .line 766
    const/4 v13, 0x0

    .line 767
    invoke-direct {v9, v11, v1, v13, v10}, Lrjd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 768
    .line 769
    .line 770
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    iput-object v1, v4, Luzd;->t:Ljava/lang/Object;

    .line 775
    .line 776
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    iput-object v1, v4, Luzd;->u:Ljava/lang/Object;

    .line 781
    .line 782
    iput-object v7, v4, Luzd;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 783
    .line 784
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    iput-object v1, v4, Luzd;->w:Ljava/lang/Object;

    .line 789
    .line 790
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    iput-object v1, v4, Luzd;->x:Ljava/lang/Object;

    .line 795
    .line 796
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    iput-object v1, v4, Luzd;->y:Ljava/lang/Object;

    .line 801
    .line 802
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    iput-object v1, v4, Luzd;->z:Ljava/lang/Object;

    .line 807
    .line 808
    iput-object v0, v4, Luzd;->A:Ljava/lang/Object;

    .line 809
    .line 810
    iput v2, v4, Luzd;->B:I

    .line 811
    .line 812
    const/4 v1, 0x6

    .line 813
    iput v1, v4, Luzd;->E:I

    .line 814
    .line 815
    invoke-static {v3, v9, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    .line 819
    if-ne v1, v5, :cond_12

    .line 820
    .line 821
    :goto_12
    return-object v5

    .line 822
    :cond_12
    move-object v1, v0

    .line 823
    move-object v2, v7

    .line 824
    :goto_13
    move-object v0, v1

    .line 825
    goto :goto_14

    .line 826
    :catchall_7
    move-exception v0

    .line 827
    move-object v2, v7

    .line 828
    goto :goto_f

    .line 829
    :cond_13
    move-object v2, v7

    .line 830
    :goto_14
    :try_start_18
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 831
    :cond_14
    :goto_15
    :try_start_19
    new-instance v0, Ldou;

    .line 832
    .line 833
    new-instance v11, Lbyq;

    .line 834
    .line 835
    sget-object v12, Lcyq;->a:Lcyq;

    .line 836
    .line 837
    const-string v14, "Unsupported Jieli USB OTA device."

    .line 838
    .line 839
    const/16 v16, 0x0

    .line 840
    .line 841
    const/16 v17, 0x38

    .line 842
    .line 843
    const/4 v15, 0x0

    .line 844
    invoke-direct/range {v11 .. v17}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 845
    .line 846
    .line 847
    invoke-direct {v0, v11}, Ldou;-><init>(Lbyq;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    .line 848
    .line 849
    .line 850
    goto :goto_10

    .line 851
    :goto_16
    invoke-interface {v7, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    return-object v0

    .line 855
    :goto_17
    invoke-interface {v2, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    throw v0

    .line 859
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lnlg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lvzd;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lvzd;

    .line 11
    .line 12
    iget v3, v2, Lvzd;->y:I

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
    iput v3, v2, Lvzd;->y:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lvzd;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lvzd;-><init>(Lyzd;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lvzd;->w:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lvzd;->y:I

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
    if-eq v4, v5, :cond_1

    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v8

    .line 55
    :cond_1
    iget-object v1, v2, Lvzd;->v:Ljava/lang/Throwable;

    .line 56
    .line 57
    iget-object v3, v2, Lvzd;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 58
    .line 59
    iget-object v2, v2, Lvzd;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lnlg;

    .line 62
    .line 63
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :cond_2
    iget-object v3, v2, Lvzd;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 72
    .line 73
    iget-object v1, v2, Lvzd;->t:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lnlg;

    .line 76
    .line 77
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_3
    iget-object v4, v2, Lvzd;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 83
    .line 84
    iget-object v9, v2, Lvzd;->t:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v9, Lnlg;

    .line 87
    .line 88
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, v2, Lvzd;->t:Ljava/lang/Object;

    .line 100
    .line 101
    iget-object v0, v1, Lyzd;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 102
    .line 103
    iput-object v0, v2, Lvzd;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 104
    .line 105
    iput v7, v2, Lvzd;->y:I

    .line 106
    .line 107
    invoke-interface {v0, v8, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-ne v4, v3, :cond_5

    .line 112
    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :cond_5
    move-object/from16 v9, p1

    .line 116
    .line 117
    move-object v4, v0

    .line 118
    :goto_1
    :try_start_2
    iget-object v0, v1, Lyzd;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 119
    .line 120
    invoke-static {v0, v8, v7, v8}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v1, Lyzd;->i:Lfj30;

    .line 124
    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    iget-object v10, v1, Lyzd;->h:Ll180;

    .line 128
    .line 129
    sget-object v11, Lt5u;->b:Lc6n;

    .line 130
    .line 131
    new-instance v12, Lxhk;

    .line 132
    .line 133
    const/16 v13, 0x10

    .line 134
    .line 135
    invoke-direct {v12, v13}, Lxhk;-><init>(B)V

    .line 136
    .line 137
    .line 138
    invoke-static {v11, v12}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lfj30;->f()V

    .line 142
    .line 143
    .line 144
    iget-object v0, v10, Ll180;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lvcv;

    .line 147
    .line 148
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 151
    .line 152
    :cond_6
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    move-object v11, v10

    .line 157
    check-cast v11, Lo0r;

    .line 158
    .line 159
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v14, Liyq;->a:Liyq;

    .line 163
    .line 164
    const/16 v20, 0x0

    .line 165
    .line 166
    const/16 v21, 0xba

    .line 167
    .line 168
    const/4 v12, 0x0

    .line 169
    const/4 v13, 0x0

    .line 170
    const/4 v15, 0x0

    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    invoke-static/range {v11 .. v21}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-interface {v0, v10, v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 187
    if-eqz v10, :cond_6

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :catchall_1
    move-exception v0

    .line 191
    goto :goto_4

    .line 192
    :cond_7
    :goto_2
    :try_start_3
    sget-object v0, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 193
    .line 194
    new-instance v5, Leqd;

    .line 195
    .line 196
    invoke-direct {v5, v1, v8, v7}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 197
    .line 198
    .line 199
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iput-object v1, v2, Lvzd;->t:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v4, v2, Lvzd;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 206
    .line 207
    iput v6, v2, Lvzd;->y:I

    .line 208
    .line 209
    invoke-static {v0, v5, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 213
    if-ne v0, v3, :cond_8

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_8
    move-object v3, v4

    .line 217
    :goto_3
    :try_start_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 218
    .line 219
    invoke-interface {v3, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :catchall_2
    move-exception v0

    .line 224
    move-object v3, v4

    .line 225
    goto :goto_7

    .line 226
    :goto_4
    :try_start_5
    sget-object v6, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 227
    .line 228
    new-instance v10, Leqd;

    .line 229
    .line 230
    invoke-direct {v10, v1, v8, v7}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 231
    .line 232
    .line 233
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iput-object v1, v2, Lvzd;->t:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v4, v2, Lvzd;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 240
    .line 241
    iput-object v0, v2, Lvzd;->v:Ljava/lang/Throwable;

    .line 242
    .line 243
    iput v5, v2, Lvzd;->y:I

    .line 244
    .line 245
    invoke-static {v6, v10, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 249
    if-ne v1, v3, :cond_9

    .line 250
    .line 251
    :goto_5
    return-object v3

    .line 252
    :cond_9
    move-object v1, v0

    .line 253
    move-object v3, v4

    .line 254
    :goto_6
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 255
    :goto_7
    invoke-interface {v3, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    throw v0
.end method
