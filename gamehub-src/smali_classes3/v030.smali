.class public final Lv030;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Ljava/lang/String;

.field public final k:Lww7;

.field public final l:Lohu;

.field public final m:Lqfu;

.field public final n:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final o:Lkotlinx/coroutines/flow/StateFlow;

.field public final p:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final q:Lkotlinx/coroutines/flow/SharedFlow;

.field public final r:B

.field public s:Ljava/lang/String;

.field public t:Lkotlinx/coroutines/Job;

.field public u:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lww7;Lohu;Lqfu;)V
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
    invoke-direct {p0}, Lt63;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lv030;->j:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lv030;->k:Lww7;

    .line 19
    .line 20
    iput-object p3, p0, Lv030;->l:Lohu;

    .line 21
    .line 22
    iput-object p4, p0, Lv030;->m:Lqfu;

    .line 23
    .line 24
    new-instance v0, Lq030;

    .line 25
    .line 26
    sget-object v3, Leku;->b:Leku;

    .line 27
    .line 28
    new-instance v4, Lwgu;

    .line 29
    .line 30
    const/16 p1, 0x7fff

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-direct {v4, p1, p2}, Lwgu;-><init>(ILjava/util/List;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-direct/range {v0 .. v5}, Lq030;-><init>(Lrz7;Luv0;Leku;Lwgu;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lv030;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lv030;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 53
    .line 54
    const/16 p1, 0x8

    .line 55
    .line 56
    const/4 p3, 0x5

    .line 57
    const/4 p4, 0x0

    .line 58
    invoke-static {p4, p1, p2, p3, p2}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lv030;->p:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 63
    .line 64
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lv030;->q:Lkotlinx/coroutines/flow/SharedFlow;

    .line 69
    .line 70
    const/16 p1, 0x14

    .line 71
    .line 72
    iput-byte p1, p0, Lv030;->r:B

    .line 73
    .line 74
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v3, Ls030;

    .line 79
    .line 80
    invoke-direct {v3, p0, p2, p4}, Ls030;-><init>(Lv030;Lkotlin/coroutines/Continuation;B)V

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x3

    .line 84
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static m(Lfcu;Z)Lfcu;
    .locals 21

    .line 1
    const v19, -0x40000001    # -1.9999999f

    .line 2
    .line 3
    .line 4
    const/16 v20, 0x7ff

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    const-wide/16 v8, 0x0

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v14, 0x0

    .line 18
    const/4 v15, 0x0

    .line 19
    const/16 v16, 0x0

    .line 20
    .line 21
    const/16 v17, 0x0

    .line 22
    .line 23
    const/16 v18, 0x0

    .line 24
    .line 25
    move-object/from16 v1, p0

    .line 26
    .line 27
    move/from16 v13, p1

    .line 28
    .line 29
    invoke-static/range {v1 .. v20}, Lfcu;->a(Lfcu;JJJJZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;II)Lfcu;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method


# virtual methods
.method public final n(Lj030;)V
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    sget-object v1, La030;->a:La030;

    .line 3
    .line 4
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, Lv030;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    if-nez v1, :cond_10

    .line 13
    .line 14
    sget-object v1, Lg030;->a:Lg030;

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    sget-object v1, Lf030;->a:Lf030;

    .line 25
    .line 26
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Lv030;->o(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    sget-object v1, Lb030;->a:Lb030;

    .line 37
    .line 38
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, v6}, Lv030;->o(Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    instance-of v1, v0, Li030;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    check-cast v0, Li030;

    .line 54
    .line 55
    iget-object v8, v0, Li030;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget-boolean v9, v0, Li030;->b:Z

    .line 58
    .line 59
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    new-instance v0, Lrph;

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/16 v7, 0xf

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    const-class v3, Lv030;

    .line 70
    .line 71
    const-string v4, "updateItem"

    .line 72
    .line 73
    const-string v5, "updateItem(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V"

    .line 74
    .line 75
    move-object v2, p0

    .line 76
    invoke-direct/range {v0 .. v7}, Lrph;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 77
    .line 78
    .line 79
    move-object v11, v0

    .line 80
    new-instance v0, Lvp7;

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    const-string v4, "showToast"

    .line 84
    .line 85
    const-string v5, "showToast(Lcom/xiaoji/egggame/core/network/error/ApiError;Lcom/xiaoji/egggame/core/ui/toast/ToastPosition;Lcom/xiaoji/egggame/core/ui/toast/ToastDuration;)V"

    .line 86
    .line 87
    invoke-direct/range {v0 .. v7}, Lvp7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lv030;->l:Lohu;

    .line 91
    .line 92
    move-object v6, v0

    .line 93
    move-object v3, v8

    .line 94
    move v4, v9

    .line 95
    move-object v2, v10

    .line 96
    move-object v5, v11

    .line 97
    invoke-static/range {v1 .. v6}, Lysk;->V(Lohu;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    instance-of v1, v0, Lh030;

    .line 102
    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    check-cast v0, Lh030;

    .line 106
    .line 107
    iget-object v8, v0, Lh030;->a:Ljava/lang/String;

    .line 108
    .line 109
    iget-boolean v9, v0, Lh030;->b:Z

    .line 110
    .line 111
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    new-instance v0, Lrph;

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    const/16 v7, 0xe

    .line 119
    .line 120
    const/4 v1, 0x2

    .line 121
    const-class v3, Lv030;

    .line 122
    .line 123
    const-string v4, "updateItem"

    .line 124
    .line 125
    const-string v5, "updateItem(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V"

    .line 126
    .line 127
    move-object v2, p0

    .line 128
    invoke-direct/range {v0 .. v7}, Lrph;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 129
    .line 130
    .line 131
    move-object v11, v0

    .line 132
    new-instance v0, Lvp7;

    .line 133
    .line 134
    const/4 v1, 0x1

    .line 135
    const-string v4, "showToast"

    .line 136
    .line 137
    const-string v5, "showToast(Lcom/xiaoji/egggame/core/network/error/ApiError;Lcom/xiaoji/egggame/core/ui/toast/ToastPosition;Lcom/xiaoji/egggame/core/ui/toast/ToastDuration;)V"

    .line 138
    .line 139
    invoke-direct/range {v0 .. v7}, Lvp7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lv030;->l:Lohu;

    .line 143
    .line 144
    move-object v6, v0

    .line 145
    move-object v3, v8

    .line 146
    move v4, v9

    .line 147
    move-object v2, v10

    .line 148
    move-object v5, v11

    .line 149
    invoke-static/range {v1 .. v6}, Lysk;->T(Lohu;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_4
    instance-of v1, v0, Lxz20;

    .line 154
    .line 155
    if-eqz v1, :cond_6

    .line 156
    .line 157
    :cond_5
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    move-object v6, v1

    .line 162
    check-cast v6, Lq030;

    .line 163
    .line 164
    move-object v2, v0

    .line 165
    check-cast v2, Lxz20;

    .line 166
    .line 167
    iget-object v10, v2, Lxz20;->a:Ljava/lang/String;

    .line 168
    .line 169
    const/16 v11, 0xf

    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    const/4 v8, 0x0

    .line 173
    const/4 v9, 0x0

    .line 174
    invoke-static/range {v6 .. v11}, Lq030;->a(Lq030;Lrz7;Luv0;Lwgu;Ljava/lang/String;I)Lq030;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-interface {v5, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_5

    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :cond_6
    sget-object v1, Lzz20;->a:Lzz20;

    .line 187
    .line 188
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_8

    .line 193
    .line 194
    :cond_7
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    move-object v6, v0

    .line 199
    check-cast v6, Lq030;

    .line 200
    .line 201
    const/4 v10, 0x0

    .line 202
    const/16 v11, 0xf

    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    const/4 v8, 0x0

    .line 206
    const/4 v9, 0x0

    .line 207
    invoke-static/range {v6 .. v11}, Lq030;->a(Lq030;Lrz7;Luv0;Lwgu;Ljava/lang/String;I)Lq030;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_7

    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :cond_8
    instance-of v1, v0, Ld030;

    .line 220
    .line 221
    const/16 v7, 0xc

    .line 222
    .line 223
    if-eqz v1, :cond_9

    .line 224
    .line 225
    check-cast v0, Ld030;

    .line 226
    .line 227
    iget-object v0, v0, Ld030;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {p0, v0}, Lv030;->p(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    new-instance v11, Lu030;

    .line 237
    .line 238
    invoke-direct {v11, p0, v0, v4, v3}, Lu030;-><init>(Lv030;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 239
    .line 240
    .line 241
    const/4 v12, 0x3

    .line 242
    const/4 v13, 0x0

    .line 243
    const/4 v9, 0x0

    .line 244
    const/4 v10, 0x0

    .line 245
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 246
    .line 247
    .line 248
    sget-object v0, Lol10;->s0:Lkotlin/Lazy;

    .line 249
    .line 250
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 255
    .line 256
    new-array v1, v6, [Ljava/lang/Object;

    .line 257
    .line 258
    invoke-static {p0, v0, v1, v4, v7}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_9
    instance-of v1, v0, Le030;

    .line 263
    .line 264
    if-eqz v1, :cond_b

    .line 265
    .line 266
    check-cast v0, Le030;

    .line 267
    .line 268
    iget-object v1, v0, Le030;->a:Ljava/lang/String;

    .line 269
    .line 270
    iget-boolean v3, v0, Le030;->b:Z

    .line 271
    .line 272
    :cond_a
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    move-object v7, v0

    .line 277
    check-cast v7, Lq030;

    .line 278
    .line 279
    const/4 v11, 0x0

    .line 280
    const/16 v12, 0xf

    .line 281
    .line 282
    const/4 v8, 0x0

    .line 283
    const/4 v9, 0x0

    .line 284
    const/4 v10, 0x0

    .line 285
    invoke-static/range {v7 .. v12}, Lq030;->a(Lq030;Lrz7;Luv0;Lwgu;Ljava/lang/String;I)Lq030;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-interface {v5, v0, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_a

    .line 294
    .line 295
    new-instance v0, Lr030;

    .line 296
    .line 297
    invoke-direct {v0, p0, v3, v6}, Lr030;-><init>(Lv030;ZB)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, v1, v0}, Lv030;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 301
    .line 302
    .line 303
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    new-instance v0, Lt030;

    .line 308
    .line 309
    const/4 v5, 0x1

    .line 310
    move-object v2, v1

    .line 311
    move-object v1, p0

    .line 312
    invoke-direct/range {v0 .. v5}, Lt030;-><init>(Lv030;Ljava/lang/String;ZLkotlin/coroutines/Continuation;B)V

    .line 313
    .line 314
    .line 315
    const/4 v11, 0x3

    .line 316
    const/4 v12, 0x0

    .line 317
    const/4 v8, 0x0

    .line 318
    const/4 v9, 0x0

    .line 319
    move-object v10, v0

    .line 320
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_b
    instance-of v1, v0, Lyz20;

    .line 325
    .line 326
    if-eqz v1, :cond_c

    .line 327
    .line 328
    check-cast v0, Lyz20;

    .line 329
    .line 330
    iget-object v0, v0, Lyz20;->a:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {p0, v0}, Lv030;->p(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    new-instance v11, Lu030;

    .line 340
    .line 341
    invoke-direct {v11, p0, v0, v4, v6}, Lu030;-><init>(Lv030;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 342
    .line 343
    .line 344
    const/4 v12, 0x3

    .line 345
    const/4 v13, 0x0

    .line 346
    const/4 v9, 0x0

    .line 347
    const/4 v10, 0x0

    .line 348
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 349
    .line 350
    .line 351
    sget-object v0, Lik10;->L:Lkotlin/Lazy;

    .line 352
    .line 353
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 358
    .line 359
    new-array v1, v6, [Ljava/lang/Object;

    .line 360
    .line 361
    invoke-static {p0, v0, v1, v4, v7}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :cond_c
    instance-of v1, v0, Lc030;

    .line 366
    .line 367
    if-eqz v1, :cond_d

    .line 368
    .line 369
    check-cast v0, Lc030;

    .line 370
    .line 371
    iget-object v1, v0, Lc030;->a:Ljava/lang/String;

    .line 372
    .line 373
    iget-object v3, v0, Lc030;->b:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {p0, v1}, Lv030;->p(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    new-instance v0, Llz00;

    .line 383
    .line 384
    const/16 v5, 0x11

    .line 385
    .line 386
    move-object v2, v1

    .line 387
    move-object v1, p0

    .line 388
    invoke-direct/range {v0 .. v5}, Llz00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 389
    .line 390
    .line 391
    const/4 v12, 0x3

    .line 392
    const/4 v13, 0x0

    .line 393
    const/4 v9, 0x0

    .line 394
    const/4 v10, 0x0

    .line 395
    move-object v11, v0

    .line 396
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 397
    .line 398
    .line 399
    sget-object v0, Lik10;->P0:Lkotlin/Lazy;

    .line 400
    .line 401
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 406
    .line 407
    new-array v1, v6, [Ljava/lang/Object;

    .line 408
    .line 409
    invoke-static {p0, v0, v1, v4, v7}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :cond_d
    sget-object v1, Lwz20;->a:Lwz20;

    .line 414
    .line 415
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    iget-object v2, p0, Lv030;->p:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 420
    .line 421
    if-eqz v1, :cond_e

    .line 422
    .line 423
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Lq030;

    .line 428
    .line 429
    iget-object v0, v0, Lq030;->a:Lrz7;

    .line 430
    .line 431
    if-eqz v0, :cond_11

    .line 432
    .line 433
    new-instance v1, Ltz20;

    .line 434
    .line 435
    iget-object v0, v0, Lrz7;->b:Ljava/lang/String;

    .line 436
    .line 437
    invoke-direct {v1, v0}, Ltz20;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :cond_e
    sget-object v1, Lvz20;->a:Lvz20;

    .line 445
    .line 446
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_f

    .line 451
    .line 452
    sget-object v0, Lsz20;->a:Lsz20;

    .line 453
    .line 454
    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :cond_f
    invoke-static {}, Lz760;->a()V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :cond_10
    :goto_0
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Lq030;

    .line 467
    .line 468
    iget-object v1, v0, Lq030;->a:Lrz7;

    .line 469
    .line 470
    if-eqz v1, :cond_12

    .line 471
    .line 472
    iget-object v0, v0, Lq030;->d:Lwgu;

    .line 473
    .line 474
    iget-object v0, v0, Lwgu;->a:Ljava/util/List;

    .line 475
    .line 476
    check-cast v0, Ljava/util/Collection;

    .line 477
    .line 478
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-nez v0, :cond_12

    .line 483
    .line 484
    :cond_11
    :goto_1
    return-void

    .line 485
    :cond_12
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    move-object v6, v0

    .line 490
    check-cast v6, Lq030;

    .line 491
    .line 492
    const/4 v10, 0x0

    .line 493
    const/16 v11, 0x1d

    .line 494
    .line 495
    const/4 v7, 0x0

    .line 496
    const/4 v8, 0x0

    .line 497
    const/4 v9, 0x0

    .line 498
    invoke-static/range {v6 .. v11}, Lq030;->a(Lq030;Lrz7;Luv0;Lwgu;Ljava/lang/String;I)Lq030;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_12

    .line 507
    .line 508
    iget-object v0, p0, Lv030;->t:Lkotlinx/coroutines/Job;

    .line 509
    .line 510
    if-eqz v0, :cond_13

    .line 511
    .line 512
    invoke-static {v0, v4, v3, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_13
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    new-instance v8, Ls030;

    .line 520
    .line 521
    invoke-direct {v8, p0, v4, v3}, Ls030;-><init>(Lv030;Lkotlin/coroutines/Continuation;B)V

    .line 522
    .line 523
    .line 524
    const/4 v9, 0x3

    .line 525
    const/4 v10, 0x0

    .line 526
    const/4 v6, 0x0

    .line 527
    const/4 v7, 0x0

    .line 528
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    iput-object v0, p0, Lv030;->t:Lkotlinx/coroutines/Job;

    .line 533
    .line 534
    invoke-virtual {p0, v3}, Lv030;->o(Z)V

    .line 535
    .line 536
    .line 537
    return-void
.end method

.method public final o(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lv030;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq030;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    :cond_0
    move-object v3, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object v0, v0, Lq030;->d:Lwgu;

    .line 16
    .line 17
    iget-boolean v1, v0, Lwgu;->e:Z

    .line 18
    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    iget-boolean v0, v0, Lwgu;->d:Z

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    iget-object v0, p0, Lv030;->s:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :goto_0
    iget-object v0, p0, Lv030;->u:Lkotlinx/coroutines/Job;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {v0, v5, v1, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lt030;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    move-object v2, p0

    .line 48
    move v4, p1

    .line 49
    invoke-direct/range {v1 .. v6}, Lt030;-><init>(Lv030;Ljava/lang/String;ZLkotlin/coroutines/Continuation;B)V

    .line 50
    .line 51
    .line 52
    const/4 v10, 0x3

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    move-object v6, v0

    .line 57
    move-object v9, v1

    .line 58
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iput-object p0, v2, Lv030;->u:Lkotlinx/coroutines/Job;

    .line 63
    .line 64
    :cond_4
    :goto_1
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    iget-object v1, v0, Lv030;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lq030;

    .line 11
    .line 12
    iget-object v4, v3, Lq030;->d:Lwgu;

    .line 13
    .line 14
    iget-object v5, v4, Lwgu;->a:Ljava/util/List;

    .line 15
    .line 16
    check-cast v5, Ljava/lang/Iterable;

    .line 17
    .line 18
    move-object v6, v5

    .line 19
    new-instance v5, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_2

    .line 33
    .line 34
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    move-object v8, v7

    .line 39
    check-cast v8, Lfcu;

    .line 40
    .line 41
    iget-object v8, v8, Lfcu;->a:Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v9, p1

    .line 44
    .line 45
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-nez v8, :cond_1

    .line 50
    .line 51
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object/from16 v9, p1

    .line 56
    .line 57
    const-wide/16 v22, 0x0

    .line 58
    .line 59
    const/16 v24, 0x7ffe

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v13, 0x0

    .line 69
    const-wide/16 v14, 0x0

    .line 70
    .line 71
    const-wide/16 v16, 0x0

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    const-wide/16 v20, 0x0

    .line 78
    .line 79
    invoke-static/range {v4 .. v24}, Lwgu;->a(Lwgu;Ljava/util/List;ZZZZZZZZJJLjava/lang/Long;Llxc;JJI)Lwgu;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x7

    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-static/range {v3 .. v8}, Lq030;->a(Lq030;Lrz7;Luv0;Lwgu;Ljava/lang/String;I)Lq030;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_0

    .line 96
    .line 97
    return-void
.end method

.method public final q(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    iget-object v1, v0, Lv030;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lq030;

    .line 11
    .line 12
    iget-object v4, v3, Lq030;->d:Lwgu;

    .line 13
    .line 14
    iget-object v5, v4, Lwgu;->a:Ljava/util/List;

    .line 15
    .line 16
    check-cast v5, Ljava/lang/Iterable;

    .line 17
    .line 18
    move-object v6, v5

    .line 19
    new-instance v5, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_2

    .line 37
    .line 38
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lfcu;

    .line 43
    .line 44
    iget-object v8, v7, Lfcu;->a:Ljava/lang/String;

    .line 45
    .line 46
    move-object/from16 v9, p1

    .line 47
    .line 48
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_1

    .line 53
    .line 54
    move-object/from16 v8, p2

    .line 55
    .line 56
    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lfcu;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object/from16 v8, p2

    .line 64
    .line 65
    :goto_1
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object/from16 v9, p1

    .line 70
    .line 71
    move-object/from16 v8, p2

    .line 72
    .line 73
    const-wide/16 v22, 0x0

    .line 74
    .line 75
    const/16 v24, 0x7ffe

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    const-wide/16 v14, 0x0

    .line 86
    .line 87
    const-wide/16 v16, 0x0

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    const/16 v19, 0x0

    .line 92
    .line 93
    const-wide/16 v20, 0x0

    .line 94
    .line 95
    invoke-static/range {v4 .. v24}, Lwgu;->a(Lwgu;Ljava/util/List;ZZZZZZZZJJLjava/lang/Long;Llxc;JJI)Lwgu;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const/4 v7, 0x0

    .line 100
    const/16 v8, 0x17

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    invoke-static/range {v3 .. v8}, Lq030;->a(Lq030;Lrz7;Luv0;Lwgu;Ljava/lang/String;I)Lq030;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_0

    .line 113
    .line 114
    return-void
.end method
