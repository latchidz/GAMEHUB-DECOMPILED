.class public final Lwhk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lolg;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lnhk;

.field public final c:Lkotlinx/coroutines/sync/Mutex;

.field public final d:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final e:Lf7l;

.field public final f:Ls8l;

.field public final g:Ll180;

.field public h:Lfj30;

.field public final i:Lgj30;

.field public final j:Lkotlinx/coroutines/flow/StateFlow;

.field public final k:Lkotlinx/coroutines/flow/SharedFlow;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnhk;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwhk;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lwhk;->b:Lnhk;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 p2, 0x1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Lwhk;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 19
    .line 20
    new-instance p2, Lvcv;

    .line 21
    .line 22
    const/16 v1, 0x9

    .line 23
    .line 24
    invoke-direct {p2, v1}, Lvcv;-><init>(B)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x10

    .line 28
    .line 29
    const/4 v2, 0x5

    .line 30
    invoke-static {p1, v1, v0, v2, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lwhk;->d:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 35
    .line 36
    new-instance v0, Lod50;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Lod50;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lf7l;

    .line 42
    .line 43
    const/16 v2, 0x16

    .line 44
    .line 45
    invoke-direct {v1, v2}, Lf7l;-><init>(B)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lwhk;->e:Lf7l;

    .line 49
    .line 50
    new-instance v1, Ls8l;

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ls8l;-><init>(B)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lwhk;->f:Ls8l;

    .line 56
    .line 57
    new-instance v1, Ll180;

    .line 58
    .line 59
    invoke-direct {v1, p2, v0}, Ll180;-><init>(Lvcv;Lod50;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lwhk;->g:Ll180;

    .line 63
    .line 64
    new-instance v0, Lgj30;

    .line 65
    .line 66
    const/16 v1, 0xbb8

    .line 67
    .line 68
    const/4 v2, -0x1

    .line 69
    invoke-direct {v0, v1, v2}, Lgj30;-><init>(II)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lwhk;->i:Lgj30;

    .line 73
    .line 74
    iget-object p2, p2, Lvcv;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    .line 77
    .line 78
    iput-object p2, p0, Lwhk;->j:Lkotlinx/coroutines/flow/StateFlow;

    .line 79
    .line 80
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lwhk;->k:Lkotlinx/coroutines/flow/SharedFlow;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final g()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 1
    iget-object p0, p0, Lwhk;->k:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lwhk;->j:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Ln0r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lvhk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvhk;

    .line 7
    .line 8
    iget v1, v0, Lvhk;->y:I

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
    iput v1, v0, Lvhk;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvhk;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvhk;-><init>(Lwhk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvhk;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lvhk;->y:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lvhk;->v:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lfj30;

    .line 45
    .line 46
    iget-object p0, v0, Lvhk;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 47
    .line 48
    iget-object p1, v0, Lvhk;->t:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ln0r;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v5

    .line 65
    :cond_2
    iget-object p1, v0, Lvhk;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 66
    .line 67
    iget-object v2, v0, Lvhk;->t:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Ln0r;

    .line 70
    .line 71
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, v0, Lvhk;->t:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object p2, p0, Lwhk;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 81
    .line 82
    iput-object p2, v0, Lvhk;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 83
    .line 84
    iput v4, v0, Lvhk;->y:I

    .line 85
    .line 86
    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-ne v2, v1, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move-object v2, p1

    .line 94
    move-object p1, p2

    .line 95
    :goto_1
    :try_start_1
    iget-object p2, p0, Lwhk;->h:Lfj30;

    .line 96
    .line 97
    if-nez p2, :cond_5

    .line 98
    .line 99
    new-instance p0, Ldi00;

    .line 100
    .line 101
    sget-object p2, Lbi00;->a:Lbi00;

    .line 102
    .line 103
    const-string v0, "Not prepared: call prepare() first."

    .line 104
    .line 105
    invoke-direct {p0, p2, v0}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :catchall_1
    move-exception p0

    .line 110
    move-object v9, p1

    .line 111
    move-object p1, p0

    .line 112
    move-object p0, v9

    .line 113
    goto :goto_5

    .line 114
    :cond_5
    new-instance v4, Ldik;

    .line 115
    .line 116
    iget-object v6, p0, Lwhk;->g:Ll180;

    .line 117
    .line 118
    iget-object v7, p0, Lwhk;->e:Lf7l;

    .line 119
    .line 120
    iget-object v8, p0, Lwhk;->f:Ls8l;

    .line 121
    .line 122
    iget-object p0, p0, Lwhk;->b:Lnhk;

    .line 123
    .line 124
    invoke-direct {v4, v6, v7, v8, p0}, Ldik;-><init>(Ll180;Lihk;Ls8l;Lnhk;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iput-object p0, v0, Lvhk;->t:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object p1, v0, Lvhk;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 134
    .line 135
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    iput-object p0, v0, Lvhk;->v:Ljava/lang/Object;

    .line 140
    .line 141
    iput v3, v0, Lvhk;->y:I

    .line 142
    .line 143
    invoke-virtual {v4, v2, p2}, Ldik;->a(Ln0r;Lfj30;)Lfi00;

    .line 144
    .line 145
    .line 146
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 147
    if-ne p2, v1, :cond_6

    .line 148
    .line 149
    :goto_2
    return-object v1

    .line 150
    :cond_6
    move-object p0, p1

    .line 151
    :goto_3
    :try_start_2
    move-object p1, p2

    .line 152
    check-cast p1, Lfi00;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    .line 154
    move-object v9, p1

    .line 155
    move-object p1, p0

    .line 156
    move-object p0, v9

    .line 157
    :goto_4
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-object p0

    .line 161
    :goto_5
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    throw p1
.end method

.method public final i(Lwxq;Ljyq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lthk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lthk;

    .line 7
    .line 8
    iget v1, v0, Lthk;->z:I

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
    iput v1, v0, Lthk;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lthk;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lthk;-><init>(Lwhk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lthk;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lthk;->z:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lthk;->w:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lfj30;

    .line 45
    .line 46
    iget-object p0, v0, Lthk;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 47
    .line 48
    iget-object p1, v0, Lthk;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljyq;

    .line 51
    .line 52
    iget-object p1, v0, Lthk;->t:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lwxq;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_4

    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v5

    .line 68
    :cond_2
    iget-object p1, v0, Lthk;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 69
    .line 70
    iget-object p2, v0, Lthk;->u:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p2, Ljyq;

    .line 73
    .line 74
    iget-object v2, v0, Lthk;->t:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lwxq;

    .line 77
    .line 78
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, v0, Lthk;->t:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object p2, v0, Lthk;->u:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object p3, p0, Lwhk;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 90
    .line 91
    iput-object p3, v0, Lthk;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 92
    .line 93
    iput v4, v0, Lthk;->z:I

    .line 94
    .line 95
    invoke-interface {p3, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-ne v2, v1, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move-object v2, p1

    .line 103
    move-object p1, p3

    .line 104
    :goto_1
    :try_start_1
    new-instance p3, Lfj30;

    .line 105
    .line 106
    iget-object v4, p0, Lwhk;->a:Landroid/content/Context;

    .line 107
    .line 108
    iget-object v6, p0, Lwhk;->i:Lgj30;

    .line 109
    .line 110
    invoke-direct {p3, v4, v6}, Lfj30;-><init>(Landroid/content/Context;Lgj30;)V

    .line 111
    .line 112
    .line 113
    iput-object p3, p0, Lwhk;->h:Lfj30;

    .line 114
    .line 115
    new-instance v4, Lk2g;

    .line 116
    .line 117
    iget-object v6, p0, Lwhk;->g:Ll180;

    .line 118
    .line 119
    iget-object p0, p0, Lwhk;->b:Lnhk;

    .line 120
    .line 121
    invoke-direct {v4, v6, p0}, Lk2g;-><init>(Ll180;Lnhk;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    iput-object p0, v0, Lthk;->t:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iput-object p0, v0, Lthk;->u:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object p1, v0, Lthk;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 137
    .line 138
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iput-object p0, v0, Lthk;->w:Ljava/lang/Object;

    .line 143
    .line 144
    iput v3, v0, Lthk;->z:I

    .line 145
    .line 146
    invoke-virtual {v4, v2, p3}, Lk2g;->v(Lwxq;Lfj30;)Lfou;

    .line 147
    .line 148
    .line 149
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 150
    if-ne p3, v1, :cond_5

    .line 151
    .line 152
    :goto_2
    return-object v1

    .line 153
    :cond_5
    move-object p0, p1

    .line 154
    :goto_3
    :try_start_2
    check-cast p3, Lfou;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 155
    .line 156
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-object p3

    .line 160
    :catchall_1
    move-exception p0

    .line 161
    move-object v7, p1

    .line 162
    move-object p1, p0

    .line 163
    move-object p0, v7

    .line 164
    :goto_4
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    throw p1
.end method

.method public final j(Lnlg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Luhk;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Luhk;

    .line 11
    .line 12
    iget v3, v2, Luhk;->x:I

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
    iput v3, v2, Luhk;->x:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Luhk;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Luhk;-><init>(Lwhk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Luhk;->v:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Luhk;->x:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    iget-object v3, v2, Luhk;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 44
    .line 45
    iget-object v2, v2, Luhk;->t:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lnlg;

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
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
    return-object v6

    .line 59
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, v2, Luhk;->t:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v1, v0, Lwhk;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 69
    .line 70
    iput-object v1, v2, Luhk;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 71
    .line 72
    iput v5, v2, Luhk;->x:I

    .line 73
    .line 74
    invoke-interface {v1, v6, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-ne v2, v3, :cond_3

    .line 79
    .line 80
    return-object v3

    .line 81
    :cond_3
    move-object v3, v1

    .line 82
    :goto_1
    :try_start_0
    iget-object v1, v0, Lwhk;->h:Lfj30;

    .line 83
    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    iget-object v2, v0, Lwhk;->g:Ll180;

    .line 87
    .line 88
    sget-object v4, Lt5u;->b:Lc6n;

    .line 89
    .line 90
    new-instance v5, Lgsj;

    .line 91
    .line 92
    const/16 v7, 0x1c

    .line 93
    .line 94
    invoke-direct {v5, v7}, Lgsj;-><init>(B)V

    .line 95
    .line 96
    .line 97
    invoke-static {v4, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lfj30;->f()V

    .line 101
    .line 102
    .line 103
    iget-object v1, v2, Ll180;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lvcv;

    .line 106
    .line 107
    iget-object v1, v1, Lvcv;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 110
    .line 111
    :cond_4
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    move-object v7, v2

    .line 116
    check-cast v7, Lo0r;

    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v10, Liyq;->a:Liyq;

    .line 122
    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    const/16 v17, 0xba

    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v9, 0x0

    .line 129
    const/4 v11, 0x0

    .line 130
    const/4 v12, 0x0

    .line 131
    const/4 v13, 0x0

    .line 132
    const/4 v14, 0x0

    .line 133
    const/4 v15, 0x0

    .line 134
    invoke-static/range {v7 .. v17}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-interface {v1, v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_4

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    :goto_2
    iput-object v6, v0, Lwhk;->h:Lfj30;

    .line 148
    .line 149
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    invoke-interface {v3, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :goto_3
    invoke-interface {v3, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    throw v0
.end method
