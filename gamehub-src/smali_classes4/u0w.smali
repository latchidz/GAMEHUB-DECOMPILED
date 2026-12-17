.class public final Lu0w;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lrtv;

.field public final k:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final l:Lkotlinx/coroutines/flow/StateFlow;

.field public final m:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final n:Lkotlinx/coroutines/flow/SharedFlow;

.field public o:I

.field public p:I

.field public final q:Lbp1;


# direct methods
.method public constructor <init>(Lrtv;Lcz1;)V
    .locals 18

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {v2}, Lt63;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v8, p1

    .line 13
    .line 14
    iput-object v8, v2, Lu0w;->j:Lrtv;

    .line 15
    .line 16
    new-instance v9, Lemv;

    .line 17
    .line 18
    sget-object v16, Llwv;->a:Llwv;

    .line 19
    .line 20
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v17

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x1

    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x0

    .line 30
    invoke-direct/range {v9 .. v17}, Lemv;-><init>(ZZZZZLxfv;Llwv;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v9}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, v2, Lu0w;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, v2, Lu0w;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 44
    .line 45
    const/4 v0, 0x5

    .line 46
    const/4 v9, 0x0

    .line 47
    const/16 v1, 0x8

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    invoke-static {v9, v1, v10, v0, v10}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, v2, Lu0w;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 55
    .line 56
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, v2, Lu0w;->n:Lkotlinx/coroutines/flow/SharedFlow;

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    iput v0, v2, Lu0w;->o:I

    .line 64
    .line 65
    new-instance v11, Lbp1;

    .line 66
    .line 67
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    new-instance v13, Lfgv;

    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    invoke-direct {v13, v2, v1}, Lfgv;-><init>(Lu0w;B)V

    .line 75
    .line 76
    .line 77
    new-instance v14, Lutv;

    .line 78
    .line 79
    invoke-direct {v14, v2, v0}, Lutv;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lvp7;

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    const/16 v7, 0xa

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    const-class v3, Lu0w;

    .line 89
    .line 90
    const-string v4, "showToast"

    .line 91
    .line 92
    const-string v5, "showToast(Lcom/xiaoji/egggame/core/network/error/ApiError;Lcom/xiaoji/egggame/core/ui/toast/ToastPosition;Lcom/xiaoji/egggame/core/ui/toast/ToastDuration;)V"

    .line 93
    .line 94
    invoke-direct/range {v0 .. v7}, Lvp7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 95
    .line 96
    .line 97
    move-object v15, v0

    .line 98
    new-instance v0, Lvp7;

    .line 99
    .line 100
    const/16 v7, 0xb

    .line 101
    .line 102
    const-string v4, "showToast"

    .line 103
    .line 104
    const-string v5, "showToast(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lcom/xiaoji/egggame/core/ui/toast/ToastPosition;Lcom/xiaoji/egggame/core/ui/toast/ToastDuration;)V"

    .line 105
    .line 106
    invoke-direct/range {v0 .. v7}, Lvp7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 107
    .line 108
    .line 109
    move-object v1, v8

    .line 110
    move-object v8, v2

    .line 111
    move-object v2, v1

    .line 112
    move-object/from16 v1, p2

    .line 113
    .line 114
    move-object v7, v0

    .line 115
    move-object v0, v11

    .line 116
    move-object v3, v12

    .line 117
    move-object v4, v13

    .line 118
    move-object v5, v14

    .line 119
    move-object v6, v15

    .line 120
    invoke-direct/range {v0 .. v7}, Lbp1;-><init>(Lcz1;Lrtv;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, v8, Lu0w;->q:Lbp1;

    .line 124
    .line 125
    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v4, Lqcq;

    .line 130
    .line 131
    const/16 v0, 0x16

    .line 132
    .line 133
    invoke-direct {v4, v8, v10, v0}, Lqcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 134
    .line 135
    .line 136
    const/4 v5, 0x3

    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v2, 0x0

    .line 139
    const/4 v3, 0x0

    .line 140
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v9}, Lu0w;->n(Z)V

    .line 144
    .line 145
    .line 146
    return-void
.end method


