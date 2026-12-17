.class public final Lybn;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lxx1;

.field public final k:Lcz1;

.field public final l:Lrw50;

.field public final m:Ldw50;

.field public final n:Ln6w;

.field public final o:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final p:Lkotlinx/coroutines/flow/StateFlow;

.field public final q:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final r:Lkotlinx/coroutines/flow/SharedFlow;

.field public s:J

.field public final t:Z

.field public u:Lvbn;


# direct methods
.method public constructor <init>(Lxx1;Lcz1;Lrw50;Ldw50;Ln6w;)V
    .locals 12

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
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lt63;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lybn;->j:Lxx1;

    .line 20
    .line 21
    iput-object p2, p0, Lybn;->k:Lcz1;

    .line 22
    .line 23
    iput-object p3, p0, Lybn;->l:Lrw50;

    .line 24
    .line 25
    move-object/from16 v2, p4

    .line 26
    .line 27
    iput-object v2, p0, Lybn;->m:Ldw50;

    .line 28
    .line 29
    move-object/from16 v2, p5

    .line 30
    .line 31
    iput-object v2, p0, Lybn;->n:Ln6w;

    .line 32
    .line 33
    new-instance v2, Lfbn;

    .line 34
    .line 35
    sget-object v4, Lsan;->a:Lsan;

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const-string v9, ""

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-direct/range {v2 .. v9}, Lfbn;-><init>(ZLsan;ZILpw50;ZLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Lybn;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 52
    .line 53
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Lybn;->p:Lkotlinx/coroutines/flow/StateFlow;

    .line 58
    .line 59
    const/4 v2, 0x5

    .line 60
    const/16 v4, 0x8

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-static {v3, v4, v5, v2, v5}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Lybn;->q:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 68
    .line 69
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Lybn;->r:Lkotlinx/coroutines/flow/SharedFlow;

    .line 74
    .line 75
    sget-object v2, Lbs9;->a:Ljava/util/TimeZone;

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    iput-wide v6, p0, Lybn;->s:J

    .line 82
    .line 83
    invoke-interface {p2}, Lcz1;->k()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iput-boolean v1, p0, Lybn;->t:Z

    .line 88
    .line 89
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    new-instance v9, Lxbn;

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    invoke-direct {v9, p0, v5, v1}, Lxbn;-><init>(Lybn;Lkotlin/coroutines/Continuation;B)V

    .line 97
    .line 98
    .line 99
    const/4 v10, 0x3

    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v8, 0x0

    .line 103
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 104
    .line 105
    .line 106
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v2, Lxbn;

    .line 111
    .line 112
    invoke-direct {v2, p0, v5, v3}, Lxbn;-><init>(Lybn;Lkotlin/coroutines/Continuation;B)V

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x3

    .line 116
    const/4 v3, 0x0

    .line 117
    const/4 v4, 0x0

    .line 118
    move/from16 p4, v0

    .line 119
    .line 120
    move-object p0, v1

    .line 121
    move-object p3, v2

    .line 122
    move-object/from16 p5, v3

    .line 123
    .line 124
    move-object p1, v4

    .line 125
    move-object p2, v5

    .line 126
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 127
    .line 128
    .line 129
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    sget-object v0, Lrh9;->b:Lc6n;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p3, Lzg10;->m0:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    check-cast p3, Lorg/jetbrains/compose/resources/StringResource;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean p3, p0, Lybn;->t:Z

    .line 15
    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    sget-object p3, Lzg10;->s0:Lkotlin/Lazy;

    .line 19
    .line 20
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Lorg/jetbrains/compose/resources/StringResource;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object p3, Lzg10;->r0:Lkotlin/Lazy;

    .line 28
    .line 29
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    check-cast p3, Lorg/jetbrains/compose/resources/StringResource;

    .line 34
    .line 35
    :goto_0
    const/4 v1, 0x0

    .line 36
    new-array v1, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v2, Lqw20;->a:Lqw20;

    .line 39
    .line 40
    const/16 v3, 0x8

    .line 41
    .line 42
    invoke-static {p0, p3, v1, v2, v3}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 43
    .line 44
    .line 45
    new-instance p3, Lxbb;

    .line 46
    .line 47
    const/16 v1, 0x18

    .line 48
    .line 49
    invoke-direct {p3, p2, v1}, Lxbb;-><init>(Ljava/lang/String;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p2, p0, Lybn;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 56
    .line 57
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    move-object v1, p3

    .line 62
    check-cast v1, Lfbn;

    .line 63
    .line 64
    const-string v6, ""

    .line 65
    .line 66
    const/16 v7, 0x1e

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-static/range {v1 .. v7}, Lfbn;->a(Lfbn;ZZLpw50;ZLjava/lang/String;I)Lfbn;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {p2, p3, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_2

    .line 81
    .line 82
    const/4 p2, 0x1

    .line 83
    const/4 p3, 0x0

    .line 84
    invoke-virtual {p0, p1, p3, p2}, Lybn;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lybn;->k:Lcz1;

    .line 88
    .line 89
    sget-object p2, Lvx1;->h:Lvx1;

    .line 90
    .line 91
    invoke-interface {p1, p2}, Lcz1;->p(Lvx1;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lgan;

    .line 95
    .line 96
    const/16 p2, 0x19

    .line 97
    .line 98
    invoke-direct {p1, p2}, Lgan;-><init>(B)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v4, Lxbn;

    .line 109
    .line 110
    const/4 p1, 0x2

    .line 111
    invoke-direct {v4, p0, p3, p1}, Lxbn;-><init>(Lybn;Lkotlin/coroutines/Continuation;B)V

    .line 112
    .line 113
    .line 114
    const/4 v5, 0x3

    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v2, 0x0

    .line 117
    const/4 v3, 0x0

    .line 118
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final n(Lebn;)V
    .locals 12

    .line 1
    sget-object v0, Lrh9;->b:Lc6n;

    .line 2
    .line 3
    sget-object v1, Lcbn;->a:Lcbn;

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lybn;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    new-instance p1, Lgan;

    .line 14
    .line 15
    const/16 v1, 0x1a

    .line 16
    .line 17
    invoke-direct {p1, v1}, Lgan;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lsan;->a:Lsan;

    .line 24
    .line 25
    sget-object p1, Lbs9;->a:Ljava/util/TimeZone;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    iput-wide v3, p0, Lybn;->s:J

    .line 32
    .line 33
    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    move-object v3, p1

    .line 38
    check-cast v3, Lfbn;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/16 v9, 0x7d

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-static/range {v3 .. v9}, Lfbn;->a(Lfbn;ZZLpw50;ZLjava/lang/String;I)Lfbn;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v0, "login_type"

    .line 62
    .line 63
    const-string v2, "wechat"

    .line 64
    .line 65
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v2, "popup_style"

    .line 70
    .line 71
    const-string v3, "bottom_sheet"

    .line 72
    .line 73
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    filled-new-array {v0, v2}, [Lkotlin/Pair;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v2, "login_popup_view"

    .line 82
    .line 83
    invoke-interface {p1, v2, v0}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lybn;->r()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lybn;->p(Lsan;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    instance-of v1, p1, Lyan;

    .line 94
    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    sget-object v1, Lsan;->a:Lsan;

    .line 98
    .line 99
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lfbn;

    .line 104
    .line 105
    iget-object p1, p1, Lfbn;->b:Lsan;

    .line 106
    .line 107
    if-ne p1, v1, :cond_2

    .line 108
    .line 109
    new-instance p0, Lgan;

    .line 110
    .line 111
    const/16 p1, 0x1b

    .line 112
    .line 113
    invoke-direct {p0, p1}, Lgan;-><init>(B)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    move-object v3, p1

    .line 125
    check-cast v3, Lfbn;

    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    const/16 v9, 0x7d

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    const/4 v5, 0x0

    .line 132
    const/4 v6, 0x0

    .line 133
    const/4 v7, 0x0

    .line 134
    invoke-static/range {v3 .. v9}, Lfbn;->a(Lfbn;ZZLpw50;ZLjava/lang/String;I)Lfbn;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-interface {v2, p1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_2

    .line 143
    .line 144
    new-instance p1, Lgan;

    .line 145
    .line 146
    sget-object v2, Lsan;->a:Lsan;

    .line 147
    .line 148
    const/16 v2, 0x1c

    .line 149
    .line 150
    invoke-direct {p1, v2}, Lgan;-><init>(B)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lybn;->r()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v1}, Lybn;->p(Lsan;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_3
    sget-object v1, Ldbn;->a:Ldbn;

    .line 164
    .line 165
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_4

    .line 170
    .line 171
    new-instance p1, Lgan;

    .line 172
    .line 173
    const/16 v1, 0x1d

    .line 174
    .line 175
    invoke-direct {p1, v1}, Lgan;-><init>(B)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lfbn;

    .line 186
    .line 187
    iget-object p1, p1, Lfbn;->b:Lsan;

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lybn;->p(Lsan;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_4
    sget-object v1, Lzan;->a:Lzan;

    .line 194
    .line 195
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    const/4 v3, 0x0

    .line 200
    if-eqz v1, :cond_5

    .line 201
    .line 202
    new-instance p1, Lgan;

    .line 203
    .line 204
    const/16 v1, 0x18

    .line 205
    .line 206
    invoke-direct {p1, v1}, Lgan;-><init>(B)V

    .line 207
    .line 208
    .line 209
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    new-instance v7, Lvan;

    .line 217
    .line 218
    const/4 p1, 0x1

    .line 219
    invoke-direct {v7, p0, v3, p1}, Lvan;-><init>(Lybn;Lkotlin/coroutines/Continuation;B)V

    .line 220
    .line 221
    .line 222
    const/4 v8, 0x3

    .line 223
    const/4 v9, 0x0

    .line 224
    const/4 v5, 0x0

    .line 225
    const/4 v6, 0x0

    .line 226
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_5
    sget-object v1, Labn;->a:Labn;

    .line 231
    .line 232
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    const/4 v4, 0x0

    .line 237
    if-eqz v1, :cond_9

    .line 238
    .line 239
    iget-object v1, p0, Lybn;->u:Lvbn;

    .line 240
    .line 241
    if-nez v1, :cond_7

    .line 242
    .line 243
    :cond_6
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    move-object v3, p0

    .line 248
    check-cast v3, Lfbn;

    .line 249
    .line 250
    const-string v8, ""

    .line 251
    .line 252
    const/16 v9, 0x1e

    .line 253
    .line 254
    const/4 v4, 0x0

    .line 255
    const/4 v5, 0x0

    .line 256
    const/4 v6, 0x0

    .line 257
    const/4 v7, 0x0

    .line 258
    invoke-static/range {v3 .. v9}, Lfbn;->a(Lfbn;ZZLpw50;ZLjava/lang/String;I)Lfbn;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-interface {v2, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    if-eqz p0, :cond_6

    .line 267
    .line 268
    return-void

    .line 269
    :cond_7
    iput-object v3, p0, Lybn;->u:Lvbn;

    .line 270
    .line 271
    :cond_8
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    move-object v5, p1

    .line 276
    check-cast v5, Lfbn;

    .line 277
    .line 278
    const/4 v10, 0x0

    .line 279
    const/16 v11, 0x5e

    .line 280
    .line 281
    const/4 v6, 0x1

    .line 282
    const/4 v7, 0x0

    .line 283
    const/4 v8, 0x0

    .line 284
    const/4 v9, 0x1

    .line 285
    invoke-static/range {v5 .. v11}, Lfbn;->a(Lfbn;ZZLpw50;ZLjava/lang/String;I)Lfbn;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-interface {v2, p1, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-eqz p1, :cond_8

    .line 294
    .line 295
    new-instance p1, Ltbn;

    .line 296
    .line 297
    invoke-direct {p1, v1, v4}, Ltbn;-><init>(Lvbn;B)V

    .line 298
    .line 299
    .line 300
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 301
    .line 302
    .line 303
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    new-instance v8, Lpan;

    .line 308
    .line 309
    const/4 p1, 0x3

    .line 310
    invoke-direct {v8, p0, v1, v3, p1}, Lpan;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 311
    .line 312
    .line 313
    const/4 v9, 0x3

    .line 314
    const/4 v10, 0x0

    .line 315
    const/4 v6, 0x0

    .line 316
    const/4 v7, 0x0

    .line 317
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_9
    sget-object v1, Lbbn;->a:Lbbn;

    .line 322
    .line 323
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    if-eqz p1, :cond_b

    .line 328
    .line 329
    iput-object v3, p0, Lybn;->u:Lvbn;

    .line 330
    .line 331
    :cond_a
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    move-object v5, p0

    .line 336
    check-cast v5, Lfbn;

    .line 337
    .line 338
    const-string v10, ""

    .line 339
    .line 340
    const/16 v11, 0x1e

    .line 341
    .line 342
    const/4 v6, 0x0

    .line 343
    const/4 v7, 0x0

    .line 344
    const/4 v8, 0x0

    .line 345
    const/4 v9, 0x0

    .line 346
    invoke-static/range {v5 .. v11}, Lfbn;->a(Lfbn;ZZLpw50;ZLjava/lang/String;I)Lfbn;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-interface {v2, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result p0

    .line 354
    if-eqz p0, :cond_a

    .line 355
    .line 356
    new-instance p0, Lubn;

    .line 357
    .line 358
    invoke-direct {p0, v4}, Lubn;-><init>(B)V

    .line 359
    .line 360
    .line 361
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 366
    .line 367
    .line 368
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 9

    .line 1
    :cond_0
    iget-object v0, p0, Lybn;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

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
    check-cast v2, Lfbn;

    .line 9
    .line 10
    const-string v7, ""

    .line 11
    .line 12
    const/16 v8, 0x1e

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-static/range {v2 .. v8}, Lfbn;->a(Lfbn;ZZLpw50;ZLjava/lang/String;I)Lfbn;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const-string v1, "network_error"

    .line 30
    .line 31
    invoke-virtual {p0, p1, v1, v0}, Lybn;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final p(Lsan;)V
    .locals 9

    .line 1
    :cond_0
    iget-object v0, p0, Lybn;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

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
    check-cast v2, Lfbn;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/16 v8, 0x72

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-static/range {v2 .. v8}, Lfbn;->a(Lfbn;ZZLpw50;ZLjava/lang/String;I)Lfbn;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v4, Lpan;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-direct {v4, p1, p0, v0, v2}, Lpan;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x3

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final q(Luv0;Lvbn;)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lybn;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-static {p1}, Lka70;->u(Luv0;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p2, p0, Lybn;->u:Lvbn;

    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lybn;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    .line 16
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lfbn;

    .line 22
    .line 23
    invoke-static {p1}, Lka70;->h(Luv0;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    const-string v3, ""

    .line 30
    .line 31
    :cond_2
    move-object v7, v3

    .line 32
    const/16 v8, 0x1e

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    invoke-static/range {v2 .. v8}, Lfbn;->a(Lfbn;ZZLpw50;ZLjava/lang/String;I)Lfbn;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    sget-object p0, Lrh9;->b:Lc6n;

    .line 49
    .line 50
    new-instance p1, Ltbn;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-direct {p1, p2, v0}, Ltbn;-><init>(Lvbn;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    return v0

    .line 60
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 61
    return p0
.end method

.method public final r()V
    .locals 3

    .line 1
    sget-object v0, Lsan;->a:Lsan;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "method"

    .line 8
    .line 9
    const-string v1, "wechat"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "is_switch"

    .line 21
    .line 22
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    filled-new-array {v0, v1}, [Lkotlin/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "login_method_select"

    .line 31
    .line 32
    invoke-interface {p0, v1, v0}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    const-string v0, "is_success"

    .line 2
    .line 3
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "method"

    .line 12
    .line 13
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v1, Lbs9;->a:Ljava/util/TimeZone;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iget-wide v3, p0, Lybn;->s:J

    .line 24
    .line 25
    sub-long/2addr v1, v3

    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    invoke-static {v1, v2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "duration_ms"

    .line 37
    .line 38
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    filled-new-array {v0, p1, v1}, [Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p3, :cond_1

    .line 51
    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string p3, "fail_reason"

    .line 62
    .line 63
    invoke-static {p3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p1, Ljava/util/Collection;

    .line 75
    .line 76
    const/4 p2, 0x0

    .line 77
    new-array p2, p2, [Lkotlin/Pair;

    .line 78
    .line 79
    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, [Lkotlin/Pair;

    .line 84
    .line 85
    array-length p2, p1

    .line 86
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, [Lkotlin/Pair;

    .line 91
    .line 92
    const-string p2, "login_result"

    .line 93
    .line 94
    invoke-interface {p0, p2, p1}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
