.class public final Lnw;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lcw;

.field public final k:Lxx1;

.field public final l:Ldsh;

.field public final m:Lcz1;

.field public final n:Lxoz;

.field public final o:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final p:Lkotlinx/coroutines/flow/StateFlow;

.field public final q:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final r:Lkotlinx/coroutines/flow/SharedFlow;

.field public s:Lkotlinx/coroutines/Job;

.field public t:Z

.field public u:Z

.field public v:J

.field public final w:Z

.field public x:Z

.field public y:Lkkq;


# direct methods
.method public constructor <init>(Lcw;Lxx1;Ldsh;Lcz1;Lxoz;)V
    .locals 0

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
    iput-object p1, p0, Lnw;->j:Lcw;

    .line 20
    .line 21
    iput-object p2, p0, Lnw;->k:Lxx1;

    .line 22
    .line 23
    iput-object p3, p0, Lnw;->l:Ldsh;

    .line 24
    .line 25
    iput-object p4, p0, Lnw;->m:Lcz1;

    .line 26
    .line 27
    iput-object p5, p0, Lnw;->n:Lxoz;

    .line 28
    .line 29
    new-instance p1, Lvv;

    .line 30
    .line 31
    const-string p2, ""

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    const/4 p5, 0x0

    .line 35
    invoke-direct {p1, p3, p5, p3, p2}, Lvv;-><init>(ZLmv;ZLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lnw;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 43
    .line 44
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lnw;->p:Lkotlinx/coroutines/flow/StateFlow;

    .line 49
    .line 50
    const/16 p1, 0x8

    .line 51
    .line 52
    const/4 p2, 0x5

    .line 53
    invoke-static {p3, p1, p5, p2, p5}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lnw;->q:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 58
    .line 59
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lnw;->r:Lkotlinx/coroutines/flow/SharedFlow;

    .line 64
    .line 65
    sget-object p1, Lbs9;->a:Ljava/util/TimeZone;

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    iput-wide p1, p0, Lnw;->v:J

    .line 72
    .line 73
    invoke-interface {p4}, Lcz1;->k()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput-boolean p1, p0, Lnw;->w:Z

    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    iput-boolean p1, p0, Lnw;->x:Z

    .line 81
    .line 82
    return-void
.end method

.method public static n()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lqt9;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    sget-object v0, Lng60;->g:Lz130;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "info"

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v0, v0, Lz130;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lzw0;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    sget-object v1, Lzw0;->b:Lb270;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lb270;->q(Ljava/lang/String;)Lzw0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_1
    invoke-virtual {v0}, Lzw0;->b()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const-string v0, "domestic"

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    const-string v0, "overseas"

    .line 44
    .line 45
    return-object v0
.end method


# virtual methods
.method public final m(Luv;)V
    .locals 12

    .line 1
    sget-object v0, Lzue;->f:Lzue;

    .line 2
    .line 3
    instance-of v1, p1, Ltv;

    .line 4
    .line 5
    iget-object v2, p0, Lnw;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast p1, Ltv;

    .line 11
    .line 12
    iget v1, p1, Ltv;->a:F

    .line 13
    .line 14
    iget-boolean v4, p1, Ltv;->b:Z

    .line 15
    .line 16
    iget-boolean p1, p1, Ltv;->c:Z

    .line 17
    .line 18
    iget-boolean v0, p0, Lnw;->t:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lnw;->t:Z

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    iput-boolean v5, p0, Lnw;->u:Z

    .line 28
    .line 29
    iput-boolean p1, p0, Lnw;->x:Z

    .line 30
    .line 31
    sget-object p1, Lbs9;->a:Ljava/util/TimeZone;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    iput-wide v5, p0, Lnw;->v:J

    .line 38
    .line 39
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v5, "login_type"

    .line 44
    .line 45
    const-string v6, "sim_card"

    .line 46
    .line 47
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v6, "popup_style"

    .line 52
    .line 53
    const-string v7, "bottom_sheet"

    .line 54
    .line 55
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    filled-new-array {v5, v6}, [Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-string v6, "login_popup_view"

    .line 64
    .line 65
    invoke-interface {p1, v6, v5}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lnw;->s:Lkotlinx/coroutines/Job;

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    invoke-static {p1, v3, v0, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    move-object v5, p1

    .line 80
    check-cast v5, Lvv;

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const/16 v10, 0xc

    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    invoke-static/range {v5 .. v10}, Lvv;->a(Lvv;ZLmv;ZLjava/lang/String;I)Lvv;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    new-instance v8, Lmw;

    .line 103
    .line 104
    invoke-direct {v8, p0, v1, v4, v3}, Lmw;-><init>(Lnw;FZLkotlin/coroutines/Continuation;)V

    .line 105
    .line 106
    .line 107
    const/4 v9, 0x3

    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v7, 0x0

    .line 111
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lnw;->s:Lkotlinx/coroutines/Job;

    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    sget-object v1, Lrv;->a:Lrv;

    .line 119
    .line 120
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    sget-object v4, Lnv;->a:Lnv;

    .line 125
    .line 126
    iget-object v5, p0, Lnw;->q:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 127
    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    iget-object v1, p0, Lnw;->y:Lkkq;

    .line 131
    .line 132
    if-nez v1, :cond_4

    .line 133
    .line 134
    :cond_3
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    move-object v6, p0

    .line 139
    check-cast v6, Lvv;

    .line 140
    .line 141
    const-string v10, ""

    .line 142
    .line 143
    const/4 v11, 0x2

    .line 144
    const/4 v7, 0x0

    .line 145
    const/4 v8, 0x0

    .line 146
    const/4 v9, 0x0

    .line 147
    invoke-static/range {v6 .. v11}, Lvv;->a(Lvv;ZLmv;ZLjava/lang/String;I)Lvv;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {v2, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_3

    .line 156
    .line 157
    invoke-interface {v5, v4}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_4
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    move-object v4, p1

    .line 166
    check-cast v4, Lvv;

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    const/16 v9, 0xa

    .line 170
    .line 171
    const/4 v5, 0x1

    .line 172
    const/4 v6, 0x0

    .line 173
    const/4 v7, 0x1

    .line 174
    invoke-static/range {v4 .. v9}, Lvv;->a(Lvv;ZLmv;ZLjava/lang/String;I)Lvv;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-interface {v2, p1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_4

    .line 183
    .line 184
    new-instance p1, Lbr;

    .line 185
    .line 186
    const/16 v2, 0xe

    .line 187
    .line 188
    invoke-direct {p1, v2}, Lbr;-><init>(B)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 192
    .line 193
    .line 194
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    new-instance v7, Le3;

    .line 199
    .line 200
    const/16 p1, 0x9

    .line 201
    .line 202
    invoke-direct {v7, p0, v1, v3, p1}, Le3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 203
    .line 204
    .line 205
    const/4 v8, 0x3

    .line 206
    const/4 v9, 0x0

    .line 207
    const/4 v5, 0x0

    .line 208
    const/4 v6, 0x0

    .line 209
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_5
    sget-object v1, Lsv;->a:Lsv;

    .line 214
    .line 215
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_7

    .line 220
    .line 221
    iput-object v3, p0, Lnw;->y:Lkkq;

    .line 222
    .line 223
    :cond_6
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    move-object v6, p1

    .line 228
    check-cast v6, Lvv;

    .line 229
    .line 230
    const-string v10, ""

    .line 231
    .line 232
    const/4 v11, 0x2

    .line 233
    const/4 v7, 0x0

    .line 234
    const/4 v8, 0x0

    .line 235
    const/4 v9, 0x0

    .line 236
    invoke-static/range {v6 .. v11}, Lvv;->a(Lvv;ZLmv;ZLjava/lang/String;I)Lvv;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-interface {v2, p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_6

    .line 245
    .line 246
    new-instance p1, Lbr;

    .line 247
    .line 248
    const/16 v1, 0xd

    .line 249
    .line 250
    invoke-direct {p1, v1}, Lbr;-><init>(B)V

    .line 251
    .line 252
    .line 253
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v5, v4}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Lnw;->p()V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method public final o(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lzg10;->m0:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean p1, p0, Lnw;->w:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    sget-object p1, Lzg10;->s0:Lkotlin/Lazy;

    .line 17
    .line 18
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object p1, Lzg10;->r0:Lkotlin/Lazy;

    .line 26
    .line 27
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 32
    .line 33
    :goto_0
    const/4 v0, 0x0

    .line 34
    new-array v0, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v1, Lqw20;->a:Lqw20;

    .line 37
    .line 38
    const/16 v2, 0x8

    .line 39
    .line 40
    invoke-static {p0, p1, v0, v1, v2}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnw;->t:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lnw;->u:Z

    .line 5
    .line 6
    iget-object v0, p0, Lnw;->s:Lkotlinx/coroutines/Job;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v1, p0, Lnw;->s:Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    return-void
.end method

.method public final q(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    const-string v0, "is_success"

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    const-string v2, "sim_one_click"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lbs9;->a:Ljava/util/TimeZone;

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iget-wide v4, p0, Lnw;->v:J

    .line 26
    .line 27
    sub-long/2addr v2, v4

    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "duration_ms"

    .line 39
    .line 40
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    filled-new-array {v0, v1, v2}, [Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string p2, "fail_reason"

    .line 64
    .line 65
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast v0, Ljava/util/Collection;

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    new-array p1, p1, [Lkotlin/Pair;

    .line 80
    .line 81
    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, [Lkotlin/Pair;

    .line 86
    .line 87
    array-length p2, p1

    .line 88
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, [Lkotlin/Pair;

    .line 93
    .line 94
    const-string p2, "login_result"

    .line 95
    .line 96
    invoke-interface {p0, p2, p1}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
