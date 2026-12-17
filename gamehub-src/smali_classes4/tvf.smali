.class public final Ltvf;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final v:Ljava/util/Set;


# instance fields
.field public final j:Lzng;

.field public final k:Lhng;

.field public final l:Long;

.field public final m:Lfng;

.field public final n:Lc4m;

.field public final o:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final p:Lkotlinx/coroutines/flow/StateFlow;

.field public q:Lkotlinx/coroutines/Job;

.field public r:Lkotlinx/coroutines/Job;

.field public s:Lkotlinx/coroutines/Job;

.field public final t:Ljava/util/LinkedHashMap;

.field public final u:Lvp9;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lukk;->c:Lukk;

    .line 2
    .line 3
    sget-object v1, Lukk;->h:Lukk;

    .line 4
    .line 5
    sget-object v2, Lukk;->i:Lukk;

    .line 6
    .line 7
    sget-object v3, Lukk;->r:Lukk;

    .line 8
    .line 9
    sget-object v4, Lukk;->t:Lukk;

    .line 10
    .line 11
    sget-object v5, Lukk;->s:Lukk;

    .line 12
    .line 13
    sget-object v6, Lukk;->u:Lukk;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lukk;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Ltvf;->v:Ljava/util/Set;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lzng;Lhng;Long;Lfng;Lc4m;)V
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
    iput-object p1, p0, Ltvf;->j:Lzng;

    .line 20
    .line 21
    iput-object p2, p0, Ltvf;->k:Lhng;

    .line 22
    .line 23
    iput-object p3, p0, Ltvf;->l:Long;

    .line 24
    .line 25
    iput-object p4, p0, Ltvf;->m:Lfng;

    .line 26
    .line 27
    iput-object p5, p0, Ltvf;->n:Lc4m;

    .line 28
    .line 29
    new-instance p1, Llvf;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    const/16 p3, 0x3f

    .line 33
    .line 34
    invoke-direct {p1, p2, p2, p3}, Llvf;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Ltvf;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Ltvf;->p:Lkotlinx/coroutines/flow/StateFlow;

    .line 48
    .line 49
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Ltvf;->t:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    new-instance p1, Lvp9;

    .line 57
    .line 58
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget-object p3, Lqsg;->i:Lqsg;

    .line 63
    .line 64
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    invoke-direct {p1, p2, p3, p4}, Lvp9;-><init>(Ln130;Lqsg;Lkotlinx/coroutines/CoroutineScope;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Ltvf;->u:Lvp9;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final m()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ltvf;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llvf;

    .line 8
    .line 9
    iget-boolean v1, v0, Llvf;->c:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Llvf;->e:Lpng;

    .line 14
    .line 15
    iget-object v1, v1, Lpng;->a:Lsng;

    .line 16
    .line 17
    sget-object v2, Lsng;->a:Lsng;

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Ltvf;->m:Lfng;

    .line 22
    .line 23
    iget-object v0, v0, Llvf;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lfng;->b(Ljava/lang/String;)Ltng;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-boolean p0, p0, Ltng;->c:Z

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final n(Ljvf;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcnn;->D:Lc6n;

    .line 4
    .line 5
    new-instance v3, Lqvf;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v3, v0, v4}, Lqvf;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    instance-of v1, v0, Lhvf;

    .line 15
    .line 16
    if-nez v1, :cond_f

    .line 17
    .line 18
    instance-of v1, v0, Levf;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    iget-object v4, p0, Ltvf;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast v0, Levf;

    .line 27
    .line 28
    iget-object v0, v0, Levf;->a:Lnbg;

    .line 29
    .line 30
    invoke-virtual {p0}, Ltvf;->s()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Ltvf;->r:Lkotlinx/coroutines/Job;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-static {v1, v5, v3, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance v1, Llvf;

    .line 41
    .line 42
    iget-object v3, v0, Lnbg;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v6, v0, Lnbg;->c:Ljava/lang/String;

    .line 45
    .line 46
    const/16 v7, 0x38

    .line 47
    .line 48
    invoke-direct {v1, v3, v6, v7}, Llvf;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v4, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    new-instance v11, Lrjd;

    .line 59
    .line 60
    const/16 v1, 0x1b

    .line 61
    .line 62
    invoke-direct {v11, p0, v0, v5, v1}, Lrjd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 63
    .line 64
    .line 65
    const/4 v12, 0x3

    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Ltvf;->r:Lkotlinx/coroutines/Job;

    .line 74
    .line 75
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    new-instance v9, Lb70;

    .line 80
    .line 81
    const/16 v1, 0x1a

    .line 82
    .line 83
    invoke-direct {v9, p0, v0, v5, v1}, Lb70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 84
    .line 85
    .line 86
    const/4 v10, 0x3

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Ltvf;->q:Lkotlinx/coroutines/Job;

    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    sget-object v1, Livf;->a:Livf;

    .line 98
    .line 99
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    invoke-virtual {p0}, Ltvf;->s()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Ltvf;->r:Lkotlinx/coroutines/Job;

    .line 109
    .line 110
    if-eqz v0, :cond_f

    .line 111
    .line 112
    invoke-static {v0, v5, v3, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    instance-of v1, v0, Lgvf;

    .line 117
    .line 118
    iget-object v7, p0, Ltvf;->t:Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    check-cast v0, Lgvf;

    .line 123
    .line 124
    iget-object v1, v0, Lgvf;->a:Lukk;

    .line 125
    .line 126
    iget-boolean v0, v0, Lgvf;->b:Z

    .line 127
    .line 128
    invoke-virtual {p0}, Ltvf;->m()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-nez v6, :cond_3

    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :cond_3
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Llvf;

    .line 141
    .line 142
    iget-object v6, v6, Llvf;->d:Lkotlinx/collections/immutable/ImmutableList;

    .line 143
    .line 144
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_5

    .line 153
    .line 154
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    move-object v9, v8

    .line 159
    check-cast v9, Ludg;

    .line 160
    .line 161
    iget-object v9, v9, Ludg;->b:Lukk;

    .line 162
    .line 163
    if-ne v9, v1, :cond_4

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_5
    move-object v8, v5

    .line 167
    :goto_0
    check-cast v8, Ludg;

    .line 168
    .line 169
    if-eqz v8, :cond_f

    .line 170
    .line 171
    iget-boolean v6, v8, Ludg;->d:Z

    .line 172
    .line 173
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Llvf;

    .line 178
    .line 179
    iget-object v4, v4, Llvf;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p0, v1, v0}, Ltvf;->t(Lukk;Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    check-cast v8, Lkotlinx/coroutines/Job;

    .line 189
    .line 190
    if-eqz v8, :cond_6

    .line 191
    .line 192
    invoke-static {v8, v5, v3, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    new-instance v12, Lgce;

    .line 200
    .line 201
    move v5, v6

    .line 202
    const/4 v6, 0x0

    .line 203
    move-object v2, p0

    .line 204
    move-object v3, v4

    .line 205
    move v4, v0

    .line 206
    move-object v0, v12

    .line 207
    invoke-direct/range {v0 .. v6}, Lgce;-><init>(Lukk;Ltvf;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)V

    .line 208
    .line 209
    .line 210
    const/4 v13, 0x3

    .line 211
    const/4 v14, 0x0

    .line 212
    const/4 v10, 0x0

    .line 213
    const/4 v11, 0x0

    .line 214
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_7
    sget-object v1, Lfvf;->a:Lfvf;

    .line 223
    .line 224
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_9

    .line 229
    .line 230
    invoke-virtual {p0}, Ltvf;->m()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_f

    .line 235
    .line 236
    :cond_8
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    move-object v5, v0

    .line 241
    check-cast v5, Llvf;

    .line 242
    .line 243
    const/4 v10, 0x1

    .line 244
    const/16 v11, 0x1f

    .line 245
    .line 246
    const/4 v6, 0x0

    .line 247
    const/4 v7, 0x0

    .line 248
    const/4 v8, 0x0

    .line 249
    const/4 v9, 0x0

    .line 250
    invoke-static/range {v5 .. v11}, Llvf;->a(Llvf;Ljava/lang/String;ZLkotlinx/collections/immutable/ImmutableList;Lpng;ZI)Llvf;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-interface {v4, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_8

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_9
    sget-object v1, Ldvf;->a:Ldvf;

    .line 262
    .line 263
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_b

    .line 268
    .line 269
    :cond_a
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    move-object v5, v0

    .line 274
    check-cast v5, Llvf;

    .line 275
    .line 276
    const/4 v10, 0x0

    .line 277
    const/16 v11, 0x1f

    .line 278
    .line 279
    const/4 v6, 0x0

    .line 280
    const/4 v7, 0x0

    .line 281
    const/4 v8, 0x0

    .line 282
    const/4 v9, 0x0

    .line 283
    invoke-static/range {v5 .. v11}, Llvf;->a(Llvf;Ljava/lang/String;ZLkotlinx/collections/immutable/ImmutableList;Lpng;ZI)Llvf;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-interface {v4, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_a

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_b
    sget-object v1, Lcvf;->a:Lcvf;

    .line 295
    .line 296
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_e

    .line 301
    .line 302
    invoke-virtual {p0}, Ltvf;->m()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-nez v0, :cond_c

    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_c
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Llvf;

    .line 314
    .line 315
    iget-object v0, v0, Llvf;->a:Ljava/lang/String;

    .line 316
    .line 317
    :cond_d
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    move-object v8, v1

    .line 322
    check-cast v8, Llvf;

    .line 323
    .line 324
    const/4 v13, 0x0

    .line 325
    const/16 v14, 0x1b

    .line 326
    .line 327
    const/4 v9, 0x0

    .line 328
    const/4 v10, 0x1

    .line 329
    const/4 v11, 0x0

    .line 330
    const/4 v12, 0x0

    .line 331
    invoke-static/range {v8 .. v14}, Llvf;->a(Llvf;Ljava/lang/String;ZLkotlinx/collections/immutable/ImmutableList;Lpng;ZI)Llvf;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-interface {v4, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_d

    .line 340
    .line 341
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Ljava/lang/Iterable;

    .line 346
    .line 347
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    new-instance v9, Lsvf;

    .line 356
    .line 357
    invoke-direct {v9, v1, p0, v0, v5}, Lsvf;-><init>(Ljava/util/List;Ltvf;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 358
    .line 359
    .line 360
    const/4 v10, 0x3

    .line 361
    const/4 v11, 0x0

    .line 362
    const/4 v7, 0x0

    .line 363
    const/4 v8, 0x0

    .line 364
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iput-object v0, p0, Ltvf;->s:Lkotlinx/coroutines/Job;

    .line 369
    .line 370
    return-void

    .line 371
    :cond_e
    invoke-static {}, Lz760;->a()V

    .line 372
    .line 373
    .line 374
    :cond_f
    :goto_1
    return-void
.end method

.method public final o(Ljvf;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lhvf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpsg;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lhvf;

    .line 9
    .line 10
    iget-object v1, v1, Lhvf;->a:Lad30;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lpsg;-><init>(Lad30;Z)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    instance-of v0, p1, Lgvf;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Lgvf;

    .line 24
    .line 25
    iget-object v2, v0, Lgvf;->a:Lukk;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v3, "_toggle"

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-boolean v0, v0, Lgvf;->b:Z

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/16 v3, 0x8

    .line 53
    .line 54
    const-string v4, "settings"

    .line 55
    .line 56
    invoke-static {v3, v1, v4, v2, v0}, Lqyy;->p(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpsg;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    sget-object v0, Lfvf;->a:Lfvf;

    .line 62
    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/16 v2, 0xc

    .line 68
    .line 69
    const-string v3, "reset_current"

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    const-string v0, "open"

    .line 74
    .line 75
    invoke-static {v2, v1, v3, v0, v1}, Lqyy;->p(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpsg;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    sget-object v0, Lcvf;->a:Lcvf;

    .line 81
    .line 82
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    const-string v0, "confirm"

    .line 89
    .line 90
    invoke-static {v2, v1, v3, v0, v1}, Lqyy;->p(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpsg;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    instance-of v0, p1, Levf;

    .line 96
    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    sget-object v0, Livf;->a:Livf;

    .line 100
    .line 101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    sget-object v0, Ldvf;->a:Ldvf;

    .line 108
    .line 109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    :goto_0
    move-object v0, v1

    .line 121
    :goto_1
    iget-object v1, p0, Ltvf;->u:Lvp9;

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Lvp9;->s(Lpsg;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Ltvf;->n(Ljvf;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final p(Ltng;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ltvf;->s()V

    .line 2
    .line 3
    .line 4
    :cond_0
    iget-object v0, p0, Ltvf;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 5
    .line 6
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Llvf;

    .line 12
    .line 13
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    new-instance v6, Lpng;

    .line 18
    .line 19
    sget-object v3, Lsng;->d:Lsng;

    .line 20
    .line 21
    iget-boolean v4, p1, Ltng;->e:Z

    .line 22
    .line 23
    invoke-direct {v6, v3, v4}, Lpng;-><init>(Lsng;Z)V

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x3

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static/range {v2 .. v8}, Llvf;->a(Llvf;Ljava/lang/String;ZLkotlinx/collections/immutable/ImmutableList;Lpng;ZI)Llvf;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    return-void
.end method

.method public final q(Ljava/lang/String;Lukk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lrvf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrvf;

    .line 7
    .line 8
    iget v1, v0, Lrvf;->z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrvf;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrvf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lrvf;-><init>(Ltvf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lrvf;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lrvf;->z:I

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x5

    .line 38
    if-eqz v2, :cond_6

    .line 39
    .line 40
    if-eq v2, v6, :cond_5

    .line 41
    .line 42
    if-eq v2, v5, :cond_4

    .line 43
    .line 44
    if-eq v2, v4, :cond_3

    .line 45
    .line 46
    if-eq v2, v3, :cond_2

    .line 47
    .line 48
    if-ne v2, v7, :cond_1

    .line 49
    .line 50
    iget-object p0, v0, Lrvf;->w:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ltvf;

    .line 53
    .line 54
    iget-object p0, v0, Lrvf;->v:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ltvf;

    .line 57
    .line 58
    iget-object p2, v0, Lrvf;->u:Lukk;

    .line 59
    .line 60
    iget-object p1, v0, Lrvf;->t:Ljava/lang/String;

    .line 61
    .line 62
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :catch_0
    move-exception p0

    .line 68
    goto/16 :goto_8

    .line 69
    .line 70
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    return-object p0

    .line 77
    :cond_2
    iget-object p0, v0, Lrvf;->w:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Ltvf;

    .line 80
    .line 81
    iget-object p0, v0, Lrvf;->v:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ltvf;

    .line 84
    .line 85
    iget-object p2, v0, Lrvf;->u:Lukk;

    .line 86
    .line 87
    iget-object p1, v0, Lrvf;->t:Ljava/lang/String;

    .line 88
    .line 89
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 90
    .line 91
    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :cond_3
    iget-object p0, v0, Lrvf;->w:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Ltvf;

    .line 97
    .line 98
    iget-object p0, v0, Lrvf;->v:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Ltvf;

    .line 101
    .line 102
    iget-object p2, v0, Lrvf;->u:Lukk;

    .line 103
    .line 104
    iget-object p1, v0, Lrvf;->t:Ljava/lang/String;

    .line 105
    .line 106
    :try_start_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 107
    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :cond_4
    iget-object p0, v0, Lrvf;->w:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Ltvf;

    .line 114
    .line 115
    iget-object p0, v0, Lrvf;->v:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Ltvf;

    .line 118
    .line 119
    iget-object p2, v0, Lrvf;->u:Lukk;

    .line 120
    .line 121
    iget-object p1, v0, Lrvf;->t:Ljava/lang/String;

    .line 122
    .line 123
    :try_start_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 124
    .line 125
    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :cond_5
    iget-object p0, v0, Lrvf;->w:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Ltvf;

    .line 131
    .line 132
    iget-object p0, v0, Lrvf;->v:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Ltvf;

    .line 135
    .line 136
    iget-object p2, v0, Lrvf;->u:Lukk;

    .line 137
    .line 138
    iget-object p1, v0, Lrvf;->t:Ljava/lang/String;

    .line 139
    .line 140
    :try_start_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 141
    .line 142
    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :cond_6
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :try_start_5
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 149
    .line 150
    .line 151
    move-result p3
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 152
    iget-object v2, p0, Ltvf;->j:Lzng;

    .line 153
    .line 154
    if-eqz p3, :cond_d

    .line 155
    .line 156
    if-eq p3, v7, :cond_b

    .line 157
    .line 158
    const/4 v5, 0x6

    .line 159
    if-eq p3, v5, :cond_9

    .line 160
    .line 161
    packed-switch p3, :pswitch_data_0

    .line 162
    .line 163
    .line 164
    goto/16 :goto_7

    .line 165
    .line 166
    :pswitch_0
    :try_start_6
    iput-object p1, v0, Lrvf;->t:Ljava/lang/String;

    .line 167
    .line 168
    iput-object p2, v0, Lrvf;->u:Lukk;

    .line 169
    .line 170
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    iput-object p3, v0, Lrvf;->v:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    iput-object p0, v0, Lrvf;->w:Ljava/lang/Object;

    .line 181
    .line 182
    iput v7, v0, Lrvf;->z:I

    .line 183
    .line 184
    iget-object p0, v2, Lzng;->d:Lvjk;

    .line 185
    .line 186
    invoke-interface {p0, p1, v0}, Lvjk;->j0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    if-ne p3, v1, :cond_7

    .line 191
    .line 192
    goto/16 :goto_5

    .line 193
    .line 194
    :cond_7
    :goto_1
    check-cast p3, Lkotlin/Unit;

    .line 195
    .line 196
    goto/16 :goto_7

    .line 197
    .line 198
    :pswitch_1
    iput-object p1, v0, Lrvf;->t:Ljava/lang/String;

    .line 199
    .line 200
    iput-object p2, v0, Lrvf;->u:Lukk;

    .line 201
    .line 202
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    iput-object p3, v0, Lrvf;->v:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    iput-object p0, v0, Lrvf;->w:Ljava/lang/Object;

    .line 213
    .line 214
    iput v3, v0, Lrvf;->z:I

    .line 215
    .line 216
    iget-object p0, v2, Lzng;->d:Lvjk;

    .line 217
    .line 218
    invoke-interface {p0, p1, v0}, Lvjk;->Y(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p3

    .line 222
    if-ne p3, v1, :cond_8

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_8
    :goto_2
    check-cast p3, Lkotlin/Unit;

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_9
    iput-object p1, v0, Lrvf;->t:Ljava/lang/String;

    .line 229
    .line 230
    iput-object p2, v0, Lrvf;->u:Lukk;

    .line 231
    .line 232
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    iput-object p3, v0, Lrvf;->v:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    iput-object p0, v0, Lrvf;->w:Ljava/lang/Object;

    .line 243
    .line 244
    iput v4, v0, Lrvf;->z:I

    .line 245
    .line 246
    iget-object p0, v2, Lzng;->d:Lvjk;

    .line 247
    .line 248
    invoke-interface {p0, p1, v0}, Lvjk;->A0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p3

    .line 252
    if-ne p3, v1, :cond_a

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_a
    :goto_3
    check-cast p3, Lkotlin/Unit;

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_b
    iput-object p1, v0, Lrvf;->t:Ljava/lang/String;

    .line 259
    .line 260
    iput-object p2, v0, Lrvf;->u:Lukk;

    .line 261
    .line 262
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p3

    .line 266
    iput-object p3, v0, Lrvf;->v:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    iput-object p0, v0, Lrvf;->w:Ljava/lang/Object;

    .line 273
    .line 274
    iput v5, v0, Lrvf;->z:I

    .line 275
    .line 276
    iget-object p0, v2, Lzng;->d:Lvjk;

    .line 277
    .line 278
    invoke-interface {p0, p1, v0}, Lvjk;->u(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p3

    .line 282
    if-ne p3, v1, :cond_c

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_c
    :goto_4
    check-cast p3, Lkotlin/Unit;

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_d
    iput-object p1, v0, Lrvf;->t:Ljava/lang/String;

    .line 289
    .line 290
    iput-object p2, v0, Lrvf;->u:Lukk;

    .line 291
    .line 292
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p3

    .line 296
    iput-object p3, v0, Lrvf;->v:Ljava/lang/Object;

    .line 297
    .line 298
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    iput-object p0, v0, Lrvf;->w:Ljava/lang/Object;

    .line 303
    .line 304
    iput v6, v0, Lrvf;->z:I

    .line 305
    .line 306
    iget-object p0, v2, Lzng;->d:Lvjk;

    .line 307
    .line 308
    invoke-interface {p0, p1, v0}, Lvjk;->t0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p3

    .line 312
    if-ne p3, v1, :cond_e

    .line 313
    .line 314
    :goto_5
    return-object v1

    .line 315
    :cond_e
    :goto_6
    check-cast p3, Lkotlin/Unit;

    .line 316
    .line 317
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 318
    .line 319
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 323
    goto :goto_9

    .line 324
    :goto_8
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    :goto_9
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    if-eqz p0, :cond_f

    .line 337
    .line 338
    sget-object p3, Lcnn;->D:Lc6n;

    .line 339
    .line 340
    new-instance v0, Lpvf;

    .line 341
    .line 342
    const/4 v1, 0x0

    .line 343
    invoke-direct {v0, p1, p2, v1}, Lpvf;-><init>(Ljava/lang/String;Lukk;B)V

    .line 344
    .line 345
    .line 346
    invoke-static {p3, p0, v0}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 347
    .line 348
    .line 349
    :cond_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 350
    .line 351
    return-object p0

    .line 352
    :catch_1
    move-exception p0

    .line 353
    throw p0

    .line 354
    nop

    .line 355
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lsng;)V
    .locals 9

    .line 1
    :cond_0
    iget-object v0, p0, Ltvf;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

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
    check-cast v2, Llvf;

    .line 9
    .line 10
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    new-instance v6, Lpng;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {v6, p1, v3}, Lpng;-><init>(Lsng;I)V

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/16 v8, 0x23

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static/range {v2 .. v8}, Llvf;->a(Llvf;Ljava/lang/String;ZLkotlinx/collections/immutable/ImmutableList;Lpng;ZI)Llvf;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltvf;->q:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ltvf;->s:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object p0, p0, Ltvf;->t:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    invoke-static {v3, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final t(Lukk;Z)V
    .locals 9

    .line 1
    :cond_0
    iget-object v0, p0, Ltvf;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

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
    check-cast v2, Llvf;

    .line 9
    .line 10
    iget-object v3, v2, Llvf;->d:Lkotlinx/collections/immutable/ImmutableList;

    .line 11
    .line 12
    new-instance v4, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Ludg;

    .line 36
    .line 37
    iget-object v6, v5, Ludg;->b:Lukk;

    .line 38
    .line 39
    if-ne v6, p1, :cond_1

    .line 40
    .line 41
    invoke-static {v5, p2}, Ludg;->a(Ludg;Z)Ludg;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    :cond_1
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {v4}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const/4 v7, 0x0

    .line 54
    const/16 v8, 0x37

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-static/range {v2 .. v8}, Llvf;->a(Llvf;Ljava/lang/String;ZLkotlinx/collections/immutable/ImmutableList;Lpng;ZI)Llvf;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    return-void
.end method
