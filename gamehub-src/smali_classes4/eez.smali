.class public final Leez;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final k:Lkotlinx/coroutines/flow/StateFlow;

.field public final l:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final m:Lkotlinx/coroutines/flow/SharedFlow;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lt63;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcez;

    .line 5
    .line 6
    sget-object v1, Liz1;->a:Liz1;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-string v3, ""

    .line 10
    .line 11
    invoke-direct {v0, v1, v3, v3, v2}, Lcez;-><init>(Liz1;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Leez;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Leez;->k:Lkotlinx/coroutines/flow/StateFlow;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x5

    .line 28
    const/4 v2, 0x0

    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    invoke-static {v2, v3, v0, v1, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Leez;->l:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 36
    .line 37
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Leez;->m:Lkotlinx/coroutines/flow/SharedFlow;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final m(Lbez;)V
    .locals 11

    .line 1
    sget-object v0, Lrh9;->b:Lc6n;

    .line 2
    .line 3
    sget-object v1, Lydz;->a:Lydz;

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x6

    .line 10
    iget-object v3, p0, Leez;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    :cond_0
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    move-object p1, p0

    .line 19
    check-cast p1, Lcez;

    .line 20
    .line 21
    sget-object v1, Liz1;->a:Liz1;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-static {p1, v1, v4, v2}, Lcez;->a(Lcez;Liz1;ZI)Lcez;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {v3, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    new-instance p0, Lm0z;

    .line 35
    .line 36
    const/16 p1, 0x18

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lm0z;-><init>(B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    sget-object v1, Lzdz;->a:Lzdz;

    .line 46
    .line 47
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v4, 0x0

    .line 52
    const/16 v5, 0xe

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    :cond_2
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    move-object v1, p1

    .line 62
    check-cast v1, Lcez;

    .line 63
    .line 64
    sget-object v7, Liz1;->a:Liz1;

    .line 65
    .line 66
    invoke-static {v1, v7, v6, v5}, Lcez;->a(Lcez;Liz1;ZI)Lcez;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v3, p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    new-instance p1, Llgy;

    .line 77
    .line 78
    const/16 v1, 0xc

    .line 79
    .line 80
    sget-object v3, Ludz;->a:Ludz;

    .line 81
    .line 82
    invoke-direct {p1, v3, v1}, Llgy;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    new-instance v8, Lu5z;

    .line 93
    .line 94
    invoke-direct {v8, p0, v3, v4, v2}, Lu5z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 95
    .line 96
    .line 97
    const/4 v9, 0x3

    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 102
    .line 103
    .line 104
    new-instance p0, Lm0z;

    .line 105
    .line 106
    const/16 p1, 0x1a

    .line 107
    .line 108
    invoke-direct {p0, p1}, Lm0z;-><init>(B)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    instance-of p0, p1, Lxdz;

    .line 116
    .line 117
    if-eqz p0, :cond_5

    .line 118
    .line 119
    check-cast p1, Lxdz;

    .line 120
    .line 121
    iget-object p0, p1, Lxdz;->a:Ljava/lang/String;

    .line 122
    .line 123
    :cond_4
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    move-object v1, p1

    .line 128
    check-cast v1, Lcez;

    .line 129
    .line 130
    const/4 v2, 0x7

    .line 131
    invoke-static {v1, v4, v6, v2}, Lcez;->a(Lcez;Liz1;ZI)Lcez;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v3, p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    new-instance p1, Lenv;

    .line 142
    .line 143
    const/16 v1, 0x1c

    .line 144
    .line 145
    invoke-direct {p1, p0, v1}, Lenv;-><init>(Ljava/lang/String;B)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_5
    sget-object p0, Laez;->a:Laez;

    .line 153
    .line 154
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-eqz p0, :cond_7

    .line 159
    .line 160
    :cond_6
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    move-object p1, p0

    .line 165
    check-cast p1, Lcez;

    .line 166
    .line 167
    sget-object v1, Liz1;->b:Liz1;

    .line 168
    .line 169
    invoke-static {p1, v1, v6, v5}, Lcez;->a(Lcez;Liz1;ZI)Lcez;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-interface {v3, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-eqz p0, :cond_6

    .line 178
    .line 179
    new-instance p0, Lm0z;

    .line 180
    .line 181
    const/16 p1, 0x19

    .line 182
    .line 183
    invoke-direct {p0, p1}, Lm0z;-><init>(B)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 191
    .line 192
    .line 193
    return-void
.end method
