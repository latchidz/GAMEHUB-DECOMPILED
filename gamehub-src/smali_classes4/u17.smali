.class public final Lu17;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lfz0;

.field public final k:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final l:Lkotlinx/coroutines/flow/StateFlow;

.field public final m:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final n:Lkotlinx/coroutines/flow/SharedFlow;


# direct methods
.method public constructor <init>(Lfz0;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lt63;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu17;->j:Lfz0;

    .line 8
    .line 9
    new-instance p1, Lt17;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lzdl;->e:Lzdl;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {p1, v0, v1, v3, v2}, Lt17;-><init>(Ljava/util/List;Lzdl;ZZ)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lu17;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lu17;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    const/4 v0, 0x5

    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    invoke-static {v3, v1, p1, v0, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lu17;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 43
    .line 44
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lu17;->n:Lkotlinx/coroutines/flow/SharedFlow;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final m(Ls17;)V
    .locals 9

    .line 1
    sget-object v0, Lr17;->a:Lr17;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v6, Lg17;

    .line 16
    .line 17
    invoke-direct {v6, p0, v2, v1}, Lg17;-><init>(Lu17;Lkotlin/coroutines/Continuation;B)V

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x3

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sget-object v0, Lo17;->a:Lo17;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_f

    .line 35
    .line 36
    instance-of v0, p1, Lp17;

    .line 37
    .line 38
    sget-object v3, Ll17;->a:Ll17;

    .line 39
    .line 40
    if-eqz v0, :cond_d

    .line 41
    .line 42
    check-cast p1, Lp17;

    .line 43
    .line 44
    iget-object p1, p1, Lp17;->a:Laa7;

    .line 45
    .line 46
    iget-object v0, p1, Laa7;->b:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    :cond_1
    const-string v0, ""

    .line 70
    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    move-object v2, v0

    .line 74
    :cond_2
    const-string v4, "qq"

    .line 75
    .line 76
    invoke-static {v2, v4}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    const-string v2, "qq_group"

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const-string v4, "wechat"

    .line 86
    .line 87
    invoke-static {v2, v4}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_5

    .line 92
    .line 93
    const-string v5, "\u5fae\u4fe1"

    .line 94
    .line 95
    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_4

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    const-string v4, "discord"

    .line 103
    .line 104
    invoke-static {v2, v4}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_6

    .line 109
    .line 110
    :cond_5
    :goto_0
    move-object v2, v4

    .line 111
    goto :goto_1

    .line 112
    :cond_6
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_7

    .line 117
    .line 118
    const-string v2, "unknown"

    .line 119
    .line 120
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const-string v5, "platform_name"

    .line 125
    .line 126
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    filled-new-array {v2}, [Lkotlin/Pair;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-string v5, "community_platform_select"

    .line 135
    .line 136
    invoke-interface {v4, v5, v2}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, p1, Laa7;->d:Ljava/lang/Integer;

    .line 140
    .line 141
    if-nez v2, :cond_8

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-ne v4, v1, :cond_a

    .line 149
    .line 150
    iget-object p1, p1, Laa7;->e:Ljava/lang/String;

    .line 151
    .line 152
    if-nez p1, :cond_9

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_9
    move-object v0, p1

    .line 156
    :goto_2
    invoke-static {v0}, Letc;->a(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v3}, Lu17;->n(Ln17;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_a
    :goto_3
    if-nez v2, :cond_b

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    const/4 v1, 0x2

    .line 171
    if-ne v0, v1, :cond_c

    .line 172
    .line 173
    new-instance v0, Lm17;

    .line 174
    .line 175
    invoke-direct {v0, p1}, Lm17;-><init>(Laa7;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lu17;->n(Ln17;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_c
    :goto_4
    invoke-virtual {p0, v3}, Lu17;->n(Ln17;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_d
    sget-object v0, Lq17;->a:Lq17;

    .line 187
    .line 188
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_e

    .line 193
    .line 194
    invoke-virtual {p0, v3}, Lu17;->n(Ln17;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_e
    invoke-static {}, Lz760;->a()V

    .line 199
    .line 200
    .line 201
    :cond_f
    return-void
.end method

.method public final n(Ln17;)V
    .locals 9

    .line 1
    sget-object v0, Lkg60;->b:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lvh6;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-direct {v1, p1, v2}, Lvh6;-><init>(Ljava/lang/Object;B)V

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
    new-instance v6, Lyt5;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-direct {v6, p0, p1, v0, v1}, Lyt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 22
    .line 23
    .line 24
    const/4 v7, 0x3

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    .line 31
    return-void
.end method
