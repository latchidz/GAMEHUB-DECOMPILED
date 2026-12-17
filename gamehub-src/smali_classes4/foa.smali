.class public final Lfoa;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lf32;

.field public final k:Lh0g;

.field public final l:Lm6g;

.field public final m:Lung;

.field public final n:Llz0;

.field public final o:Lhy;

.field public final p:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final q:Lkotlinx/coroutines/flow/StateFlow;

.field public final r:Lkotlinx/coroutines/channels/Channel;

.field public final s:Lkotlinx/coroutines/flow/Flow;

.field public t:Z

.field public u:Ljava/lang/String;

.field public v:Z


# direct methods
.method public constructor <init>(Lf32;Lh0g;Lm6g;Lung;Llz0;Lhy;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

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
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0}, Lt63;-><init>()V

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    iput-object v1, v0, Lfoa;->j:Lf32;

    .line 27
    .line 28
    move-object/from16 v1, p2

    .line 29
    .line 30
    iput-object v1, v0, Lfoa;->k:Lh0g;

    .line 31
    .line 32
    move-object/from16 v1, p3

    .line 33
    .line 34
    iput-object v1, v0, Lfoa;->l:Lm6g;

    .line 35
    .line 36
    move-object/from16 v1, p4

    .line 37
    .line 38
    iput-object v1, v0, Lfoa;->m:Lung;

    .line 39
    .line 40
    move-object/from16 v1, p5

    .line 41
    .line 42
    iput-object v1, v0, Lfoa;->n:Llz0;

    .line 43
    .line 44
    move-object/from16 v1, p6

    .line 45
    .line 46
    iput-object v1, v0, Lfoa;->o:Lhy;

    .line 47
    .line 48
    new-instance v1, Lnma;

    .line 49
    .line 50
    sget-object v3, Lvy8;->a:Lvy8;

    .line 51
    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    const/16 v18, 0x0

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const-string v9, ""

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x1

    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0x1

    .line 71
    .line 72
    invoke-direct/range {v1 .. v18}, Lnma;-><init>(Lpoa;Lvy8;Lxs1;ZZZLpx8;Ljava/lang/String;ZZZZZZZIZ)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, v0, Lfoa;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 80
    .line 81
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, v0, Lfoa;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 86
    .line 87
    const/4 v1, 0x6

    .line 88
    const/4 v2, -0x2

    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-static {v2, v3, v3, v1, v3}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, v0, Lfoa;->r:Lkotlinx/coroutines/channels/Channel;

    .line 95
    .line 96
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, v0, Lfoa;->s:Lkotlinx/coroutines/flow/Flow;

    .line 101
    .line 102
    sget-object v1, Lug60;->a:Lc6n;

    .line 103
    .line 104
    new-instance v2, Lria;

    .line 105
    .line 106
    const/16 v4, 0xf

    .line 107
    .line 108
    invoke-direct {v2, v4}, Lria;-><init>(B)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Ldjs;->a:Lhdv;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lhdv;->l()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_0

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v2, Lcna;

    .line 131
    .line 132
    const/4 v4, 0x5

    .line 133
    invoke-direct {v2, v0, v3, v4}, Lcna;-><init>(Lfoa;Lkotlin/coroutines/Continuation;B)V

    .line 134
    .line 135
    .line 136
    const/4 v4, 0x3

    .line 137
    const/4 v5, 0x0

    .line 138
    const/4 v6, 0x0

    .line 139
    const/4 v7, 0x0

    .line 140
    move-object/from16 p1, v1

    .line 141
    .line 142
    move-object/from16 p4, v2

    .line 143
    .line 144
    move/from16 p5, v4

    .line 145
    .line 146
    move-object/from16 p6, v5

    .line 147
    .line 148
    move-object/from16 p2, v6

    .line 149
    .line 150
    move-object/from16 p3, v7

    .line 151
    .line 152
    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 153
    .line 154
    .line 155
    :goto_0
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    new-instance v2, Lcna;

    .line 160
    .line 161
    const/4 v4, 0x0

    .line 162
    invoke-direct {v2, v0, v3, v4}, Lcna;-><init>(Lfoa;Lkotlin/coroutines/Continuation;B)V

    .line 163
    .line 164
    .line 165
    const/4 v4, 0x3

    .line 166
    const/4 v5, 0x0

    .line 167
    const/4 v6, 0x0

    .line 168
    const/4 v7, 0x0

    .line 169
    move-object/from16 p1, v1

    .line 170
    .line 171
    move-object/from16 p4, v2

    .line 172
    .line 173
    move/from16 p5, v4

    .line 174
    .line 175
    move-object/from16 p6, v5

    .line 176
    .line 177
    move-object/from16 p2, v6

    .line 178
    .line 179
    move-object/from16 p3, v7

    .line 180
    .line 181
    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    new-instance v2, Lcna;

    .line 189
    .line 190
    const/4 v4, 0x1

    .line 191
    invoke-direct {v2, v0, v3, v4}, Lcna;-><init>(Lfoa;Lkotlin/coroutines/Continuation;B)V

    .line 192
    .line 193
    .line 194
    const/4 v4, 0x3

    .line 195
    move-object/from16 p1, v1

    .line 196
    .line 197
    move-object/from16 p4, v2

    .line 198
    .line 199
    move/from16 p5, v4

    .line 200
    .line 201
    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 202
    .line 203
    .line 204
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    new-instance v2, Lcna;

    .line 209
    .line 210
    const/4 v4, 0x2

    .line 211
    invoke-direct {v2, v0, v3, v4}, Lcna;-><init>(Lfoa;Lkotlin/coroutines/Continuation;B)V

    .line 212
    .line 213
    .line 214
    const/4 v4, 0x3

    .line 215
    move-object/from16 p1, v1

    .line 216
    .line 217
    move-object/from16 p4, v2

    .line 218
    .line 219
    move/from16 p5, v4

    .line 220
    .line 221
    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 222
    .line 223
    .line 224
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    new-instance v2, Lcna;

    .line 229
    .line 230
    invoke-direct {v2, v0, v3, v4}, Lcna;-><init>(Lfoa;Lkotlin/coroutines/Continuation;B)V

    .line 231
    .line 232
    .line 233
    move-object/from16 p1, v1

    .line 234
    .line 235
    move-object/from16 p4, v2

    .line 236
    .line 237
    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 238
    .line 239
    .line 240
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    new-instance v2, Lcna;

    .line 245
    .line 246
    const/4 v4, 0x4

    .line 247
    invoke-direct {v2, v0, v3, v4}, Lcna;-><init>(Lfoa;Lkotlin/coroutines/Continuation;B)V

    .line 248
    .line 249
    .line 250
    const/4 v0, 0x3

    .line 251
    const/4 v3, 0x0

    .line 252
    const/4 v4, 0x0

    .line 253
    move/from16 p4, v0

    .line 254
    .line 255
    move-object/from16 p0, v1

    .line 256
    .line 257
    move-object/from16 p3, v2

    .line 258
    .line 259
    move-object/from16 p5, v3

    .line 260
    .line 261
    move-object/from16 p1, v4

    .line 262
    .line 263
    move-object/from16 p2, v5

    .line 264
    .line 265
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 266
    .line 267
    .line 268
    return-void
