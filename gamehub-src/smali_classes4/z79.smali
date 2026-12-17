.class public final Lz79;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final r:Lc6n;


# instance fields
.field public final j:Lzng;

.field public final k:Lung;

.field public final l:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final m:Lkotlinx/coroutines/flow/StateFlow;

.field public final n:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final o:Lkotlinx/coroutines/flow/SharedFlow;

.field public p:Ljava/lang/String;

.field public final q:Lvp9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcnn;->A:Lc6n;

    .line 2
    .line 3
    sput-object v0, Lz79;->r:Lc6n;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lzng;Lung;)V
    .locals 2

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
    iput-object p1, p0, Lz79;->j:Lzng;

    .line 11
    .line 12
    iput-object p2, p0, Lz79;->k:Lung;

    .line 13
    .line 14
    new-instance p1, Lt79;

    .line 15
    .line 16
    const/16 p2, 0x1f

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lt79;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lz79;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lz79;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    const/4 p2, 0x5

    .line 35
    const/4 v0, 0x0

    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    invoke-static {v0, v1, p1, p2, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lz79;->n:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 43
    .line 44
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lz79;->o:Lkotlinx/coroutines/flow/SharedFlow;

    .line 49
    .line 50
    const-string p1, ""

    .line 51
    .line 52
    iput-object p1, p0, Lz79;->p:Ljava/lang/String;

    .line 53
    .line 54
    new-instance p1, Lvp9;

    .line 55
    .line 56
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    sget-object v0, Lqsg;->p:Lqsg;

    .line 61
    .line 62
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {p1, p2, v0, v1}, Lvp9;-><init>(Ln130;Lqsg;Lkotlinx/coroutines/CoroutineScope;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lz79;->q:Lvp9;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final m(Ls79;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lr79;

    .line 6
    .line 7
    if-nez v2, :cond_8

    .line 8
    .line 9
    instance-of v2, v1, Lp79;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    iget-object v4, v0, Lz79;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    check-cast v1, Lp79;

    .line 18
    .line 19
    iget-object v2, v1, Lp79;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v2, v0, Lz79;->p:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v6, v1

    .line 28
    check-cast v6, Lt79;

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    const/16 v11, 0x1e

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    invoke-static/range {v6 .. v11}, Lt79;->a(Lt79;Ljava/lang/String;Ljava/lang/Integer;Ldgw;II)Lt79;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-interface {v4, v1, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_1
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    new-instance v9, Llb8;

    .line 59
    .line 60
    const/4 v1, 0x7

    .line 61
    invoke-direct {v9, v0, v2, v5, v1}, Llb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 62
    .line 63
    .line 64
    const/4 v10, 0x3

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    new-instance v15, Lx79;

    .line 76
    .line 77
    invoke-direct {v15, v0, v5, v3}, Lx79;-><init>(Lz79;Lkotlin/coroutines/Continuation;B)V

    .line 78
    .line 79
    .line 80
    const/16 v16, 0x3

    .line 81
    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v14, 0x0

    .line 86
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    new-instance v9, Ltd;

    .line 98
    .line 99
    invoke-direct {v9, v0, v2, v5}, Ltd;-><init>(Lz79;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 100
    .line 101
    .line 102
    const/4 v10, 0x2

    .line 103
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    instance-of v2, v1, Lq79;

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    check-cast v1, Lq79;

    .line 113
    .line 114
    iget-object v10, v1, Lq79;->a:Ldgw;

    .line 115
    .line 116
    iget-object v1, v0, Lz79;->p:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :cond_3
    iget-object v1, v0, Lz79;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 127
    .line 128
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lt79;

    .line 133
    .line 134
    iget v1, v1, Lt79;->e:I

    .line 135
    .line 136
    sget-object v2, Ldgw;->c:Ldgw;

    .line 137
    .line 138
    const/16 v7, 0xc

    .line 139
    .line 140
    sget-object v8, Lz79;->r:Lc6n;

    .line 141
    .line 142
    if-eq v10, v2, :cond_4

    .line 143
    .line 144
    if-nez v1, :cond_4

    .line 145
    .line 146
    new-instance v1, Lw79;

    .line 147
    .line 148
    invoke-direct {v1, v10, v6}, Lw79;-><init>(Ldgw;B)V

    .line 149
    .line 150
    .line 151
    invoke-static {v8, v5, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    sget-object v1, Ljh10;->u:Lkotlin/Lazy;

    .line 155
    .line 156
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 161
    .line 162
    new-array v2, v6, [Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {v0, v1, v2, v5, v7}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_4
    sget-object v2, Ldgw;->e:Ldgw;

    .line 169
    .line 170
    const/16 v13, 0x9

    .line 171
    .line 172
    if-ne v10, v2, :cond_5

    .line 173
    .line 174
    if-gt v3, v1, :cond_5

    .line 175
    .line 176
    if-ge v1, v13, :cond_5

    .line 177
    .line 178
    new-instance v2, Ljz;

    .line 179
    .line 180
    const/16 v3, 0x16

    .line 181
    .line 182
    invoke-direct {v2, v3, v1}, Ljz;-><init>(BI)V

    .line 183
    .line 184
    .line 185
    invoke-static {v8, v5, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 186
    .line 187
    .line 188
    sget-object v1, Ljh10;->t:Lkotlin/Lazy;

    .line 189
    .line 190
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 195
    .line 196
    new-array v2, v6, [Ljava/lang/Object;

    .line 197
    .line 198
    invoke-static {v0, v1, v2, v5, v7}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_5
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    move-object v7, v1

    .line 207
    check-cast v7, Lt79;

    .line 208
    .line 209
    const/4 v11, 0x0

    .line 210
    const/16 v12, 0x17

    .line 211
    .line 212
    const/4 v8, 0x0

    .line 213
    const/4 v9, 0x0

    .line 214
    invoke-static/range {v7 .. v12}, Lt79;->a(Lt79;Ljava/lang/String;Ljava/lang/Integer;Ldgw;II)Lt79;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_5

    .line 223
    .line 224
    new-instance v1, Lbgw;

    .line 225
    .line 226
    invoke-direct {v1, v10}, Lbgw;-><init>(Ldgw;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    new-instance v2, Lo31;

    .line 238
    .line 239
    invoke-direct {v2, v0, v1, v5, v13}, Lo31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 240
    .line 241
    .line 242
    const/16 v18, 0x2

    .line 243
    .line 244
    const/16 v19, 0x0

    .line 245
    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    move-object/from16 v17, v2

    .line 249
    .line 250
    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 251
    .line 252
    .line 253
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    new-instance v9, Lx79;

    .line 258
    .line 259
    const/4 v1, 0x2

    .line 260
    invoke-direct {v9, v0, v5, v1}, Lx79;-><init>(Lz79;Lkotlin/coroutines/Continuation;B)V

    .line 261
    .line 262
    .line 263
    const/4 v10, 0x3

    .line 264
    const/4 v11, 0x0

    .line 265
    const/4 v7, 0x0

    .line 266
    const/4 v8, 0x0

    .line 267
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_6
    instance-of v1, v1, Lo79;

    .line 272
    .line 273
    if-eqz v1, :cond_7

    .line 274
    .line 275
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    new-instance v10, Lx79;

    .line 280
    .line 281
    invoke-direct {v10, v0, v5, v6}, Lx79;-><init>(Lz79;Lkotlin/coroutines/Continuation;B)V

    .line 282
    .line 283
    .line 284
    const/4 v11, 0x3

    .line 285
    const/4 v12, 0x0

    .line 286
    const/4 v8, 0x0

    .line 287
    const/4 v9, 0x0

    .line 288
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 293
    .line 294
    .line 295
    :cond_8
    :goto_0
    return-void
.end method
