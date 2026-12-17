.class public final Lrmg;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final P:Ljava/util/Map;


# instance fields
.field public A:Loyq;

.field public B:Lkotlinx/coroutines/Job;

.field public C:Lkotlinx/coroutines/Job;

.field public D:Ljava/lang/String;

.field public E:Llyq;

.field public F:Ljava/lang/Float;

.field public G:Z

.field public H:Liyq;

.field public I:Llyq;

.field public J:Ljava/lang/Float;

.field public final K:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final L:Lkotlinx/coroutines/flow/StateFlow;

.field public final M:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final N:Lkotlinx/coroutines/flow/SharedFlow;

.field public final O:Lvp9;

.field public final j:Lzng;

.field public final k:Likg;

.field public final l:Lykg;

.field public final m:Lfz0;

.field public final n:Lung;

.field public final o:Lf32;

.field public final p:Lej3;

.field public final q:Lh0g;

.field public final r:Ls3g;

.field public final s:Ljava/lang/String;

.field public t:Lfra;

.field public u:Z

.field public v:Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;

.field public final w:Lkotlinx/coroutines/sync/Mutex;

.field public final x:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public y:Z

.field public z:Lolg;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lfra;->m:Lfra;

    .line 2
    .line 3
    new-instance v1, Lxkg;

    .line 4
    .line 5
    sget-object v2, Lxbd;->c:Lxbd;

    .line 6
    .line 7
    const-string v3, "main.bin"

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Lxkg;-><init>(Lxbd;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lxkg;

    .line 13
    .line 14
    sget-object v3, Lxbd;->d:Lxbd;

    .line 15
    .line 16
    const-string v4, "sl.bin"

    .line 17
    .line 18
    invoke-direct {v2, v3, v4}, Lxkg;-><init>(Lxbd;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    filled-new-array {v1, v2}, [Lxkg;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lrmg;->P:Ljava/util/Map;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Lzng;Likg;Lykg;Lfz0;Lung;Lf32;Lej3;Lh0g;Ls3g;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0}, Lt63;-><init>()V

    .line 35
    .line 36
    .line 37
    move-object/from16 v3, p1

    .line 38
    .line 39
    iput-object v3, v0, Lrmg;->j:Lzng;

    .line 40
    .line 41
    move-object/from16 v3, p2

    .line 42
    .line 43
    iput-object v3, v0, Lrmg;->k:Likg;

    .line 44
    .line 45
    move-object/from16 v3, p3

    .line 46
    .line 47
    iput-object v3, v0, Lrmg;->l:Lykg;

    .line 48
    .line 49
    iput-object v1, v0, Lrmg;->m:Lfz0;

    .line 50
    .line 51
    iput-object v2, v0, Lrmg;->n:Lung;

    .line 52
    .line 53
    move-object/from16 v3, p6

    .line 54
    .line 55
    iput-object v3, v0, Lrmg;->o:Lf32;

    .line 56
    .line 57
    move-object/from16 v3, p7

    .line 58
    .line 59
    iput-object v3, v0, Lrmg;->p:Lej3;

    .line 60
    .line 61
    move-object/from16 v3, p8

    .line 62
    .line 63
    iput-object v3, v0, Lrmg;->q:Lh0g;

    .line 64
    .line 65
    move-object/from16 v3, p9

    .line 66
    .line 67
    iput-object v3, v0, Lrmg;->r:Ls3g;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/16 v4, 0x10

    .line 74
    .line 75
    invoke-static {v4}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-static {v3, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const-string v4, "GamepadOtaVM@"

    .line 87
    .line 88
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iput-object v3, v0, Lrmg;->s:Ljava/lang/String;

    .line 93
    .line 94
    sget-object v3, Lfra;->q:Lfra;

    .line 95
    .line 96
    iput-object v3, v0, Lrmg;->t:Lfra;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    const/4 v4, 0x1

    .line 100
    const/4 v5, 0x0

    .line 101
    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    iput-object v6, v0, Lrmg;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 106
    .line 107
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 108
    .line 109
    invoke-direct {v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 110
    .line 111
    .line 112
    iput-object v6, v0, Lrmg;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 113
    .line 114
    new-instance v7, Lklg;

    .line 115
    .line 116
    sget-object v11, Lslg;->a:Lslg;

    .line 117
    .line 118
    sget-object v18, Lmlg;->a:Lmlg;

    .line 119
    .line 120
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v19

    .line 124
    const/4 v8, 0x0

    .line 125
    const-string v9, ""

    .line 126
    .line 127
    const/4 v10, 0x0

    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v15, 0x1

    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    move-object v14, v9

    .line 134
    move-object/from16 v17, v9

    .line 135
    .line 136
    invoke-direct/range {v7 .. v19}, Lklg;-><init>(ZLjava/lang/String;Ljava/lang/String;Lslg;Ljava/lang/String;FLjava/lang/String;ZZLjava/lang/String;Lmlg;Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v7}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    iput-object v6, v0, Lrmg;->K:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 144
    .line 145
    invoke-static {v6}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    iput-object v6, v0, Lrmg;->L:Lkotlinx/coroutines/flow/StateFlow;

    .line 150
    .line 151
    const/16 v6, 0x8

    .line 152
    .line 153
    const/4 v7, 0x5

    .line 154
    invoke-static {v3, v6, v5, v7, v5}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iput-object v3, v0, Lrmg;->M:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 159
    .line 160
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iput-object v3, v0, Lrmg;->N:Lkotlinx/coroutines/flow/SharedFlow;

    .line 165
    .line 166
    sget-object v3, Lcnn;->A:Lc6n;

    .line 167
    .line 168
    new-instance v6, Lkkg;

    .line 169
    .line 170
    const/16 v7, 0x9

    .line 171
    .line 172
    invoke-direct {v6, v0, v7}, Lkkg;-><init>(Lrmg;B)V

    .line 173
    .line 174
    .line 175
    invoke-static {v3, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    new-instance v6, Lkkg;

    .line 179
    .line 180
    const/16 v7, 0xa

    .line 181
    .line 182
    invoke-direct {v6, v0, v7}, Lkkg;-><init>(Lrmg;B)V

    .line 183
    .line 184
    .line 185
    invoke-static {v3, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 186
    .line 187
    .line 188
    sget-object v3, Lxly;->d:Lxly;

    .line 189
    .line 190
    check-cast v1, Lkz0;

    .line 191
    .line 192
    invoke-virtual {v1, v3, v4}, Lkz0;->e(Lxly;Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v3, v4}, Lkz0;->d(Lxly;Z)V

    .line 196
    .line 197
    .line 198
    move-object v1, v2

    .line 199
    check-cast v1, Lvng;

    .line 200
    .line 201
    iget-object v1, v1, Lvng;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 202
    .line 203
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    iput-boolean v1, v0, Lrmg;->u:Z

    .line 214
    .line 215
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    new-instance v2, Leqd;

    .line 220
    .line 221
    const/16 v3, 0x15

    .line 222
    .line 223
    invoke-direct {v2, v0, v5, v3}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 224
    .line 225
    .line 226
    const/4 v3, 0x3

    .line 227
    const/4 v4, 0x0

    .line 228
    const/4 v6, 0x0

    .line 229
    move-object/from16 p1, v1

    .line 230
    .line 231
    move-object/from16 p4, v2

    .line 232
    .line 233
    move/from16 p5, v3

    .line 234
    .line 235
    move-object/from16 p6, v4

    .line 236
    .line 237
    move-object/from16 p2, v5

    .line 238
    .line 239
    move-object/from16 p3, v6

    .line 240
    .line 241
    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 242
    .line 243
    .line 244
    new-instance v1, Lvp9;

    .line 245
    .line 246
    invoke-virtual {v0}, Lt63;->f()Ln130;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    sget-object v3, Lqsg;->z:Lqsg;

    .line 251
    .line 252
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-direct {v1, v2, v3, v4}, Lvp9;-><init>(Ln130;Lqsg;Lkotlinx/coroutines/CoroutineScope;)V

    .line 257
    .line 258
    .line 259
    iput-object v1, v0, Lrmg;->O:Lvp9;

    .line 260
    .line 261
    return-void
.end method

.method public static final m(Lrmg;)F
    .locals 2

    .line 1
    iget-object v0, p0, Lrmg;->E:Llyq;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v1, Lemg;->b:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    :goto_0
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Lrmg;->F:Ljava/lang/Float;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 33
    .line 34
    return p0

    .line 35
    :cond_3
    const/high16 p0, 0x3f000000    # 0.5f

    .line 36
    .line 37
    return p0
.end method

.method public static s(Ljava/lang/String;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-nez p0, :cond_1

    .line 14
    .line 15
    const-string p0, ""

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    sget-object v0, Ldsa;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Iterable;

    .line 31
    .line 32
    instance-of v1, v0, Ljava/util/Collection;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    move-object v1, v0

    .line 37
    check-cast v1, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lfsa;

    .line 61
    .line 62
    invoke-interface {v1, p0}, Lfsa;->V(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    const/4 p0, 0x1

    .line 69
    return p0

    .line 70
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 71
    return p0
.end method


# virtual methods
.method public final n(Ljlg;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lilg;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lglg;->a:Lglg;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lflg;->a:Lflg;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v4, Lk3f;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    const/16 v0, 0x11

    .line 30
    .line 31
    invoke-direct {v4, p0, p1, v0}, Lk3f;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    sget-object v0, Lhlg;->a:Lhlg;

    .line 43
    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lrmg;->x()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    return-void
.end method

.method public final o(Ljlg;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lilg;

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
    check-cast v1, Lilg;

    .line 9
    .line 10
    iget-object v1, v1, Lilg;->a:Lad30;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lpsg;-><init>(Lad30;Z)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lflg;->a:Lflg;

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0xc

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string v0, "navigation"

    .line 29
    .line 30
    const-string v3, "back"

    .line 31
    .line 32
    invoke-static {v1, v2, v0, v3, v2}, Lqyy;->p(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpsg;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v0, Lhlg;->a:Lhlg;

    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const-string v0, "firmware"

    .line 46
    .line 47
    const-string v3, "start_update"

    .line 48
    .line 49
    invoke-static {v1, v2, v0, v3, v2}, Lqyy;->p(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpsg;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object v0, Lglg;->a:Lglg;

    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    move-object v0, v2

    .line 63
    :goto_0
    iget-object v1, p0, Lrmg;->O:Lvp9;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lvp9;->s(Lpsg;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lrmg;->n(Ljlg;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final onCleared()V
    .locals 12

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcnn;->A:Lc6n;

    .line 5
    .line 6
    new-instance v1, Lkkg;

    .line 7
    .line 8
    const/16 v2, 0xb

    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Lkkg;-><init>(Lrmg;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lrmg;->z:Lolg;

    .line 17
    .line 18
    const/16 v2, 0xc

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {v4, v3, v4}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {v5}, Le9b;->u(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    new-instance v9, Ldqe;

    .line 33
    .line 34
    invoke-direct {v9, v1, p0, v4, v2}, Ldqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 35
    .line 36
    .line 37
    const/4 v10, 0x3

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v1, p0, Lrmg;->B:Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-static {v1, v4, v3, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v1, p0, Lrmg;->C:Lkotlinx/coroutines/Job;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-static {v1, v4, v3, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    new-instance v1, Lkkg;

    .line 59
    .line 60
    invoke-direct {v1, p0, v2}, Lkkg;-><init>(Lrmg;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lxly;->d:Lxly;

    .line 67
    .line 68
    iget-object p0, p0, Lrmg;->m:Lfz0;

    .line 69
    .line 70
    check-cast p0, Lkz0;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {p0, v0, v1}, Lkz0;->d(Lxly;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0, v1}, Lkz0;->e(Lxly;Z)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final p(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lcnn;->A:Lc6n;

    .line 2
    .line 3
    instance-of v1, p2, Lfmg;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lfmg;

    .line 9
    .line 10
    iget v2, v1, Lfmg;->y:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lfmg;->y:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lfmg;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lfmg;-><init>(Lrmg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lfmg;->w:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lfmg;->y:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-ne v3, v6, :cond_1

    .line 41
    .line 42
    iget-boolean p1, v1, Lfmg;->t:Z

    .line 43
    .line 44
    iget-object v2, v1, Lfmg;->v:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, v1, Lfmg;->u:Lpz8;

    .line 47
    .line 48
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lrmg;->n:Lung;

    .line 63
    .line 64
    invoke-interface {p2}, Lung;->a()Lpz8;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    new-instance v3, Lylg;

    .line 69
    .line 70
    invoke-direct {v3, p0, p2, v5}, Lylg;-><init>(Lrmg;Lpz8;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 74
    .line 75
    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    iget-boolean v3, p2, Lpz8;->s:Z

    .line 79
    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    iget-object v3, p2, Lpz8;->c:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v3}, Lrmg;->s(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    iget-object v3, p2, Lpz8;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v3}, Lrmg;->s(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    :cond_3
    move v3, v6

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    move v3, v5

    .line 101
    :goto_1
    new-instance v7, Lzlg;

    .line 102
    .line 103
    invoke-direct {v7, p0, v3, p1, v5}, Lzlg;-><init>(Lrmg;ZZB)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    if-eqz v3, :cond_6

    .line 110
    .line 111
    new-instance p2, Lkkg;

    .line 112
    .line 113
    const/4 v1, 0x6

    .line 114
    invoke-direct {p2, p0, v1}, Lkkg;-><init>(Lrmg;B)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, p2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    invoke-virtual {p0}, Lrmg;->x()V

    .line 123
    .line 124
    .line 125
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_6
    new-instance v3, Lkkg;

    .line 129
    .line 130
    const/4 v7, 0x7

    .line 131
    invoke-direct {v3, p0, v7}, Lkkg;-><init>(Lrmg;B)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    iput-object p2, v1, Lfmg;->u:Lpz8;

    .line 138
    .line 139
    const-string v3, "current"

    .line 140
    .line 141
    iput-object v3, v1, Lfmg;->v:Ljava/lang/String;

    .line 142
    .line 143
    iput-boolean p1, v1, Lfmg;->t:Z

    .line 144
    .line 145
    iput v6, v1, Lfmg;->y:I

    .line 146
    .line 147
    iget-object v7, p0, Lrmg;->j:Lzng;

    .line 148
    .line 149
    iget-object v7, v7, Lzng;->i:Lsoa;

    .line 150
    .line 151
    invoke-interface {v7, v3, v1}, Lsoa;->q(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-ne v1, v2, :cond_7

    .line 156
    .line 157
    return-object v2

    .line 158
    :cond_7
    move-object v2, v1

    .line 159
    move-object v1, p2

    .line 160
    move-object p2, v2

    .line 161
    move-object v2, v3

    .line 162
    :goto_2
    check-cast p2, Lq3g;

    .line 163
    .line 164
    if-eqz p2, :cond_9

    .line 165
    .line 166
    new-instance v2, Lbre;

    .line 167
    .line 168
    const/16 v3, 0x13

    .line 169
    .line 170
    invoke-direct {v2, p0, v1, p2, v3}, Lbre;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 174
    .line 175
    .line 176
    iget-boolean v0, p0, Lrmg;->y:Z

    .line 177
    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    new-instance v0, Lire;

    .line 181
    .line 182
    invoke-direct {v0, p2, v3}, Lire;-><init>(Ljava/lang/Object;B)V

    .line 183
    .line 184
    .line 185
    const-string p2, "fetchDeviceBasicInfo.completedRefreshFirmware"

    .line 186
    .line 187
    invoke-virtual {p0, p2, v6, v0}, Lrmg;->y(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    if-eqz p1, :cond_a

    .line 191
    .line 192
    invoke-virtual {p0}, Lrmg;->x()V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_9
    new-instance p1, Lamg;

    .line 197
    .line 198
    invoke-direct {p1, p0, v2, v5}, Lamg;-><init>(Lrmg;Ljava/lang/String;B)V

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v4, p1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 202
    .line 203
    .line 204
    :cond_a
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 205
    .line 206
    return-object p0
.end method

.method public final q()Z
    .locals 1

    .line 1
    sget-object v0, Ldjs;->a:Lhdv;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lhdv;->l()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lrmg;->A:Loyq;

    .line 13
    .line 14
    sget-object v0, Loyq;->g:Loyq;

    .line 15
    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final r()V
    .locals 9

    .line 1
    iget-object v0, p0, Lrmg;->K:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lklg;

    .line 8
    .line 9
    iget-object v0, v0, Lklg;->d:Lslg;

    .line 10
    .line 11
    sget-object v1, Lslg;->b:Lslg;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcnn;->A:Lc6n;

    .line 16
    .line 17
    new-instance v1, Lkkg;

    .line 18
    .line 19
    const/16 v2, 0xd

    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, Lkkg;-><init>(Lrmg;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lpeg;

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    invoke-direct {v0, v1}, Lpeg;-><init>(B)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    const-string v2, "handleBack.reject"

    .line 35
    .line 36
    invoke-virtual {p0, v2, v1, v0}, Lrmg;->y(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v6, Lk3f;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    const/16 v1, 0x11

    .line 48
    .line 49
    invoke-direct {v6, p0, v0, v1}, Lk3f;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x3

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final t(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Limg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Limg;

    .line 7
    .line 8
    iget v1, v0, Limg;->v:I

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
    iput v1, v0, Limg;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Limg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Limg;-><init>(Lrmg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Limg;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Limg;->v:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    const-string p1, "__ota_ui_hint__|CUSTOM|LoadFirmware"

    .line 55
    .line 56
    iput-object p1, p0, Lrmg;->D:Ljava/lang/String;

    .line 57
    .line 58
    iput v4, v0, Limg;->v:I

    .line 59
    .line 60
    sget-object p1, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 61
    .line 62
    new-instance v2, Lhmg;

    .line 63
    .line 64
    invoke-direct {v2, p0, v3}, Lhmg;-><init>(Lrmg;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    check-cast p1, Leyq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    return-object p1

    .line 77
    :goto_2
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    sget-object v0, Lcnn;->A:Lc6n;

    .line 82
    .line 83
    new-instance v1, Lkkg;

    .line 84
    .line 85
    const/16 v2, 0xe

    .line 86
    .line 87
    invoke-direct {v1, p0, v2}, Lkkg;-><init>(Lrmg;B)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, p1, v1}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lrmg;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lwlg;

    .line 100
    .line 101
    invoke-direct {v0, p0, p1, v1}, Lwlg;-><init>(Lrmg;Ljava/lang/Throwable;B)V

    .line 102
    .line 103
    .line 104
    const-string p1, "startOtaIfNeeded.loadFirmware.failure"

    .line 105
    .line 106
    invoke-virtual {p0, p1, v4, v0}, Lrmg;->y(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 107
    .line 108
    .line 109
    return-object v3

    .line 110
    :cond_4
    throw p1
.end method

.method public final u(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    sget-object v7, Lcnn;->A:Lc6n;

    .line 8
    .line 9
    instance-of v3, v2, Lkmg;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Lkmg;

    .line 15
    .line 16
    iget v4, v3, Lkmg;->A:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lkmg;->A:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, Lkmg;

    .line 29
    .line 30
    invoke-direct {v3, v1, v2}, Lkmg;-><init>(Lrmg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v3, Lkmg;->y:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget v5, v3, Lkmg;->A:I

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x1

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    if-ne v5, v9, :cond_1

    .line 46
    .line 47
    iget v0, v3, Lkmg;->x:I

    .line 48
    .line 49
    iget-object v4, v3, Lkmg;->w:Ljava/util/List;

    .line 50
    .line 51
    check-cast v4, Ljava/util/List;

    .line 52
    .line 53
    iget-object v5, v3, Lkmg;->v:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Ljava/util/List;

    .line 56
    .line 57
    iget-object v5, v3, Lkmg;->u:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v5, Ljava/util/List;

    .line 60
    .line 61
    iget-object v3, v3, Lkmg;->t:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move v10, v0

    .line 67
    move-object v5, v3

    .line 68
    move-object v3, v4

    .line 69
    goto :goto_3

    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v8

    .line 76
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v2, p2

    .line 80
    .line 81
    check-cast v2, Ljava/util/Collection;

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    xor-int/lit8 v5, v2, 0x1

    .line 88
    .line 89
    if-nez v2, :cond_3

    .line 90
    .line 91
    move-object/from16 v2, p2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move-object/from16 v2, p3

    .line 95
    .line 96
    :goto_1
    move-object v6, v2

    .line 97
    check-cast v6, Ljava/lang/Iterable;

    .line 98
    .line 99
    new-instance v10, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_4

    .line 117
    .line 118
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    check-cast v11, Lxkg;

    .line 123
    .line 124
    iget-object v11, v11, Lxkg;->b:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    iput-object v0, v3, Lkmg;->t:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    iput-object v6, v3, Lkmg;->u:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iput-object v6, v3, Lkmg;->v:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v6, v2

    .line 145
    check-cast v6, Ljava/util/List;

    .line 146
    .line 147
    iput-object v6, v3, Lkmg;->w:Ljava/util/List;

    .line 148
    .line 149
    iput v5, v3, Lkmg;->x:I

    .line 150
    .line 151
    iput v9, v3, Lkmg;->A:I

    .line 152
    .line 153
    iget-object v6, v1, Lrmg;->l:Lykg;

    .line 154
    .line 155
    check-cast v6, Lelg;

    .line 156
    .line 157
    invoke-virtual {v6, v0, v10, v3}, Lelg;->e(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-ne v3, v4, :cond_5

    .line 162
    .line 163
    return-object v4

    .line 164
    :cond_5
    move-object v10, v3

    .line 165
    move-object v3, v2

    .line 166
    move-object v2, v10

    .line 167
    move v10, v5

    .line 168
    move-object v5, v0

    .line 169
    :goto_3
    move-object v4, v2

    .line 170
    check-cast v4, Ljava/util/Map;

    .line 171
    .line 172
    const/4 v11, 0x0

    .line 173
    if-eqz v10, :cond_6

    .line 174
    .line 175
    move v2, v9

    .line 176
    goto :goto_4

    .line 177
    :cond_6
    move v2, v11

    .line 178
    :goto_4
    new-instance v0, Lls0;

    .line 179
    .line 180
    invoke-direct/range {v0 .. v5}, Lls0;-><init>(Lrmg;ZLjava/util/List;Ljava/util/Map;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    move-object v12, v4

    .line 184
    invoke-static {v7, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 185
    .line 186
    .line 187
    check-cast v3, Ljava/lang/Iterable;

    .line 188
    .line 189
    new-instance v13, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_11

    .line 203
    .line 204
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    move-object v2, v0

    .line 209
    check-cast v2, Lxkg;

    .line 210
    .line 211
    iget-object v0, v2, Lxkg;->b:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v15, v2, Lxkg;->a:Lxbd;

    .line 214
    .line 215
    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Ljava/lang/String;

    .line 220
    .line 221
    if-nez v0, :cond_8

    .line 222
    .line 223
    if-nez v10, :cond_7

    .line 224
    .line 225
    sget-object v0, Lxbd;->c:Lxbd;

    .line 226
    .line 227
    if-eq v15, v0, :cond_7

    .line 228
    .line 229
    new-instance v0, Lbvf;

    .line 230
    .line 231
    const/16 v3, 0x1b

    .line 232
    .line 233
    invoke-direct {v0, v1, v2, v3}, Lbvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 234
    .line 235
    .line 236
    invoke-static {v7, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 237
    .line 238
    .line 239
    move-object v0, v8

    .line 240
    goto/16 :goto_c

    .line 241
    .line 242
    :cond_7
    iget-object v0, v2, Lxkg;->b:Ljava/lang/String;

    .line 243
    .line 244
    const-string v1, "Firmware part missing: type="

    .line 245
    .line 246
    const-string v2, " binFile="

    .line 247
    .line 248
    invoke-static {v1, v15, v2, v0}, Li5x;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    return-object v8

    .line 252
    :cond_8
    sget-object v3, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 253
    .line 254
    invoke-static {v3, v0, v11, v9, v8}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    sget-object v0, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 259
    .line 260
    invoke-virtual {v0, v3}, Lokio/FileSystem;->source(Lokio/Path;)Lokio/Source;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    :try_start_0
    invoke-interface {v4}, Lokio/BufferedSource;->readByteArray()[B

    .line 269
    .line 270
    .line 271
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 272
    :try_start_1
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 273
    .line 274
    .line 275
    move-object v0, v8

    .line 276
    goto :goto_6

    .line 277
    :catchall_0
    move-exception v0

    .line 278
    :goto_6
    move-object v4, v5

    .line 279
    goto :goto_8

    .line 280
    :catchall_1
    move-exception v0

    .line 281
    move-object v5, v0

    .line 282
    if-eqz v4, :cond_9

    .line 283
    .line 284
    :try_start_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 285
    .line 286
    .line 287
    goto :goto_7

    .line 288
    :catchall_2
    move-exception v0

    .line 289
    invoke-static {v5, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    :cond_9
    :goto_7
    move-object v0, v5

    .line 293
    move-object v4, v8

    .line 294
    :goto_8
    if-nez v0, :cond_10

    .line 295
    .line 296
    :try_start_3
    sget-object v0, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 297
    .line 298
    invoke-static {v0, v3}, Le3d;->c(Lokio/FileSystem;Lokio/Path;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 306
    goto :goto_9

    .line 307
    :catchall_3
    move-exception v0

    .line 308
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-eqz v5, :cond_a

    .line 321
    .line 322
    move-object v0, v8

    .line 323
    :cond_a
    move-object v5, v0

    .line 324
    check-cast v5, Ljava/lang/String;

    .line 325
    .line 326
    new-instance v0, Lpb0;

    .line 327
    .line 328
    const/16 v6, 0x18

    .line 329
    .line 330
    invoke-direct/range {v0 .. v6}, Lpb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 331
    .line 332
    .line 333
    invoke-static {v7, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 334
    .line 335
    .line 336
    new-instance v16, Ldyq;

    .line 337
    .line 338
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_e

    .line 343
    .line 344
    if-eq v0, v9, :cond_d

    .line 345
    .line 346
    const/4 v1, 0x2

    .line 347
    if-eq v0, v1, :cond_c

    .line 348
    .line 349
    const/4 v1, 0x3

    .line 350
    if-ne v0, v1, :cond_b

    .line 351
    .line 352
    sget-object v0, Lfyq;->b:Lfyq;

    .line 353
    .line 354
    :goto_a
    move-object/from16 v17, v0

    .line 355
    .line 356
    goto :goto_b

    .line 357
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 358
    .line 359
    .line 360
    return-object v8

    .line 361
    :cond_c
    sget-object v0, Lfyq;->c:Lfyq;

    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_d
    sget-object v0, Lfyq;->d:Lfyq;

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_e
    sget-object v0, Lfyq;->a:Lfyq;

    .line 368
    .line 369
    goto :goto_a

    .line 370
    :goto_b
    new-instance v0, Lgyq;

    .line 371
    .line 372
    new-instance v1, Lvxq;

    .line 373
    .line 374
    invoke-direct {v1, v4}, Lvxq;-><init>([B)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3}, Lokio/Path;->name()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-direct {v0, v1, v2}, Lgyq;-><init>(Lvxq;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    array-length v1, v4

    .line 385
    int-to-long v1, v1

    .line 386
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 387
    .line 388
    .line 389
    move-result-object v19

    .line 390
    const/16 v20, 0x0

    .line 391
    .line 392
    const/16 v21, 0x18

    .line 393
    .line 394
    move-object/from16 v18, v0

    .line 395
    .line 396
    invoke-direct/range {v16 .. v21}, Ldyq;-><init>(Lfyq;Lgyq;Ljava/lang/Long;Ljava/lang/String;I)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v0, v16

    .line 400
    .line 401
    :goto_c
    if-eqz v0, :cond_f

    .line 402
    .line 403
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    :cond_f
    move-object/from16 v1, p0

    .line 407
    .line 408
    goto/16 :goto_5

    .line 409
    .line 410
    :cond_10
    throw v0

    .line 411
    :cond_11
    new-instance v0, Leyq;

    .line 412
    .line 413
    invoke-direct {v0, v13}, Leyq;-><init>(Ljava/util/List;)V

    .line 414
    .line 415
    .line 416
    return-object v0
.end method

.method public final v(Lolg;Lwxq;ZLeyq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    sget-object v3, Lcnn;->A:Lc6n;

    .line 8
    .line 9
    instance-of v4, v2, Lqmg;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lqmg;

    .line 15
    .line 16
    iget v5, v4, Lqmg;->C:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lqmg;->C:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lqmg;

    .line 29
    .line 30
    invoke-direct {v4, v1, v2}, Lqmg;-><init>(Lrmg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lqmg;->A:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lqmg;->C:I

    .line 40
    .line 41
    const/4 v7, 0x3

    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x0

    .line 44
    iget-object v10, v1, Lrmg;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    iget-object v11, v1, Lrmg;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 47
    .line 48
    const/4 v12, 0x1

    .line 49
    const/4 v13, 0x0

    .line 50
    if-eqz v6, :cond_4

    .line 51
    .line 52
    if-eq v6, v12, :cond_3

    .line 53
    .line 54
    if-eq v6, v8, :cond_2

    .line 55
    .line 56
    if-ne v6, v7, :cond_1

    .line 57
    .line 58
    iget-object v0, v4, Lqmg;->y:Ljava/lang/Throwable;

    .line 59
    .line 60
    iget-object v3, v4, Lqmg;->x:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Leyq;

    .line 63
    .line 64
    iget-object v3, v4, Lqmg;->w:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Liyq;

    .line 67
    .line 68
    iget-object v3, v4, Lqmg;->v:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Leyq;

    .line 71
    .line 72
    iget-object v3, v4, Lqmg;->u:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Lwxq;

    .line 75
    .line 76
    iget-object v3, v4, Lqmg;->t:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Lolg;

    .line 79
    .line 80
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto/16 :goto_8

    .line 84
    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-object v1, v13

    .line 87
    goto/16 :goto_9

    .line 88
    .line 89
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 90
    .line 91
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v13

    .line 95
    :cond_2
    iget-boolean v6, v4, Lqmg;->z:Z

    .line 96
    .line 97
    iget-object v0, v4, Lqmg;->x:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v8, v0

    .line 100
    check-cast v8, Leyq;

    .line 101
    .line 102
    iget-object v0, v4, Lqmg;->w:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v14, v0

    .line 105
    check-cast v14, Liyq;

    .line 106
    .line 107
    iget-object v0, v4, Lqmg;->v:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v15, v0

    .line 110
    check-cast v15, Leyq;

    .line 111
    .line 112
    iget-object v0, v4, Lqmg;->u:Ljava/lang/Object;

    .line 113
    .line 114
    move-object/from16 v16, v0

    .line 115
    .line 116
    check-cast v16, Lwxq;

    .line 117
    .line 118
    iget-object v0, v4, Lqmg;->t:Ljava/lang/Object;

    .line 119
    .line 120
    move-object/from16 v17, v0

    .line 121
    .line 122
    check-cast v17, Lolg;

    .line 123
    .line 124
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    .line 126
    .line 127
    move-object/from16 v7, v17

    .line 128
    .line 129
    goto/16 :goto_5

    .line 130
    .line 131
    :catchall_1
    move-exception v0

    .line 132
    move-object/from16 v2, v17

    .line 133
    .line 134
    goto/16 :goto_6

    .line 135
    .line 136
    :cond_3
    iget-boolean v0, v4, Lqmg;->z:Z

    .line 137
    .line 138
    iget-object v6, v4, Lqmg;->w:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v6, Liyq;

    .line 141
    .line 142
    iget-object v14, v4, Lqmg;->v:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v14, Leyq;

    .line 145
    .line 146
    iget-object v15, v4, Lqmg;->u:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v15, Lwxq;

    .line 149
    .line 150
    iget-object v8, v4, Lqmg;->t:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v8, Lolg;

    .line 153
    .line 154
    :try_start_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 155
    .line 156
    .line 157
    move-object/from16 v18, v6

    .line 158
    .line 159
    move-object v6, v2

    .line 160
    move-object v2, v8

    .line 161
    move-object/from16 v8, v18

    .line 162
    .line 163
    goto/16 :goto_2

    .line 164
    .line 165
    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v11, v13, v12, v13}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_5

    .line 173
    .line 174
    new-instance v0, Lkkg;

    .line 175
    .line 176
    invoke-direct {v0, v1, v7}, Lkkg;-><init>(Lrmg;B)V

    .line 177
    .line 178
    .line 179
    invoke-static {v3, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 183
    .line 184
    return-object v0

    .line 185
    :cond_5
    :try_start_3
    invoke-interface/range {p1 .. p1}, Lolg;->getState()Lkotlinx/coroutines/flow/StateFlow;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lo0r;

    .line 194
    .line 195
    iget-object v6, v2, Lo0r;->c:Liyq;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 196
    .line 197
    if-nez v0, :cond_7

    .line 198
    .line 199
    :try_start_4
    sget-object v2, Liyq;->a:Liyq;

    .line 200
    .line 201
    if-eq v6, v2, :cond_8

    .line 202
    .line 203
    sget-object v2, Liyq;->h:Liyq;

    .line 204
    .line 205
    if-eq v6, v2, :cond_8

    .line 206
    .line 207
    sget-object v2, Liyq;->i:Liyq;

    .line 208
    .line 209
    if-eq v6, v2, :cond_8

    .line 210
    .line 211
    sget-object v2, Liyq;->j:Liyq;

    .line 212
    .line 213
    if-ne v6, v2, :cond_6

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_6
    new-instance v0, Lxlg;

    .line 217
    .line 218
    invoke-direct {v0, v1, v6, v9}, Lxlg;-><init>(Lrmg;Liyq;B)V

    .line 219
    .line 220
    .line 221
    invoke-static {v3, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v10, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 225
    .line 226
    .line 227
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 228
    .line 229
    invoke-static {v11, v13, v12, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    return-object v0

    .line 233
    :cond_7
    :try_start_5
    new-instance v2, Lxlg;

    .line 234
    .line 235
    invoke-direct {v2, v1, v6, v12}, Lxlg;-><init>(Lrmg;Liyq;B)V

    .line 236
    .line 237
    .line 238
    invoke-static {v3, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 239
    .line 240
    .line 241
    :cond_8
    :goto_1
    if-nez p4, :cond_b

    .line 242
    .line 243
    move-object/from16 v2, p1

    .line 244
    .line 245
    :try_start_6
    iput-object v2, v4, Lqmg;->t:Ljava/lang/Object;

    .line 246
    .line 247
    move-object/from16 v8, p2

    .line 248
    .line 249
    iput-object v8, v4, Lqmg;->u:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    iput-object v14, v4, Lqmg;->v:Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    iput-object v14, v4, Lqmg;->w:Ljava/lang/Object;

    .line 262
    .line 263
    iput-boolean v0, v4, Lqmg;->z:Z

    .line 264
    .line 265
    iput v12, v4, Lqmg;->C:I

    .line 266
    .line 267
    invoke-virtual {v1, v4}, Lrmg;->t(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    if-ne v14, v5, :cond_9

    .line 272
    .line 273
    goto/16 :goto_7

    .line 274
    .line 275
    :cond_9
    move-object v15, v8

    .line 276
    move-object v8, v6

    .line 277
    move-object v6, v14

    .line 278
    move-object/from16 v14, p4

    .line 279
    .line 280
    :goto_2
    check-cast v6, Leyq;

    .line 281
    .line 282
    if-nez v6, :cond_a

    .line 283
    .line 284
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 285
    .line 286
    invoke-static {v11, v13, v12, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    return-object v0

    .line 290
    :cond_a
    move-object/from16 v16, v8

    .line 291
    .line 292
    move-object v8, v6

    .line 293
    :goto_3
    move v6, v0

    .line 294
    goto :goto_4

    .line 295
    :cond_b
    move-object/from16 v2, p1

    .line 296
    .line 297
    move-object/from16 v8, p2

    .line 298
    .line 299
    move-object/from16 v14, p4

    .line 300
    .line 301
    move-object/from16 v16, v6

    .line 302
    .line 303
    move-object v15, v8

    .line 304
    move-object v8, v14

    .line 305
    goto :goto_3

    .line 306
    :goto_4
    :try_start_7
    const-string v0, "__ota_ui_hint__|CUSTOM|Start"

    .line 307
    .line 308
    iput-object v0, v1, Lrmg;->D:Ljava/lang/String;

    .line 309
    .line 310
    new-instance v0, Ln0r;

    .line 311
    .line 312
    invoke-direct {v0, v15, v8}, Ln0r;-><init>(Lwxq;Leyq;)V

    .line 313
    .line 314
    .line 315
    iput-object v2, v4, Lqmg;->t:Ljava/lang/Object;

    .line 316
    .line 317
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    iput-object v7, v4, Lqmg;->u:Ljava/lang/Object;

    .line 322
    .line 323
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    iput-object v7, v4, Lqmg;->v:Ljava/lang/Object;

    .line 328
    .line 329
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    iput-object v7, v4, Lqmg;->w:Ljava/lang/Object;

    .line 334
    .line 335
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    iput-object v7, v4, Lqmg;->x:Ljava/lang/Object;

    .line 340
    .line 341
    iput-boolean v6, v4, Lqmg;->z:Z

    .line 342
    .line 343
    const/4 v7, 0x2

    .line 344
    iput v7, v4, Lqmg;->C:I

    .line 345
    .line 346
    invoke-interface {v2, v0, v4}, Lolg;->h(Ln0r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 350
    if-ne v0, v5, :cond_c

    .line 351
    .line 352
    goto/16 :goto_7

    .line 353
    .line 354
    :cond_c
    move-object v7, v15

    .line 355
    move-object v15, v14

    .line 356
    move-object/from16 v14, v16

    .line 357
    .line 358
    move-object/from16 v16, v7

    .line 359
    .line 360
    move-object v7, v2

    .line 361
    move-object v2, v0

    .line 362
    :goto_5
    :try_start_8
    check-cast v2, Lfi00;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 363
    .line 364
    :try_start_9
    new-instance v0, Lbvf;

    .line 365
    .line 366
    const/16 v4, 0x1a

    .line 367
    .line 368
    invoke-direct {v0, v1, v2, v4}, Lbvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 369
    .line 370
    .line 371
    invoke-static {v3, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 372
    .line 373
    .line 374
    instance-of v0, v2, Lei00;

    .line 375
    .line 376
    if-nez v0, :cond_d

    .line 377
    .line 378
    new-instance v0, Lkkg;

    .line 379
    .line 380
    const/4 v2, 0x5

    .line 381
    invoke-direct {v0, v1, v2}, Lkkg;-><init>(Lrmg;B)V

    .line 382
    .line 383
    .line 384
    invoke-static {v3, v13, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v10, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1}, Lrmg;->q()Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_d

    .line 395
    .line 396
    const-string v0, "startOtaIfNeeded.nearlink.rejected"

    .line 397
    .line 398
    new-instance v3, Lpeg;

    .line 399
    .line 400
    invoke-direct {v3, v2}, Lpeg;-><init>(B)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v0, v12, v3}, Lrmg;->y(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 404
    .line 405
    .line 406
    :cond_d
    invoke-static {v11, v13, v12, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 410
    .line 411
    return-object v0

    .line 412
    :catchall_2
    move-exception v0

    .line 413
    move-object v2, v7

    .line 414
    goto :goto_6

    .line 415
    :catchall_3
    move-exception v0

    .line 416
    move-object/from16 v18, v15

    .line 417
    .line 418
    move-object v15, v14

    .line 419
    move-object/from16 v14, v16

    .line 420
    .line 421
    move-object/from16 v16, v18

    .line 422
    .line 423
    :goto_6
    :try_start_a
    instance-of v7, v0, Ljava/util/concurrent/CancellationException;

    .line 424
    .line 425
    if-nez v7, :cond_f

    .line 426
    .line 427
    new-instance v7, Lkkg;

    .line 428
    .line 429
    const/4 v13, 0x4

    .line 430
    invoke-direct {v7, v1, v13}, Lkkg;-><init>(Lrmg;B)V

    .line 431
    .line 432
    .line 433
    invoke-static {v3, v0, v7}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 434
    .line 435
    .line 436
    iget-object v3, v1, Lrmg;->t:Lfra;

    .line 437
    .line 438
    sget-object v7, Lfra;->f:Lfra;

    .line 439
    .line 440
    if-ne v3, v7, :cond_e

    .line 441
    .line 442
    new-instance v3, Lnlg;

    .line 443
    .line 444
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    iput-object v7, v4, Lqmg;->t:Ljava/lang/Object;

    .line 452
    .line 453
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    iput-object v7, v4, Lqmg;->u:Ljava/lang/Object;

    .line 458
    .line 459
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    iput-object v7, v4, Lqmg;->v:Ljava/lang/Object;

    .line 464
    .line 465
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    iput-object v7, v4, Lqmg;->w:Ljava/lang/Object;

    .line 470
    .line 471
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    iput-object v7, v4, Lqmg;->x:Ljava/lang/Object;

    .line 476
    .line 477
    iput-object v0, v4, Lqmg;->y:Ljava/lang/Throwable;

    .line 478
    .line 479
    iput-boolean v6, v4, Lqmg;->z:Z

    .line 480
    .line 481
    const/4 v6, 0x3

    .line 482
    iput v6, v4, Lqmg;->C:I

    .line 483
    .line 484
    invoke-interface {v2, v3, v4}, Lolg;->j(Lnlg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    if-ne v2, v5, :cond_e

    .line 489
    .line 490
    :goto_7
    return-object v5

    .line 491
    :catchall_4
    move-exception v0

    .line 492
    const/4 v1, 0x0

    .line 493
    goto :goto_9

    .line 494
    :cond_e
    :goto_8
    invoke-virtual {v10, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 495
    .line 496
    .line 497
    const-string v2, "startOtaIfNeeded.start.failure"

    .line 498
    .line 499
    new-instance v3, Lwlg;

    .line 500
    .line 501
    invoke-direct {v3, v1, v0, v12}, Lwlg;-><init>(Lrmg;Ljava/lang/Throwable;B)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, v2, v12, v3}, Lrmg;->y(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 505
    .line 506
    .line 507
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 508
    .line 509
    const/4 v1, 0x0

    .line 510
    invoke-static {v11, v1, v12, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    return-object v0

    .line 514
    :cond_f
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 515
    :goto_9
    invoke-static {v11, v1, v12, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    throw v0
.end method

.method public final x()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    const-string v2, "firmware_upgrade_click"

    .line 5
    .line 6
    invoke-static {v2, v1, v0}, Lpc2;->b(Ljava/lang/String;[Lkotlin/Pair;Z)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcnn;->A:Lc6n;

    .line 10
    .line 11
    new-instance v2, Lkkg;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-direct {v2, p0, v3}, Lkkg;-><init>(Lrmg;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lrmg;->z:Lolg;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v2}, Lolg;->getState()Lkotlinx/coroutines/flow/StateFlow;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lo0r;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget-object v2, v2, Lo0r;->c:Liyq;

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    :cond_0
    sget-object v2, Liyq;->a:Liyq;

    .line 43
    .line 44
    :cond_1
    sget-object v4, Liyq;->a:Liyq;

    .line 45
    .line 46
    if-eq v2, v4, :cond_3

    .line 47
    .line 48
    sget-object v4, Liyq;->h:Liyq;

    .line 49
    .line 50
    if-eq v2, v4, :cond_3

    .line 51
    .line 52
    sget-object v4, Liyq;->i:Liyq;

    .line 53
    .line 54
    if-eq v2, v4, :cond_3

    .line 55
    .line 56
    sget-object v4, Liyq;->j:Liyq;

    .line 57
    .line 58
    if-ne v2, v4, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    new-instance v0, Lxlg;

    .line 62
    .line 63
    invoke-direct {v0, p0, v2, v3}, Lxlg;-><init>(Lrmg;Liyq;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    :goto_0
    iget-object v2, p0, Lrmg;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_4

    .line 78
    .line 79
    new-instance v0, Lkkg;

    .line 80
    .line 81
    const/16 v2, 0x8

    .line 82
    .line 83
    invoke-direct {v0, p0, v2}, Lkkg;-><init>(Lrmg;B)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    iput-boolean v0, p0, Lrmg;->y:Z

    .line 91
    .line 92
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    new-instance v6, Lj2g;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-direct {v6, p0, v0}, Lj2g;-><init>(Lrmg;Lkotlin/coroutines/Continuation;)V

    .line 100
    .line 101
    .line 102
    const/4 v7, 0x3

    .line 103
    const/4 v8, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final y(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 10

    .line 1
    :goto_0
    iget-object v0, p0, Lrmg;->K:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v7, v1

    .line 8
    check-cast v7, Lklg;

    .line 9
    .line 10
    invoke-interface {p3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    move-object v8, v2

    .line 15
    check-cast v8, Lklg;

    .line 16
    .line 17
    iget v5, v7, Lklg;->f:F

    .line 18
    .line 19
    iget v6, v8, Lklg;->f:F

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    sub-float v2, v5, v6

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const v3, 0x38d1b717    # 1.0E-4f

    .line 30
    .line 31
    .line 32
    cmpg-float v2, v2, v3

    .line 33
    .line 34
    if-gtz v2, :cond_1

    .line 35
    .line 36
    :cond_0
    move-object v3, p0

    .line 37
    move-object v4, p1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sget-object v9, Lcnn;->A:Lc6n;

    .line 40
    .line 41
    new-instance v2, Low0;

    .line 42
    .line 43
    move-object v3, p0

    .line 44
    move-object v4, p1

    .line 45
    invoke-direct/range {v2 .. v8}, Low0;-><init>(Lrmg;Ljava/lang/String;FFLklg;Lklg;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    invoke-static {v9, p0, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-interface {v0, v1, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    move-object p0, v3

    .line 60
    move-object p1, v4

    .line 61
    goto :goto_0
.end method
