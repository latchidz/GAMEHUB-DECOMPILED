.class public final Lpfq;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lcz1;

.field public final k:Lhhq;

.field public final l:Lfxp;

.field public final m:Lef8;

.field public final n:Lzw0;

.field public final o:Ljtp;

.field public final p:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final q:Lkotlinx/coroutines/flow/StateFlow;

.field public final r:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final s:Lkotlinx/coroutines/flow/SharedFlow;

.field public t:Lkotlinx/coroutines/Deferred;

.field public u:Lkfq;


# direct methods
.method public constructor <init>(Lcz1;Lhhq;Lfxp;Lef8;)V
    .locals 9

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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lt63;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lpfq;->j:Lcz1;

    .line 17
    .line 18
    iput-object p2, p0, Lpfq;->k:Lhhq;

    .line 19
    .line 20
    iput-object p3, p0, Lpfq;->l:Lfxp;

    .line 21
    .line 22
    iput-object p4, p0, Lpfq;->m:Lef8;

    .line 23
    .line 24
    sget-object p1, Lqt9;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    const/4 p4, 0x0

    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    sget-object p1, Lng60;->g:Lz130;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p1, "info"

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object p1, p4

    .line 44
    :goto_0
    iget-object p1, p1, Lz130;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lzw0;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    sget-object p3, Lzw0;->b:Lb270;

    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lb270;->q(Ljava/lang/String;)Lzw0;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_1
    iput-object p1, p0, Lpfq;->n:Lzw0;

    .line 59
    .line 60
    invoke-virtual {p2}, Lhhq;->b()Ljtp;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-object p3, p2, Ljtp;->b:Lgtp;

    .line 65
    .line 66
    iput-object p2, p0, Lpfq;->o:Ljtp;

    .line 67
    .line 68
    new-instance v0, Lefq;

    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    const/4 v6, 0x2

    .line 75
    const/4 v7, 0x5

    .line 76
    const/4 v1, 0x1

    .line 77
    if-eqz p2, :cond_7

    .line 78
    .line 79
    if-eq p2, v1, :cond_6

    .line 80
    .line 81
    if-eq p2, v6, :cond_5

    .line 82
    .line 83
    const/4 v2, 0x3

    .line 84
    if-eq p2, v2, :cond_4

    .line 85
    .line 86
    const/4 v2, 0x4

    .line 87
    if-eq p2, v2, :cond_3

    .line 88
    .line 89
    if-ne p2, v7, :cond_2

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 93
    .line 94
    .line 95
    throw p4

    .line 96
    :cond_3
    :goto_2
    sget-object p2, Lsdq;->a:Lsdq;

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    sget-object p2, Lsdq;->d:Lsdq;

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    sget-object p2, Lsdq;->c:Lsdq;

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    sget-object p2, Lsdq;->b:Lsdq;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_7
    sget-object p2, Lsdq;->a:Lsdq;

    .line 109
    .line 110
    :goto_3
    invoke-virtual {p1}, Lzw0;->b()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    sget-object v3, Lgtp;->b:Lgtp;

    .line 115
    .line 116
    const/4 v8, 0x0

    .line 117
    if-eq p3, v3, :cond_8

    .line 118
    .line 119
    move v3, v1

    .line 120
    goto :goto_4

    .line 121
    :cond_8
    move v3, v8

    .line 122
    :goto_4
    new-instance v4, Lekq;

    .line 123
    .line 124
    sget-object p3, Lzw0;->g:Lzw0;

    .line 125
    .line 126
    if-ne p1, p3, :cond_9

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_9
    move v1, v8

    .line 130
    :goto_5
    sget-object p1, Ldjs;->a:Lhdv;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lhdv;->l()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-direct {v4, v1, p1}, Lekq;-><init>(ZZ)V

    .line 140
    .line 141
    .line 142
    const/16 v5, 0x58

    .line 143
    .line 144
    move-object v1, p2

    .line 145
    invoke-direct/range {v0 .. v5}, Lefq;-><init>(Lsdq;ZZLekq;I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p0, Lpfq;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 153
    .line 154
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lpfq;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 159
    .line 160
    const/16 p1, 0x8

    .line 161
    .line 162
    invoke-static {v8, p1, p4, v7, p4}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput-object p1, p0, Lpfq;->r:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 167
    .line 168
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iput-object p1, p0, Lpfq;->s:Lkotlinx/coroutines/flow/SharedFlow;

    .line 173
    .line 174
    sget-object p1, Lkfq;->a:Lkfq;

    .line 175
    .line 176
    iput-object p1, p0, Lpfq;->u:Lkfq;

    .line 177
    .line 178
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v3, Lnfq;

    .line 183
    .line 184
    invoke-direct {v3, p0, p4, v6}, Lnfq;-><init>(Lpfq;Lkotlin/coroutines/Continuation;B)V

    .line 185
    .line 186
    .line 187
    const/4 v4, 0x3

    .line 188
    const/4 v5, 0x0

    .line 189
    const/4 v1, 0x0

    .line 190
    const/4 v2, 0x0

    .line 191
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iput-object p1, p0, Lpfq;->t:Lkotlinx/coroutines/Deferred;

    .line 196
    .line 197
    return-void
.end method

.method public static s(Lpfq;Lsdq;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpfq;->k:Lhhq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhhq;->b()Ljtp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ljtp;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lpfq;->r(Lsdq;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 11

    .line 1
    :cond_0
    iget-object v0, p0, Lpfq;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lefq;

    .line 9
    .line 10
    iget-boolean v3, v2, Lefq;->b:Z

    .line 11
    .line 12
    const-string v4, ""

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    new-instance v5, Ladq;

    .line 17
    .line 18
    const-string v6, "xiaohongshu"

    .line 19
    .line 20
    const-string v7, "\u5c0f\u7ea2\u4e66"

    .line 21
    .line 22
    invoke-direct {v5, v6, v7, v4}, Ladq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v6, Ladq;

    .line 26
    .line 27
    const-string v7, "douyin"

    .line 28
    .line 29
    const-string v8, "\u6296\u97f3"

    .line 30
    .line 31
    invoke-direct {v6, v7, v8, v4}, Ladq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v7, Ladq;

    .line 35
    .line 36
    const-string v8, "bilibili"

    .line 37
    .line 38
    const-string v9, "\u54d4\u54e9\u54d4\u54e9"

    .line 39
    .line 40
    invoke-direct {v7, v8, v9, v4}, Ladq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v8, Ladq;

    .line 44
    .line 45
    const-string v9, "app_store"

    .line 46
    .line 47
    const-string v10, "\u5e94\u7528\u5546\u5e97"

    .line 48
    .line 49
    invoke-direct {v8, v9, v10, v4}, Ladq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    filled-new-array {v5, v6, v7, v8}, [Ladq;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v5, Ladq;

    .line 62
    .line 63
    const-string v6, "youtube"

    .line 64
    .line 65
    const-string v7, "YouTube"

    .line 66
    .line 67
    invoke-direct {v5, v6, v7, v4}, Ladq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v6, Ladq;

    .line 71
    .line 72
    const-string v7, "tiktok"

    .line 73
    .line 74
    const-string v8, "TikTok"

    .line 75
    .line 76
    invoke-direct {v6, v7, v8, v4}, Ladq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v7, Ladq;

    .line 80
    .line 81
    const-string v8, "reddit"

    .line 82
    .line 83
    const-string v9, "Reddit"

    .line 84
    .line 85
    invoke-direct {v7, v8, v9, v4}, Ladq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v8, Ladq;

    .line 89
    .line 90
    const-string v9, "discord"

    .line 91
    .line 92
    const-string v10, "Discord"

    .line 93
    .line 94
    invoke-direct {v8, v9, v10, v4}, Ladq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    filled-new-array {v5, v6, v7, v8}, [Ladq;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    :goto_0
    new-instance v6, Ladq;

    .line 106
    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    const-string v7, "\u670b\u53cb\u63a8\u8350"

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    const-string v7, "Friend"

    .line 113
    .line 114
    :goto_1
    const-string v8, "friend_referral"

    .line 115
    .line 116
    invoke-direct {v6, v8, v7, v4}, Ladq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v7, Ladq;

    .line 120
    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    const-string v3, "\u5176\u4ed6/\u4e0d\u8bb0\u5f97"

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    const-string v3, "Other"

    .line 127
    .line 128
    :goto_2
    const-string v8, "other_or_unknown"

    .line 129
    .line 130
    invoke-direct {v7, v8, v3, v4}, Ladq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    filled-new-array {v6, v7}, [Ladq;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v5, Ljava/util/Collection;

    .line 142
    .line 143
    check-cast v3, Ljava/lang/Iterable;

    .line 144
    .line 145
    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iget-object v4, v2, Lefq;->e:Lgdq;

    .line 150
    .line 151
    invoke-virtual {p0, v3}, Lpfq;->u(Ljava/util/List;)Ladq;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    move-object v4, v5

    .line 162
    new-instance v5, Lgdq;

    .line 163
    .line 164
    invoke-direct {v5, v3, v4}, Lgdq;-><init>(Ljava/util/List;Ladq;)V

    .line 165
    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    const/16 v7, 0x6f

    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    const/4 v4, 0x0

    .line 172
    invoke-static/range {v2 .. v7}, Lefq;->a(Lefq;Lsdq;ZLgdq;Lyhq;I)Lefq;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_0

    .line 181
    .line 182
    return-void
.end method

.method public final m(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Llfq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Llfq;

    .line 7
    .line 8
    iget v1, v0, Llfq;->v:I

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
    iput v1, v0, Llfq;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llfq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Llfq;-><init>(Lpfq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Llfq;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Llfq;->v:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkfq;->e:Lkfq;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lpfq;->v(Lkfq;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lzhq;->b:Lzhq;

    .line 65
    .line 66
    iput v5, v0, Llfq;->v:I

    .line 67
    .line 68
    iget-object v2, p0, Lpfq;->m:Lef8;

    .line 69
    .line 70
    invoke-static {v2, p1, v0}, Lef8;->a(Lef8;Lzhq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_5

    .line 84
    .line 85
    sget-object p1, Loh10;->c:Lkotlin/Lazy;

    .line 86
    .line 87
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    new-array v0, v0, [Ljava/lang/Object;

    .line 95
    .line 96
    const/16 v1, 0xc

    .line 97
    .line 98
    invoke-static {p0, p1, v0, v3, v1}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_5
    sget-object p1, Lkfq;->f:Lkfq;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lpfq;->v(Lkfq;)V

    .line 107
    .line 108
    .line 109
    iput v4, v0, Llfq;->v:I

    .line 110
    .line 111
    iget-object p0, p0, Lpfq;->r:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 112
    .line 113
    sget-object p1, Ljeq;->a:Ljeq;

    .line 114
    .line 115
    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-ne p0, v1, :cond_6

    .line 120
    .line 121
    :goto_2
    return-object v1

    .line 122
    :cond_6
    return-object p0
.end method

.method public final n(Ldfq;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lpfq;->u:Lkfq;

    .line 6
    .line 7
    sget-object v3, Lkfq;->a:Lkfq;

    .line 8
    .line 9
    sget-object v4, Lcfq;->a:Lcfq;

    .line 10
    .line 11
    sget-object v5, Lafq;->a:Lafq;

    .line 12
    .line 13
    sget-object v6, Lzeq;->a:Lzeq;

    .line 14
    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_0
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v6, v0, Lpfq;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lefq;

    .line 50
    .line 51
    iget-object v1, v1, Lefq;->a:Lsdq;

    .line 52
    .line 53
    invoke-static {v1}, Lwl60;->R(Lsdq;)Lgtp;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, v0, Lpfq;->k:Lhhq;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Lhhq;->e(Lgtp;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lbs9;->a:Ljava/util/TimeZone;

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v10

    .line 68
    invoke-virtual {v2}, Lhhq;->b()Ljtp;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iget-wide v3, v7, Ljtp;->d:J

    .line 73
    .line 74
    const-wide/16 v8, 0x0

    .line 75
    .line 76
    cmp-long v1, v3, v8

    .line 77
    .line 78
    if-gtz v1, :cond_1

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    const/16 v12, 0x17

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    invoke-static/range {v7 .. v12}, Ljtp;->a(Ljtp;Lgtp;Ljava/lang/String;JI)Ljtp;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v2, v1}, Lhhq;->f(Ljtp;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lefq;

    .line 96
    .line 97
    iget-object v1, v1, Lefq;->a:Lsdq;

    .line 98
    .line 99
    invoke-static {v1}, Lwl60;->z(Lsdq;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0}, Lt63;->f()Ln130;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string v3, "page_type"

    .line 108
    .line 109
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    filled-new-array {v1}, [Lkotlin/Pair;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v3, "onboarding_page_view"

    .line 118
    .line 119
    invoke-interface {v2, v3, v1}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lefq;

    .line 127
    .line 128
    iget-object v1, v1, Lefq;->a:Lsdq;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lpfq;->z(Lsdq;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_2
    sget-object v2, Lweq;->a:Lweq;

    .line 135
    .line 136
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    const/4 v7, 0x0

    .line 141
    iget-object v8, v0, Lpfq;->n:Lzw0;

    .line 142
    .line 143
    const/4 v9, 0x0

    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lefq;

    .line 151
    .line 152
    iget-boolean v1, v1, Lefq;->d:Z

    .line 153
    .line 154
    if-eqz v1, :cond_3

    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_3
    new-instance v1, Lvjq;

    .line 159
    .line 160
    invoke-static {v8}, Lop60;->o0(Lzw0;)Lyjq;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-direct {v1, v2}, Lvjq;-><init>(Lyjq;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lpfq;->t(Lyn60;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lt63;->f()Ln130;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string v2, "onboarding_intro_start"

    .line 175
    .line 176
    new-array v3, v7, [Lkotlin/Pair;

    .line 177
    .line 178
    invoke-interface {v1, v2, v3}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lefq;

    .line 186
    .line 187
    iget-object v1, v1, Lefq;->e:Lgdq;

    .line 188
    .line 189
    iget-object v1, v1, Lgdq;->a:Ljava/util/List;

    .line 190
    .line 191
    check-cast v1, Ljava/util/Collection;

    .line 192
    .line 193
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_4

    .line 198
    .line 199
    invoke-virtual {v0}, Lpfq;->p()V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_4
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    move-object v10, v1

    .line 208
    check-cast v10, Lefq;

    .line 209
    .line 210
    const/4 v14, 0x0

    .line 211
    const/16 v15, 0x77

    .line 212
    .line 213
    const/4 v11, 0x0

    .line 214
    const/4 v12, 0x1

    .line 215
    const/4 v13, 0x0

    .line 216
    invoke-static/range {v10 .. v15}, Lefq;->a(Lefq;Lsdq;ZLgdq;Lyhq;I)Lefq;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-interface {v6, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_4

    .line 225
    .line 226
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    new-instance v13, Ldsp;

    .line 231
    .line 232
    const/16 v1, 0xb

    .line 233
    .line 234
    invoke-direct {v13, v0, v9, v1}, Ldsp;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 235
    .line 236
    .line 237
    const/4 v14, 0x3

    .line 238
    const/4 v15, 0x0

    .line 239
    const/4 v11, 0x0

    .line 240
    const/4 v12, 0x0

    .line 241
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_5
    instance-of v2, v1, Lbfq;

    .line 246
    .line 247
    iget-object v10, v0, Lpfq;->j:Lcz1;

    .line 248
    .line 249
    if-eqz v2, :cond_7

    .line 250
    .line 251
    check-cast v1, Lbfq;

    .line 252
    .line 253
    iget-object v2, v1, Lbfq;->a:Ladq;

    .line 254
    .line 255
    new-instance v1, Lpjq;

    .line 256
    .line 257
    invoke-static {v10, v8}, Lop60;->T(Lcz1;Lzw0;)Lscq;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    iget-object v4, v2, Ladq;->a:Ljava/lang/String;

    .line 262
    .line 263
    invoke-direct {v1, v3, v4}, Lpjq;-><init>(Lscq;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Lpfq;->t(Lyn60;)V

    .line 267
    .line 268
    .line 269
    :cond_6
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    move-object v7, v0

    .line 274
    check-cast v7, Lefq;

    .line 275
    .line 276
    iget-object v1, v7, Lefq;->e:Lgdq;

    .line 277
    .line 278
    iget-object v1, v1, Lgdq;->a:Ljava/util/List;

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    new-instance v10, Lgdq;

    .line 284
    .line 285
    invoke-direct {v10, v1, v2}, Lgdq;-><init>(Ljava/util/List;Ladq;)V

    .line 286
    .line 287
    .line 288
    const/4 v11, 0x0

    .line 289
    const/16 v12, 0x6f

    .line 290
    .line 291
    const/4 v8, 0x0

    .line 292
    const/4 v9, 0x0

    .line 293
    invoke-static/range {v7 .. v12}, Lefq;->a(Lefq;Lsdq;ZLgdq;Lyhq;I)Lefq;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-interface {v6, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_6

    .line 302
    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :cond_7
    sget-object v2, Lreq;->a:Lreq;

    .line 306
    .line 307
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_9

    .line 312
    .line 313
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Lefq;

    .line 318
    .line 319
    iget-object v1, v1, Lefq;->e:Lgdq;

    .line 320
    .line 321
    iget-object v1, v1, Lgdq;->b:Ladq;

    .line 322
    .line 323
    if-nez v1, :cond_8

    .line 324
    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :cond_8
    iget-object v1, v1, Ladq;->a:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v0}, Lt63;->f()Ln130;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    const-string v3, "source"

    .line 334
    .line 335
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    filled-new-array {v3}, [Lkotlin/Pair;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    const-string v4, "onboarding_discovery_source_select"

    .line 344
    .line 345
    invoke-interface {v2, v4, v3}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 346
    .line 347
    .line 348
    sget-object v2, Lsdq;->c:Lsdq;

    .line 349
    .line 350
    invoke-virtual {v0, v2, v1}, Lpfq;->r(Lsdq;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_9
    sget-object v2, Lseq;->a:Lseq;

    .line 355
    .line 356
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    sget-object v11, Lmeq;->a:Lmeq;

    .line 361
    .line 362
    const-string v12, "user_type"

    .line 363
    .line 364
    const-string v13, "onboarding_user_type_select"

    .line 365
    .line 366
    if-eqz v2, :cond_c

    .line 367
    .line 368
    sget-object v1, Lakq;->b:Lakq;

    .line 369
    .line 370
    new-instance v2, Ltjq;

    .line 371
    .line 372
    invoke-static {v8}, Lop60;->o0(Lzw0;)Lyjq;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-direct {v2, v3, v1}, Ltjq;-><init>(Lyjq;Lakq;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v2}, Lpfq;->t(Lyn60;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Lt63;->f()Ln130;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    const-string v3, "has_game"

    .line 387
    .line 388
    invoke-static {v12, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    filled-new-array {v3}, [Lkotlin/Pair;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-interface {v2, v13, v3}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 397
    .line 398
    .line 399
    sget-object v2, Ldjs;->a:Lhdv;

    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-static {}, Lhdv;->l()Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-eqz v2, :cond_a

    .line 409
    .line 410
    sget-object v2, Lnjq;->c:Lnjq;

    .line 411
    .line 412
    invoke-virtual {v0, v1, v2}, Lpfq;->x(Lakq;Lnjq;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v11}, Lpfq;->o(Lpeq;)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :cond_a
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Lefq;

    .line 424
    .line 425
    iget-object v1, v1, Lefq;->f:Lekq;

    .line 426
    .line 427
    iget-boolean v1, v1, Lekq;->a:Z

    .line 428
    .line 429
    if-eqz v1, :cond_b

    .line 430
    .line 431
    invoke-virtual {v0}, Lpfq;->q()V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :cond_b
    sget-object v1, Lsdq;->d:Lsdq;

    .line 436
    .line 437
    invoke-static {v0, v1}, Lpfq;->s(Lpfq;Lsdq;)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :cond_c
    sget-object v2, Lueq;->a:Lueq;

    .line 442
    .line 443
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-eqz v2, :cond_d

    .line 448
    .line 449
    sget-object v1, Lakq;->c:Lakq;

    .line 450
    .line 451
    new-instance v2, Ltjq;

    .line 452
    .line 453
    invoke-static {v8}, Lop60;->o0(Lzw0;)Lyjq;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-direct {v2, v3, v1}, Ltjq;-><init>(Lyjq;Lakq;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v2}, Lpfq;->t(Lyn60;)V

    .line 461
    .line 462
    .line 463
    sget-object v2, Lnjq;->c:Lnjq;

    .line 464
    .line 465
    invoke-virtual {v0, v1, v2}, Lpfq;->x(Lakq;Lnjq;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Lt63;->f()Ln130;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    const-string v2, "new_user"

    .line 473
    .line 474
    invoke-static {v12, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    filled-new-array {v2}, [Lkotlin/Pair;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-interface {v1, v13, v2}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v11}, Lpfq;->o(Lpeq;)V

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :cond_d
    sget-object v2, Lyeq;->a:Lyeq;

    .line 490
    .line 491
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    const/4 v11, 0x1

    .line 496
    if-eqz v2, :cond_e

    .line 497
    .line 498
    sget-object v1, Lakq;->d:Lakq;

    .line 499
    .line 500
    new-instance v2, Ltjq;

    .line 501
    .line 502
    invoke-static {v8}, Lop60;->o0(Lzw0;)Lyjq;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-direct {v2, v3, v1}, Ltjq;-><init>(Lyjq;Lakq;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v2}, Lpfq;->t(Lyn60;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 513
    .line 514
    .line 515
    move-result-object v12

    .line 516
    new-instance v15, Lmfq;

    .line 517
    .line 518
    invoke-direct {v15, v0, v9, v11}, Lmfq;-><init>(Lpfq;Lkotlin/coroutines/Continuation;B)V

    .line 519
    .line 520
    .line 521
    const/16 v16, 0x3

    .line 522
    .line 523
    const/16 v17, 0x0

    .line 524
    .line 525
    const/4 v13, 0x0

    .line 526
    const/4 v14, 0x0

    .line 527
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :cond_e
    sget-object v2, Lteq;->a:Lteq;

    .line 532
    .line 533
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    if-eqz v2, :cond_10

    .line 538
    .line 539
    sget-object v1, Lakq;->b:Lakq;

    .line 540
    .line 541
    sget-object v2, Lnjq;->b:Lnjq;

    .line 542
    .line 543
    invoke-virtual {v0, v1, v2}, Lpfq;->x(Lakq;Lnjq;)V

    .line 544
    .line 545
    .line 546
    const-string v1, "import"

    .line 547
    .line 548
    invoke-virtual {v0, v1}, Lpfq;->y(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v10}, Lcz1;->c()Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-eqz v1, :cond_f

    .line 556
    .line 557
    sget-object v1, Lneq;->a:Lneq;

    .line 558
    .line 559
    invoke-virtual {v0, v1}, Lpfq;->o(Lpeq;)V

    .line 560
    .line 561
    .line 562
    return-void

    .line 563
    :cond_f
    sget-object v1, Lkeq;->a:Lkeq;

    .line 564
    .line 565
    invoke-virtual {v0, v1}, Lpfq;->o(Lpeq;)V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :cond_10
    sget-object v2, Lxeq;->a:Lxeq;

    .line 570
    .line 571
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-eqz v2, :cond_11

    .line 576
    .line 577
    invoke-virtual {v0}, Lpfq;->q()V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :cond_11
    sget-object v2, Lveq;->a:Lveq;

    .line 582
    .line 583
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    if-eqz v2, :cond_12

    .line 588
    .line 589
    sget-object v1, Lzhq;->b:Lzhq;

    .line 590
    .line 591
    const-string v1, "skip"

    .line 592
    .line 593
    invoke-virtual {v0, v1}, Lpfq;->y(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 597
    .line 598
    .line 599
    move-result-object v10

    .line 600
    new-instance v13, Lmfq;

    .line 601
    .line 602
    invoke-direct {v13, v0, v9, v7}, Lmfq;-><init>(Lpfq;Lkotlin/coroutines/Continuation;B)V

    .line 603
    .line 604
    .line 605
    const/4 v14, 0x3

    .line 606
    const/4 v15, 0x0

    .line 607
    const/4 v11, 0x0

    .line 608
    const/4 v12, 0x0

    .line 609
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 610
    .line 611
    .line 612
    return-void

    .line 613
    :cond_12
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    const/16 v5, 0xc

    .line 618
    .line 619
    const/4 v7, 0x3

    .line 620
    const/4 v8, 0x2

    .line 621
    if-eqz v2, :cond_16

    .line 622
    .line 623
    iget-object v1, v0, Lpfq;->u:Lkfq;

    .line 624
    .line 625
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    if-eqz v1, :cond_1c

    .line 630
    .line 631
    if-eq v1, v11, :cond_15

    .line 632
    .line 633
    if-eq v1, v8, :cond_1c

    .line 634
    .line 635
    if-eq v1, v7, :cond_14

    .line 636
    .line 637
    const/4 v0, 0x4

    .line 638
    if-eq v1, v0, :cond_1c

    .line 639
    .line 640
    const/4 v0, 0x5

    .line 641
    if-ne v1, v0, :cond_13

    .line 642
    .line 643
    goto/16 :goto_1

    .line 644
    .line 645
    :cond_13
    invoke-static {}, Lz760;->a()V

    .line 646
    .line 647
    .line 648
    return-void

    .line 649
    :cond_14
    invoke-virtual {v0, v3}, Lpfq;->v(Lkfq;)V

    .line 650
    .line 651
    .line 652
    return-void

    .line 653
    :cond_15
    sget-object v1, Lkfq;->c:Lkfq;

    .line 654
    .line 655
    invoke-virtual {v0, v1}, Lpfq;->v(Lkfq;)V

    .line 656
    .line 657
    .line 658
    new-instance v1, Lofq;

    .line 659
    .line 660
    invoke-direct {v1, v11, v0, v9}, Lofq;-><init>(ZLpfq;Lkotlin/coroutines/Continuation;)V

    .line 661
    .line 662
    .line 663
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 664
    .line 665
    .line 666
    move-result-object v12

    .line 667
    new-instance v15, Ldsp;

    .line 668
    .line 669
    invoke-direct {v15, v1, v0, v9, v5}, Ldsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 670
    .line 671
    .line 672
    const/16 v16, 0x3

    .line 673
    .line 674
    const/16 v17, 0x0

    .line 675
    .line 676
    const/4 v13, 0x0

    .line 677
    const/4 v14, 0x0

    .line 678
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 679
    .line 680
    .line 681
    return-void

    .line 682
    :cond_16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    if-eqz v2, :cond_18

    .line 687
    .line 688
    iget-object v1, v0, Lpfq;->u:Lkfq;

    .line 689
    .line 690
    sget-object v2, Lkfq;->e:Lkfq;

    .line 691
    .line 692
    if-eq v1, v2, :cond_1c

    .line 693
    .line 694
    sget-object v3, Lkfq;->f:Lkfq;

    .line 695
    .line 696
    if-ne v1, v3, :cond_17

    .line 697
    .line 698
    goto :goto_1

    .line 699
    :cond_17
    invoke-virtual {v0, v2}, Lpfq;->v(Lkfq;)V

    .line 700
    .line 701
    .line 702
    new-instance v1, Lee0;

    .line 703
    .line 704
    invoke-direct {v1, v0, v9, v5}, Lee0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 705
    .line 706
    .line 707
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 708
    .line 709
    .line 710
    move-result-object v10

    .line 711
    new-instance v13, Ldsp;

    .line 712
    .line 713
    invoke-direct {v13, v1, v0, v9, v5}, Ldsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 714
    .line 715
    .line 716
    const/4 v14, 0x3

    .line 717
    const/4 v15, 0x0

    .line 718
    const/4 v11, 0x0

    .line 719
    const/4 v12, 0x0

    .line 720
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 721
    .line 722
    .line 723
    return-void

    .line 724
    :cond_18
    sget-object v2, Lqeq;->a:Lqeq;

    .line 725
    .line 726
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    if-eqz v1, :cond_1d

    .line 731
    .line 732
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    check-cast v1, Lefq;

    .line 737
    .line 738
    iget-object v1, v1, Lefq;->a:Lsdq;

    .line 739
    .line 740
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 741
    .line 742
    .line 743
    move-result v1

    .line 744
    if-eqz v1, :cond_1c

    .line 745
    .line 746
    if-eq v1, v11, :cond_1b

    .line 747
    .line 748
    if-eq v1, v8, :cond_1a

    .line 749
    .line 750
    if-ne v1, v7, :cond_19

    .line 751
    .line 752
    sget-object v1, Lsdq;->c:Lsdq;

    .line 753
    .line 754
    goto :goto_0

    .line 755
    :cond_19
    invoke-static {}, Lz760;->a()V

    .line 756
    .line 757
    .line 758
    return-void

    .line 759
    :cond_1a
    sget-object v1, Lsdq;->b:Lsdq;

    .line 760
    .line 761
    goto :goto_0

    .line 762
    :cond_1b
    sget-object v1, Lsdq;->a:Lsdq;

    .line 763
    .line 764
    :goto_0
    invoke-static {v0, v1}, Lpfq;->s(Lpfq;Lsdq;)V

    .line 765
    .line 766
    .line 767
    :cond_1c
    :goto_1
    return-void

    .line 768
    :cond_1d
    invoke-static {}, Lz760;->a()V

    .line 769
    .line 770
    .line 771
    return-void
.end method

.method public final o(Lpeq;)V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Ldsp;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    invoke-direct {v3, p0, p1, v1, v2}, Ldsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final p()V
    .locals 8

    .line 1
    sget-object v0, Lsdq;->b:Lsdq;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lpfq;->s(Lpfq;Lsdq;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, Lpfq;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lefq;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/16 v7, 0x73

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static/range {v2 .. v7}, Lefq;->a(Lefq;Lsdq;ZLgdq;Lyhq;I)Lefq;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    return-void
.end method

.method public final q()V
    .locals 9

    .line 1
    sget-object v0, Lakq;->b:Lakq;

    .line 2
    .line 3
    sget-object v1, Lnjq;->d:Lnjq;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lpfq;->x(Lakq;Lnjq;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "steam"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lpfq;->y(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lpfq;->j:Lcz1;

    .line 14
    .line 15
    invoke-interface {v0}, Lcz1;->h()Lkotlinx/coroutines/flow/StateFlow;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lim30;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-boolean v1, v1, Lim30;->D:Z

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Lcz1;->f()Lkotlinx/coroutines/flow/StateFlow;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    sget-object v0, Lkfq;->c:Lkfq;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lpfq;->v(Lkfq;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lofq;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v0, v1, p0, v2}, Lofq;-><init>(ZLpfq;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance v6, Ldsp;

    .line 58
    .line 59
    const/16 v1, 0xc

    .line 60
    .line 61
    invoke-direct {v6, v0, p0, v2, v1}, Ldsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x3

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    sget-object v0, Lkfq;->b:Lkfq;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lpfq;->v(Lkfq;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lleq;->a:Lleq;

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lpfq;->o(Lpeq;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final r(Lsdq;Ljava/lang/String;)V
    .locals 10

    .line 1
    :goto_0
    iget-object v0, p0, Lpfq;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lefq;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v7, 0x7e

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v3, p1

    .line 16
    invoke-static/range {v2 .. v7}, Lefq;->a(Lefq;Lsdq;ZLgdq;Lyhq;I)Lefq;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {v0, v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lpfq;->k:Lhhq;

    .line 27
    .line 28
    invoke-virtual {p1}, Lhhq;->b()Ljtp;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v3}, Lwl60;->R(Lsdq;)Lgtp;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const-wide/16 v7, 0x0

    .line 37
    .line 38
    const/16 v9, 0x19

    .line 39
    .line 40
    move-object v6, p2

    .line 41
    invoke-static/range {v4 .. v9}, Ljtp;->a(Ljtp;Lgtp;Ljava/lang/String;JI)Ljtp;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Lhhq;->f(Ljtp;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Lwl60;->z(Lsdq;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const-string v0, "page_type"

    .line 57
    .line 58
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    filled-new-array {p1}, [Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v0, "onboarding_page_view"

    .line 67
    .line 68
    invoke-interface {p2, v0, p1}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v3}, Lpfq;->z(Lsdq;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    move-object p1, v3

    .line 76
    goto :goto_0
.end method

.method public final t(Lyn60;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Lop60;->p0(Ln130;Lyn60;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final u(Ljava/util/List;)Ladq;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Ladq;

    .line 19
    .line 20
    iget-object v1, v1, Ladq;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Lpfq;->o:Ljtp;

    .line 23
    .line 24
    iget-object v2, v2, Ljtp;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    check-cast v0, Ladq;

    .line 35
    .line 36
    return-object v0
.end method

.method public final v(Lkfq;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lpfq;->u:Lkfq;

    .line 2
    .line 3
    :cond_0
    iget-object v0, p0, Lpfq;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lefq;

    .line 11
    .line 12
    iget-object v3, v2, Lefq;->g:Lyhq;

    .line 13
    .line 14
    sget-object v4, Lkfq;->c:Lkfq;

    .line 15
    .line 16
    if-eq p1, v4, :cond_2

    .line 17
    .line 18
    sget-object v4, Lkfq;->e:Lkfq;

    .line 19
    .line 20
    if-ne p1, v4, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v4, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 26
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v6, Lyhq;

    .line 30
    .line 31
    invoke-direct {v6, v4}, Lyhq;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    const/16 v7, 0x3f

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static/range {v2 .. v7}, Lefq;->a(Lefq;Lsdq;ZLgdq;Lyhq;I)Lefq;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    return-void
.end method

.method public final x(Lakq;Lnjq;)V
    .locals 2

    .line 1
    new-instance v0, Lsjq;

    .line 2
    .line 3
    iget-object v1, p0, Lpfq;->n:Lzw0;

    .line 4
    .line 5
    invoke-static {v1}, Lop60;->o0(Lzw0;)Lyjq;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1, p1, p2}, Lsjq;-><init>(Lyjq;Lakq;Lnjq;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lpfq;->t(Lyn60;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "route_type"

    .line 6
    .line 7
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    filled-new-array {p1}, [Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "onboarding_route_select"

    .line 16
    .line 17
    invoke-interface {p0, v0, p1}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final z(Lsdq;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lpfq;->n:Lzw0;

    .line 6
    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p1, v1, :cond_4

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    if-ne p1, p0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object p1, p0, Lpfq;->k:Lhhq;

    .line 24
    .line 25
    invoke-virtual {p1}, Lhhq;->b()Ljtp;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, Ljtp;->c:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    :goto_0
    if-eqz p1, :cond_3

    .line 42
    .line 43
    new-instance v1, Lujq;

    .line 44
    .line 45
    invoke-static {v0}, Lop60;->o0(Lzw0;)Lyjq;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {v1, v0, p1}, Lujq;-><init>(Lyjq;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lpfq;->t(Lyn60;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_1
    return-void

    .line 56
    :cond_4
    new-instance p1, Lrjq;

    .line 57
    .line 58
    iget-object v1, p0, Lpfq;->j:Lcz1;

    .line 59
    .line 60
    invoke-static {v1, v0}, Lop60;->T(Lcz1;Lzw0;)Lscq;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p1, v0}, Lrjq;-><init>(Lscq;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lpfq;->t(Lyn60;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_5
    new-instance p1, Lwjq;

    .line 72
    .line 73
    invoke-static {v0}, Lop60;->o0(Lzw0;)Lyjq;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0}, Lop60;->n0(Lzw0;)Lxjq;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {p1, v1, v0}, Lwjq;-><init>(Lyjq;Lxjq;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lpfq;->t(Lyn60;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