.end method


# virtual methods
.method public final m()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfoa;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lnma;

    .line 10
    .line 11
    iget-boolean v3, v2, Lnma;->i:Z

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-boolean v3, v2, Lnma;->k:Z

    .line 17
    .line 18
    if-eqz v3, :cond_4

    .line 19
    .line 20
    iget-boolean v3, v2, Lnma;->l:Z

    .line 21
    .line 22
    if-eqz v3, :cond_4

    .line 23
    .line 24
    iget-boolean v3, v2, Lnma;->n:Z

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    iget-boolean v2, v2, Lnma;->o:Z

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    :goto_0
    sget-object v2, Lug60;->a:Lc6n;

    .line 35
    .line 36
    new-instance v3, Lria;

    .line 37
    .line 38
    const/16 v4, 0x13

    .line 39
    .line 40
    invoke-direct {v3, v4}, Lria;-><init>(B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v3, v2

    .line 51
    check-cast v3, Lnma;

    .line 52
    .line 53
    const/16 v20, 0x0

    .line 54
    .line 55
    const v21, 0x1feff

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    invoke-static/range {v3 .. v21}, Lnma;->a(Lnma;Lpoa;Lvy8;Lxs1;ZZZLpx8;Ljava/lang/String;ZZZZZZZIZI)Lnma;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    sget-object v1, Ljma;->a:Ljma;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lfoa;->n(Lmma;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_1
    return-void
.end method

.method public final n(Lmma;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Ldnn;->f:Lc6n;

    .line 6
    .line 7
    sget-object v3, Lug60;->a:Lc6n;

    .line 8
    .line 9
    new-instance v4, Lana;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct {v4, v1, v5}, Lana;-><init>(Lmma;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    instance-of v4, v1, Lkma;

    .line 19
    .line 20
    sget-object v7, Lnla;->a:Lnla;

    .line 21
    .line 22
    iget-object v8, v0, Lfoa;->k:Lh0g;

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x1

    .line 26
    iget-object v11, v0, Lfoa;->r:Lkotlinx/coroutines/channels/Channel;

    .line 27
    .line 28
    iget-object v12, v0, Lfoa;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 29
    .line 30
    if-eqz v4, :cond_d

    .line 31
    .line 32
    iput-boolean v10, v0, Lfoa;->v:Z

    .line 33
    .line 34
    iput-boolean v5, v0, Lfoa;->t:Z

    .line 35
    .line 36
    new-instance v4, Lana;

    .line 37
    .line 38
    invoke-direct {v4, v1, v10}, Lana;-><init>(Lmma;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-interface {v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    move-object v13, v4

    .line 49
    check-cast v13, Lnma;

    .line 50
    .line 51
    move-object v14, v1

    .line 52
    check-cast v14, Lkma;

    .line 53
    .line 54
    iget-boolean v15, v14, Lkma;->b:Z

    .line 55
    .line 56
    iget-object v14, v14, Lkma;->a:Lpoa;

    .line 57
    .line 58
    move/from16 v30, v15

    .line 59
    .line 60
    sget-object v15, Lvy8;->a:Lvy8;

    .line 61
    .line 62
    const/16 v29, 0x0

    .line 63
    .line 64
    const v31, 0xffb8

    .line 65
    .line 66
    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    const/16 v19, 0x0

    .line 74
    .line 75
    const/16 v20, 0x0

    .line 76
    .line 77
    const/16 v21, 0x0

    .line 78
    .line 79
    const/16 v22, 0x0

    .line 80
    .line 81
    const/16 v23, 0x0

    .line 82
    .line 83
    const/16 v24, 0x0

    .line 84
    .line 85
    const/16 v25, 0x0

    .line 86
    .line 87
    const/16 v26, 0x0

    .line 88
    .line 89
    const/16 v27, 0x0

    .line 90
    .line 91
    const/16 v28, 0x0

    .line 92
    .line 93
    invoke-static/range {v13 .. v31}, Lnma;->a(Lnma;Lpoa;Lvy8;Lxs1;ZZZLpx8;Ljava/lang/String;ZZZZZZZIZI)Lnma;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    invoke-interface {v12, v4, v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_0

    .line 102
    .line 103
    iget-object v4, v0, Lfoa;->j:Lf32;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v13, Ldjs;->a:Lhdv;

    .line 109
    .line 110
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lhdv;->l()Z

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    if-eqz v16, :cond_1

    .line 118
    .line 119
    iget-object v4, v4, Lf32;->h:Lgiw;

    .line 120
    .line 121
    iget-object v4, v4, Lgiw;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 124
    .line 125
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_1

    .line 136
    .line 137
    move v4, v10

    .line 138
    goto :goto_0

    .line 139
    :cond_1
    move v4, v5

    .line 140
    :goto_0
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lhdv;->l()Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    if-eqz v13, :cond_2

    .line 148
    .line 149
    invoke-virtual {v0, v14}, Lfoa;->o(Lpoa;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    check-cast v8, Lc2g;

    .line 153
    .line 154
    iget-object v8, v8, Lc2g;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 155
    .line 156
    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    check-cast v8, Lhz8;

    .line 161
    .line 162
    sget-object v13, Lvy8;->j:Lvy8;

    .line 163
    .line 164
    sget-object v5, Lvy8;->i:Lvy8;

    .line 165
    .line 166
    sget-object v6, Lvy8;->k:Lvy8;

    .line 167
    .line 168
    filled-new-array {v15, v13, v5, v6}, [Lvy8;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    iget-object v6, v8, Lhz8;->b:Lvy8;

    .line 177
    .line 178
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    iget-object v6, v8, Lhz8;->c:Lpoa;

    .line 183
    .line 184
    if-eqz v6, :cond_3

    .line 185
    .line 186
    iget-object v6, v6, Lpoa;->c:Ljava/lang/String;

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_3
    move-object v6, v9

    .line 190
    :goto_1
    iget-object v13, v14, Lpoa;->c:Ljava/lang/String;

    .line 191
    .line 192
    move v15, v4

    .line 193
    move/from16 v18, v5

    .line 194
    .line 195
    iget-wide v4, v14, Lpoa;->a:J

    .line 196
    .line 197
    invoke-static {v6, v13, v10}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    invoke-static {}, Lhdv;->l()Z

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    if-eqz v13, :cond_5

    .line 206
    .line 207
    if-eqz v18, :cond_4

    .line 208
    .line 209
    if-eqz v15, :cond_5

    .line 210
    .line 211
    :cond_4
    iget-object v8, v8, Lhz8;->a:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v8, v0, Lfoa;->u:Ljava/lang/String;

    .line 214
    .line 215
    :cond_5
    invoke-static {}, Lhdv;->l()Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-nez v8, :cond_6

    .line 220
    .line 221
    if-nez v18, :cond_6

    .line 222
    .line 223
    if-eqz v6, :cond_6

    .line 224
    .line 225
    new-instance v0, Lana;

    .line 226
    .line 227
    const/4 v2, 0x2

    .line 228
    invoke-direct {v0, v1, v2}, Lana;-><init>(Lmma;B)V

    .line 229
    .line 230
    .line 231
    invoke-static {v3, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_6
    iget-object v3, v0, Lfoa;->m:Lung;

    .line 236
    .line 237
    invoke-interface {v3}, Lung;->a()Lpz8;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    if-nez v15, :cond_a

    .line 242
    .line 243
    if-nez v30, :cond_a

    .line 244
    .line 245
    if-eqz v3, :cond_a

    .line 246
    .line 247
    iget-object v6, v3, Lpz8;->a:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-eqz v6, :cond_a

    .line 258
    .line 259
    iget-boolean v6, v3, Lpz8;->t:Z

    .line 260
    .line 261
    if-eqz v6, :cond_a

    .line 262
    .line 263
    invoke-static {}, Lpjs;->f()Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_8

    .line 268
    .line 269
    iput-boolean v10, v0, Lfoa;->t:Z

    .line 270
    .line 271
    invoke-virtual {v0, v14}, Lfoa;->o(Lpoa;)V

    .line 272
    .line 273
    .line 274
    :cond_7
    invoke-interface {v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    move-object v13, v2

    .line 279
    check-cast v13, Lnma;

    .line 280
    .line 281
    sget-object v15, Lvy8;->b:Lvy8;

    .line 282
    .line 283
    const/16 v30, 0x0

    .line 284
    .line 285
    const v31, 0x1fdd5

    .line 286
    .line 287
    .line 288
    const/4 v14, 0x0

    .line 289
    const/16 v16, 0x0

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    const/16 v19, 0x1

    .line 296
    .line 297
    const/16 v20, 0x0

    .line 298
    .line 299
    const/16 v21, 0x0

    .line 300
    .line 301
    const/16 v22, 0x0

    .line 302
    .line 303
    const/16 v23, 0x0

    .line 304
    .line 305
    const/16 v24, 0x0

    .line 306
    .line 307
    const/16 v25, 0x0

    .line 308
    .line 309
    const/16 v26, 0x0

    .line 310
    .line 311
    const/16 v27, 0x0

    .line 312
    .line 313
    const/16 v28, 0x0

    .line 314
    .line 315
    const/16 v29, 0x0

    .line 316
    .line 317
    invoke-static/range {v13 .. v31}, Lnma;->a(Lnma;Lpoa;Lvy8;Lxs1;ZZZLpx8;Ljava/lang/String;ZZZZZZZIZI)Lnma;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-interface {v12, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-eqz v2, :cond_7

    .line 326
    .line 327
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    new-instance v6, Lgf;

    .line 332
    .line 333
    const/16 v2, 0x16

    .line 334
    .line 335
    invoke-direct {v6, v0, v1, v9, v2}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 336
    .line 337
    .line 338
    const/4 v7, 0x3

    .line 339
    const/4 v8, 0x0

    .line 340
    const/4 v4, 0x0

    .line 341
    const/4 v5, 0x0

    .line 342
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_8
    new-instance v0, Lana;

    .line 347
    .line 348
    const/4 v3, 0x3

    .line 349
    invoke-direct {v0, v1, v3}, Lana;-><init>(Lmma;B)V

    .line 350
    .line 351
    .line 352
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 353
    .line 354
    .line 355
    :cond_9
    invoke-interface {v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    move-object v13, v0

    .line 360
    check-cast v13, Lnma;

    .line 361
    .line 362
    sget-object v15, Lvy8;->i:Lvy8;

    .line 363
    .line 364
    const/16 v30, 0x0

    .line 365
    .line 366
    const v31, 0x1fdd5

    .line 367
    .line 368
    .line 369
    const/4 v14, 0x0

    .line 370
    const/16 v16, 0x0

    .line 371
    .line 372
    const/16 v17, 0x1

    .line 373
    .line 374
    const/16 v18, 0x0

    .line 375
    .line 376
    const/16 v19, 0x1

    .line 377
    .line 378
    const/16 v20, 0x0

    .line 379
    .line 380
    const/16 v21, 0x0

    .line 381
    .line 382
    const/16 v22, 0x0

    .line 383
    .line 384
    const/16 v23, 0x1

    .line 385
    .line 386
    const/16 v24, 0x0

    .line 387
    .line 388
    const/16 v25, 0x0

    .line 389
    .line 390
    const/16 v26, 0x0

    .line 391
    .line 392
    const/16 v27, 0x0

    .line 393
    .line 394
    const/16 v28, 0x0

    .line 395
    .line 396
    const/16 v29, 0x0

    .line 397
    .line 398
    invoke-static/range {v13 .. v31}, Lnma;->a(Lnma;Lpoa;Lvy8;Lxs1;ZZZLpx8;Ljava/lang/String;ZZZZZZZIZI)Lnma;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-interface {v12, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_9

    .line 407
    .line 408
    goto/16 :goto_2

    .line 409
    .line 410
    :cond_a
    if-nez v15, :cond_c

    .line 411
    .line 412
    if-nez v30, :cond_c

    .line 413
    .line 414
    if-eqz v3, :cond_c

    .line 415
    .line 416
    iget-object v3, v3, Lpz8;->a:Ljava/lang/String;

    .line 417
    .line 418
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-eqz v3, :cond_c

    .line 427
    .line 428
    new-instance v3, Lana;

    .line 429
    .line 430
    const/4 v4, 0x4

    .line 431
    invoke-direct {v3, v1, v4}, Lana;-><init>(Lmma;B)V

    .line 432
    .line 433
    .line 434
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v14}, Lyw60;->Z(Lpoa;)Lspa;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    iget-object v2, v0, Lfoa;->l:Lm6g;

    .line 442
    .line 443
    check-cast v2, Ln6g;

    .line 444
    .line 445
    invoke-virtual {v2, v1, v10}, Ln6g;->a(Lspa;Z)V

    .line 446
    .line 447
    .line 448
    :cond_b
    invoke-interface {v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    move-object/from16 v17, v1

    .line 453
    .line 454
    check-cast v17, Lnma;

    .line 455
    .line 456
    sget-object v19, Lvy8;->i:Lvy8;

    .line 457
    .line 458
    const/16 v34, 0x0

    .line 459
    .line 460
    const v35, 0x1fff5

    .line 461
    .line 462
    .line 463
    const/16 v18, 0x0

    .line 464
    .line 465
    const/16 v20, 0x0

    .line 466
    .line 467
    const/16 v21, 0x1

    .line 468
    .line 469
    const/16 v22, 0x0

    .line 470
    .line 471
    const/16 v23, 0x0

    .line 472
    .line 473
    const/16 v24, 0x0

    .line 474
    .line 475
    const/16 v25, 0x0

    .line 476
    .line 477
    const/16 v26, 0x0

    .line 478
    .line 479
    const/16 v27, 0x0

    .line 480
    .line 481
    const/16 v28, 0x0

    .line 482
    .line 483
    const/16 v29, 0x0

    .line 484
    .line 485
    const/16 v30, 0x0

    .line 486
    .line 487
    const/16 v31, 0x0

    .line 488
    .line 489
    const/16 v32, 0x0

    .line 490
    .line 491
    const/16 v33, 0x0

    .line 492
    .line 493
    invoke-static/range {v17 .. v35}, Lnma;->a(Lnma;Lpoa;Lvy8;Lxs1;ZZZLpx8;Ljava/lang/String;ZZZZZZZIZI)Lnma;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-interface {v12, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-eqz v1, :cond_b

    .line 502
    .line 503
    sget-object v1, Ltj10;->a:Lkotlin/Lazy;

    .line 504
    .line 505
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 510
    .line 511
    const/4 v2, 0x0

    .line 512
    new-array v2, v2, [Ljava/lang/Object;

    .line 513
    .line 514
    const/16 v3, 0xc

    .line 515
    .line 516
    invoke-static {v0, v1, v2, v9, v3}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v11, v7}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :cond_c
    invoke-virtual {v0, v14}, Lfoa;->o(Lpoa;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 527
    .line 528
    .line 529
    move-result-object v12

    .line 530
    new-instance v15, Llb8;

    .line 531
    .line 532
    const/16 v2, 0x1a

    .line 533
    .line 534
    invoke-direct {v15, v0, v1, v9, v2}, Llb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 535
    .line 536
    .line 537
    const/16 v16, 0x3

    .line 538
    .line 539
    const/16 v17, 0x0

    .line 540
    .line 541
    const/4 v13, 0x0

    .line 542
    const/4 v14, 0x0

    .line 543
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 544
    .line 545
    .line 546
    return-void

    .line 547
    :cond_d
    instance-of v4, v1, Ljma;

    .line 548
    .line 549
    if-eqz v4, :cond_e

    .line 550
    .line 551
    invoke-interface {v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    check-cast v1, Lnma;

    .line 556
    .line 557
    iget-object v1, v1, Lnma;->a:Lpoa;

    .line 558
    .line 559
    if-eqz v1, :cond_19

    .line 560
    .line 561
    new-instance v2, Lkma;

    .line 562
    .line 563
    invoke-interface {v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    check-cast v3, Lnma;

    .line 568
    .line 569
    iget-boolean v3, v3, Lnma;->q:Z

    .line 570
    .line 571
    invoke-direct {v2, v1, v3}, Lkma;-><init>(Lpoa;Z)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v2}, Lfoa;->n(Lmma;)V

    .line 575
    .line 576
    .line 577
    return-void

    .line 578
    :cond_e
    instance-of v4, v1, Lima;

    .line 579
    .line 580
    if-eqz v4, :cond_f

    .line 581
    .line 582
    invoke-virtual {v0}, Lfoa;->r()V

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :cond_f
    instance-of v4, v1, Lbma;

    .line 587
    .line 588
    if-eqz v4, :cond_11

    .line 589
    .line 590
    :cond_10
    invoke-interface {v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    move-object v13, v0

    .line 595
    check-cast v13, Lnma;

    .line 596
    .line 597
    const/16 v30, 0x0

    .line 598
    .line 599
    const v31, 0x1feff

    .line 600
    .line 601
    .line 602
    const/4 v14, 0x0

    .line 603
    const/4 v15, 0x0

    .line 604
    const/16 v16, 0x0

    .line 605
    .line 606
    const/16 v17, 0x0

    .line 607
    .line 608
    const/16 v18, 0x0

    .line 609
    .line 610
    const/16 v19, 0x0

    .line 611
    .line 612
    const/16 v20, 0x0

    .line 613
    .line 614
    const/16 v21, 0x0

    .line 615
    .line 616
    const/16 v22, 0x0

    .line 617
    .line 618
    const/16 v23, 0x0

    .line 619
    .line 620
    const/16 v24, 0x0

    .line 621
    .line 622
    const/16 v25, 0x0

    .line 623
    .line 624
    const/16 v26, 0x0

    .line 625
    .line 626
    const/16 v27, 0x0

    .line 627
    .line 628
    const/16 v28, 0x0

    .line 629
    .line 630
    const/16 v29, 0x0

    .line 631
    .line 632
    invoke-static/range {v13 .. v31}, Lnma;->a(Lnma;Lpoa;Lvy8;Lxs1;ZZZLpx8;Ljava/lang/String;ZZZZZZZIZI)Lnma;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-interface {v12, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-eqz v0, :cond_10

    .line 641
    .line 642
    goto/16 :goto_2

    .line 643
    .line 644
    :cond_11
    instance-of v4, v1, Lama;

    .line 645
    .line 646
    if-eqz v4, :cond_13

    .line 647
    .line 648
    :cond_12
    invoke-interface {v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    move-object v13, v0

    .line 653
    check-cast v13, Lnma;

    .line 654
    .line 655
    const/16 v30, 0x0

    .line 656
    .line 657
    const v31, 0x1fdff

    .line 658
    .line 659
    .line 660
    const/4 v14, 0x0

    .line 661
    const/4 v15, 0x0

    .line 662
    const/16 v16, 0x0

    .line 663
    .line 664
    const/16 v17, 0x0

    .line 665
    .line 666
    const/16 v18, 0x0

    .line 667
    .line 668
    const/16 v19, 0x0

    .line 669
    .line 670
    const/16 v20, 0x0

    .line 671
    .line 672
    const/16 v21, 0x0

    .line 673
    .line 674
    const/16 v22, 0x0

    .line 675
    .line 676
    const/16 v23, 0x0

    .line 677
    .line 678
    const/16 v24, 0x0

    .line 679
    .line 680
    const/16 v25, 0x0

    .line 681
    .line 682
    const/16 v26, 0x0

    .line 683
    .line 684
    const/16 v27, 0x0

    .line 685
    .line 686
    const/16 v28, 0x0

    .line 687
    .line 688
    const/16 v29, 0x0

    .line 689
    .line 690
    invoke-static/range {v13 .. v31}, Lnma;->a(Lnma;Lpoa;Lvy8;Lxs1;ZZZLpx8;Ljava/lang/String;ZZZZZZZIZI)Lnma;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-interface {v12, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    if-eqz v0, :cond_12

    .line 699
    .line 700
    goto/16 :goto_2

    .line 701
    .line 702
    :cond_13
    instance-of v4, v1, Lema;

    .line 703
    .line 704
    if-eqz v4, :cond_14

    .line 705
    .line 706
    invoke-interface {v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    check-cast v0, Lnma;

    .line 711
    .line 712
    iget-boolean v0, v0, Lnma;->f:Z

    .line 713
    .line 714
    if-eqz v0, :cond_19

    .line 715
    .line 716
    invoke-interface {v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    check-cast v0, Lnma;

    .line 721
    .line 722
    iget-object v0, v0, Lnma;->b:Lvy8;

    .line 723
    .line 724
    sget-object v1, Lvy8;->i:Lvy8;

    .line 725
    .line 726
    if-ne v0, v1, :cond_19

    .line 727
    .line 728
    new-instance v0, Lria;

    .line 729
    .line 730
    const/16 v1, 0x10

    .line 731
    .line 732
    invoke-direct {v0, v1}, Lria;-><init>(B)V

    .line 733
    .line 734
    .line 735
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 736
    .line 737
    .line 738
    invoke-interface {v11, v7}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    return-void

    .line 742
    :cond_14
    instance-of v2, v1, Lcma;

    .line 743
    .line 744
    sget-object v4, Ltla;->a:Ltla;

    .line 745
    .line 746
    if-eqz v2, :cond_15

    .line 747
    .line 748
    invoke-interface {v11, v4}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-static {v0}, Lkotlinx/coroutines/channels/ChannelResult;->box-impl(Ljava/lang/Object;)Lkotlinx/coroutines/channels/ChannelResult;

    .line 753
    .line 754
    .line 755
    return-void

    .line 756
    :cond_15
    instance-of v2, v1, Lhma;

    .line 757
    .line 758
    if-eqz v2, :cond_16

    .line 759
    .line 760
    new-instance v0, Lria;

    .line 761
    .line 762
    const/16 v1, 0x11

    .line 763
    .line 764
    invoke-direct {v0, v1}, Lria;-><init>(B)V

    .line 765
    .line 766
    .line 767
    invoke-static {v3, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 768
    .line 769
    .line 770
    new-instance v0, Lula;

    .line 771
    .line 772
    const-string v1, "BLUETOOTH_LE"

    .line 773
    .line 774
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-direct {v0, v1}, Lula;-><init>(Ljava/util/List;)V

    .line 779
    .line 780
    .line 781
    invoke-interface {v11, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    new-instance v1, Lbc;

    .line 786
    .line 787
    const/4 v2, 0x3

    .line 788
    invoke-direct {v1, v0, v2}, Lbc;-><init>(Ljava/lang/Object;B)V

    .line 789
    .line 790
    .line 791
    invoke-static {v3, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 792
    .line 793
    .line 794
    return-void

    .line 795
    :cond_16
    instance-of v2, v1, Lgma;

    .line 796
    .line 797
    if-eqz v2, :cond_17

    .line 798
    .line 799
    invoke-interface {v11, v4}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-static {v0}, Lkotlinx/coroutines/channels/ChannelResult;->box-impl(Ljava/lang/Object;)Lkotlinx/coroutines/channels/ChannelResult;

    .line 804
    .line 805
    .line 806
    return-void

    .line 807
    :cond_17
    instance-of v2, v1, Ldma;

    .line 808
    .line 809
    if-eqz v2, :cond_18

    .line 810
    .line 811
    sget-object v0, Lsla;->a:Lsla;

    .line 812
    .line 813
    invoke-interface {v11, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-static {v0}, Lkotlinx/coroutines/channels/ChannelResult;->box-impl(Ljava/lang/Object;)Lkotlinx/coroutines/channels/ChannelResult;

    .line 818
    .line 819
    .line 820
    return-void

    .line 821
    :cond_18
    instance-of v2, v1, Llma;

    .line 822
    .line 823
    if-eqz v2, :cond_1a

    .line 824
    .line 825
    invoke-interface {v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    check-cast v0, Lnma;

    .line 830
    .line 831
    iget-object v0, v0, Lnma;->a:Lpoa;

    .line 832
    .line 833
    if-eqz v0, :cond_19

    .line 834
    .line 835
    new-instance v1, Lrla;

    .line 836
    .line 837
    iget-wide v2, v0, Lpoa;->a:J

    .line 838
    .line 839
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    iget-object v0, v0, Lpoa;->b:Ljava/lang/String;

    .line 844
    .line 845
    invoke-direct {v1, v2, v0}, Lrla;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    invoke-interface {v11, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    :cond_19
    :goto_2
    return-void

    .line 852
    :cond_1a
    instance-of v1, v1, Lfma;

    .line 853
    .line 854
    if-eqz v1, :cond_1c

    .line 855
    .line 856
    const/4 v2, 0x0

    .line 857
    iput-boolean v2, v0, Lfoa;->v:Z

    .line 858
    .line 859
    check-cast v8, Lc2g;

    .line 860
    .line 861
    iget-object v1, v8, Lc2g;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 862
    .line 863
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    check-cast v1, Lhz8;

    .line 868
    .line 869
    iget-object v1, v1, Lhz8;->b:Lvy8;

    .line 870
    .line 871
    sget-object v3, Lvy8;->a:Lvy8;

    .line 872
    .line 873
    if-eq v1, v3, :cond_1b

    .line 874
    .line 875
    sget-object v3, Lvy8;->j:Lvy8;

    .line 876
    .line 877
    if-eq v1, v3, :cond_1b

    .line 878
    .line 879
    sget-object v3, Lvy8;->k:Lvy8;

    .line 880
    .line 881
    if-eq v1, v3, :cond_1b

    .line 882
    .line 883
    move v5, v10

    .line 884
    goto :goto_3

    .line 885
    :cond_1b
    move v5, v2

    .line 886
    :goto_3
    iget-object v1, v0, Lfoa;->n:Llz0;

    .line 887
    .line 888
    iget-object v12, v1, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 889
    .line 890
    new-instance v15, Lk21;

    .line 891
    .line 892
    invoke-direct {v15, v0, v5, v9, v10}, Lk21;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;B)V

    .line 893
    .line 894
    .line 895
    const/16 v16, 0x3

    .line 896
    .line 897
    const/16 v17, 0x0

    .line 898
    .line 899
    const/4 v13, 0x0

    .line 900
    const/4 v14, 0x0

    .line 901
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 902
    .line 903
    .line 904
    sget-object v0, Lqla;->a:Lqla;

    .line 905
    .line 906
    invoke-interface {v11, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    invoke-static {v0}, Lkotlinx/coroutines/channels/ChannelResult;->box-impl(Ljava/lang/Object;)Lkotlinx/coroutines/channels/ChannelResult;

    .line 911
    .line 912
    .line 913
    return-void

    .line 914
    :cond_1c
    invoke-static {}, Lz760;->a()V

    .line 915
    .line 916
    .line 917
    return-void
.end method

.method public final o(Lpoa;)V
    .locals 2

    .line 1
    sget-object v0, Ldsa;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p1, p1, Lpoa;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, Ldsa;->c(Ljava/lang/String;Lk09;)Lfsa;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lfoa;->j:Lf32;

    .line 13
    .line 14
    invoke-interface {p1}, Lfsa;->m()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lf32;->m:Ljava/lang/String;

    .line 25
    .line 26
    sget-object p0, Lug60;->a:Lc6n;

    .line 27
    .line 28
    new-instance v0, Lbj0;

    .line 29
    .line 30
    const/16 v1, 0x19

    .line 31
    .line 32
    invoke-direct {v0, p1, v1}, Lbj0;-><init>(Ljava/lang/String;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final onCleared()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lfoa;->v:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lfoa;->j:Lf32;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lf32;->m:Ljava/lang/String;

    .line 11
    .line 12
    sget-object p0, Lug60;->a:Lc6n;

    .line 13
    .line 14
    new-instance v0, Lq12;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {v0, v1}, Lq12;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final p()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfoa;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lnma;

    .line 10
    .line 11
    iget-object v3, v2, Lnma;->g:Lpx8;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    iget-object v5, v3, Lpx8;->a:Lqx8;

    .line 18
    .line 19
    sget-object v4, Lqx8;->a:Lqx8;

    .line 20
    .line 21
    if-eq v5, v4, :cond_1

    .line 22
    .line 23
    sget-object v4, Lqx8;->b:Lqx8;

    .line 24
    .line 25
    if-eq v5, v4, :cond_1

    .line 26
    .line 27
    sget-object v4, Lqx8;->c:Lqx8;

    .line 28
    .line 29
    if-ne v5, v4, :cond_9

    .line 30
    .line 31
    :cond_1
    sget-object v4, Lpjs;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    iget-boolean v4, v2, Lnma;->k:Z

    .line 34
    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    sget-object v4, Lmqo;->a:Lmqo;

    .line 38
    .line 39
    :goto_0
    move-object v10, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget-boolean v4, v2, Lnma;->m:Z

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    sget-object v4, Lmqo;->b:Lmqo;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iget-boolean v4, v2, Lnma;->n:Z

    .line 49
    .line 50
    if-eqz v4, :cond_5

    .line 51
    .line 52
    iget-boolean v4, v2, Lnma;->o:Z

    .line 53
    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    sget-object v4, Lmqo;->c:Lmqo;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_5
    :goto_1
    const/4 v4, 0x0

    .line 61
    goto :goto_0

    .line 62
    :goto_2
    sget-object v4, Lug60;->a:Lc6n;

    .line 63
    .line 64
    new-instance v6, Ll99;

    .line 65
    .line 66
    const/16 v7, 0xf

    .line 67
    .line 68
    invoke-direct {v6, v3, v10, v7}, Ll99;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 72
    .line 73
    .line 74
    if-nez v10, :cond_7

    .line 75
    .line 76
    new-instance v3, Lxy8;

    .line 77
    .line 78
    const/16 v5, 0x9

    .line 79
    .line 80
    invoke-direct {v3, v2, v5}, Lxy8;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    :cond_6
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    move-object v4, v3

    .line 91
    check-cast v4, Lnma;

    .line 92
    .line 93
    const/16 v21, 0x0

    .line 94
    .line 95
    const v22, 0x1ffbf

    .line 96
    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    const/4 v15, 0x0

    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    invoke-static/range {v4 .. v22}, Lnma;->a(Lnma;Lpoa;Lvy8;Lxs1;ZZZLpx8;Ljava/lang/String;ZZZZZZZIZI)Lnma;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-interface {v1, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_6

    .line 128
    .line 129
    iget-boolean v1, v2, Lnma;->i:Z

    .line 130
    .line 131
    if-nez v1, :cond_9

    .line 132
    .line 133
    sget-object v1, Ljma;->a:Ljma;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lfoa;->n(Lmma;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_7
    iget-object v0, v3, Lpx8;->f:Lmqo;

    .line 140
    .line 141
    if-eq v10, v0, :cond_9

    .line 142
    .line 143
    :cond_8
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    move-object v11, v0

    .line 148
    check-cast v11, Lnma;

    .line 149
    .line 150
    iget-object v6, v3, Lpx8;->b:Lvy8;

    .line 151
    .line 152
    iget-object v7, v3, Lpx8;->c:Lb430;

    .line 153
    .line 154
    iget-object v8, v3, Lpx8;->d:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v9, v3, Lpx8;->e:Lzvx;

    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    new-instance v18, Lpx8;

    .line 171
    .line 172
    move-object/from16 v4, v18

    .line 173
    .line 174
    invoke-direct/range {v4 .. v10}, Lpx8;-><init>(Lqx8;Lvy8;Lb430;Ljava/lang/String;Lzvx;Lmqo;)V

    .line 175
    .line 176
    .line 177
    const/16 v28, 0x0

    .line 178
    .line 179
    const v29, 0x1ffbf

    .line 180
    .line 181
    .line 182
    const/4 v12, 0x0

    .line 183
    const/4 v13, 0x0

    .line 184
    const/4 v14, 0x0

    .line 185
    const/4 v15, 0x0

    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    const/16 v20, 0x0

    .line 193
    .line 194
    const/16 v21, 0x0

    .line 195
    .line 196
    const/16 v22, 0x0

    .line 197
    .line 198
    const/16 v23, 0x0

    .line 199
    .line 200
    const/16 v24, 0x0

    .line 201
    .line 202
    const/16 v25, 0x0

    .line 203
    .line 204
    const/16 v26, 0x0

    .line 205
    .line 206
    const/16 v27, 0x0

    .line 207
    .line 208
    invoke-static/range {v11 .. v29}, Lnma;->a(Lnma;Lpoa;Lvy8;Lxs1;ZZZLpx8;Ljava/lang/String;ZZZZZZZIZI)Lnma;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_8

    .line 217
    .line 218
    :cond_9
    :goto_3
    return-void
.end method

.method public final q(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Leoa;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Leoa;

    .line 11
    .line 12
    iget v3, v2, Leoa;->w:I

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
    iput v3, v2, Leoa;->w:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Leoa;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Leoa;-><init>(Lfoa;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Leoa;->u:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Leoa;->w:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-boolean v2, v2, Leoa;->t:Z

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move/from16 v18, v2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    return-object v0

    .line 58
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lpjs;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 62
    .line 63
    :try_start_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 70
    .line 71
    .line 72
    move-result v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    goto :goto_1

    .line 74
    :catch_0
    :cond_3
    move v1, v5

    .line 75
    :goto_1
    iput-boolean v1, v2, Leoa;->t:Z

    .line 76
    .line 77
    iput v6, v2, Leoa;->w:I

    .line 78
    .line 79
    invoke-static {}, Lpjs;->d()Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-ne v2, v3, :cond_4

    .line 84
    .line 85
    return-object v3

    .line 86
    :cond_4
    move/from16 v18, v1

    .line 87
    .line 88
    move-object v1, v2

    .line 89
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v19

    .line 95
    sget-object v1, Lpjs;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 96
    .line 97
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    .line 99
    const/16 v2, 0x1f

    .line 100
    .line 101
    if-ge v1, v2, :cond_5

    .line 102
    .line 103
    move/from16 v21, v6

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    move/from16 v21, v5

    .line 107
    .line 108
    :goto_3
    invoke-static {}, Lpjs;->h()Z

    .line 109
    .line 110
    .line 111
    move-result v22

    .line 112
    invoke-static {}, Lpjs;->b()I

    .line 113
    .line 114
    .line 115
    move-result v23

    .line 116
    sget-object v1, Lug60;->a:Lc6n;

    .line 117
    .line 118
    new-instance v7, Lzma;

    .line 119
    .line 120
    move/from16 v9, v18

    .line 121
    .line 122
    move/from16 v10, v19

    .line 123
    .line 124
    move/from16 v11, v21

    .line 125
    .line 126
    move/from16 v12, v22

    .line 127
    .line 128
    move/from16 v8, v23

    .line 129
    .line 130
    invoke-direct/range {v7 .. v12}, Lzma;-><init>(IZZZZ)V

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    iget-object v1, v0, Lfoa;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 137
    .line 138
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object v7, v2

    .line 143
    check-cast v7, Lnma;

    .line 144
    .line 145
    const/16 v24, 0x0

    .line 146
    .line 147
    const v25, 0x103ff

    .line 148
    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v10, 0x0

    .line 153
    const/4 v11, 0x0

    .line 154
    const/4 v12, 0x0

    .line 155
    const/4 v13, 0x0

    .line 156
    const/4 v14, 0x0

    .line 157
    const/4 v15, 0x0

    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    move/from16 v20, v19

    .line 163
    .line 164
    invoke-static/range {v7 .. v25}, Lnma;->a(Lnma;Lpoa;Lvy8;Lxs1;ZZZLpx8;Ljava/lang/String;ZZZZZZZIZI)Lnma;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_6

    .line 173
    .line 174
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    return-object v0
.end method

.method public final r()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lcna;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x7

    .line 9
    invoke-direct {v3, p0, v1, v2}, Lcna;-><init>(Lfoa;Lkotlin/coroutines/Continuation;B)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    return-void
.end method
