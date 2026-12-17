.class public final Lojp;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lung;

.field public final k:Lm6g;

.field public final l:Lwhg;

.field public final m:Ls3g;

.field public final n:Lfz0;

.field public final o:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final p:Lkotlinx/coroutines/flow/StateFlow;

.field public final q:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final r:Lkotlinx/coroutines/flow/SharedFlow;

.field public s:Ljava/util/List;

.field public volatile t:Lwfo;


# direct methods
.method public constructor <init>(Lung;Lm6g;Lwhg;Ls3g;Lfz0;)V
    .locals 18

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
    invoke-direct {v0}, Lt63;-><init>()V

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    iput-object v1, v0, Lojp;->j:Lung;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    iput-object v1, v0, Lojp;->k:Lm6g;

    .line 28
    .line 29
    move-object/from16 v1, p3

    .line 30
    .line 31
    iput-object v1, v0, Lojp;->l:Lwhg;

    .line 32
    .line 33
    move-object/from16 v1, p4

    .line 34
    .line 35
    iput-object v1, v0, Lojp;->m:Ls3g;

    .line 36
    .line 37
    move-object/from16 v1, p5

    .line 38
    .line 39
    iput-object v1, v0, Lojp;->n:Lfz0;

    .line 40
    .line 41
    new-instance v1, Lcip;

    .line 42
    .line 43
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v4, 0x1

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-direct/range {v1 .. v7}, Lcip;-><init>(Lkotlinx/collections/immutable/ImmutableList;IZLip10;Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, v0, Lojp;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 60
    .line 61
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, v0, Lojp;->p:Lkotlinx/coroutines/flow/StateFlow;

    .line 66
    .line 67
    const/4 v1, 0x5

    .line 68
    const/4 v2, 0x0

    .line 69
    const/16 v3, 0x8

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-static {v2, v3, v4, v1, v4}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Lojp;->q:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 77
    .line 78
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, v0, Lojp;->r:Lkotlinx/coroutines/flow/SharedFlow;

    .line 83
    .line 84
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, v0, Lojp;->s:Ljava/util/List;

    .line 89
    .line 90
    sget-object v1, Ldnn;->e:Lc6n;

    .line 91
    .line 92
    new-instance v3, Lx3p;

    .line 93
    .line 94
    const/16 v5, 0xd

    .line 95
    .line 96
    invoke-direct {v3, v5}, Lx3p;-><init>(B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    new-instance v9, Lmjp;

    .line 107
    .line 108
    invoke-direct {v9, v0, v4, v2}, Lmjp;-><init>(Lojp;Lkotlin/coroutines/Continuation;B)V

    .line 109
    .line 110
    .line 111
    const/4 v10, 0x3

    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v8, 0x0

    .line 115
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    new-instance v15, Lmjp;

    .line 123
    .line 124
    const/4 v1, 0x1

    .line 125
    invoke-direct {v15, v0, v4, v1}, Lmjp;-><init>(Lojp;Lkotlin/coroutines/Continuation;B)V

    .line 126
    .line 127
    .line 128
    const/16 v16, 0x3

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    const/4 v13, 0x0

    .line 133
    const/4 v14, 0x0

    .line 134
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    new-instance v8, Lmjp;

    .line 142
    .line 143
    const/4 v1, 0x2

    .line 144
    invoke-direct {v8, v0, v4, v1}, Lmjp;-><init>(Lojp;Lkotlin/coroutines/Continuation;B)V

    .line 145
    .line 146
    .line 147
    const/4 v9, 0x3

    .line 148
    const/4 v10, 0x0

    .line 149
    const/4 v6, 0x0

    .line 150
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    new-instance v2, Lmjp;

    .line 158
    .line 159
    const/4 v3, 0x3

    .line 160
    invoke-direct {v2, v0, v4, v3}, Lmjp;-><init>(Lojp;Lkotlin/coroutines/Continuation;B)V

    .line 161
    .line 162
    .line 163
    const/4 v0, 0x3

    .line 164
    const/4 v3, 0x0

    .line 165
    const/4 v5, 0x0

    .line 166
    move/from16 p4, v0

    .line 167
    .line 168
    move-object/from16 p0, v1

    .line 169
    .line 170
    move-object/from16 p3, v2

    .line 171
    .line 172
    move-object/from16 p5, v3

    .line 173
    .line 174
    move-object/from16 p1, v4

    .line 175
    .line 176
    move-object/from16 p2, v5

    .line 177
    .line 178
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 179
    .line 180
    .line 181
    return-void
.end method


# virtual methods
.method public final m(Lbip;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Ldnn;->e:Lc6n;

    .line 6
    .line 7
    instance-of v3, v1, Lyhp;

    .line 8
    .line 9
    iget-object v4, v0, Lojp;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    new-instance v1, Lx3p;

    .line 14
    .line 15
    const/16 v3, 0x11

    .line 16
    .line 17
    invoke-direct {v1, v3}, Lx3p;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lojp;->r()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v5, v1

    .line 31
    check-cast v5, Lcip;

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    const/16 v11, 0x3b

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
    invoke-static/range {v5 .. v11}, Lcip;->a(Lcip;Lkotlinx/collections/immutable/ImmutableList;ILip10;Ljava/lang/String;ZI)Lcip;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Lojp;->u()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    instance-of v3, v1, Laip;

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    move-object v0, v1

    .line 59
    check-cast v0, Laip;

    .line 60
    .line 61
    iget v7, v0, Laip;->a:I

    .line 62
    .line 63
    :cond_2
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v5, v0

    .line 68
    check-cast v5, Lcip;

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    const/16 v11, 0x3d

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    invoke-static/range {v5 .. v11}, Lcip;->a(Lcip;Lkotlinx/collections/immutable/ImmutableList;ILip10;Ljava/lang/String;ZI)Lcip;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v4, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    goto/16 :goto_a

    .line 87
    .line 88
    :cond_3
    instance-of v3, v1, Lrhp;

    .line 89
    .line 90
    const/16 v5, 0x19

    .line 91
    .line 92
    iget-object v6, v0, Lojp;->j:Lung;

    .line 93
    .line 94
    sget-object v7, Lmhp;->a:Lmhp;

    .line 95
    .line 96
    iget-object v8, v0, Lojp;->q:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 97
    .line 98
    const/4 v9, 0x1

    .line 99
    const/4 v10, 0x0

    .line 100
    if-eqz v3, :cond_d

    .line 101
    .line 102
    check-cast v1, Lrhp;

    .line 103
    .line 104
    iget v1, v1, Lrhp;->a:I

    .line 105
    .line 106
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lcip;

    .line 111
    .line 112
    iget-object v3, v3, Lcip;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 113
    .line 114
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Ltpa;

    .line 119
    .line 120
    if-nez v1, :cond_4

    .line 121
    .line 122
    goto/16 :goto_a

    .line 123
    .line 124
    :cond_4
    iget-object v3, v1, Ltpa;->f:Ltka;

    .line 125
    .line 126
    sget-object v4, Ltka;->b:Ltka;

    .line 127
    .line 128
    if-ne v3, v4, :cond_5

    .line 129
    .line 130
    invoke-interface {v8, v7}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_5
    iget-object v3, v0, Lojp;->s:Ljava/util/List;

    .line 135
    .line 136
    check-cast v3, Ljava/lang/Iterable;

    .line 137
    .line 138
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_7

    .line 147
    .line 148
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    move-object v7, v4

    .line 153
    check-cast v7, Lspa;

    .line 154
    .line 155
    iget-object v7, v7, Lspa;->c:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v11, v1, Ltpa;->c:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v7, v11, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_6

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_7
    move-object v4, v10

    .line 167
    :goto_0
    check-cast v4, Lspa;

    .line 168
    .line 169
    if-nez v4, :cond_8

    .line 170
    .line 171
    goto/16 :goto_a

    .line 172
    .line 173
    :cond_8
    new-instance v3, Lhhn;

    .line 174
    .line 175
    const/16 v7, 0x18

    .line 176
    .line 177
    invoke-direct {v3, v1, v7}, Lhhn;-><init>(Ljava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    iget-boolean v1, v1, Ltpa;->e:Z

    .line 184
    .line 185
    if-eqz v1, :cond_c

    .line 186
    .line 187
    invoke-interface {v6}, Lung;->a()Lpz8;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-eqz v1, :cond_9

    .line 192
    .line 193
    iget-object v1, v1, Lpz8;->p:Lmtf;

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_9
    move-object v1, v10

    .line 197
    :goto_1
    sget-object v3, Lmtf;->a:Lmtf;

    .line 198
    .line 199
    if-eq v1, v3, :cond_a

    .line 200
    .line 201
    new-instance v0, Lhhn;

    .line 202
    .line 203
    invoke-direct {v0, v1, v5}, Lhhn;-><init>(Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_a
    sget-object v1, Lrsa;->s:Lrsa;

    .line 211
    .line 212
    const-string v2, ""

    .line 213
    .line 214
    invoke-virtual {v0, v1, v2}, Lojp;->o(Lrsa;Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_b

    .line 219
    .line 220
    goto/16 :goto_a

    .line 221
    .line 222
    :cond_b
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/c1;

    .line 223
    .line 224
    new-instance v2, Le0g;

    .line 225
    .line 226
    iget v3, v4, Lspa;->a:I

    .line 227
    .line 228
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-direct {v2, v10, v3}, Le0g;-><init>(Lrsa;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-direct {v1, v2}, Lcom/xiaoji/egggame/core/navigation/c1;-><init>(Le0g;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Lojp;->q(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_c
    new-instance v1, Lnhp;

    .line 243
    .line 244
    invoke-virtual {v0, v4}, Lojp;->s(Lspa;)Lspa;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-direct {v1, v0}, Lnhp;-><init>(Lspa;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v8, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_d
    instance-of v3, v1, Lshp;

    .line 256
    .line 257
    const/4 v11, 0x0

    .line 258
    if-eqz v3, :cond_1f

    .line 259
    .line 260
    check-cast v1, Lshp;

    .line 261
    .line 262
    iget-object v15, v1, Lshp;->a:Lip10;

    .line 263
    .line 264
    invoke-interface {v6}, Lung;->a()Lpz8;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    new-instance v3, Lhun;

    .line 269
    .line 270
    const/16 v7, 0x15

    .line 271
    .line 272
    invoke-direct {v3, v15, v1, v7}, Lhun;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 273
    .line 274
    .line 275
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 276
    .line 277
    .line 278
    check-cast v6, Lvng;

    .line 279
    .line 280
    invoke-virtual {v6}, Lvng;->b()Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-nez v3, :cond_e

    .line 285
    .line 286
    new-instance v0, Lx3p;

    .line 287
    .line 288
    const/16 v1, 0xe

    .line 289
    .line 290
    invoke-direct {v0, v1}, Lx3p;-><init>(B)V

    .line 291
    .line 292
    .line 293
    invoke-static {v2, v10, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_e
    if-eqz v1, :cond_f

    .line 298
    .line 299
    iget-boolean v3, v1, Lpz8;->s:Z

    .line 300
    .line 301
    if-ne v3, v9, :cond_f

    .line 302
    .line 303
    invoke-static {v15}, Loy70;->b(Lip10;)Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-nez v3, :cond_f

    .line 308
    .line 309
    new-instance v1, Lkjp;

    .line 310
    .line 311
    invoke-direct {v1, v15, v11}, Lkjp;-><init>(Lip10;B)V

    .line 312
    .line 313
    .line 314
    invoke-static {v2, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 315
    .line 316
    .line 317
    sget-object v1, Lkh10;->v0:Lkotlin/Lazy;

    .line 318
    .line 319
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 324
    .line 325
    new-array v2, v11, [Ljava/lang/Object;

    .line 326
    .line 327
    const/16 v3, 0xc

    .line 328
    .line 329
    invoke-static {v0, v1, v2, v10, v3}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_f
    invoke-static {v15}, Lzuk;->S(Lip10;)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_10

    .line 338
    .line 339
    iget-object v3, v15, Lip10;->a:Lrsa;

    .line 340
    .line 341
    iget-object v6, v15, Lip10;->b:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v0, v3, v6}, Lojp;->o(Lrsa;Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-eqz v3, :cond_10

    .line 348
    .line 349
    goto/16 :goto_a

    .line 350
    .line 351
    :cond_10
    if-eqz v1, :cond_11

    .line 352
    .line 353
    iget-object v3, v1, Lpz8;->n:Ldrg;

    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_11
    move-object v3, v10

    .line 357
    :goto_2
    sget-object v6, Ldrg;->b:Ldrg;

    .line 358
    .line 359
    if-ne v3, v6, :cond_15

    .line 360
    .line 361
    iget-object v1, v1, Lpz8;->o:Lfra;

    .line 362
    .line 363
    sget-object v3, Ldsa;->a:Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    check-cast v3, Ljava/lang/Iterable;

    .line 370
    .line 371
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    if-eqz v6, :cond_13

    .line 380
    .line 381
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    move-object v7, v6

    .line 386
    check-cast v7, Lfsa;

    .line 387
    .line 388
    invoke-interface {v7}, Lfsa;->m()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    iget-object v8, v1, Lfra;->a:Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    if-eqz v7, :cond_12

    .line 399
    .line 400
    goto :goto_3

    .line 401
    :cond_13
    move-object v6, v10

    .line 402
    :goto_3
    check-cast v6, Lfsa;

    .line 403
    .line 404
    if-eqz v6, :cond_15

    .line 405
    .line 406
    invoke-interface {v6}, Lfsa;->T()Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-ne v1, v9, :cond_15

    .line 411
    .line 412
    invoke-static {v15}, Lzuk;->S(Lip10;)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-eqz v1, :cond_15

    .line 417
    .line 418
    new-instance v0, Lkjp;

    .line 419
    .line 420
    invoke-direct {v0, v15, v9}, Lkjp;-><init>(Lip10;B)V

    .line 421
    .line 422
    .line 423
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 424
    .line 425
    .line 426
    :cond_14
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    move-object v12, v0

    .line 431
    check-cast v12, Lcip;

    .line 432
    .line 433
    const/16 v17, 0x0

    .line 434
    .line 435
    const/16 v18, 0x37

    .line 436
    .line 437
    const/4 v13, 0x0

    .line 438
    const/4 v14, 0x0

    .line 439
    const/16 v16, 0x0

    .line 440
    .line 441
    invoke-static/range {v12 .. v18}, Lcip;->a(Lcip;Lkotlinx/collections/immutable/ImmutableList;ILip10;Ljava/lang/String;ZI)Lcip;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-interface {v4, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_14

    .line 450
    .line 451
    goto/16 :goto_a

    .line 452
    .line 453
    :cond_15
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    check-cast v1, Lcip;

    .line 458
    .line 459
    iget-object v1, v1, Lcip;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 460
    .line 461
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    if-eqz v3, :cond_17

    .line 470
    .line 471
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    move-object v4, v3

    .line 476
    check-cast v4, Ltpa;

    .line 477
    .line 478
    iget-boolean v4, v4, Ltpa;->e:Z

    .line 479
    .line 480
    if-eqz v4, :cond_16

    .line 481
    .line 482
    goto :goto_4

    .line 483
    :cond_17
    move-object v3, v10

    .line 484
    :goto_4
    check-cast v3, Ltpa;

    .line 485
    .line 486
    if-nez v3, :cond_18

    .line 487
    .line 488
    new-instance v0, Lx3p;

    .line 489
    .line 490
    const/16 v1, 0xf

    .line 491
    .line 492
    invoke-direct {v0, v1}, Lx3p;-><init>(B)V

    .line 493
    .line 494
    .line 495
    invoke-static {v2, v10, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :cond_18
    iget-object v1, v0, Lojp;->s:Ljava/util/List;

    .line 500
    .line 501
    check-cast v1, Ljava/lang/Iterable;

    .line 502
    .line 503
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    if-eqz v4, :cond_1a

    .line 512
    .line 513
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    move-object v6, v4

    .line 518
    check-cast v6, Lspa;

    .line 519
    .line 520
    iget-object v6, v6, Lspa;->c:Ljava/lang/String;

    .line 521
    .line 522
    iget-object v7, v3, Ltpa;->c:Ljava/lang/String;

    .line 523
    .line 524
    invoke-static {v6, v7, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    if-eqz v6, :cond_19

    .line 529
    .line 530
    goto :goto_5

    .line 531
    :cond_1a
    move-object v4, v10

    .line 532
    :goto_5
    check-cast v4, Lspa;

    .line 533
    .line 534
    if-nez v4, :cond_1b

    .line 535
    .line 536
    new-instance v1, Lhun;

    .line 537
    .line 538
    const/16 v4, 0x16

    .line 539
    .line 540
    invoke-direct {v1, v3, v0, v4}, Lhun;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 541
    .line 542
    .line 543
    invoke-static {v2, v10, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 544
    .line 545
    .line 546
    return-void

    .line 547
    :cond_1b
    new-instance v1, Le0g;

    .line 548
    .line 549
    iget v3, v4, Lspa;->a:I

    .line 550
    .line 551
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-direct {v1, v10, v3}, Le0g;-><init>(Lrsa;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    new-instance v3, Lxkm;

    .line 559
    .line 560
    invoke-direct {v3, v15, v4, v1, v5}, Lxkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 561
    .line 562
    .line 563
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 564
    .line 565
    .line 566
    iget-object v3, v15, Lip10;->a:Lrsa;

    .line 567
    .line 568
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    packed-switch v4, :pswitch_data_0

    .line 573
    .line 574
    .line 575
    invoke-static {}, Lz760;->a()V

    .line 576
    .line 577
    .line 578
    :cond_1c
    :pswitch_0
    move-object v1, v10

    .line 579
    goto :goto_7

    .line 580
    :pswitch_1
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/o5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/o5;

    .line 581
    .line 582
    goto :goto_7

    .line 583
    :pswitch_2
    new-instance v3, Lcom/xiaoji/egggame/core/navigation/a3;

    .line 584
    .line 585
    invoke-direct {v3, v1}, Lcom/xiaoji/egggame/core/navigation/a3;-><init>(Le0g;)V

    .line 586
    .line 587
    .line 588
    move-object v1, v3

    .line 589
    goto :goto_7

    .line 590
    :pswitch_3
    iget-object v1, v15, Lip10;->e:Ljava/lang/String;

    .line 591
    .line 592
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    if-lez v3, :cond_1d

    .line 597
    .line 598
    move-object/from16 v18, v1

    .line 599
    .line 600
    goto :goto_6

    .line 601
    :cond_1d
    move-object/from16 v18, v10

    .line 602
    .line 603
    :goto_6
    if-eqz v18, :cond_1c

    .line 604
    .line 605
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/n7;

    .line 606
    .line 607
    new-instance v16, Las50;

    .line 608
    .line 609
    iget-object v3, v15, Lip10;->b:Ljava/lang/String;

    .line 610
    .line 611
    const/16 v33, 0x0

    .line 612
    .line 613
    const v34, 0x3ffffc

    .line 614
    .line 615
    .line 616
    const-wide/16 v19, 0x0

    .line 617
    .line 618
    const/16 v21, 0x0

    .line 619
    .line 620
    const/16 v22, 0x0

    .line 621
    .line 622
    const/16 v23, 0x0

    .line 623
    .line 624
    const/16 v24, 0x0

    .line 625
    .line 626
    const/16 v25, 0x0

    .line 627
    .line 628
    const/16 v26, 0x0

    .line 629
    .line 630
    const/16 v27, 0x0

    .line 631
    .line 632
    const/16 v28, 0x0

    .line 633
    .line 634
    const/16 v29, 0x0

    .line 635
    .line 636
    const/16 v30, 0x0

    .line 637
    .line 638
    const/16 v31, 0x0

    .line 639
    .line 640
    const/16 v32, 0x0

    .line 641
    .line 642
    move-object/from16 v17, v3

    .line 643
    .line 644
    invoke-direct/range {v16 .. v34}, Las50;-><init>(Ljava/lang/String;Ljava/lang/String;JLvv20;Lxv20;Lkk00;Lpu50;Lau50;Ljava/lang/String;Lds50;Lpk2;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v3, v16

    .line 648
    .line 649
    invoke-direct {v1, v3}, Lcom/xiaoji/egggame/core/navigation/n7;-><init>(Las50;)V

    .line 650
    .line 651
    .line 652
    goto :goto_7

    .line 653
    :pswitch_4
    new-instance v4, Lcom/xiaoji/egggame/core/navigation/b1;

    .line 654
    .line 655
    new-instance v5, Lgwf;

    .line 656
    .line 657
    iget-object v6, v15, Lip10;->b:Ljava/lang/String;

    .line 658
    .line 659
    invoke-direct {v5, v1, v3, v6}, Lgwf;-><init>(Le0g;Lrsa;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    invoke-direct {v4, v5}, Lcom/xiaoji/egggame/core/navigation/b1;-><init>(Lgwf;)V

    .line 663
    .line 664
    .line 665
    move-object v1, v4

    .line 666
    goto :goto_7

    .line 667
    :pswitch_5
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/q1;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/q1;

    .line 668
    .line 669
    :goto_7
    if-nez v1, :cond_1e

    .line 670
    .line 671
    new-instance v0, Lkjp;

    .line 672
    .line 673
    const/4 v1, 0x2

    .line 674
    invoke-direct {v0, v15, v1}, Lkjp;-><init>(Lip10;B)V

    .line 675
    .line 676
    .line 677
    invoke-static {v2, v10, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :cond_1e
    new-instance v3, Lkjp;

    .line 682
    .line 683
    const/4 v4, 0x3

    .line 684
    invoke-direct {v3, v15, v4}, Lkjp;-><init>(Lip10;B)V

    .line 685
    .line 686
    .line 687
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0, v1}, Lojp;->q(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 691
    .line 692
    .line 693
    return-void

    .line 694
    :cond_1f
    instance-of v2, v1, Lzhp;

    .line 695
    .line 696
    if-eqz v2, :cond_24

    .line 697
    .line 698
    check-cast v1, Lzhp;

    .line 699
    .line 700
    iget-object v1, v1, Lzhp;->a:Ljava/lang/String;

    .line 701
    .line 702
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    check-cast v2, Lcip;

    .line 707
    .line 708
    iget-object v2, v2, Lcip;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 709
    .line 710
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    :cond_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    if-eqz v3, :cond_21

    .line 719
    .line 720
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    move-object v5, v3

    .line 725
    check-cast v5, Ltpa;

    .line 726
    .line 727
    iget-object v6, v5, Ltpa;->f:Ltka;

    .line 728
    .line 729
    sget-object v7, Ltka;->a:Ltka;

    .line 730
    .line 731
    if-ne v6, v7, :cond_20

    .line 732
    .line 733
    iget-object v5, v5, Ltpa;->c:Ljava/lang/String;

    .line 734
    .line 735
    invoke-static {v5, v1, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 736
    .line 737
    .line 738
    move-result v5

    .line 739
    if-eqz v5, :cond_20

    .line 740
    .line 741
    move-object v10, v3

    .line 742
    :cond_21
    check-cast v10, Ltpa;

    .line 743
    .line 744
    if-nez v10, :cond_22

    .line 745
    .line 746
    goto/16 :goto_a

    .line 747
    .line 748
    :cond_22
    iget-boolean v2, v10, Ltpa;->e:Z

    .line 749
    .line 750
    if-nez v2, :cond_36

    .line 751
    .line 752
    invoke-virtual {v0, v1}, Lojp;->p(Ljava/lang/String;)Z

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-eqz v0, :cond_23

    .line 757
    .line 758
    goto/16 :goto_a

    .line 759
    .line 760
    :cond_23
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    move-object v11, v0

    .line 765
    check-cast v11, Lcip;

    .line 766
    .line 767
    iget-object v15, v10, Ltpa;->c:Ljava/lang/String;

    .line 768
    .line 769
    const/16 v16, 0x0

    .line 770
    .line 771
    const/16 v17, 0x2f

    .line 772
    .line 773
    const/4 v12, 0x0

    .line 774
    const/4 v13, 0x0

    .line 775
    const/4 v14, 0x0

    .line 776
    invoke-static/range {v11 .. v17}, Lcip;->a(Lcip;Lkotlinx/collections/immutable/ImmutableList;ILip10;Ljava/lang/String;ZI)Lcip;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-interface {v4, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    if-eqz v0, :cond_23

    .line 785
    .line 786
    goto/16 :goto_a

    .line 787
    .line 788
    :cond_24
    instance-of v2, v1, Lthp;

    .line 789
    .line 790
    if-eqz v2, :cond_2d

    .line 791
    .line 792
    check-cast v1, Lthp;

    .line 793
    .line 794
    iget-object v1, v1, Lthp;->a:Ljava/lang/String;

    .line 795
    .line 796
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    check-cast v2, Lcip;

    .line 801
    .line 802
    iget-object v2, v2, Lcip;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 803
    .line 804
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    :cond_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    if-eqz v3, :cond_26

    .line 813
    .line 814
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    move-object v5, v3

    .line 819
    check-cast v5, Ltpa;

    .line 820
    .line 821
    iget-object v6, v5, Ltpa;->f:Ltka;

    .line 822
    .line 823
    sget-object v7, Ltka;->a:Ltka;

    .line 824
    .line 825
    if-ne v6, v7, :cond_25

    .line 826
    .line 827
    iget-object v5, v5, Ltpa;->c:Ljava/lang/String;

    .line 828
    .line 829
    invoke-static {v5, v1, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 830
    .line 831
    .line 832
    move-result v5

    .line 833
    if-eqz v5, :cond_25

    .line 834
    .line 835
    move-object v10, v3

    .line 836
    :cond_26
    check-cast v10, Ltpa;

    .line 837
    .line 838
    if-eqz v10, :cond_2c

    .line 839
    .line 840
    iget-boolean v2, v10, Ltpa;->e:Z

    .line 841
    .line 842
    if-nez v2, :cond_2c

    .line 843
    .line 844
    invoke-virtual {v0, v1}, Lojp;->p(Ljava/lang/String;)Z

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    if-eqz v2, :cond_27

    .line 849
    .line 850
    goto/16 :goto_9

    .line 851
    .line 852
    :cond_27
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    move-object v12, v2

    .line 857
    check-cast v12, Lcip;

    .line 858
    .line 859
    const/16 v17, 0x0

    .line 860
    .line 861
    const/16 v18, 0x2f

    .line 862
    .line 863
    const/4 v13, 0x0

    .line 864
    const/4 v14, 0x0

    .line 865
    const/4 v15, 0x0

    .line 866
    const/16 v16, 0x0

    .line 867
    .line 868
    invoke-static/range {v12 .. v18}, Lcip;->a(Lcip;Lkotlinx/collections/immutable/ImmutableList;ILip10;Ljava/lang/String;ZI)Lcip;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    invoke-interface {v4, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    if-eqz v2, :cond_27

    .line 877
    .line 878
    iget-object v2, v0, Lojp;->k:Lm6g;

    .line 879
    .line 880
    check-cast v2, Ln6g;

    .line 881
    .line 882
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    iget-object v3, v2, Ln6g;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 889
    .line 890
    :cond_28
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v5

    .line 894
    move-object v6, v5

    .line 895
    check-cast v6, Ljava/util/List;

    .line 896
    .line 897
    check-cast v6, Ljava/lang/Iterable;

    .line 898
    .line 899
    new-instance v7, Ljava/util/ArrayList;

    .line 900
    .line 901
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 902
    .line 903
    .line 904
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 905
    .line 906
    .line 907
    move-result-object v6

    .line 908
    :cond_29
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 909
    .line 910
    .line 911
    move-result v8

    .line 912
    if-eqz v8, :cond_2a

    .line 913
    .line 914
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v8

    .line 918
    move-object v10, v8

    .line 919
    check-cast v10, Lspa;

    .line 920
    .line 921
    iget-object v10, v10, Lspa;->c:Ljava/lang/String;

    .line 922
    .line 923
    invoke-static {v10, v1, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 924
    .line 925
    .line 926
    move-result v10

    .line 927
    if-nez v10, :cond_29

    .line 928
    .line 929
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    goto :goto_8

    .line 933
    :cond_2a
    invoke-virtual {v2, v7}, Ln6g;->c(Ljava/util/List;)V

    .line 934
    .line 935
    .line 936
    invoke-interface {v3, v5, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v5

    .line 940
    if-eqz v5, :cond_28

    .line 941
    .line 942
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    check-cast v1, Ljava/util/List;

    .line 947
    .line 948
    invoke-virtual {v0}, Lojp;->r()V

    .line 949
    .line 950
    .line 951
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    check-cast v1, Lcip;

    .line 956
    .line 957
    iget-object v1, v1, Lcip;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 958
    .line 959
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    check-cast v2, Lcip;

    .line 964
    .line 965
    iget v2, v2, Lcip;->b:I

    .line 966
    .line 967
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 968
    .line 969
    .line 970
    move-result v1

    .line 971
    sub-int/2addr v1, v9

    .line 972
    invoke-static {v1, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 973
    .line 974
    .line 975
    move-result v1

    .line 976
    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 977
    .line 978
    .line 979
    move-result v7

    .line 980
    :cond_2b
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    move-object v5, v1

    .line 985
    check-cast v5, Lcip;

    .line 986
    .line 987
    const/4 v10, 0x0

    .line 988
    const/16 v11, 0x3d

    .line 989
    .line 990
    const/4 v6, 0x0

    .line 991
    const/4 v8, 0x0

    .line 992
    const/4 v9, 0x0

    .line 993
    invoke-static/range {v5 .. v11}, Lcip;->a(Lcip;Lkotlinx/collections/immutable/ImmutableList;ILip10;Ljava/lang/String;ZI)Lcip;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result v1

    .line 1001
    if-eqz v1, :cond_2b

    .line 1002
    .line 1003
    invoke-virtual {v0}, Lojp;->u()V

    .line 1004
    .line 1005
    .line 1006
    return-void

    .line 1007
    :cond_2c
    :goto_9
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    move-object v5, v1

    .line 1012
    check-cast v5, Lcip;

    .line 1013
    .line 1014
    const/4 v10, 0x0

    .line 1015
    const/16 v11, 0x2f

    .line 1016
    .line 1017
    const/4 v6, 0x0

    .line 1018
    const/4 v7, 0x0

    .line 1019
    const/4 v8, 0x0

    .line 1020
    const/4 v9, 0x0

    .line 1021
    invoke-static/range {v5 .. v11}, Lcip;->a(Lcip;Lkotlinx/collections/immutable/ImmutableList;ILip10;Ljava/lang/String;ZI)Lcip;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v1

    .line 1029
    if-eqz v1, :cond_2c

    .line 1030
    .line 1031
    invoke-virtual {v0}, Lojp;->r()V

    .line 1032
    .line 1033
    .line 1034
    return-void

    .line 1035
    :cond_2d
    instance-of v2, v1, Lwhp;

    .line 1036
    .line 1037
    if-eqz v2, :cond_2f

    .line 1038
    .line 1039
    :cond_2e
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    move-object v5, v0

    .line 1044
    check-cast v5, Lcip;

    .line 1045
    .line 1046
    const/4 v10, 0x0

    .line 1047
    const/16 v11, 0x2f

    .line 1048
    .line 1049
    const/4 v6, 0x0

    .line 1050
    const/4 v7, 0x0

    .line 1051
    const/4 v8, 0x0

    .line 1052
    const/4 v9, 0x0

    .line 1053
    invoke-static/range {v5 .. v11}, Lcip;->a(Lcip;Lkotlinx/collections/immutable/ImmutableList;ILip10;Ljava/lang/String;ZI)Lcip;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    invoke-interface {v4, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v0

    .line 1061
    if-eqz v0, :cond_2e

    .line 1062
    .line 1063
    goto/16 :goto_a

    .line 1064
    .line 1065
    :cond_2f
    instance-of v2, v1, Lqhp;

    .line 1066
    .line 1067
    if-eqz v2, :cond_30

    .line 1068
    .line 1069
    invoke-interface {v8, v7}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    return-void

    .line 1073
    :cond_30
    sget-object v2, Luhp;->a:Luhp;

    .line 1074
    .line 1075
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v2

    .line 1079
    if-eqz v2, :cond_32

    .line 1080
    .line 1081
    :cond_31
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    move-object v11, v1

    .line 1086
    check-cast v11, Lcip;

    .line 1087
    .line 1088
    const/16 v16, 0x0

    .line 1089
    .line 1090
    const/16 v17, 0x37

    .line 1091
    .line 1092
    const/4 v12, 0x0

    .line 1093
    const/4 v13, 0x0

    .line 1094
    const/4 v14, 0x0

    .line 1095
    const/4 v15, 0x0

    .line 1096
    invoke-static/range {v11 .. v17}, Lcip;->a(Lcip;Lkotlinx/collections/immutable/ImmutableList;ILip10;Ljava/lang/String;ZI)Lcip;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v1

    .line 1104
    if-eqz v1, :cond_31

    .line 1105
    .line 1106
    invoke-virtual {v0}, Lojp;->n()Z

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v11

    .line 1113
    new-instance v14, Lnjp;

    .line 1114
    .line 1115
    invoke-direct {v14, v0, v10}, Lnjp;-><init>(Lojp;Lkotlin/coroutines/Continuation;)V

    .line 1116
    .line 1117
    .line 1118
    const/4 v15, 0x3

    .line 1119
    const/16 v16, 0x0

    .line 1120
    .line 1121
    const/4 v12, 0x0

    .line 1122
    const/4 v13, 0x0

    .line 1123
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1124
    .line 1125
    .line 1126
    return-void

    .line 1127
    :cond_32
    instance-of v0, v1, Lxhp;

    .line 1128
    .line 1129
    if-eqz v0, :cond_34

    .line 1130
    .line 1131
    :cond_33
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    move-object v5, v0

    .line 1136
    check-cast v5, Lcip;

    .line 1137
    .line 1138
    const/4 v10, 0x0

    .line 1139
    const/16 v11, 0x37

    .line 1140
    .line 1141
    const/4 v6, 0x0

    .line 1142
    const/4 v7, 0x0

    .line 1143
    const/4 v8, 0x0

    .line 1144
    const/4 v9, 0x0

    .line 1145
    invoke-static/range {v5 .. v11}, Lcip;->a(Lcip;Lkotlinx/collections/immutable/ImmutableList;ILip10;Ljava/lang/String;ZI)Lcip;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    invoke-interface {v4, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v0

    .line 1153
    if-eqz v0, :cond_33

    .line 1154
    .line 1155
    goto :goto_a

    .line 1156
    :cond_34
    instance-of v0, v1, Lvhp;

    .line 1157
    .line 1158
    if-eqz v0, :cond_37

    .line 1159
    .line 1160
    :cond_35
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    move-object v5, v0

    .line 1165
    check-cast v5, Lcip;

    .line 1166
    .line 1167
    const/4 v10, 0x0

    .line 1168
    const/16 v11, 0x1f

    .line 1169
    .line 1170
    const/4 v6, 0x0

    .line 1171
    const/4 v7, 0x0

    .line 1172
    const/4 v8, 0x0

    .line 1173
    const/4 v9, 0x0

    .line 1174
    invoke-static/range {v5 .. v11}, Lcip;->a(Lcip;Lkotlinx/collections/immutable/ImmutableList;ILip10;Ljava/lang/String;ZI)Lcip;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    invoke-interface {v4, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v0

    .line 1182
    if-eqz v0, :cond_35

    .line 1183
    .line 1184
    :cond_36
    :goto_a
    return-void

    .line 1185
    :cond_37
    invoke-static {}, Lz760;->a()V

    .line 1186
    .line 1187
    .line 1188
    return-void

    .line 1189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final n()Z
    .locals 11

    .line 1
    sget-object v0, Ldnn;->e:Lc6n;

    .line 2
    .line 3
    iget-object v1, p0, Lojp;->j:Lung;

    .line 4
    .line 5
    check-cast v1, Lvng;

    .line 6
    .line 7
    iget-object v1, v1, Lvng;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 8
    .line 9
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v6, v1

    .line 14
    check-cast v6, Lpz8;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v6, :cond_0

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_0
    iget-object v2, v6, Lpz8;->o:Lfra;

    .line 21
    .line 22
    sget-object v3, Lfra;->k:Lfra;

    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    if-ne v2, v3, :cond_1

    .line 26
    .line 27
    move v5, v8

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v5, v1

    .line 30
    :goto_0
    if-eqz v5, :cond_2

    .line 31
    .line 32
    sget-object v2, Lcly;->e:Lcly;

    .line 33
    .line 34
    :goto_1
    move-object v4, v2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    sget-object v2, Lcly;->f:Lcly;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :goto_2
    iget-object v2, p0, Lojp;->n:Lfz0;

    .line 40
    .line 41
    move-object v9, v2

    .line 42
    check-cast v9, Lkz0;

    .line 43
    .line 44
    iget-object v2, v9, Lkz0;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 45
    .line 46
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v3, v2

    .line 51
    check-cast v3, Lcly;

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    if-ne v3, v4, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-boolean p0, v0, Lc6n;->b:Z

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    :goto_3
    return v1

    .line 64
    :cond_3
    sget-object p0, Lng60;->g:Lz130;

    .line 65
    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    move-object v10, p0

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const-string p0, "info"

    .line 71
    .line 72
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_4
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    return v1

    .line 79
    :cond_5
    new-instance v2, Ltt0;

    .line 80
    .line 81
    const/16 v7, 0xf

    .line 82
    .line 83
    invoke-direct/range {v2 .. v7}, Ltt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v4}, Lkz0;->c(Lcly;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lcly;->f:Lcly;

    .line 93
    .line 94
    if-ne v4, v0, :cond_6

    .line 95
    .line 96
    sget-object v0, Lkh10;->w0:Lkotlin/Lazy;

    .line 97
    .line 98
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_6
    sget-object v0, Lkh10;->x0:Lkotlin/Lazy;

    .line 106
    .line 107
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 112
    .line 113
    :goto_5
    new-array v1, v1, [Ljava/lang/Object;

    .line 114
    .line 115
    const/16 v2, 0xc

    .line 116
    .line 117
    invoke-static {p0, v0, v1, v10, v2}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 118
    .line 119
    .line 120
    return v8
.end method

.method public final o(Lrsa;Ljava/lang/String;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    sget-object v1, Ldnn;->e:Lc6n;

    .line 6
    .line 7
    iget-object v2, v0, Lojp;->j:Lung;

    .line 8
    .line 9
    invoke-interface {v2}, Lung;->a()Lpz8;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_5

    .line 14
    .line 15
    iget-boolean v4, v2, Lpz8;->t:Z

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    if-ne v4, v6, :cond_5

    .line 19
    .line 20
    invoke-static {}, Lpjs;->f()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    new-instance v2, Lbla;

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    invoke-direct {v2, v3, v4}, Lbla;-><init>(Lrsa;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v1, v0, Lojp;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 36
    .line 37
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    move-object v7, v2

    .line 42
    check-cast v7, Lcip;

    .line 43
    .line 44
    const/4 v12, 0x1

    .line 45
    const/16 v13, 0x1f

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    invoke-static/range {v7 .. v13}, Lcip;->a(Lcip;Lkotlinx/collections/immutable/ImmutableList;ILip10;Ljava/lang/String;ZI)Lcip;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v4, v0, Lojp;->s:Ljava/util/List;

    .line 63
    .line 64
    check-cast v4, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    move-object v7, v5

    .line 81
    check-cast v7, Lspa;

    .line 82
    .line 83
    iget-object v7, v7, Lspa;->c:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v8, v2, Lpz8;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v7, v8, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    const/4 v5, 0x0

    .line 95
    :goto_0
    check-cast v5, Lspa;

    .line 96
    .line 97
    new-instance v2, Lhun;

    .line 98
    .line 99
    const/16 v4, 0x17

    .line 100
    .line 101
    invoke-direct {v2, v3, v5, v4}, Lhun;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 105
    .line 106
    .line 107
    if-nez v5, :cond_4

    .line 108
    .line 109
    :goto_1
    return v6

    .line 110
    :cond_4
    invoke-virtual {v0}, Lojp;->n()Z

    .line 111
    .line 112
    .line 113
    sget-object v1, Lr01;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 114
    .line 115
    new-instance v7, Lp01;

    .line 116
    .line 117
    new-instance v8, Lcom/xiaoji/egggame/core/navigation/e1;

    .line 118
    .line 119
    invoke-virtual {v0, v5}, Lojp;->s(Lspa;)Lspa;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const/4 v2, 0x0

    .line 124
    const/4 v5, 0x2

    .line 125
    move-object/from16 v4, p2

    .line 126
    .line 127
    move-object v0, v8

    .line 128
    invoke-direct/range {v0 .. v5}, Lcom/xiaoji/egggame/core/navigation/e1;-><init>(Lspa;ZLrsa;Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    const/4 v14, 0x0

    .line 132
    const/16 v15, 0x3fe

    .line 133
    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v10, 0x0

    .line 136
    const/4 v11, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v13, 0x0

    .line 139
    invoke-direct/range {v7 .. v15}, Lp01;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lv01;ZLjava/lang/String;Ljava/lang/Object;Ljava/util/List;Lp5w;I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v7}, Lr01;->a(Lp01;)V

    .line 143
    .line 144
    .line 145
    return v6

    .line 146
    :cond_5
    const/4 v0, 0x0

    .line 147
    return v0
.end method

.method public final p(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lojp;->j:Lung;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lvng;

    .line 5
    .line 6
    invoke-virtual {v0}, Lvng;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p0}, Lung;->a()Lpz8;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lpz8;->c:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, p1, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    iget-object p0, p0, Lpz8;->j:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p0, p1, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_3
    :goto_1
    return v1
.end method

.method public final q(Lcom/xiaoji/egggame/core/navigation/s7;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lojp;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lr01;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    new-instance v0, Lp01;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/16 v8, 0x3fe

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v1, p1

    .line 20
    invoke-direct/range {v0 .. v8}, Lp01;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lv01;ZLjava/lang/String;Ljava/lang/Object;Ljava/util/List;Lp5w;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lr01;->a(Lp01;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    move-object v1, p1

    .line 28
    new-instance p1, Lohp;

    .line 29
    .line 30
    invoke-direct {p1, v1}, Lohp;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lojp;->q:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final r()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ldnn;->e:Lc6n;

    .line 4
    .line 5
    iget-object v2, v0, Lojp;->k:Lm6g;

    .line 6
    .line 7
    check-cast v2, Ln6g;

    .line 8
    .line 9
    iget-object v2, v2, Ln6g;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/util/List;

    .line 16
    .line 17
    iput-object v2, v0, Lojp;->s:Ljava/util/List;

    .line 18
    .line 19
    iget-object v3, v0, Lojp;->j:Lung;

    .line 20
    .line 21
    invoke-interface {v3}, Lung;->a()Lpz8;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, v0, Lojp;->m:Ls3g;

    .line 26
    .line 27
    check-cast v4, Lu3g;

    .line 28
    .line 29
    invoke-virtual {v4}, Lu3g;->a()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/Iterable;

    .line 34
    .line 35
    const/16 v5, 0x10

    .line 36
    .line 37
    invoke-static {v4, v5}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_0

    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    move-object v8, v6

    .line 61
    check-cast v8, Lpoa;

    .line 62
    .line 63
    iget-object v8, v8, Lpoa;->c:Ljava/lang/String;

    .line 64
    .line 65
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 66
    .line 67
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance v4, Lhun;

    .line 79
    .line 80
    const/16 v6, 0x19

    .line 81
    .line 82
    invoke-direct {v4, v2, v3, v6}, Lhun;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 86
    .line 87
    .line 88
    check-cast v2, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const/4 v8, 0x0

    .line 95
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_4

    .line 100
    .line 101
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    add-int/lit8 v11, v8, 0x1

    .line 106
    .line 107
    if-gez v8, :cond_1

    .line 108
    .line 109
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 110
    .line 111
    .line 112
    :cond_1
    check-cast v9, Lspa;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-boolean v8, v1, Lc6n;->b:Z

    .line 118
    .line 119
    if-eqz v8, :cond_2

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_2
    sget-object v8, Lng60;->g:Lz130;

    .line 123
    .line 124
    if-eqz v8, :cond_3

    .line 125
    .line 126
    move-object v10, v8

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    const-string v8, "info"

    .line 129
    .line 130
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    :goto_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    :goto_3
    move v8, v11

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    iget-object v0, v0, Lojp;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 140
    .line 141
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lcip;

    .line 146
    .line 147
    iget-object v4, v4, Lcip;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 148
    .line 149
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    invoke-static {v8, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 162
    .line 163
    invoke-direct {v8, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_5

    .line 175
    .line 176
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Ltpa;

    .line 181
    .line 182
    iget-object v9, v5, Ltpa;->c:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v5, v5, Ltpa;->k:Lkotlinx/collections/immutable/ImmutableList;

    .line 185
    .line 186
    invoke-interface {v8, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    const/4 v9, 0x1

    .line 208
    if-eqz v5, :cond_28

    .line 209
    .line 210
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    check-cast v5, Lspa;

    .line 215
    .line 216
    if-eqz v3, :cond_6

    .line 217
    .line 218
    iget-object v11, v5, Lspa;->c:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v12, v3, Lpz8;->c:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v11, v12, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    if-nez v11, :cond_7

    .line 227
    .line 228
    iget-object v11, v5, Lspa;->c:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v12, v3, Lpz8;->j:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v11, v12, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    if-eqz v11, :cond_6

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_6
    const/4 v11, 0x0

    .line 240
    goto :goto_7

    .line 241
    :cond_7
    :goto_6
    move-object v11, v3

    .line 242
    :goto_7
    if-eqz v11, :cond_8

    .line 243
    .line 244
    move/from16 v17, v9

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_8
    const/16 v17, 0x0

    .line 248
    .line 249
    :goto_8
    iget-object v12, v5, Lspa;->c:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v13, v5, Lspa;->b:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v14, v5, Lspa;->d:Ljava/lang/String;

    .line 254
    .line 255
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 256
    .line 257
    invoke-virtual {v12, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    check-cast v15, Lpoa;

    .line 269
    .line 270
    iget v10, v5, Lspa;->x:I

    .line 271
    .line 272
    if-lez v10, :cond_9

    .line 273
    .line 274
    move v10, v9

    .line 275
    goto :goto_9

    .line 276
    :cond_9
    const/4 v10, 0x0

    .line 277
    :goto_9
    if-eqz v10, :cond_d

    .line 278
    .line 279
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 280
    .line 281
    .line 282
    move-result v16

    .line 283
    if-lez v16, :cond_a

    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_a
    const/4 v13, 0x0

    .line 287
    :goto_a
    if-nez v13, :cond_15

    .line 288
    .line 289
    if-eqz v11, :cond_b

    .line 290
    .line 291
    iget-object v13, v11, Lpz8;->b:Ljava/lang/String;

    .line 292
    .line 293
    if-eqz v13, :cond_b

    .line 294
    .line 295
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 296
    .line 297
    .line 298
    move-result v16

    .line 299
    if-lez v16, :cond_b

    .line 300
    .line 301
    goto :goto_b

    .line 302
    :cond_b
    const/4 v13, 0x0

    .line 303
    :goto_b
    if-nez v13, :cond_15

    .line 304
    .line 305
    if-eqz v15, :cond_c

    .line 306
    .line 307
    iget-object v13, v15, Lpoa;->b:Ljava/lang/String;

    .line 308
    .line 309
    if-eqz v13, :cond_c

    .line 310
    .line 311
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 312
    .line 313
    .line 314
    move-result v16

    .line 315
    if-lez v16, :cond_c

    .line 316
    .line 317
    goto :goto_c

    .line 318
    :cond_c
    const/4 v13, 0x0

    .line 319
    :goto_c
    if-nez v13, :cond_15

    .line 320
    .line 321
    :goto_d
    move-object v13, v12

    .line 322
    goto :goto_12

    .line 323
    :cond_d
    if-eqz v17, :cond_12

    .line 324
    .line 325
    if-eqz v11, :cond_10

    .line 326
    .line 327
    iget-object v6, v11, Lpz8;->b:Ljava/lang/String;

    .line 328
    .line 329
    if-eqz v6, :cond_10

    .line 330
    .line 331
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 332
    .line 333
    .line 334
    move-result v16

    .line 335
    if-lez v16, :cond_e

    .line 336
    .line 337
    goto :goto_e

    .line 338
    :cond_e
    const/4 v6, 0x0

    .line 339
    :goto_e
    if-nez v6, :cond_f

    .line 340
    .line 341
    goto :goto_f

    .line 342
    :cond_f
    move-object v13, v6

    .line 343
    goto :goto_12

    .line 344
    :cond_10
    :goto_f
    if-eqz v15, :cond_11

    .line 345
    .line 346
    iget-object v6, v15, Lpoa;->b:Ljava/lang/String;

    .line 347
    .line 348
    if-eqz v6, :cond_11

    .line 349
    .line 350
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 351
    .line 352
    .line 353
    move-result v16

    .line 354
    if-lez v16, :cond_11

    .line 355
    .line 356
    goto :goto_10

    .line 357
    :cond_11
    const/4 v6, 0x0

    .line 358
    :goto_10
    if-nez v6, :cond_f

    .line 359
    .line 360
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    if-nez v6, :cond_15

    .line 365
    .line 366
    goto :goto_d

    .line 367
    :cond_12
    if-eqz v15, :cond_14

    .line 368
    .line 369
    iget-object v6, v15, Lpoa;->b:Ljava/lang/String;

    .line 370
    .line 371
    if-eqz v6, :cond_14

    .line 372
    .line 373
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 374
    .line 375
    .line 376
    move-result v16

    .line 377
    if-lez v16, :cond_13

    .line 378
    .line 379
    goto :goto_11

    .line 380
    :cond_13
    const/4 v6, 0x0

    .line 381
    :goto_11
    if-nez v6, :cond_f

    .line 382
    .line 383
    :cond_14
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    if-nez v6, :cond_15

    .line 388
    .line 389
    goto :goto_d

    .line 390
    :cond_15
    :goto_12
    if-eqz v10, :cond_1b

    .line 391
    .line 392
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    if-lez v6, :cond_16

    .line 397
    .line 398
    move-object v6, v14

    .line 399
    goto :goto_13

    .line 400
    :cond_16
    const/4 v6, 0x0

    .line 401
    :goto_13
    if-nez v6, :cond_1a

    .line 402
    .line 403
    if-eqz v11, :cond_17

    .line 404
    .line 405
    iget-object v6, v11, Lpz8;->d:Ljava/lang/String;

    .line 406
    .line 407
    if-eqz v6, :cond_17

    .line 408
    .line 409
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 410
    .line 411
    .line 412
    move-result v10

    .line 413
    if-lez v10, :cond_17

    .line 414
    .line 415
    goto :goto_14

    .line 416
    :cond_17
    const/4 v6, 0x0

    .line 417
    :goto_14
    if-nez v6, :cond_1a

    .line 418
    .line 419
    if-eqz v15, :cond_18

    .line 420
    .line 421
    iget-object v6, v15, Lpoa;->d:Ljava/lang/String;

    .line 422
    .line 423
    if-eqz v6, :cond_18

    .line 424
    .line 425
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    if-lez v10, :cond_18

    .line 430
    .line 431
    goto :goto_15

    .line 432
    :cond_18
    const/4 v6, 0x0

    .line 433
    :goto_15
    if-nez v6, :cond_1a

    .line 434
    .line 435
    :cond_19
    :goto_16
    move-object/from16 v16, v14

    .line 436
    .line 437
    goto :goto_1a

    .line 438
    :cond_1a
    move-object/from16 v16, v6

    .line 439
    .line 440
    goto :goto_1a

    .line 441
    :cond_1b
    if-eqz v17, :cond_1f

    .line 442
    .line 443
    if-eqz v11, :cond_1d

    .line 444
    .line 445
    iget-object v6, v11, Lpz8;->d:Ljava/lang/String;

    .line 446
    .line 447
    if-eqz v6, :cond_1d

    .line 448
    .line 449
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 450
    .line 451
    .line 452
    move-result v10

    .line 453
    if-lez v10, :cond_1c

    .line 454
    .line 455
    goto :goto_17

    .line 456
    :cond_1c
    const/4 v6, 0x0

    .line 457
    :goto_17
    if-nez v6, :cond_1a

    .line 458
    .line 459
    :cond_1d
    if-eqz v15, :cond_1e

    .line 460
    .line 461
    iget-object v6, v15, Lpoa;->d:Ljava/lang/String;

    .line 462
    .line 463
    if-eqz v6, :cond_1e

    .line 464
    .line 465
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 466
    .line 467
    .line 468
    move-result v10

    .line 469
    if-lez v10, :cond_1e

    .line 470
    .line 471
    goto :goto_18

    .line 472
    :cond_1e
    const/4 v6, 0x0

    .line 473
    :goto_18
    if-nez v6, :cond_1a

    .line 474
    .line 475
    goto :goto_16

    .line 476
    :cond_1f
    if-eqz v15, :cond_19

    .line 477
    .line 478
    iget-object v6, v15, Lpoa;->d:Ljava/lang/String;

    .line 479
    .line 480
    if-eqz v6, :cond_19

    .line 481
    .line 482
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 483
    .line 484
    .line 485
    move-result v10

    .line 486
    if-lez v10, :cond_20

    .line 487
    .line 488
    goto :goto_19

    .line 489
    :cond_20
    const/4 v6, 0x0

    .line 490
    :goto_19
    if-nez v6, :cond_1a

    .line 491
    .line 492
    goto :goto_16

    .line 493
    :goto_1a
    new-instance v6, Ltpa;

    .line 494
    .line 495
    move-object v14, v13

    .line 496
    iget v13, v5, Lspa;->a:I

    .line 497
    .line 498
    iget-object v15, v5, Lspa;->c:Ljava/lang/String;

    .line 499
    .line 500
    if-eqz v11, :cond_22

    .line 501
    .line 502
    iget-object v5, v11, Lpz8;->g:Ljava/util/List;

    .line 503
    .line 504
    if-eqz v5, :cond_22

    .line 505
    .line 506
    check-cast v5, Ljava/lang/Iterable;

    .line 507
    .line 508
    invoke-static {v5}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    if-nez v5, :cond_21

    .line 513
    .line 514
    goto :goto_1c

    .line 515
    :cond_21
    :goto_1b
    move-object/from16 v18, v5

    .line 516
    .line 517
    goto :goto_1d

    .line 518
    :cond_22
    :goto_1c
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    goto :goto_1b

    .line 523
    :goto_1d
    if-eqz v11, :cond_23

    .line 524
    .line 525
    iget-object v5, v11, Lpz8;->h:Ljava/lang/String;

    .line 526
    .line 527
    move-object/from16 v19, v5

    .line 528
    .line 529
    goto :goto_1e

    .line 530
    :cond_23
    const/16 v19, 0x0

    .line 531
    .line 532
    :goto_1e
    if-eqz v11, :cond_24

    .line 533
    .line 534
    iget-object v5, v11, Lpz8;->m:Lcgw;

    .line 535
    .line 536
    if-eqz v5, :cond_24

    .line 537
    .line 538
    iget v5, v5, Lcgw;->a:I

    .line 539
    .line 540
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    move-object/from16 v20, v5

    .line 545
    .line 546
    goto :goto_1f

    .line 547
    :cond_24
    const/16 v20, 0x0

    .line 548
    .line 549
    :goto_1f
    if-eqz v11, :cond_25

    .line 550
    .line 551
    iget-boolean v5, v11, Lpz8;->t:Z

    .line 552
    .line 553
    if-ne v5, v9, :cond_25

    .line 554
    .line 555
    move/from16 v21, v9

    .line 556
    .line 557
    goto :goto_20

    .line 558
    :cond_25
    const/16 v21, 0x0

    .line 559
    .line 560
    :goto_20
    if-eqz v17, :cond_27

    .line 561
    .line 562
    invoke-virtual {v8, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    check-cast v5, Lkotlinx/collections/immutable/ImmutableList;

    .line 567
    .line 568
    if-eqz v5, :cond_26

    .line 569
    .line 570
    goto :goto_21

    .line 571
    :cond_26
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    :goto_21
    check-cast v5, Ljava/lang/Iterable;

    .line 576
    .line 577
    invoke-static {v5}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    :goto_22
    move-object/from16 v22, v5

    .line 582
    .line 583
    goto :goto_23

    .line 584
    :cond_27
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    goto :goto_22

    .line 589
    :goto_23
    const/16 v23, 0x20

    .line 590
    .line 591
    move-object v12, v6

    .line 592
    invoke-direct/range {v12 .. v23}, Ltpa;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlinx/collections/immutable/ImmutableList;Ljava/lang/String;Ljava/lang/Integer;ZLkotlinx/collections/immutable/ImmutableList;I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    goto/16 :goto_5

    .line 599
    .line 600
    :cond_28
    new-instance v2, Ldlo;

    .line 601
    .line 602
    const/16 v3, 0x9

    .line 603
    .line 604
    invoke-direct {v2, v3}, Ldlo;-><init>(B)V

    .line 605
    .line 606
    .line 607
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    check-cast v2, Ljava/util/Collection;

    .line 612
    .line 613
    new-instance v10, Ltpa;

    .line 614
    .line 615
    sget-object v3, Ltka;->a:Ltka;

    .line 616
    .line 617
    const/16 v20, 0x0

    .line 618
    .line 619
    const/16 v21, 0x7c0

    .line 620
    .line 621
    const/4 v11, -0x1

    .line 622
    const-string v12, ""

    .line 623
    .line 624
    const-string v13, ""

    .line 625
    .line 626
    const-string v14, ""

    .line 627
    .line 628
    const/4 v15, 0x0

    .line 629
    const/16 v16, 0x0

    .line 630
    .line 631
    const/16 v17, 0x0

    .line 632
    .line 633
    const/16 v18, 0x0

    .line 634
    .line 635
    const/16 v19, 0x0

    .line 636
    .line 637
    invoke-direct/range {v10 .. v21}, Ltpa;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlinx/collections/immutable/ImmutableList;Ljava/lang/String;Ljava/lang/Integer;ZLkotlinx/collections/immutable/ImmutableList;I)V

    .line 638
    .line 639
    .line 640
    invoke-static {v2, v10}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    new-instance v3, Ls3m;

    .line 645
    .line 646
    const/16 v4, 0x8

    .line 647
    .line 648
    invoke-direct {v3, v2, v4}, Ls3m;-><init>(Ljava/util/List;B)V

    .line 649
    .line 650
    .line 651
    invoke-static {v1, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 652
    .line 653
    .line 654
    :cond_29
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    move-object v10, v3

    .line 659
    check-cast v10, Lcip;

    .line 660
    .line 661
    move-object v11, v2

    .line 662
    check-cast v11, Ljava/lang/Iterable;

    .line 663
    .line 664
    instance-of v4, v11, Ljava/util/Collection;

    .line 665
    .line 666
    if-eqz v4, :cond_2a

    .line 667
    .line 668
    move-object v5, v11

    .line 669
    check-cast v5, Ljava/util/Collection;

    .line 670
    .line 671
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 672
    .line 673
    .line 674
    move-result v5

    .line 675
    if-eqz v5, :cond_2a

    .line 676
    .line 677
    goto :goto_24

    .line 678
    :cond_2a
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    :cond_2b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 683
    .line 684
    .line 685
    move-result v6

    .line 686
    if-eqz v6, :cond_2c

    .line 687
    .line 688
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    check-cast v6, Ltpa;

    .line 693
    .line 694
    iget-boolean v6, v6, Ltpa;->e:Z

    .line 695
    .line 696
    if-eqz v6, :cond_2b

    .line 697
    .line 698
    const/4 v5, 0x0

    .line 699
    const/4 v7, 0x0

    .line 700
    goto :goto_25

    .line 701
    :cond_2c
    :goto_24
    iget v5, v10, Lcip;->b:I

    .line 702
    .line 703
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 704
    .line 705
    .line 706
    move-result v6

    .line 707
    sub-int/2addr v6, v9

    .line 708
    const/4 v7, 0x0

    .line 709
    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 710
    .line 711
    .line 712
    move-result v6

    .line 713
    invoke-static {v5, v7, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    :goto_25
    iget-object v12, v10, Lcip;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 718
    .line 719
    new-instance v6, Lo8p;

    .line 720
    .line 721
    const/16 v8, 0xb

    .line 722
    .line 723
    invoke-direct {v6, v8}, Lo8p;-><init>(B)V

    .line 724
    .line 725
    .line 726
    const/16 v19, 0x1e

    .line 727
    .line 728
    const-string v13, ","

    .line 729
    .line 730
    const/4 v14, 0x0

    .line 731
    const/4 v15, 0x0

    .line 732
    const/16 v16, 0x0

    .line 733
    .line 734
    const/16 v17, 0x0

    .line 735
    .line 736
    move-object/from16 v18, v6

    .line 737
    .line 738
    invoke-static/range {v12 .. v19}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    new-instance v8, Lo8p;

    .line 743
    .line 744
    const/16 v12, 0xc

    .line 745
    .line 746
    invoke-direct {v8, v12}, Lo8p;-><init>(B)V

    .line 747
    .line 748
    .line 749
    const/16 v18, 0x1e

    .line 750
    .line 751
    const-string v12, ","

    .line 752
    .line 753
    const/4 v13, 0x0

    .line 754
    const/4 v15, 0x0

    .line 755
    const/16 v16, 0x0

    .line 756
    .line 757
    move-object/from16 v17, v8

    .line 758
    .line 759
    invoke-static/range {v11 .. v18}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v14

    .line 763
    move-object v8, v11

    .line 764
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v11

    .line 768
    if-eqz v11, :cond_2d

    .line 769
    .line 770
    iget v11, v10, Lcip;->b:I

    .line 771
    .line 772
    if-eq v11, v5, :cond_2e

    .line 773
    .line 774
    :cond_2d
    move-object v11, v10

    .line 775
    goto :goto_26

    .line 776
    :cond_2e
    move v12, v5

    .line 777
    move-object v11, v10

    .line 778
    goto :goto_27

    .line 779
    :goto_26
    new-instance v10, Lsc;

    .line 780
    .line 781
    const/16 v15, 0xf

    .line 782
    .line 783
    move v12, v5

    .line 784
    move-object v13, v6

    .line 785
    invoke-direct/range {v10 .. v15}, Lsc;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 786
    .line 787
    .line 788
    invoke-static {v1, v10}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 789
    .line 790
    .line 791
    :goto_27
    iget-object v5, v11, Lcip;->e:Ljava/lang/String;

    .line 792
    .line 793
    if-eqz v5, :cond_31

    .line 794
    .line 795
    if-eqz v4, :cond_2f

    .line 796
    .line 797
    move-object v4, v8

    .line 798
    check-cast v4, Ljava/util/Collection;

    .line 799
    .line 800
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 801
    .line 802
    .line 803
    move-result v4

    .line 804
    if-eqz v4, :cond_2f

    .line 805
    .line 806
    goto :goto_28

    .line 807
    :cond_2f
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    :cond_30
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 812
    .line 813
    .line 814
    move-result v6

    .line 815
    if-eqz v6, :cond_32

    .line 816
    .line 817
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v6

    .line 821
    check-cast v6, Ltpa;

    .line 822
    .line 823
    iget-boolean v10, v6, Ltpa;->e:Z

    .line 824
    .line 825
    if-eqz v10, :cond_30

    .line 826
    .line 827
    iget-object v6, v6, Ltpa;->c:Ljava/lang/String;

    .line 828
    .line 829
    invoke-static {v6, v5, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 830
    .line 831
    .line 832
    move-result v6

    .line 833
    if-eqz v6, :cond_30

    .line 834
    .line 835
    :cond_31
    const/4 v14, 0x0

    .line 836
    goto :goto_29

    .line 837
    :cond_32
    :goto_28
    move-object v14, v5

    .line 838
    :goto_29
    invoke-static {v8}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    const/4 v15, 0x0

    .line 843
    const/16 v16, 0x2c

    .line 844
    .line 845
    const/4 v13, 0x0

    .line 846
    move-object v10, v11

    .line 847
    move-object v11, v4

    .line 848
    invoke-static/range {v10 .. v16}, Lcip;->a(Lcip;Lkotlinx/collections/immutable/ImmutableList;ILip10;Ljava/lang/String;ZI)Lcip;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    invoke-interface {v0, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v3

    .line 856
    if-eqz v3, :cond_29

    .line 857
    .line 858
    return-void
.end method

.method public final s(Lspa;)Lspa;
    .locals 12

    .line 1
    iget-object p0, p0, Lojp;->m:Ls3g;

    .line 2
    .line 3
    check-cast p0, Lu3g;

    .line 4
    .line 5
    invoke-virtual {p0}, Lu3g;->a()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Lpoa;

    .line 27
    .line 28
    iget-object v1, v1, Lpoa;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p1, Lspa;->c:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    check-cast v0, Lpoa;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_2
    iget-object p0, v0, Lpoa;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget v1, p1, Lspa;->x:I

    .line 49
    .line 50
    iget-object v2, p1, Lspa;->b:Ljava/lang/String;

    .line 51
    .line 52
    if-lez v1, :cond_5

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    :goto_1
    move-object p0, v2

    .line 62
    :cond_4
    :goto_2
    move-object v2, p0

    .line 63
    goto :goto_3

    .line 64
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :goto_3
    iget-object p0, v0, Lpoa;->i:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_6

    .line 78
    .line 79
    iget-object p0, p1, Lspa;->i:Ljava/lang/String;

    .line 80
    .line 81
    :cond_6
    move-object v5, p0

    .line 82
    iget-object p0, v0, Lpoa;->h:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_7

    .line 89
    .line 90
    iget-object p0, p1, Lspa;->h:Ljava/lang/String;

    .line 91
    .line 92
    :cond_7
    move-object v4, p0

    .line 93
    iget-object p0, v0, Lpoa;->d:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_8

    .line 100
    .line 101
    iget-object p0, p1, Lspa;->d:Ljava/lang/String;

    .line 102
    .line 103
    :cond_8
    move-object v3, p0

    .line 104
    iget-object p0, v0, Lpoa;->j:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_9

    .line 111
    .line 112
    iget-object p0, p1, Lspa;->r:Ljava/lang/String;

    .line 113
    .line 114
    :cond_9
    move-object v6, p0

    .line 115
    const/4 v10, 0x0

    .line 116
    const v11, 0x7fdfe75

    .line 117
    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v9, 0x0

    .line 122
    move-object v1, p1

    .line 123
    invoke-static/range {v1 .. v11}, Lspa;->a(Lspa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIII)Lspa;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0
.end method

.method public final t(ILjava/util/List;)V
    .locals 9

    .line 1
    :cond_0
    iget-object v0, p0, Lojp;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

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
    check-cast v2, Lcip;

    .line 9
    .line 10
    iget-object v3, v2, Lcip;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 11
    .line 12
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v3, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Ltpa;

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    move-object v5, p2

    .line 25
    check-cast v5, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-static {v5}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {v4, v5}, Ltpa;->a(Ltpa;Lkotlinx/collections/immutable/ImmutableList;)Ltpa;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v3, p1, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    check-cast v3, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-static {v3}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v7, 0x0

    .line 45
    const/16 v8, 0x3e

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-static/range {v2 .. v8}, Lcip;->a(Lcip;Lkotlinx/collections/immutable/ImmutableList;ILip10;Ljava/lang/String;ZI)Lcip;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    return-void
.end method

.method public final u()V
    .locals 14

    .line 1
    iget-object v0, p0, Lojp;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcip;

    .line 8
    .line 9
    iget-object v0, v0, Lcip;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, -0x1

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ltpa;

    .line 28
    .line 29
    iget-boolean v3, v3, Ltpa;->e:Z

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move v7, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v7, v4

    .line 39
    :goto_1
    const/4 v1, 0x0

    .line 40
    if-ne v7, v4, :cond_4

    .line 41
    .line 42
    sget-object v0, Ldnn;->e:Lc6n;

    .line 43
    .line 44
    new-instance v2, Lx3p;

    .line 45
    .line 46
    const/16 v3, 0x10

    .line 47
    .line 48
    invoke-direct {v2, v3}, Lx3p;-><init>(B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lojp;->t:Lwfo;

    .line 55
    .line 56
    iget-object v2, p0, Lojp;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 57
    .line 58
    :cond_2
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    move-object v3, p0

    .line 63
    check-cast v3, Lcip;

    .line 64
    .line 65
    iget-object v0, v3, Lcip;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 66
    .line 67
    new-instance v1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Ltpa;

    .line 91
    .line 92
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v4, v5}, Ltpa;->a(Ltpa;Lkotlinx/collections/immutable/ImmutableList;)Ltpa;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    invoke-static {v1}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const/4 v8, 0x0

    .line 109
    const/16 v9, 0x3e

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v7, 0x0

    .line 114
    invoke-static/range {v3 .. v9}, Lcip;->a(Lcip;Lkotlinx/collections/immutable/ImmutableList;ILip10;Ljava/lang/String;ZI)Lcip;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v2, p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_2

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    move-object v5, v0

    .line 130
    check-cast v5, Ltpa;

    .line 131
    .line 132
    new-instance v6, Lwfo;

    .line 133
    .line 134
    iget-object v0, v5, Ltpa;->c:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v2, v5, Ltpa;->h:Ljava/lang/String;

    .line 137
    .line 138
    iget-boolean v3, v5, Ltpa;->j:Z

    .line 139
    .line 140
    iget-object v4, p0, Lojp;->n:Lfz0;

    .line 141
    .line 142
    check-cast v4, Lkz0;

    .line 143
    .line 144
    iget-object v4, v4, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 145
    .line 146
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lzdl;

    .line 151
    .line 152
    invoke-direct {v6, v0, v2, v3, v4}, Lwfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLzdl;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lojp;->t:Lwfo;

    .line 156
    .line 157
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    sget-object p0, Ldnn;->e:Lc6n;

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-boolean p0, p0, Lc6n;->b:Z

    .line 169
    .line 170
    if-eqz p0, :cond_5

    .line 171
    .line 172
    :goto_3
    return-void

    .line 173
    :cond_5
    sget-object p0, Lng60;->g:Lz130;

    .line 174
    .line 175
    if-eqz p0, :cond_6

    .line 176
    .line 177
    move-object v1, p0

    .line 178
    goto :goto_4

    .line 179
    :cond_6
    const-string p0, "info"

    .line 180
    .line 181
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_7
    iput-object v6, p0, Lojp;->t:Lwfo;

    .line 189
    .line 190
    sget-object v0, Ldnn;->e:Lc6n;

    .line 191
    .line 192
    new-instance v1, Lhun;

    .line 193
    .line 194
    const/16 v2, 0x18

    .line 195
    .line 196
    invoke-direct {v1, v5, v6, v2}, Lhun;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 200
    .line 201
    .line 202
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    sget-object v1, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 207
    .line 208
    new-instance v3, Lgr;

    .line 209
    .line 210
    const/4 v8, 0x0

    .line 211
    const/16 v9, 0xf

    .line 212
    .line 213
    move-object v4, p0

    .line 214
    invoke-direct/range {v3 .. v9}, Lgr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;B)V

    .line 215
    .line 216
    .line 217
    const/4 v12, 0x2

    .line 218
    const/4 v13, 0x0

    .line 219
    const/4 v10, 0x0

    .line 220
    move-object v8, v0

    .line 221
    move-object v9, v1

    .line 222
    move-object v11, v3

    .line 223
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 224
    .line 225
    .line 226
    return-void
.end method
