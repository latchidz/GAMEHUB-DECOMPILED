.class public final Lvx9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final i:Ljava/util/List;


# instance fields
.field public final a:Ldet;

.field public final b:Lxoz;

.field public final c:Llz0;

.field public final d:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final e:Lkotlinx/coroutines/flow/StateFlow;

.field public final f:Ljava/lang/Object;

.field public g:Lrx9;

.field public volatile h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ly5t;->a:Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "com.xiaoji.egggame.plugin.pcengine"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v2

    .line 14
    :goto_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v1, v2

    .line 18
    :goto_1
    if-eqz v1, :cond_2

    .line 19
    .line 20
    new-instance v2, Lx5t;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    if-eqz v2, :cond_3

    .line 26
    .line 27
    sget-object v0, Lm8f;->s:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, Lx5t;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    filled-new-array {v2, v1}, [Lx5t;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lvx9;->i:Ljava/util/List;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    const-string v0, "Invalid plugin ID in the trusted Registry"

    .line 46
    .line 47
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Ldet;Lxoz;Llz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvx9;->a:Ldet;

    .line 5
    .line 6
    iput-object p2, p0, Lvx9;->b:Lxoz;

    .line 7
    .line 8
    iput-object p3, p0, Lvx9;->c:Llz0;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lvx9;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lvx9;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 22
    .line 23
    new-instance p1, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lvx9;->f:Ljava/lang/Object;

    .line 29
    .line 30
    return-void
.end method

.method public static b()Z
    .locals 2

    .line 1
    sget-object v0, Lng60;->g:Lz130;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "info"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v0, v0, Lz130;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lzmr;

    .line 15
    .line 16
    sget-object v1, Lzmr;->a:Lzmr;

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return v0
.end method


# virtual methods
.method public final a(Ldni;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lsx9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lsx9;

    .line 7
    .line 8
    iget v1, v0, Lsx9;->x:I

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
    iput v1, v0, Lsx9;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsx9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lsx9;-><init>(Lvx9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lsx9;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lsx9;->x:I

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
    iget-object p1, v0, Lsx9;->u:Lrx9;

    .line 40
    .line 41
    iget-object p2, v0, Lsx9;->t:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, Ldni;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :catchall_0
    move-exception p2

    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p3, p0, Lvx9;->f:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter p3

    .line 64
    if-nez p2, :cond_4

    .line 65
    .line 66
    :try_start_1
    iget-boolean p2, p0, Lvx9;->h:Z

    .line 67
    .line 68
    if-nez p2, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Lvx9;->c()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_1
    move-exception p0

    .line 78
    goto/16 :goto_8

    .line 79
    .line 80
    :cond_3
    :goto_1
    sget-object p0, Lini;->a:Lini;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    .line 82
    monitor-exit p3

    .line 83
    return-object p0

    .line 84
    :cond_4
    :try_start_2
    iget-object p2, p0, Lvx9;->g:Lrx9;

    .line 85
    .line 86
    if-nez p2, :cond_5

    .line 87
    .line 88
    new-instance p2, Lrx9;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-direct {p2, v2}, Lrx9;-><init>(B)V

    .line 92
    .line 93
    .line 94
    iput-object p2, p0, Lvx9;->g:Lrx9;

    .line 95
    .line 96
    iget-object v2, p0, Lvx9;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 97
    .line 98
    new-instance v5, Lgni;

    .line 99
    .line 100
    invoke-direct {v5, p1}, Lgni;-><init>(Ldni;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v2, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    iget v2, p2, Lrx9;->b:I

    .line 107
    .line 108
    add-int/2addr v2, v3

    .line 109
    iput v2, p2, Lrx9;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 110
    .line 111
    monitor-exit p3

    .line 112
    :try_start_3
    iget-object p3, p2, Lrx9;->a:Lkotlinx/coroutines/CompletableDeferred;

    .line 113
    .line 114
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, v0, Lsx9;->t:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object p2, v0, Lsx9;->u:Lrx9;

    .line 121
    .line 122
    iput v3, v0, Lsx9;->x:I

    .line 123
    .line 124
    invoke-interface {p3, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 128
    if-ne p3, v1, :cond_6

    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_6
    move-object p1, p2

    .line 132
    :goto_2
    iget-object p2, p0, Lvx9;->f:Ljava/lang/Object;

    .line 133
    .line 134
    monitor-enter p2

    .line 135
    :try_start_4
    iget v0, p1, Lrx9;->b:I

    .line 136
    .line 137
    add-int/lit8 v0, v0, -0x1

    .line 138
    .line 139
    iput v0, p1, Lrx9;->b:I

    .line 140
    .line 141
    if-nez v0, :cond_8

    .line 142
    .line 143
    iget-object v0, p1, Lrx9;->a:Lkotlinx/coroutines/CompletableDeferred;

    .line 144
    .line 145
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_7

    .line 150
    .line 151
    iget-object v0, p1, Lrx9;->a:Lkotlinx/coroutines/CompletableDeferred;

    .line 152
    .line 153
    invoke-static {v0, v4, v3, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :catchall_2
    move-exception p0

    .line 158
    goto :goto_4

    .line 159
    :cond_7
    :goto_3
    iget-object v0, p0, Lvx9;->g:Lrx9;

    .line 160
    .line 161
    if-ne v0, p1, :cond_8

    .line 162
    .line 163
    iput-object v4, p0, Lvx9;->g:Lrx9;

    .line 164
    .line 165
    iget-object p0, p0, Lvx9;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 166
    .line 167
    invoke-interface {p0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 168
    .line 169
    .line 170
    :cond_8
    monitor-exit p2

    .line 171
    return-object p3

    .line 172
    :goto_4
    monitor-exit p2

    .line 173
    throw p0

    .line 174
    :catchall_3
    move-exception p1

    .line 175
    move-object v6, p2

    .line 176
    move-object p2, p1

    .line 177
    move-object p1, v6

    .line 178
    :goto_5
    iget-object p3, p0, Lvx9;->f:Ljava/lang/Object;

    .line 179
    .line 180
    monitor-enter p3

    .line 181
    :try_start_5
    iget v0, p1, Lrx9;->b:I

    .line 182
    .line 183
    add-int/lit8 v0, v0, -0x1

    .line 184
    .line 185
    iput v0, p1, Lrx9;->b:I

    .line 186
    .line 187
    if-nez v0, :cond_a

    .line 188
    .line 189
    iget-object v0, p1, Lrx9;->a:Lkotlinx/coroutines/CompletableDeferred;

    .line 190
    .line 191
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_9

    .line 196
    .line 197
    iget-object v0, p1, Lrx9;->a:Lkotlinx/coroutines/CompletableDeferred;

    .line 198
    .line 199
    invoke-static {v0, v4, v3, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :catchall_4
    move-exception p0

    .line 204
    goto :goto_7

    .line 205
    :cond_9
    :goto_6
    iget-object v0, p0, Lvx9;->g:Lrx9;

    .line 206
    .line 207
    if-ne v0, p1, :cond_a

    .line 208
    .line 209
    iput-object v4, p0, Lvx9;->g:Lrx9;

    .line 210
    .line 211
    iget-object p0, p0, Lvx9;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 212
    .line 213
    invoke-interface {p0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 214
    .line 215
    .line 216
    :cond_a
    monitor-exit p3

    .line 217
    throw p2

    .line 218
    :goto_7
    monitor-exit p3

    .line 219
    throw p0

    .line 220
    :goto_8
    monitor-exit p3

    .line 221
    throw p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lvx9;->b:Lxoz;

    .line 2
    .line 3
    const-string v0, "pc_engine_plugin_update_dismissed_app_version"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lxoz;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-string p0, ""

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lng60;->g:Lz130;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string v0, "info"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x91

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ltx9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltx9;

    .line 7
    .line 8
    iget v1, v0, Ltx9;->v:I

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
    iput v1, v0, Ltx9;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltx9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ltx9;-><init>(Lvx9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ltx9;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ltx9;->v:I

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
    return-object v3

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lvx9;->b()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    invoke-virtual {p0}, Lvx9;->c()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_5

    .line 63
    .line 64
    iget-boolean p1, p0, Lvx9;->h:Z

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    iput v4, v0, Ltx9;->v:I

    .line 70
    .line 71
    new-instance p1, Llb8;

    .line 72
    .line 73
    const/16 v2, 0x11

    .line 74
    .line 75
    invoke-direct {p1, p0, v3, v2}, Llb8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v1, :cond_4

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_4
    :goto_1
    sget-object p0, Ls5t;->a:Ls5t;

    .line 86
    .line 87
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 97
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method public final e(Lhni;Z)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    sget-object v0, Lini;->b:Lini;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    sget-object v0, Lini;->a:Lini;

    .line 22
    .line 23
    :goto_1
    sget-object v2, Lh57;->f:Lc6n;

    .line 24
    .line 25
    new-instance v3, Lih0;

    .line 26
    .line 27
    const/16 v4, 0xe

    .line 28
    .line 29
    invoke-direct {v3, p1, p2, v0, v4}, Lih0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lvx9;->f:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v2

    .line 38
    :try_start_0
    iget-object v3, p0, Lvx9;->g:Lrx9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    monitor-exit v2

    .line 43
    return-void

    .line 44
    :cond_3
    const/4 v4, 0x0

    .line 45
    if-eqz p2, :cond_5

    .line 46
    .line 47
    :try_start_1
    sget-object p2, Lhni;->c:Lhni;

    .line 48
    .line 49
    if-eq p1, p2, :cond_5

    .line 50
    .line 51
    iget-object p2, p0, Lvx9;->b:Lxoz;

    .line 52
    .line 53
    const-string v5, "pc_engine_plugin_update_dismissed_app_version"

    .line 54
    .line 55
    sget-object v6, Lng60;->g:Lz130;

    .line 56
    .line 57
    if-eqz v6, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const-string v6, "info"

    .line 61
    .line 62
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v6, v4

    .line 66
    :goto_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const/16 v6, 0x91

    .line 70
    .line 71
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {p2, v5, v6}, Lxoz;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    :goto_3
    sget-object p2, Lhni;->a:Lhni;

    .line 82
    .line 83
    if-ne p1, p2, :cond_6

    .line 84
    .line 85
    iput-boolean v1, p0, Lvx9;->h:Z

    .line 86
    .line 87
    :cond_6
    iput-object v4, p0, Lvx9;->g:Lrx9;

    .line 88
    .line 89
    iget-object p0, p0, Lvx9;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 90
    .line 91
    invoke-interface {p0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p0, v3, Lrx9;->a:Lkotlinx/coroutines/CompletableDeferred;

    .line 95
    .line 96
    invoke-interface {p0, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    monitor-exit v2

    .line 100
    return-void

    .line 101
    :goto_4
    monitor-exit v2

    .line 102
    throw p0
.end method

.method public final f(Ldni;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lux9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lux9;

    .line 7
    .line 8
    iget v1, v0, Lux9;->x:I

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
    iput v1, v0, Lux9;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lux9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lux9;-><init>(Lvx9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lux9;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lux9;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lux9;->u:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lu5t;

    .line 45
    .line 46
    iget-object p0, v0, Lux9;->t:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ldni;

    .line 49
    .line 50
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :cond_2
    iget-object p1, v0, Lux9;->t:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ldni;

    .line 63
    .line 64
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lvx9;->b()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_4

    .line 76
    .line 77
    sget-object p0, Lini;->a:Lini;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_4
    invoke-virtual {p0}, Lvx9;->c()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_9

    .line 85
    .line 86
    iget-boolean p2, p0, Lvx9;->h:Z

    .line 87
    .line 88
    if-eqz p2, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    iput-object p1, v0, Lux9;->t:Ljava/lang/Object;

    .line 92
    .line 93
    iput v5, v0, Lux9;->x:I

    .line 94
    .line 95
    new-instance p2, Llb8;

    .line 96
    .line 97
    const/16 v2, 0x11

    .line 98
    .line 99
    invoke-direct {p2, p0, v3, v2}, Llb8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 100
    .line 101
    .line 102
    invoke-static {p2, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-ne p2, v1, :cond_6

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    :goto_1
    check-cast p2, Lu5t;

    .line 110
    .line 111
    sget-object v2, Lh57;->f:Lc6n;

    .line 112
    .line 113
    new-instance v3, Ll99;

    .line 114
    .line 115
    const/4 v5, 0x4

    .line 116
    invoke-direct {v3, p1, p2, v5}, Ll99;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 120
    .line 121
    .line 122
    sget-object v2, Ls5t;->a:Ls5t;

    .line 123
    .line 124
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_7

    .line 129
    .line 130
    sget-object p0, Lini;->a:Lini;

    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_7
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iput-object v2, v0, Lux9;->t:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    iput-object p2, v0, Lux9;->u:Ljava/lang/Object;

    .line 144
    .line 145
    iput v4, v0, Lux9;->x:I

    .line 146
    .line 147
    const/4 p2, 0x0

    .line 148
    invoke-virtual {p0, p1, p2, v0}, Lvx9;->a(Ldni;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-ne p0, v1, :cond_8

    .line 153
    .line 154
    :goto_2
    return-object v1

    .line 155
    :cond_8
    return-object p0

    .line 156
    :cond_9
    :goto_3
    sget-object p2, Lh57;->f:Lc6n;

    .line 157
    .line 158
    new-instance v0, Ll99;

    .line 159
    .line 160
    const/4 v1, 0x3

    .line 161
    invoke-direct {v0, p1, p0, v1}, Ll99;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 162
    .line 163
    .line 164
    invoke-static {p2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 165
    .line 166
    .line 167
    sget-object p0, Lini;->a:Lini;

    .line 168
    .line 169
    return-object p0
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvx9;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lvx9;->b:Lxoz;

    .line 5
    .line 6
    const-string v2, "pc_engine_plugin_update_dismissed_app_version"

    .line 7
    .line 8
    iget-object v1, v1, Lxoz;->a:Lhuz;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lhuz;->g(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lvx9;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0

    .line 20
    throw p0
.end method
