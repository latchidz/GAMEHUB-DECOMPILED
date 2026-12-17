.class public final Lvmm;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:Lx90;

.field public final c:Ljs2;

.field public final d:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final e:Lkotlinx/coroutines/flow/StateFlow;

.field public final f:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final g:Lkotlinx/coroutines/flow/StateFlow;

.field public final h:Lkotlinx/coroutines/channels/Channel;

.field public final i:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lx90;Ljs2;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lvmm;->b:Lx90;

    .line 11
    .line 12
    iput-object p2, p0, Lvmm;->c:Ljs2;

    .line 13
    .line 14
    invoke-virtual {p0}, Lvmm;->d()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lvmm;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lvmm;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Lvmm;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 40
    .line 41
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Lvmm;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 46
    .line 47
    const/4 p2, 0x7

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-static {p1, v0, v0, p2, v0}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p0, Lvmm;->h:Lkotlinx/coroutines/channels/Channel;

    .line 54
    .line 55
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Lvmm;->i:Lkotlinx/coroutines/flow/Flow;

    .line 60
    .line 61
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v4, Ltmm;

    .line 66
    .line 67
    const/4 p2, 0x1

    .line 68
    invoke-direct {v4, p0, v0, p2}, Ltmm;-><init>(Lvmm;Lkotlin/coroutines/Continuation;B)V

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x3

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    new-instance v10, Ltmm;

    .line 83
    .line 84
    const/4 p2, 0x2

    .line 85
    invoke-direct {v10, p0, v0, p2}, Ltmm;-><init>(Lvmm;Lkotlin/coroutines/Continuation;B)V

    .line 86
    .line 87
    .line 88
    const/4 v11, 0x3

    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v9, 0x0

    .line 92
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v4, Ltmm;

    .line 100
    .line 101
    invoke-direct {v4, p0, v0, p1}, Ltmm;-><init>(Lvmm;Lkotlin/coroutines/Continuation;B)V

    .line 102
    .line 103
    .line 104
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 105
    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final d()Ljava/util/List;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ldjs;->a:Lhdv;

    .line 6
    .line 7
    invoke-static {v1}, Lhls;->v(Lhdv;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    sget-object v1, Lqt9;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    sget-object v1, Lng60;->g:Lz130;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v1, "info"

    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    :goto_0
    iget-object v1, v1, Lz130;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lzw0;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    sget-object v2, Lzw0;->b:Lb270;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lb270;->q(Ljava/lang/String;)Lzw0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_1
    invoke-virtual {v1}, Lzw0;->b()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    new-instance v1, Lbmm;

    .line 53
    .line 54
    sget-object v2, Ly9m;->b:Ly9m;

    .line 55
    .line 56
    invoke-static {v2}, Lxit;->P0(Ly9m;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v3, Lll10;->v0:Lkotlin/Lazy;

    .line 61
    .line 62
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 67
    .line 68
    sget-object v4, Lsmm;->a:Lsmm;

    .line 69
    .line 70
    invoke-direct {v1, v2, v3, v4}, Lbmm;-><init>(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lsmm;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    new-instance v1, Lbmm;

    .line 78
    .line 79
    sget-object v2, Ly9m;->b:Ly9m;

    .line 80
    .line 81
    invoke-static {v2}, Lxit;->P0(Ly9m;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget-object v3, Lll10;->y0:Lkotlin/Lazy;

    .line 86
    .line 87
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 92
    .line 93
    sget-object v4, Lsmm;->a:Lsmm;

    .line 94
    .line 95
    invoke-direct {v1, v2, v3, v4}, Lbmm;-><init>(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lsmm;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_2
    invoke-static {}, Lhdv;->k()Ldjs;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Ldjs;->b()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iget-object p0, p0, Lvmm;->c:Ljs2;

    .line 110
    .line 111
    if-nez v1, :cond_4

    .line 112
    .line 113
    iget-object v1, p0, Ljs2;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 114
    .line 115
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Les2;

    .line 120
    .line 121
    iget-boolean v1, v1, Les2;->b:Z

    .line 122
    .line 123
    if-nez v1, :cond_4

    .line 124
    .line 125
    new-instance v1, Lbmm;

    .line 126
    .line 127
    sget-object v2, Ly9m;->c:Ly9m;

    .line 128
    .line 129
    invoke-static {v2}, Lxit;->P0(Ly9m;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget-object v3, Lll10;->A0:Lkotlin/Lazy;

    .line 134
    .line 135
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 140
    .line 141
    sget-object v4, Lsmm;->b:Lsmm;

    .line 142
    .line 143
    invoke-direct {v1, v2, v3, v4}, Lbmm;-><init>(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lsmm;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_4
    invoke-static {}, Lwl60;->r()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    iget-object v1, p0, Ljs2;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 156
    .line 157
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Les2;

    .line 162
    .line 163
    iget-boolean v1, v1, Les2;->c:Z

    .line 164
    .line 165
    if-nez v1, :cond_5

    .line 166
    .line 167
    new-instance v1, Lbmm;

    .line 168
    .line 169
    sget-object v2, Ly9m;->d:Ly9m;

    .line 170
    .line 171
    invoke-static {v2}, Lxit;->P0(Ly9m;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    sget-object v3, Lll10;->w0:Lkotlin/Lazy;

    .line 176
    .line 177
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 182
    .line 183
    sget-object v4, Lsmm;->c:Lsmm;

    .line 184
    .line 185
    invoke-direct {v1, v2, v3, v4}, Lbmm;-><init>(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lsmm;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    :cond_5
    iget-object p0, p0, Ljs2;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 192
    .line 193
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Les2;

    .line 198
    .line 199
    iget-boolean p0, p0, Les2;->a:Z

    .line 200
    .line 201
    if-nez p0, :cond_6

    .line 202
    .line 203
    new-instance p0, Lbmm;

    .line 204
    .line 205
    sget-object v1, Ly9m;->f:Ly9m;

    .line 206
    .line 207
    invoke-static {v1}, Lxit;->P0(Ly9m;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    sget-object v2, Lll10;->z0:Lkotlin/Lazy;

    .line 212
    .line 213
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 218
    .line 219
    sget-object v3, Lsmm;->d:Lsmm;

    .line 220
    .line 221
    invoke-direct {p0, v1, v2, v3}, Lbmm;-><init>(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lsmm;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    :cond_6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0
.end method