# virtual methods
.method public final m(Lalv;)V
    .locals 14

    .line 1
    sget-object v0, Lvkv;->a:Lvkv;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Lu0w;->n(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lykv;->a:Lykv;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_13

    .line 21
    .line 22
    sget-object v0, Lxkv;->a:Lxkv;

    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_13

    .line 29
    .line 30
    sget-object v0, Lzkv;->a:Lzkv;

    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_1
    sget-object v0, Ltkv;->a:Ltkv;

    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x0

    .line 47
    iget-object v2, p0, Lu0w;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lemv;

    .line 56
    .line 57
    iget-boolean v0, p1, Lemv;->a:Z

    .line 58
    .line 59
    if-nez v0, :cond_11

    .line 60
    .line 61
    iget-boolean v0, p1, Lemv;->b:Z

    .line 62
    .line 63
    if-nez v0, :cond_11

    .line 64
    .line 65
    iget-boolean v0, p1, Lemv;->c:Z

    .line 66
    .line 67
    if-nez v0, :cond_11

    .line 68
    .line 69
    iget-boolean p1, p1, Lemv;->d:Z

    .line 70
    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_2
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    move-object v3, p1

    .line 80
    check-cast v3, Lemv;

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    const/16 v12, 0xfb

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x1

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    invoke-static/range {v3 .. v12}, Lemv;->a(Lemv;ZZZZZLxfv;Llwv;Ljava/util/ArrayList;I)Lemv;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    iget p1, p0, Lu0w;->p:I

    .line 103
    .line 104
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-instance v5, Lcvg;

    .line 109
    .line 110
    invoke-direct {v5, p0, p1, v1}, Lcvg;-><init>(Lu0w;ILkotlin/coroutines/Continuation;)V

    .line 111
    .line 112
    .line 113
    const/4 v6, 0x3

    .line 114
    const/4 v7, 0x0

    .line 115
    const/4 v3, 0x0

    .line 116
    const/4 v4, 0x0

    .line 117
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    sget-object v0, Llkv;->a:Llkv;

    .line 122
    .line 123
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget-object v3, p0, Lu0w;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    sget-object p0, Lxiv;->a:Lxiv;

    .line 132
    .line 133
    invoke-interface {v3, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_4
    sget-object v0, Lmkv;->a:Lmkv;

    .line 138
    .line 139
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    sget-object p0, Lyiv;->a:Lyiv;

    .line 146
    .line 147
    invoke-interface {v3, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_5
    sget-object v0, Lnkv;->a:Lnkv;

    .line 152
    .line 153
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iget-object v4, p0, Lu0w;->q:Lbp1;

    .line 158
    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    sget-object p1, Lxfv;->b:Lxfv;

    .line 162
    .line 163
    sget-object v0, Lrh10;->a:Lkotlin/Lazy;

    .line 164
    .line 165
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 170
    .line 171
    new-instance v1, Lfgv;

    .line 172
    .line 173
    const/4 v2, 0x3

    .line 174
    invoke-direct {v1, p0, v2}, Lfgv;-><init>(Lu0w;B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, p1, v0, v1}, Lbp1;->x(Lxfv;Lorg/jetbrains/compose/resources/StringResource;Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_6
    sget-object v0, Lpkv;->a:Lpkv;

    .line 182
    .line 183
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    sget-object p1, Lxfv;->e:Lxfv;

    .line 190
    .line 191
    sget-object v0, Lrh10;->d:Lkotlin/Lazy;

    .line 192
    .line 193
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 198
    .line 199
    new-instance v1, Lfgv;

    .line 200
    .line 201
    const/4 v2, 0x4

    .line 202
    invoke-direct {v1, p0, v2}, Lfgv;-><init>(Lu0w;B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, p1, v0, v1}, Lbp1;->x(Lxfv;Lorg/jetbrains/compose/resources/StringResource;Lkotlin/jvm/functions/Function0;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_7
    sget-object v0, Lokv;->a:Lokv;

    .line 210
    .line 211
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_8

    .line 216
    .line 217
    sget-object p1, Lxfv;->c:Lxfv;

    .line 218
    .line 219
    sget-object v0, Lrh10;->c:Lkotlin/Lazy;

    .line 220
    .line 221
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 226
    .line 227
    new-instance v1, Lfgv;

    .line 228
    .line 229
    const/4 v2, 0x5

    .line 230
    invoke-direct {v1, p0, v2}, Lfgv;-><init>(Lu0w;B)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, p1, v0, v1}, Lbp1;->x(Lxfv;Lorg/jetbrains/compose/resources/StringResource;Lkotlin/jvm/functions/Function0;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_8
    sget-object p0, Lukv;->a:Lukv;

    .line 238
    .line 239
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-eqz p0, :cond_a

    .line 244
    .line 245
    iget-object p0, v4, Lbp1;->j:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p0, Lm2q;

    .line 248
    .line 249
    if-nez p0, :cond_9

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_9
    iput-object v1, v4, Lbp1;->j:Ljava/lang/Object;

    .line 254
    .line 255
    iget-object p1, p0, Lm2q;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p1, Lxfv;

    .line 258
    .line 259
    iget-object v0, p0, Lm2q;->c:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 262
    .line 263
    iget-object p0, p0, Lm2q;->d:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 266
    .line 267
    invoke-virtual {v4, p1, v0, p0}, Lbp1;->x(Lxfv;Lorg/jetbrains/compose/resources/StringResource;Lkotlin/jvm/functions/Function0;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_a
    sget-object p0, Lskv;->a:Lskv;

    .line 272
    .line 273
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    if-eqz p0, :cond_c

    .line 278
    .line 279
    iput-object v1, v4, Lbp1;->j:Ljava/lang/Object;

    .line 280
    .line 281
    :cond_b
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    move-object v3, p0

    .line 286
    check-cast v3, Lemv;

    .line 287
    .line 288
    const/4 v11, 0x0

    .line 289
    const/16 v12, 0xdf

    .line 290
    .line 291
    const/4 v4, 0x0

    .line 292
    const/4 v5, 0x0

    .line 293
    const/4 v6, 0x0

    .line 294
    const/4 v7, 0x0

    .line 295
    const/4 v8, 0x0

    .line 296
    const/4 v9, 0x0

    .line 297
    const/4 v10, 0x0

    .line 298
    invoke-static/range {v3 .. v12}, Lemv;->a(Lemv;ZZZZZLxfv;Llwv;Ljava/util/ArrayList;I)Lemv;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-interface {v2, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    if-eqz p0, :cond_b

    .line 307
    .line 308
    goto :goto_0

    .line 309
    :cond_c
    sget-object p0, Lrkv;->a:Lrkv;

    .line 310
    .line 311
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    if-eqz p0, :cond_e

    .line 316
    .line 317
    :cond_d
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    move-object v4, p0

    .line 322
    check-cast v4, Lemv;

    .line 323
    .line 324
    const/4 v12, 0x0

    .line 325
    const/16 v13, 0xdf

    .line 326
    .line 327
    const/4 v5, 0x0

    .line 328
    const/4 v6, 0x0

    .line 329
    const/4 v7, 0x0

    .line 330
    const/4 v8, 0x0

    .line 331
    const/4 v9, 0x0

    .line 332
    const/4 v10, 0x0

    .line 333
    const/4 v11, 0x0

    .line 334
    invoke-static/range {v4 .. v13}, Lemv;->a(Lemv;ZZZZZLxfv;Llwv;Ljava/util/ArrayList;I)Lemv;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-interface {v2, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    if-eqz p0, :cond_d

    .line 343
    .line 344
    sget-object p0, Lbjv;->a:Lbjv;

    .line 345
    .line 346
    invoke-interface {v3, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :cond_e
    instance-of p0, p1, Lqkv;

    .line 351
    .line 352
    if-eqz p0, :cond_f

    .line 353
    .line 354
    new-instance p0, Lejv;

    .line 355
    .line 356
    check-cast p1, Lqkv;

    .line 357
    .line 358
    iget-object p1, p1, Lqkv;->a:Ljava/lang/String;

    .line 359
    .line 360
    invoke-direct {p0, p1}, Lejv;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v3, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :cond_f
    instance-of p0, p1, Lwkv;

    .line 368
    .line 369
    if-eqz p0, :cond_12

    .line 370
    .line 371
    :cond_10
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    move-object v3, p0

    .line 376
    check-cast v3, Lemv;

    .line 377
    .line 378
    move-object v0, p1

    .line 379
    check-cast v0, Lwkv;

    .line 380
    .line 381
    iget-object v10, v0, Lwkv;->a:Llwv;

    .line 382
    .line 383
    const/4 v11, 0x0

    .line 384
    const/16 v12, 0xbf

    .line 385
    .line 386
    const/4 v4, 0x0

    .line 387
    const/4 v5, 0x0

    .line 388
    const/4 v6, 0x0

    .line 389
    const/4 v7, 0x0

    .line 390
    const/4 v8, 0x0

    .line 391
    const/4 v9, 0x0

    .line 392
    invoke-static/range {v3 .. v12}, Lemv;->a(Lemv;ZZZZZLxfv;Llwv;Ljava/util/ArrayList;I)Lemv;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-interface {v2, p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result p0

    .line 400
    if-eqz p0, :cond_10

    .line 401
    .line 402
    :cond_11
    :goto_0
    return-void

    .line 403
    :cond_12
    invoke-static {}, Lz760;->a()V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :cond_13
    :goto_1
    const/4 p1, 0x0

    .line 408
    invoke-virtual {p0, p1}, Lu0w;->n(Z)V

    .line 409
    .line 410
    .line 411
    return-void
.end method

.method public final n(Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Lu0w;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lemv;

    .line 8
    .line 9
    iget-boolean v2, v1, Lemv;->a:Z

    .line 10
    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    iget-boolean v1, v1, Lemv;->b:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget v1, p0, Lu0w;->p:I

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    iput v1, p0, Lu0w;->p:I

    .line 23
    .line 24
    :goto_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Lemv;

    .line 30
    .line 31
    xor-int/lit8 v4, p1, 0x1

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    const/16 v12, 0xf8

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    move v5, p1

    .line 42
    invoke-static/range {v3 .. v12}, Lemv;->a(Lemv;ZZZZZLxfv;Llwv;Ljava/util/ArrayList;I)Lemv;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {v0, v2, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v5, Lgh2;

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    const/16 v0, 0xf

    .line 60
    .line 61
    invoke-direct {v5, v0, v1, p0, p1}, Lgh2;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 62
    .line 63
    .line 64
    const/4 v6, 0x3

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    move p1, v5

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    :goto_1
    return-void
.end method
