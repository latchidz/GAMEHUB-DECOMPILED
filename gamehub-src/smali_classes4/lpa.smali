.class public final Llpa;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Li20;

.field public final k:Lung;

.field public final l:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final m:Lkotlinx/coroutines/flow/StateFlow;

.field public final n:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final o:Lkotlinx/coroutines/flow/SharedFlow;

.field public final p:Ly130;


# direct methods
.method public constructor <init>(Li20;Lung;)V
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
    invoke-direct {p0}, Lt63;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Llpa;->j:Li20;

    .line 11
    .line 12
    iput-object p2, p0, Llpa;->k:Lung;

    .line 13
    .line 14
    new-instance v0, Lkpa;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const-string v1, ""

    .line 19
    .line 20
    move-object v2, v1

    .line 21
    move-object v3, v1

    .line 22
    move-object v4, v1

    .line 23
    move-object v5, v1

    .line 24
    move-object v6, v1

    .line 25
    invoke-direct/range {v0 .. v8}, Lkpa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Llpa;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Llpa;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    const/4 p2, 0x5

    .line 42
    const/4 v0, 0x0

    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-static {v0, v1, p1, p2, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Llpa;->n:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 50
    .line 51
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Llpa;->o:Lkotlinx/coroutines/flow/SharedFlow;

    .line 56
    .line 57
    new-instance p1, Ly130;

    .line 58
    .line 59
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    sget-object v0, Lsoz;->o:Lsoz;

    .line 64
    .line 65
    invoke-direct {p1, p2, v0}, Ly130;-><init>(Ln130;Lsoz;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Llpa;->p:Ly130;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final m(Ljpa;)V
    .locals 14

    .line 1
    sget-object v0, Lg470;->c:Lc6n;

    .line 2
    .line 3
    instance-of v1, p1, Lipa;

    .line 4
    .line 5
    if-nez v1, :cond_c

    .line 6
    .line 7
    sget-object v1, Lhpa;->a:Lhpa;

    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_8

    .line 16
    .line 17
    new-instance p1, Lria;

    .line 18
    .line 19
    const/16 v1, 0x1a

    .line 20
    .line 21
    invoke-direct {p1, v1}, Lria;-><init>(B)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lum60;->F()Lroa;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Llpa;->k:Lung;

    .line 32
    .line 33
    invoke-interface {v0}, Lung;->a()Lpz8;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v4, "Android"

    .line 40
    .line 41
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v4, p1, Lroa;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const-string v6, " "

    .line 51
    .line 52
    if-lez v5, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    iget-object v4, p1, Lroa;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object p1, p1, Lroa;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    new-instance v7, Lbpa;

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    :cond_1
    move v13, v3

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    iget-object p1, v0, Lpz8;->c:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move-object p1, v2

    .line 95
    :goto_0
    const-string v1, ""

    .line 96
    .line 97
    if-nez p1, :cond_3

    .line 98
    .line 99
    move-object v10, v1

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move-object v10, p1

    .line 102
    :goto_1
    if-eqz v0, :cond_4

    .line 103
    .line 104
    iget-object p1, v0, Lpz8;->i:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move-object p1, v2

    .line 108
    :goto_2
    if-nez p1, :cond_5

    .line 109
    .line 110
    move-object v11, v1

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    move-object v11, p1

    .line 113
    :goto_3
    if-eqz v0, :cond_6

    .line 114
    .line 115
    iget-object v2, v0, Lpz8;->h:Ljava/lang/String;

    .line 116
    .line 117
    :cond_6
    if-nez v2, :cond_7

    .line 118
    .line 119
    move-object v12, v1

    .line 120
    goto :goto_4

    .line 121
    :cond_7
    move-object v12, v2

    .line 122
    :goto_4
    invoke-direct/range {v7 .. v13}, Lbpa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v7}, Llpa;->n(Ldpa;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_8
    sget-object v1, Lepa;->a:Lepa;

    .line 130
    .line 131
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_9

    .line 136
    .line 137
    sget-object p1, Lcpa;->a:Lcpa;

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Llpa;->n(Ldpa;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_9
    sget-object v1, Lfpa;->a:Lfpa;

    .line 144
    .line 145
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_a

    .line 150
    .line 151
    sget-object p1, Lgoz;->g:Lgoz;

    .line 152
    .line 153
    iget-object v1, p0, Llpa;->p:Ly130;

    .line 154
    .line 155
    invoke-virtual {v1, p1}, Ly130;->t(Lq30;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Llpa;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 159
    .line 160
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lkpa;

    .line 165
    .line 166
    new-instance v1, Lapa;

    .line 167
    .line 168
    invoke-direct {v1, p1}, Lapa;-><init>(Lkpa;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v1}, Llpa;->n(Ldpa;)V

    .line 172
    .line 173
    .line 174
    new-instance p0, Lria;

    .line 175
    .line 176
    const/16 p1, 0x1b

    .line 177
    .line 178
    invoke-direct {p0, p1}, Lria;-><init>(B)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_a
    instance-of v1, p1, Lgpa;

    .line 186
    .line 187
    if-eqz v1, :cond_b

    .line 188
    .line 189
    check-cast p1, Lgpa;

    .line 190
    .line 191
    iget-object p1, p1, Lgpa;->a:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v1, p0, Llpa;->j:Li20;

    .line 194
    .line 195
    invoke-virtual {v1, p1}, Li20;->a(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sget-object p1, Lvh10;->R:Lkotlin/Lazy;

    .line 199
    .line 200
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 205
    .line 206
    new-array v1, v3, [Ljava/lang/Object;

    .line 207
    .line 208
    const/16 v3, 0xc

    .line 209
    .line 210
    invoke-static {p0, p1, v1, v2, v3}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 211
    .line 212
    .line 213
    new-instance p0, Lria;

    .line 214
    .line 215
    const/16 p1, 0x1c

    .line 216
    .line 217
    invoke-direct {p0, p1}, Lria;-><init>(B)V

    .line 218
    .line 219
    .line 220
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 225
    .line 226
    .line 227
    :cond_c
    return-void
.end method

.method public final n(Ldpa;)V
    .locals 9

    .line 1
    sget-object v0, Lg470;->c:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lxy8;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Lxy8;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v6, Llb8;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/16 v1, 0x1c

    .line 21
    .line 22
    invoke-direct {v6, p0, p1, v0, v1}, Llb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x3

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    .line 32
    return-void
.end method
