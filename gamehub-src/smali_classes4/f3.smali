.class public final Lf3;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lql;

.field public final k:Lpk1;

.field public final l:Ljh30;

.field public final m:Lvsr;

.field public final n:Lf9t;

.field public final o:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final p:Lkotlinx/coroutines/flow/StateFlow;

.field public final q:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final r:Lkotlinx/coroutines/flow/SharedFlow;

.field public s:Lkotlinx/coroutines/Job;

.field public final t:Ly130;


# direct methods
.method public constructor <init>(Lql;Lpk1;Ljh30;Lvsr;Lf9t;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lt63;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lf3;->j:Lql;

    .line 20
    .line 21
    iput-object p2, p0, Lf3;->k:Lpk1;

    .line 22
    .line 23
    iput-object p3, p0, Lf3;->l:Ljh30;

    .line 24
    .line 25
    iput-object p4, p0, Lf3;->m:Lvsr;

    .line 26
    .line 27
    iput-object p5, p0, Lf3;->n:Lf9t;

    .line 28
    .line 29
    new-instance v0, Lo2;

    .line 30
    .line 31
    sget-object p1, Lng60;->g:Lz130;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p1, "info"

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object p1, p2

    .line 43
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p2, p2}, Lf3;->m(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v3, Ly650;->a:Ly650;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    const-string v1, "7.0.1"

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-direct/range {v0 .. v5}, Lo2;-><init>(Ljava/lang/String;Ljava/lang/String;Ly650;ZLyi1;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lf3;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 64
    .line 65
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lf3;->p:Lkotlinx/coroutines/flow/StateFlow;

    .line 70
    .line 71
    const/16 p1, 0x8

    .line 72
    .line 73
    const/4 p3, 0x5

    .line 74
    const/4 p4, 0x0

    .line 75
    invoke-static {p4, p1, p2, p3, p2}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lf3;->q:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 80
    .line 81
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lf3;->r:Lkotlinx/coroutines/flow/SharedFlow;

    .line 86
    .line 87
    new-instance p1, Ly130;

    .line 88
    .line 89
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    sget-object p3, Lsoz;->n:Lsoz;

    .line 94
    .line 95
    invoke-direct {p1, p2, p3}, Ly130;-><init>(Ln130;Lsoz;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lf3;->t:Ly130;

    .line 99
    .line 100
    return-void
.end method

.method public static m(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Lng60;->g:Lz130;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "info"

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :goto_0
    sget-object v3, Lqt9;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    sget-object v3, Lng60;->g:Lz130;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v3, v1

    .line 30
    :goto_1
    iget-object v2, v3, Lz130;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lzw0;

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    sget-object v2, Lzw0;->b:Lb270;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Lb270;->q(Ljava/lang/String;)Lzw0;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_2
    invoke-virtual {v2}, Lzw0;->b()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    const-string v2, "CN"

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const-string v2, "Global"

    .line 54
    .line 55
    :goto_3
    iget-object v0, v0, Lz130;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lzmr;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    if-ne v0, p0, :cond_4

    .line 67
    .line 68
    const-string p0, "F"

    .line 69
    .line 70
    filled-new-array {v2, p0}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    goto :goto_5

    .line 79
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_5
    const-wide/16 v0, 0x0

    .line 84
    .line 85
    if-eqz p0, :cond_6

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    goto :goto_4

    .line 92
    :cond_6
    move-wide v3, v0

    .line 93
    :goto_4
    const-string p0, "51-"

    .line 94
    .line 95
    invoke-static {v3, v4, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-eqz p1, :cond_7

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    :cond_7
    const-string p1, "2-"

    .line 106
    .line 107
    invoke-static {v0, v1, p1}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    filled-new-array {v2, p0, p1}, [Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    :goto_5
    move-object v0, p0

    .line 120
    check-cast v0, Ljava/lang/Iterable;

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    const/16 v7, 0x3e

    .line 124
    .line 125
    const-string v1, "_"

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    const/4 v3, 0x0

    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    invoke-static/range {v0 .. v7}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method


# virtual methods
.method public final n(Z)V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lx2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, p1, v1}, Lx2;-><init>(Lf3;ZLkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final o(Ln2;)V
    .locals 13

    .line 1
    sget-object v0, Lg470;->c:Lc6n;

    .line 2
    .line 3
    sget-object v1, Ll2;->a:Ll2;

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lf3;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const-string v4, "info"

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    new-instance p1, Ll1;

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    invoke-direct {p1, v1}, Ll1;-><init>(B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lng60;->g:Lz130;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object p1, v5

    .line 37
    :goto_0
    iget-object p1, p1, Lz130;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lzmr;

    .line 40
    .line 41
    sget-object v0, Lzmr;->a:Lzmr;

    .line 42
    .line 43
    if-eq p1, v0, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object p1, p0, Lf3;->s:Lkotlinx/coroutines/Job;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-interface {p1}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-ne p1, v3, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    new-instance v10, Ld3;

    .line 62
    .line 63
    invoke-direct {v10, p0, v5, v6}, Ld3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 64
    .line 65
    .line 66
    const/4 v11, 0x3

    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lf3;->s:Lkotlinx/coroutines/Job;

    .line 75
    .line 76
    :cond_3
    :goto_1
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    move-object v7, p1

    .line 81
    check-cast v7, Lo2;

    .line 82
    .line 83
    sget-object v9, Ly650;->a:Ly650;

    .line 84
    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v12, 0x7

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    invoke-static/range {v7 .. v12}, Lo2;->a(Lo2;Ljava/lang/String;Ly650;ZLyi1;I)Lo2;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    invoke-virtual {p0, v6}, Lf3;->n(Z)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    sget-object v1, Lc2;->a:Lc2;

    .line 104
    .line 105
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    sget-object p1, Lu1;->a:Lu1;

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lf3;->p(Lb2;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_5
    sget-object v1, Ld2;->a:Ld2;

    .line 118
    .line 119
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    const/4 v7, 0x6

    .line 124
    const/4 v8, 0x4

    .line 125
    const/16 v9, 0xc

    .line 126
    .line 127
    if-eqz v1, :cond_9

    .line 128
    .line 129
    new-instance p1, Lfoz;

    .line 130
    .line 131
    sget-object v1, Lng60;->g:Lz130;

    .line 132
    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object v1, v5

    .line 140
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lf3;->t:Ly130;

    .line 147
    .line 148
    invoke-virtual {v1, p1}, Ly130;->t(Lq30;)V

    .line 149
    .line 150
    .line 151
    new-instance p1, Ll1;

    .line 152
    .line 153
    invoke-direct {p1, v8}, Ll1;-><init>(B)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lo2;

    .line 164
    .line 165
    iget-object v1, p1, Lo2;->e:Lyi1;

    .line 166
    .line 167
    iget-boolean p1, p1, Lo2;->d:Z

    .line 168
    .line 169
    if-eqz p1, :cond_7

    .line 170
    .line 171
    if-eqz v1, :cond_7

    .line 172
    .line 173
    new-instance p1, Lu2;

    .line 174
    .line 175
    invoke-direct {p1, v1, v6}, Lu2;-><init>(Lyi1;B)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 179
    .line 180
    .line 181
    new-instance p1, La2;

    .line 182
    .line 183
    invoke-direct {p1, v1}, La2;-><init>(Lyi1;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p1}, Lf3;->p(Lb2;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_7
    if-nez p1, :cond_8

    .line 191
    .line 192
    new-instance p1, Ll1;

    .line 193
    .line 194
    const/4 v1, 0x5

    .line 195
    invoke-direct {p1, v1}, Ll1;-><init>(B)V

    .line 196
    .line 197
    .line 198
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 199
    .line 200
    .line 201
    sget-object p1, Lvh10;->k:Lkotlin/Lazy;

    .line 202
    .line 203
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 208
    .line 209
    new-array v0, v6, [Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {p0, p1, v0, v5, v9}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_8
    new-instance p1, Ll1;

    .line 216
    .line 217
    invoke-direct {p1, v7}, Ll1;-><init>(B)V

    .line 218
    .line 219
    .line 220
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v3}, Lf3;->n(Z)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_9
    sget-object v1, Lm2;->a:Lm2;

    .line 228
    .line 229
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    const/4 v2, 0x7

    .line 234
    if-eqz v1, :cond_a

    .line 235
    .line 236
    new-instance p1, Ll1;

    .line 237
    .line 238
    invoke-direct {p1, v2}, Ll1;-><init>(B)V

    .line 239
    .line 240
    .line 241
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v6}, Lf3;->n(Z)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_a
    sget-object v1, Le2;->a:Le2;

    .line 249
    .line 250
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_b

    .line 255
    .line 256
    new-instance p1, Ll1;

    .line 257
    .line 258
    const/16 v1, 0x8

    .line 259
    .line 260
    invoke-direct {p1, v1}, Ll1;-><init>(B)V

    .line 261
    .line 262
    .line 263
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 264
    .line 265
    .line 266
    sget-object p1, Lvh10;->e:Lkotlin/Lazy;

    .line 267
    .line 268
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 273
    .line 274
    new-array v0, v6, [Ljava/lang/Object;

    .line 275
    .line 276
    invoke-static {p0, p1, v0, v5, v9}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_b
    sget-object v1, Lf2;->a:Lf2;

    .line 281
    .line 282
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_c

    .line 287
    .line 288
    sget-object p1, Ly1;->a:Ly1;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Lf3;->p(Lb2;)V

    .line 291
    .line 292
    .line 293
    new-instance p0, Ll1;

    .line 294
    .line 295
    const/16 p1, 0x9

    .line 296
    .line 297
    invoke-direct {p0, p1}, Ll1;-><init>(B)V

    .line 298
    .line 299
    .line 300
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_c
    sget-object v1, Lg2;->a:Lg2;

    .line 305
    .line 306
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_10

    .line 311
    .line 312
    iget-object p0, p0, Lf3;->k:Lpk1;

    .line 313
    .line 314
    check-cast p0, Lqk1;

    .line 315
    .line 316
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    sget-object p0, Lqt9;->c:Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_e

    .line 326
    .line 327
    sget-object p0, Lng60;->g:Lz130;

    .line 328
    .line 329
    if-eqz p0, :cond_d

    .line 330
    .line 331
    move-object v5, p0

    .line 332
    goto :goto_3

    .line 333
    :cond_d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :goto_3
    iget-object p0, v5, Lz130;->d:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast p0, Lzw0;

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_e
    sget-object p1, Lzw0;->b:Lb270;

    .line 342
    .line 343
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-static {p0}, Lb270;->q(Ljava/lang/String;)Lzw0;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    :goto_4
    invoke-virtual {p0}, Lzw0;->b()Z

    .line 351
    .line 352
    .line 353
    move-result p0

    .line 354
    if-eqz p0, :cond_f

    .line 355
    .line 356
    const-string p0, "https://gamehub.xiaoji.com/zh-cn"

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_f
    const-string p0, "https://gamehub.xiaoji.com/en-us"

    .line 360
    .line 361
    :goto_5
    invoke-static {p0}, Letc;->a(Ljava/lang/String;)Z

    .line 362
    .line 363
    .line 364
    new-instance p1, Lt2;

    .line 365
    .line 366
    invoke-direct {p1, p0, v8}, Lt2;-><init>(Ljava/lang/String;B)V

    .line 367
    .line 368
    .line 369
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_10
    sget-object v1, Lk2;->a:Lk2;

    .line 374
    .line 375
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    iget-object v4, p0, Lf3;->j:Lql;

    .line 380
    .line 381
    if-eqz v1, :cond_11

    .line 382
    .line 383
    check-cast v4, Ltl;

    .line 384
    .line 385
    invoke-virtual {v4, v3}, Ltl;->a(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    new-instance v1, Lz1;

    .line 390
    .line 391
    invoke-direct {v1, p1}, Lz1;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0, v1}, Lf3;->p(Lb2;)V

    .line 395
    .line 396
    .line 397
    new-instance p0, Lt2;

    .line 398
    .line 399
    invoke-direct {p0, p1, v3}, Lt2;-><init>(Ljava/lang/String;B)V

    .line 400
    .line 401
    .line 402
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :cond_11
    sget-object v1, Li2;->a:Li2;

    .line 407
    .line 408
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-eqz v1, :cond_12

    .line 413
    .line 414
    check-cast v4, Ltl;

    .line 415
    .line 416
    const/4 p1, 0x2

    .line 417
    invoke-virtual {v4, p1}, Ltl;->a(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    new-instance v2, Lw1;

    .line 422
    .line 423
    invoke-direct {v2, v1}, Lw1;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p0, v2}, Lf3;->p(Lb2;)V

    .line 427
    .line 428
    .line 429
    new-instance p0, Lt2;

    .line 430
    .line 431
    invoke-direct {p0, v1, p1}, Lt2;-><init>(Ljava/lang/String;B)V

    .line 432
    .line 433
    .line 434
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :cond_12
    sget-object v1, Lh2;->a:Lh2;

    .line 439
    .line 440
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_13

    .line 445
    .line 446
    check-cast v4, Ltl;

    .line 447
    .line 448
    invoke-virtual {v4, v7}, Ltl;->a(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    new-instance v1, Lv1;

    .line 453
    .line 454
    invoke-direct {v1, p1}, Lv1;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {p0, v1}, Lf3;->p(Lb2;)V

    .line 458
    .line 459
    .line 460
    new-instance p0, Lt2;

    .line 461
    .line 462
    const/4 v1, 0x3

    .line 463
    invoke-direct {p0, p1, v1}, Lt2;-><init>(Ljava/lang/String;B)V

    .line 464
    .line 465
    .line 466
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :cond_13
    sget-object v1, Lj2;->a:Lj2;

    .line 471
    .line 472
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result p1

    .line 476
    if-eqz p1, :cond_14

    .line 477
    .line 478
    check-cast v4, Ltl;

    .line 479
    .line 480
    invoke-virtual {v4, v2}, Ltl;->a(I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    new-instance v1, Lx1;

    .line 485
    .line 486
    invoke-direct {v1, p1}, Lx1;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {p0, v1}, Lf3;->p(Lb2;)V

    .line 490
    .line 491
    .line 492
    new-instance p0, Lt2;

    .line 493
    .line 494
    invoke-direct {p0, p1, v6}, Lt2;-><init>(Ljava/lang/String;B)V

    .line 495
    .line 496
    .line 497
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :cond_14
    invoke-static {}, Lz760;->a()V

    .line 502
    .line 503
    .line 504
    return-void
.end method

.method public final p(Lb2;)V
    .locals 9

    .line 1
    sget-object v0, Lg470;->c:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lq1;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-direct {v1, p1, v2}, Lq1;-><init>(Lb2;B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v6, Le3;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v6, p0, p1, v0, v1}, Le3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x3

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    .line 30
    return-void
.end method
