.class public final Lcbg;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public A:Ljava/util/List;

.field public B:Ljava/util/List;

.field public C:Ljava/lang/Boolean;

.field public D:Ljava/lang/Boolean;

.field public final E:Ljava/util/Set;

.field public final F:Lvp9;

.field public final j:Lzng;

.field public final k:Lhng;

.field public final l:Long;

.field public final m:Lfng;

.field public final n:Lc4m;

.field public final o:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final p:Lkotlinx/coroutines/flow/StateFlow;

.field public final q:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final r:Lkotlinx/coroutines/flow/SharedFlow;

.field public s:Lkotlinx/coroutines/Job;

.field public t:Lkotlinx/coroutines/Job;

.field public u:Lkotlinx/coroutines/Job;

.field public v:Lkotlinx/coroutines/Job;

.field public final w:Ljava/util/LinkedHashMap;

.field public x:Lkotlinx/coroutines/Job;

.field public y:Lkotlinx/coroutines/Job;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lzng;Lhng;Long;Lfng;Lc4m;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lt63;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcbg;->j:Lzng;

    .line 20
    .line 21
    move-object/from16 p1, p2

    .line 22
    .line 23
    iput-object p1, p0, Lcbg;->k:Lhng;

    .line 24
    .line 25
    move-object/from16 p1, p3

    .line 26
    .line 27
    iput-object p1, p0, Lcbg;->l:Long;

    .line 28
    .line 29
    move-object/from16 p1, p4

    .line 30
    .line 31
    iput-object p1, p0, Lcbg;->m:Lfng;

    .line 32
    .line 33
    move-object/from16 p1, p5

    .line 34
    .line 35
    iput-object p1, p0, Lcbg;->n:Lc4m;

    .line 36
    .line 37
    new-instance v0, Lkag;

    .line 38
    .line 39
    sget-object v5, Lrsa;->d:Lrsa;

    .line 40
    .line 41
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    new-instance v11, Lpng;

    .line 46
    .line 47
    const/4 p1, 0x3

    .line 48
    const/4 v13, 0x0

    .line 49
    invoke-direct {v11, v13, p1}, Lpng;-><init>(Lsng;I)V

    .line 50
    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    const-string v4, ""

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    move-object v6, v4

    .line 62
    invoke-direct/range {v0 .. v12}, Lkag;-><init>(ZZZLjava/lang/String;Lrsa;Ljava/lang/String;Lkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;Ljava/lang/String;Lpng;Z)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcbg;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 70
    .line 71
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcbg;->p:Lkotlinx/coroutines/flow/StateFlow;

    .line 76
    .line 77
    const/16 p1, 0x8

    .line 78
    .line 79
    const/4 v0, 0x5

    .line 80
    invoke-static {v1, p1, v13, v0, v13}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcbg;->q:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 85
    .line 86
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcbg;->r:Lkotlinx/coroutines/flow/SharedFlow;

    .line 91
    .line 92
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lcbg;->w:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcbg;->A:Ljava/util/List;

    .line 104
    .line 105
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lcbg;->B:Ljava/util/List;

    .line 110
    .line 111
    sget-object p1, Lnyk;->m:Lnyk;

    .line 112
    .line 113
    sget-object v0, Lnyk;->n:Lnyk;

    .line 114
    .line 115
    sget-object v1, Lnyk;->o:Lnyk;

    .line 116
    .line 117
    sget-object v2, Lnyk;->p:Lnyk;

    .line 118
    .line 119
    filled-new-array {p1, v0, v1, v2}, [Lnyk;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lcbg;->E:Ljava/util/Set;

    .line 128
    .line 129
    new-instance p1, Lvp9;

    .line 130
    .line 131
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v1, Lqsg;->f:Lqsg;

    .line 136
    .line 137
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    new-instance v3, Lqvf;

    .line 142
    .line 143
    const/16 v4, 0x9

    .line 144
    .line 145
    invoke-direct {v3, p0, v4}, Lqvf;-><init>(Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p1, v0, v1, v2, v3}, Lvp9;-><init>(Ln130;Lqsg;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lcbg;->F:Lvp9;

    .line 152
    .line 153
    return-void
.end method

.method public static t(Ljava/util/List;)Lkotlinx/collections/immutable/ImmutableList;
    .locals 6

    .line 1
    invoke-static {}, Lrzg;->h()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcnn;->B:Lc6n;

    .line 10
    .line 11
    new-instance v2, Llzd;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v2, v0, v3}, Llzd;-><init>(Ljava/util/Set;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    check-cast p0, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-static {p0}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    .line 34
    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_5

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v3, v2

    .line 55
    check-cast v3, Lqag;

    .line 56
    .line 57
    instance-of v4, v3, Ljag;

    .line 58
    .line 59
    if-nez v4, :cond_4

    .line 60
    .line 61
    instance-of v4, v3, Liag;

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_2
    instance-of v4, v3, Lc9g;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    check-cast v3, Lc9g;

    .line 73
    .line 74
    iget-object v3, v3, Lc9g;->b:Lnyk;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    packed-switch v3, :pswitch_data_0

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lz760;->a()V

    .line 84
    .line 85
    .line 86
    return-object v5

    .line 87
    :pswitch_0
    const/16 v3, 0x1bd

    .line 88
    .line 89
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    goto/16 :goto_1

    .line 94
    .line 95
    :pswitch_1
    const/16 v3, 0x1bc

    .line 96
    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :pswitch_2
    const/16 v3, 0x1c1

    .line 104
    .line 105
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :pswitch_3
    const/16 v3, 0x1bf

    .line 112
    .line 113
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :pswitch_4
    const/16 v3, 0x1bb

    .line 120
    .line 121
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    goto :goto_1

    .line 126
    :pswitch_5
    const/16 v3, 0x1be

    .line 127
    .line 128
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    goto :goto_1

    .line 133
    :pswitch_6
    const/16 v3, 0x1ba

    .line 134
    .line 135
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    goto :goto_1

    .line 140
    :pswitch_7
    const/16 v3, 0x1b3

    .line 141
    .line 142
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    goto :goto_1

    .line 147
    :pswitch_8
    const/16 v3, 0x1b2

    .line 148
    .line 149
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    goto :goto_1

    .line 154
    :pswitch_9
    const/16 v3, 0x1b1

    .line 155
    .line 156
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    goto :goto_1

    .line 161
    :pswitch_a
    const/16 v3, 0x1b0

    .line 162
    .line 163
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    goto :goto_1

    .line 168
    :pswitch_b
    const/16 v3, 0x1b8

    .line 169
    .line 170
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    goto :goto_1

    .line 175
    :pswitch_c
    const/16 v3, 0x1b7

    .line 176
    .line 177
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    goto :goto_1

    .line 182
    :pswitch_d
    const/16 v3, 0x1b5

    .line 183
    .line 184
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    goto :goto_1

    .line 189
    :pswitch_e
    const/16 v3, 0x1b4

    .line 190
    .line 191
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    goto :goto_1

    .line 196
    :pswitch_f
    const/16 v3, 0x1cf

    .line 197
    .line 198
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    goto :goto_1

    .line 203
    :pswitch_10
    const/16 v3, 0x1ce

    .line 204
    .line 205
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    goto :goto_1

    .line 210
    :pswitch_11
    const/16 v3, 0x1cd

    .line 211
    .line 212
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    goto :goto_1

    .line 217
    :pswitch_12
    const/16 v3, 0x1cb

    .line 218
    .line 219
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    :goto_1
    :pswitch_13
    if-eqz v5, :cond_4

    .line 224
    .line 225
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_1

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 233
    .line 234
    .line 235
    return-object v5

    .line 236
    :cond_4
    :goto_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_5
    invoke-static {v1}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_13
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static x(Lcbg;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p3, 0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v1, p1

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v3, p3, 0x2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object/from16 v2, p2

    .line 18
    .line 19
    :goto_1
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iput-object v1, v0, Lcbg;->C:Ljava/lang/Boolean;

    .line 22
    .line 23
    :cond_2
    if-eqz v2, :cond_3

    .line 24
    .line 25
    iput-object v2, v0, Lcbg;->D:Ljava/lang/Boolean;

    .line 26
    .line 27
    :cond_3
    iget-object v1, v0, Lcbg;->C:Ljava/lang/Boolean;

    .line 28
    .line 29
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_5

    .line 36
    .line 37
    iget-object v1, v0, Lcbg;->D:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_4
    const/4 v1, 0x0

    .line 47
    :goto_2
    move v5, v1

    .line 48
    goto :goto_4

    .line 49
    :cond_5
    :goto_3
    const/4 v1, 0x1

    .line 50
    goto :goto_2

    .line 51
    :goto_4
    iget-object v0, v0, Lcbg;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 52
    .line 53
    :cond_6
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v2, v1

    .line 58
    check-cast v2, Lkag;

    .line 59
    .line 60
    iget-boolean v3, v2, Lkag;->c:Z

    .line 61
    .line 62
    if-ne v3, v5, :cond_7

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_7
    const/4 v14, 0x0

    .line 66
    const/16 v15, 0xffb

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    invoke-static/range {v2 .. v15}, Lkag;->a(Lkag;ZZZLjava/lang/String;Lrsa;Ljava/lang/String;Lkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;Ljava/lang/String;Lpng;ZI)Lkag;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :goto_5
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final m(Ltng;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcbg;->x:Lkotlinx/coroutines/Job;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-static {v1, v2, v3, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Lcbg;->p()V

    .line 13
    .line 14
    .line 15
    iput-object v2, v0, Lcbg;->z:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lcbg;->A:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lcbg;->B:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcbg;->o()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v1, v0, Lcbg;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 33
    .line 34
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v3, v2

    .line 39
    check-cast v3, Lkag;

    .line 40
    .line 41
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    new-instance v14, Lpng;

    .line 46
    .line 47
    sget-object v4, Lsng;->d:Lsng;

    .line 48
    .line 49
    move-object/from16 v5, p1

    .line 50
    .line 51
    iget-boolean v6, v5, Ltng;->e:Z

    .line 52
    .line 53
    invoke-direct {v14, v4, v6}, Lpng;-><init>(Lsng;Z)V

    .line 54
    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v16, 0x83c

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    invoke-static/range {v3 .. v16}, Lkag;->a(Lkag;ZZZLjava/lang/String;Lrsa;Ljava/lang/String;Lkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;Ljava/lang/String;Lpng;ZI)Lkag;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    return-void
.end method

.method public final n(Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcbg;->B:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lqag;

    .line 31
    .line 32
    instance-of v4, v3, Liag;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    check-cast v3, Liag;

    .line 37
    .line 38
    iget-object v5, v3, Liag;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, v3, Liag;->b:Lnyk;

    .line 41
    .line 42
    iget-object v7, v3, Liag;->c:Lorg/jetbrains/compose/resources/StringResource;

    .line 43
    .line 44
    iget-object v8, v3, Liag;->d:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v4, Liag;

    .line 53
    .line 54
    move/from16 v9, p1

    .line 55
    .line 56
    invoke-direct/range {v4 .. v9}, Liag;-><init>(Ljava/lang/String;Lnyk;Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/DrawableResource;Z)V

    .line 57
    .line 58
    .line 59
    move-object v3, v4

    .line 60
    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iput-object v2, v0, Lcbg;->B:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v2}, Lcbg;->t(Ljava/util/List;)Lkotlinx/collections/immutable/ImmutableList;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    :cond_2
    iget-object v1, v0, Lcbg;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 71
    .line 72
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v5, v2

    .line 77
    check-cast v5, Lkag;

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    const/16 v18, 0xfbd

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v14, 0x0

    .line 90
    const/4 v15, 0x0

    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    move/from16 v7, p1

    .line 94
    .line 95
    invoke-static/range {v5 .. v18}, Lkag;->a(Lkag;ZZZLjava/lang/String;Lrsa;Ljava/lang/String;Lkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;Ljava/lang/String;Lpng;ZI)Lkag;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    return-void
.end method

.method public final o()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcbg;->C:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object v1, v0, Lcbg;->D:Ljava/lang/Boolean;

    .line 7
    .line 8
    :cond_0
    iget-object v1, v0, Lcbg;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 9
    .line 10
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    move-object v3, v2

    .line 15
    check-cast v3, Lkag;

    .line 16
    .line 17
    const/4 v15, 0x0

    .line 18
    const/16 v16, 0xffb

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    invoke-static/range {v3 .. v16}, Lkag;->a(Lkag;ZZZLjava/lang/String;Lrsa;Ljava/lang/String;Lkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;Ljava/lang/String;Lpng;ZI)Lkag;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcbg;->s:Lkotlinx/coroutines/Job;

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
    iput-object v2, p0, Lcbg;->s:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    iget-object v0, p0, Lcbg;->t:Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object v2, p0, Lcbg;->t:Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    iget-object v0, p0, Lcbg;->u:Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lcbg;->v:Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    iput-object v2, p0, Lcbg;->u:Lkotlinx/coroutines/Job;

    .line 36
    .line 37
    iput-object v2, p0, Lcbg;->v:Lkotlinx/coroutines/Job;

    .line 38
    .line 39
    iget-object p0, p0, Lcbg;->w:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 62
    .line 63
    invoke-static {v3, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final q(Lsng;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcbg;->p()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lcbg;->z:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lcbg;->A:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lcbg;->B:Ljava/util/List;

    .line 20
    .line 21
    :cond_0
    iget-object v1, v0, Lcbg;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 22
    .line 23
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Lkag;

    .line 29
    .line 30
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    new-instance v14, Lpng;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    move-object/from16 v5, p1

    .line 38
    .line 39
    invoke-direct {v14, v5, v4}, Lpng;-><init>(Lsng;Z)V

    .line 40
    .line 41
    .line 42
    const/4 v15, 0x0

    .line 43
    const/16 v16, 0x83c

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    invoke-static/range {v3 .. v16}, Lkag;->a(Lkag;ZZZLjava/lang/String;Lrsa;Ljava/lang/String;Lkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;Ljava/lang/String;Lpng;ZI)Lkag;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    return-void
.end method

.method public final r(Lhag;)V
    .locals 24

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v1, Lcnn;->B:Lc6n;

    .line 6
    .line 7
    instance-of v3, v0, Lgag;

    .line 8
    .line 9
    if-nez v3, :cond_2c

    .line 10
    .line 11
    instance-of v3, v0, Lcag;

    .line 12
    .line 13
    const/4 v4, 0x5

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    check-cast v0, Lcag;

    .line 19
    .line 20
    iget-object v0, v0, Lcag;->a:Ll7g;

    .line 21
    .line 22
    iget-object v1, v0, Ll7g;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, v2, Lcbg;->y:Lkotlinx/coroutines/Job;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-static {v3, v5, v6, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    new-instance v10, Lzag;

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-direct {v10, v2, v1, v5, v3}, Lzag;-><init>(Lcbg;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 39
    .line 40
    .line 41
    const/4 v11, 0x3

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, v2, Lcbg;->y:Lkotlinx/coroutines/Job;

    .line 50
    .line 51
    iget-object v1, v2, Lcbg;->x:Lkotlinx/coroutines/Job;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-static {v1, v5, v6, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    new-instance v10, Lk3f;

    .line 63
    .line 64
    invoke-direct {v10, v2, v0, v5, v4}, Lk3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 65
    .line 66
    .line 67
    const/4 v11, 0x3

    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, v2, Lcbg;->x:Lkotlinx/coroutines/Job;

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    sget-object v3, Lx9g;->a:Lx9g;

    .line 79
    .line 80
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    sget-object v0, Lm9g;->a:Lm9g;

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Lcbg;->v(Lp9g;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    instance-of v3, v0, Ly9g;

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    iget-object v8, v2, Lcbg;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 96
    .line 97
    if-eqz v3, :cond_d

    .line 98
    .line 99
    check-cast v0, Ly9g;

    .line 100
    .line 101
    iget-object v3, v0, Ly9g;->a:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v0, v0, Ly9g;->b:Lnyk;

    .line 104
    .line 105
    iget-object v4, v2, Lcbg;->E:Ljava/util/Set;

    .line 106
    .line 107
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    const/16 v9, 0xc

    .line 112
    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lkag;

    .line 120
    .line 121
    iget-boolean v4, v4, Lkag;->c:Z

    .line 122
    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    new-instance v3, Luag;

    .line 126
    .line 127
    invoke-direct {v3, v0, v7}, Luag;-><init>(Lnyk;B)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Ljh10;->W:Lkotlin/Lazy;

    .line 134
    .line 135
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 140
    .line 141
    new-array v1, v7, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {v2, v0, v1, v5, v9}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    sget-object v4, Lvag;->a:[I

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    aget v4, v4, v10

    .line 154
    .line 155
    if-ne v4, v6, :cond_6

    .line 156
    .line 157
    new-instance v0, Ll9g;

    .line 158
    .line 159
    const/4 v4, 0x7

    .line 160
    invoke-direct {v0, v4}, Ll9g;-><init>(B)V

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lkag;

    .line 171
    .line 172
    iget-boolean v0, v0, Lkag;->b:Z

    .line 173
    .line 174
    if-eqz v0, :cond_5

    .line 175
    .line 176
    sget-object v0, Ljh10;->b0:Lkotlin/Lazy;

    .line 177
    .line 178
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 183
    .line 184
    new-array v1, v7, [Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {v2, v0, v1, v5, v9}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_5
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    move-object v9, v0

    .line 195
    check-cast v9, Lkag;

    .line 196
    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    const/16 v22, 0xe7f

    .line 200
    .line 201
    const/4 v10, 0x0

    .line 202
    const/4 v11, 0x0

    .line 203
    const/4 v12, 0x0

    .line 204
    const/4 v13, 0x0

    .line 205
    const/4 v14, 0x0

    .line 206
    const/4 v15, 0x0

    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    const/16 v17, 0x1

    .line 210
    .line 211
    const/16 v19, 0x0

    .line 212
    .line 213
    const/16 v20, 0x0

    .line 214
    .line 215
    move-object/from16 v18, v3

    .line 216
    .line 217
    invoke-static/range {v9 .. v22}, Lkag;->a(Lkag;ZZZLjava/lang/String;Lrsa;Ljava/lang/String;Lkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;Ljava/lang/String;Lpng;ZI)Lkag;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-interface {v8, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_5

    .line 226
    .line 227
    goto/16 :goto_a

    .line 228
    .line 229
    :cond_6
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Lkag;

    .line 234
    .line 235
    iget-object v4, v4, Lkag;->g:Lkotlinx/collections/immutable/ImmutableList;

    .line 236
    .line 237
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-eqz v7, :cond_8

    .line 246
    .line 247
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    move-object v9, v7

    .line 252
    check-cast v9, Lqag;

    .line 253
    .line 254
    invoke-interface {v9}, Lqag;->getId()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    if-eqz v9, :cond_7

    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_8
    move-object v7, v5

    .line 266
    :goto_0
    instance-of v4, v7, Lc9g;

    .line 267
    .line 268
    if-eqz v4, :cond_9

    .line 269
    .line 270
    check-cast v7, Lc9g;

    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_9
    move-object v7, v5

    .line 274
    :goto_1
    if-eqz v7, :cond_c

    .line 275
    .line 276
    :cond_a
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    move-object v9, v0

    .line 281
    check-cast v9, Lkag;

    .line 282
    .line 283
    const/16 v21, 0x0

    .line 284
    .line 285
    const/16 v22, 0xdff

    .line 286
    .line 287
    const/4 v10, 0x0

    .line 288
    const/4 v11, 0x0

    .line 289
    const/4 v12, 0x0

    .line 290
    const/4 v13, 0x0

    .line 291
    const/4 v14, 0x0

    .line 292
    const/4 v15, 0x0

    .line 293
    const/16 v16, 0x0

    .line 294
    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    const/16 v18, 0x0

    .line 298
    .line 299
    const/16 v20, 0x0

    .line 300
    .line 301
    move-object/from16 v19, v3

    .line 302
    .line 303
    invoke-static/range {v9 .. v22}, Lkag;->a(Lkag;ZZZLjava/lang/String;Lrsa;Ljava/lang/String;Lkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;Ljava/lang/String;Lpng;ZI)Lkag;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-interface {v8, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_a

    .line 312
    .line 313
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Lkag;

    .line 318
    .line 319
    iget-boolean v0, v0, Lkag;->b:Z

    .line 320
    .line 321
    if-eqz v0, :cond_b

    .line 322
    .line 323
    new-instance v0, Lo9g;

    .line 324
    .line 325
    iget-object v1, v7, Lc9g;->f:Ljava/util/List;

    .line 326
    .line 327
    invoke-direct {v0, v1}, Lo9g;-><init>(Ljava/util/List;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v0}, Lcbg;->v(Lp9g;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_b
    new-instance v0, Ln9g;

    .line 335
    .line 336
    iget-object v1, v7, Lc9g;->e:Lnhg;

    .line 337
    .line 338
    invoke-direct {v0, v1}, Ln9g;-><init>(Lnhg;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v0}, Lcbg;->v(Lp9g;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :cond_c
    new-instance v2, Ltag;

    .line 346
    .line 347
    invoke-direct {v2, v3, v0, v6}, Ltag;-><init>(Ljava/lang/String;Lnyk;B)V

    .line 348
    .line 349
    .line 350
    invoke-static {v1, v5, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_d
    sget-object v3, Laag;->a:Laag;

    .line 355
    .line 356
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_f

    .line 361
    .line 362
    :cond_e
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    move-object v9, v0

    .line 367
    check-cast v9, Lkag;

    .line 368
    .line 369
    const/16 v21, 0x0

    .line 370
    .line 371
    const/16 v22, 0xe7f

    .line 372
    .line 373
    const/4 v10, 0x0

    .line 374
    const/4 v11, 0x0

    .line 375
    const/4 v12, 0x0

    .line 376
    const/4 v13, 0x0

    .line 377
    const/4 v14, 0x0

    .line 378
    const/4 v15, 0x0

    .line 379
    const/16 v16, 0x0

    .line 380
    .line 381
    const/16 v17, 0x0

    .line 382
    .line 383
    const/16 v18, 0x0

    .line 384
    .line 385
    const/16 v19, 0x0

    .line 386
    .line 387
    const/16 v20, 0x0

    .line 388
    .line 389
    invoke-static/range {v9 .. v22}, Lkag;->a(Lkag;ZZZLjava/lang/String;Lrsa;Ljava/lang/String;Lkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;Ljava/lang/String;Lpng;ZI)Lkag;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-interface {v8, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_e

    .line 398
    .line 399
    new-instance v0, Ll9g;

    .line 400
    .line 401
    const/16 v2, 0x8

    .line 402
    .line 403
    invoke-direct {v0, v2}, Ll9g;-><init>(B)V

    .line 404
    .line 405
    .line 406
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_f
    instance-of v3, v0, Leag;

    .line 411
    .line 412
    if-eqz v3, :cond_15

    .line 413
    .line 414
    check-cast v0, Leag;

    .line 415
    .line 416
    iget-object v3, v0, Leag;->a:Li7g;

    .line 417
    .line 418
    new-instance v0, Lrag;

    .line 419
    .line 420
    invoke-direct {v0, v3, v7}, Lrag;-><init>(Li7g;B)V

    .line 421
    .line 422
    .line 423
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 424
    .line 425
    .line 426
    iget-object v0, v2, Lcbg;->z:Ljava/lang/String;

    .line 427
    .line 428
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    check-cast v6, Lkag;

    .line 433
    .line 434
    iget-object v6, v6, Lkag;->i:Ljava/lang/String;

    .line 435
    .line 436
    if-eqz v6, :cond_13

    .line 437
    .line 438
    iget-object v7, v2, Lcbg;->B:Ljava/util/List;

    .line 439
    .line 440
    check-cast v7, Ljava/lang/Iterable;

    .line 441
    .line 442
    new-instance v9, Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 445
    .line 446
    .line 447
    move-result v10

    .line 448
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v10

    .line 459
    if-eqz v10, :cond_11

    .line 460
    .line 461
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    check-cast v10, Lqag;

    .line 466
    .line 467
    instance-of v11, v10, Ljag;

    .line 468
    .line 469
    if-eqz v11, :cond_10

    .line 470
    .line 471
    move-object v11, v10

    .line 472
    check-cast v11, Ljag;

    .line 473
    .line 474
    iget-object v12, v11, Ljag;->a:Ljava/lang/String;

    .line 475
    .line 476
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v12

    .line 480
    if-eqz v12, :cond_10

    .line 481
    .line 482
    invoke-static {v11, v3}, Ljag;->a(Ljag;Li7g;)Ljag;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    :cond_10
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    goto :goto_2

    .line 490
    :cond_11
    iput-object v9, v2, Lcbg;->B:Ljava/util/List;

    .line 491
    .line 492
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    check-cast v6, Lkag;

    .line 497
    .line 498
    iget-boolean v6, v6, Lkag;->b:Z

    .line 499
    .line 500
    invoke-static {v9}, Lcbg;->t(Ljava/util/List;)Lkotlinx/collections/immutable/ImmutableList;

    .line 501
    .line 502
    .line 503
    move-result-object v17

    .line 504
    :cond_12
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    move-object v10, v6

    .line 509
    check-cast v10, Lkag;

    .line 510
    .line 511
    const/16 v22, 0x0

    .line 512
    .line 513
    const/16 v23, 0xe3f

    .line 514
    .line 515
    const/4 v11, 0x0

    .line 516
    const/4 v12, 0x0

    .line 517
    const/4 v13, 0x0

    .line 518
    const/4 v14, 0x0

    .line 519
    const/4 v15, 0x0

    .line 520
    const/16 v16, 0x0

    .line 521
    .line 522
    const/16 v18, 0x0

    .line 523
    .line 524
    const/16 v19, 0x0

    .line 525
    .line 526
    const/16 v20, 0x0

    .line 527
    .line 528
    const/16 v21, 0x0

    .line 529
    .line 530
    invoke-static/range {v10 .. v23}, Lkag;->a(Lkag;ZZZLjava/lang/String;Lrsa;Ljava/lang/String;Lkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;Ljava/lang/String;Lpng;ZI)Lkag;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    invoke-interface {v8, v6, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    if-eqz v6, :cond_12

    .line 539
    .line 540
    goto :goto_3

    .line 541
    :cond_13
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    move-object v9, v6

    .line 546
    check-cast v9, Lkag;

    .line 547
    .line 548
    const/16 v21, 0x0

    .line 549
    .line 550
    const/16 v22, 0xf7f

    .line 551
    .line 552
    const/4 v10, 0x0

    .line 553
    const/4 v11, 0x0

    .line 554
    const/4 v12, 0x0

    .line 555
    const/4 v13, 0x0

    .line 556
    const/4 v14, 0x0

    .line 557
    const/4 v15, 0x0

    .line 558
    const/16 v16, 0x0

    .line 559
    .line 560
    const/16 v17, 0x0

    .line 561
    .line 562
    const/16 v18, 0x0

    .line 563
    .line 564
    const/16 v19, 0x0

    .line 565
    .line 566
    const/16 v20, 0x0

    .line 567
    .line 568
    invoke-static/range {v9 .. v22}, Lkag;->a(Lkag;ZZZLjava/lang/String;Lrsa;Ljava/lang/String;Lkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;Ljava/lang/String;Lpng;ZI)Lkag;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    invoke-interface {v8, v6, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v6

    .line 576
    if-eqz v6, :cond_13

    .line 577
    .line 578
    :goto_3
    if-nez v0, :cond_14

    .line 579
    .line 580
    new-instance v0, Ll9g;

    .line 581
    .line 582
    invoke-direct {v0, v4}, Ll9g;-><init>(B)V

    .line 583
    .line 584
    .line 585
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 586
    .line 587
    .line 588
    return-void

    .line 589
    :cond_14
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    move-object v7, v6

    .line 594
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    new-instance v8, Lfde;

    .line 599
    .line 600
    move-object v4, v5

    .line 601
    const/16 v5, 0x12

    .line 602
    .line 603
    move-object v1, v2

    .line 604
    move-object v2, v0

    .line 605
    move-object v0, v8

    .line 606
    invoke-direct/range {v0 .. v5}, Lfde;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 607
    .line 608
    .line 609
    const/4 v9, 0x2

    .line 610
    const/4 v10, 0x0

    .line 611
    move-object v5, v7

    .line 612
    const/4 v7, 0x0

    .line 613
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 614
    .line 615
    .line 616
    return-void

    .line 617
    :cond_15
    instance-of v3, v0, Lw9g;

    .line 618
    .line 619
    if-eqz v3, :cond_1c

    .line 620
    .line 621
    check-cast v0, Lw9g;

    .line 622
    .line 623
    iget-object v0, v0, Lw9g;->a:Lnhg;

    .line 624
    .line 625
    new-instance v3, Lsag;

    .line 626
    .line 627
    invoke-direct {v3, v0, v7}, Lsag;-><init>(Lnhg;B)V

    .line 628
    .line 629
    .line 630
    invoke-static {v1, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    check-cast v3, Lkag;

    .line 638
    .line 639
    iget-object v3, v3, Lkag;->j:Ljava/lang/String;

    .line 640
    .line 641
    if-nez v3, :cond_16

    .line 642
    .line 643
    new-instance v0, Ll9g;

    .line 644
    .line 645
    const/4 v2, 0x6

    .line 646
    invoke-direct {v0, v2}, Ll9g;-><init>(B)V

    .line 647
    .line 648
    .line 649
    invoke-static {v1, v5, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 650
    .line 651
    .line 652
    return-void

    .line 653
    :cond_16
    iget-object v4, v2, Lcbg;->B:Ljava/util/List;

    .line 654
    .line 655
    check-cast v4, Ljava/lang/Iterable;

    .line 656
    .line 657
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    :cond_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 662
    .line 663
    .line 664
    move-result v8

    .line 665
    if-eqz v8, :cond_18

    .line 666
    .line 667
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    move-object v9, v8

    .line 672
    check-cast v9, Lqag;

    .line 673
    .line 674
    invoke-interface {v9}, Lqag;->getId()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v9

    .line 678
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v9

    .line 682
    if-eqz v9, :cond_17

    .line 683
    .line 684
    goto :goto_4

    .line 685
    :cond_18
    move-object v8, v5

    .line 686
    :goto_4
    instance-of v3, v8, Lc9g;

    .line 687
    .line 688
    if-eqz v3, :cond_19

    .line 689
    .line 690
    move-object v3, v8

    .line 691
    check-cast v3, Lc9g;

    .line 692
    .line 693
    goto :goto_5

    .line 694
    :cond_19
    move-object v3, v5

    .line 695
    :goto_5
    if-eqz v3, :cond_1a

    .line 696
    .line 697
    iget-object v3, v3, Lc9g;->b:Lnyk;

    .line 698
    .line 699
    move-object v4, v3

    .line 700
    goto :goto_6

    .line 701
    :cond_1a
    move-object v4, v5

    .line 702
    :goto_6
    iget-object v3, v2, Lcbg;->z:Ljava/lang/String;

    .line 703
    .line 704
    invoke-virtual {v2, v4, v0, v5, v6}, Lcbg;->y(Lnyk;Lnhg;Ljava/util/List;Z)V

    .line 705
    .line 706
    .line 707
    if-eqz v4, :cond_1b

    .line 708
    .line 709
    if-eqz v3, :cond_1b

    .line 710
    .line 711
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 712
    .line 713
    .line 714
    move-result-object v8

    .line 715
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 716
    .line 717
    .line 718
    move-result-object v9

    .line 719
    new-instance v11, Lh8e;

    .line 720
    .line 721
    const/16 v1, 0x12

    .line 722
    .line 723
    const/4 v7, 0x0

    .line 724
    const/4 v6, 0x0

    .line 725
    move-object v5, v0

    .line 726
    move-object v0, v11

    .line 727
    invoke-direct/range {v0 .. v7}, Lh8e;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 728
    .line 729
    .line 730
    const/4 v12, 0x2

    .line 731
    const/4 v13, 0x0

    .line 732
    const/4 v10, 0x0

    .line 733
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 734
    .line 735
    .line 736
    return-void

    .line 737
    :cond_1b
    new-instance v0, Ltag;

    .line 738
    .line 739
    invoke-direct {v0, v4, v3, v7}, Ltag;-><init>(Lnyk;Ljava/lang/String;B)V

    .line 740
    .line 741
    .line 742
    invoke-static {v1, v5, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 743
    .line 744
    .line 745
    return-void

    .line 746
    :cond_1c
    instance-of v3, v0, Lv9g;

    .line 747
    .line 748
    const/4 v7, 0x4

    .line 749
    if-eqz v3, :cond_22

    .line 750
    .line 751
    check-cast v0, Lv9g;

    .line 752
    .line 753
    iget-object v0, v0, Lv9g;->a:Ljava/util/ArrayList;

    .line 754
    .line 755
    new-instance v3, Ldc5;

    .line 756
    .line 757
    invoke-direct {v3, v0, v4}, Ldc5;-><init>(Ljava/util/ArrayList;B)V

    .line 758
    .line 759
    .line 760
    invoke-static {v1, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 761
    .line 762
    .line 763
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    check-cast v3, Lkag;

    .line 768
    .line 769
    iget-object v3, v3, Lkag;->j:Ljava/lang/String;

    .line 770
    .line 771
    if-nez v3, :cond_1d

    .line 772
    .line 773
    new-instance v0, Ll9g;

    .line 774
    .line 775
    invoke-direct {v0, v7}, Ll9g;-><init>(B)V

    .line 776
    .line 777
    .line 778
    invoke-static {v1, v5, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 779
    .line 780
    .line 781
    return-void

    .line 782
    :cond_1d
    iget-object v1, v2, Lcbg;->B:Ljava/util/List;

    .line 783
    .line 784
    check-cast v1, Ljava/lang/Iterable;

    .line 785
    .line 786
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 791
    .line 792
    .line 793
    move-result v4

    .line 794
    if-eqz v4, :cond_1f

    .line 795
    .line 796
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    move-object v7, v4

    .line 801
    check-cast v7, Lqag;

    .line 802
    .line 803
    invoke-interface {v7}, Lqag;->getId()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v7

    .line 807
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v7

    .line 811
    if-eqz v7, :cond_1e

    .line 812
    .line 813
    goto :goto_7

    .line 814
    :cond_1f
    move-object v4, v5

    .line 815
    :goto_7
    instance-of v1, v4, Lc9g;

    .line 816
    .line 817
    if-eqz v1, :cond_20

    .line 818
    .line 819
    move-object v1, v4

    .line 820
    check-cast v1, Lc9g;

    .line 821
    .line 822
    goto :goto_8

    .line 823
    :cond_20
    move-object v1, v5

    .line 824
    :goto_8
    if-eqz v1, :cond_21

    .line 825
    .line 826
    iget-object v1, v1, Lc9g;->b:Lnyk;

    .line 827
    .line 828
    move-object v4, v1

    .line 829
    goto :goto_9

    .line 830
    :cond_21
    move-object v4, v5

    .line 831
    :goto_9
    invoke-virtual {v2, v4, v5, v0, v6}, Lcbg;->y(Lnyk;Lnhg;Ljava/util/List;Z)V

    .line 832
    .line 833
    .line 834
    iget-object v3, v2, Lcbg;->z:Ljava/lang/String;

    .line 835
    .line 836
    if-eqz v4, :cond_2c

    .line 837
    .line 838
    if-eqz v3, :cond_2c

    .line 839
    .line 840
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 841
    .line 842
    .line 843
    move-result-object v8

    .line 844
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 845
    .line 846
    .line 847
    move-result-object v9

    .line 848
    move-object v5, v0

    .line 849
    new-instance v0, Lh8e;

    .line 850
    .line 851
    const/16 v1, 0x11

    .line 852
    .line 853
    const/4 v7, 0x0

    .line 854
    const/4 v6, 0x0

    .line 855
    invoke-direct/range {v0 .. v7}, Lh8e;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 856
    .line 857
    .line 858
    move-object v6, v9

    .line 859
    const/4 v9, 0x2

    .line 860
    const/4 v10, 0x0

    .line 861
    const/4 v7, 0x0

    .line 862
    move-object v5, v8

    .line 863
    move-object v8, v0

    .line 864
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 865
    .line 866
    .line 867
    return-void

    .line 868
    :cond_22
    instance-of v3, v0, Lfag;

    .line 869
    .line 870
    if-eqz v3, :cond_24

    .line 871
    .line 872
    check-cast v0, Lfag;

    .line 873
    .line 874
    iget-boolean v0, v0, Lfag;->a:Z

    .line 875
    .line 876
    new-instance v3, Lblc;

    .line 877
    .line 878
    const/16 v4, 0xa

    .line 879
    .line 880
    invoke-direct {v3, v4, v0}, Lblc;-><init>(BZ)V

    .line 881
    .line 882
    .line 883
    invoke-static {v1, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 884
    .line 885
    .line 886
    iget-object v3, v2, Lcbg;->z:Ljava/lang/String;

    .line 887
    .line 888
    if-nez v3, :cond_23

    .line 889
    .line 890
    new-instance v0, Ll9g;

    .line 891
    .line 892
    const/4 v2, 0x3

    .line 893
    invoke-direct {v0, v2}, Ll9g;-><init>(B)V

    .line 894
    .line 895
    .line 896
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 897
    .line 898
    .line 899
    return-void

    .line 900
    :cond_23
    invoke-virtual {v2, v0}, Lcbg;->n(Z)V

    .line 901
    .line 902
    .line 903
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 904
    .line 905
    .line 906
    move-result-object v6

    .line 907
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 908
    .line 909
    .line 910
    move-result-object v7

    .line 911
    move-object v4, v5

    .line 912
    move v5, v0

    .line 913
    new-instance v0, Lwg2;

    .line 914
    .line 915
    const/16 v1, 0xf

    .line 916
    .line 917
    invoke-direct/range {v0 .. v5}, Lwg2;-><init>(BLt63;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V

    .line 918
    .line 919
    .line 920
    move-object v4, v7

    .line 921
    const/4 v7, 0x2

    .line 922
    const/4 v8, 0x0

    .line 923
    const/4 v5, 0x0

    .line 924
    move-object v3, v6

    .line 925
    move-object v6, v0

    .line 926
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 927
    .line 928
    .line 929
    return-void

    .line 930
    :cond_24
    move-object v4, v5

    .line 931
    instance-of v1, v0, Ldag;

    .line 932
    .line 933
    if-eqz v1, :cond_26

    .line 934
    .line 935
    :cond_25
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    move-object v9, v0

    .line 940
    check-cast v9, Lkag;

    .line 941
    .line 942
    const/16 v21, 0x1

    .line 943
    .line 944
    const/16 v22, 0x7ff

    .line 945
    .line 946
    const/4 v10, 0x0

    .line 947
    const/4 v11, 0x0

    .line 948
    const/4 v12, 0x0

    .line 949
    const/4 v13, 0x0

    .line 950
    const/4 v14, 0x0

    .line 951
    const/4 v15, 0x0

    .line 952
    const/16 v16, 0x0

    .line 953
    .line 954
    const/16 v17, 0x0

    .line 955
    .line 956
    const/16 v18, 0x0

    .line 957
    .line 958
    const/16 v19, 0x0

    .line 959
    .line 960
    const/16 v20, 0x0

    .line 961
    .line 962
    invoke-static/range {v9 .. v22}, Lkag;->a(Lkag;ZZZLjava/lang/String;Lrsa;Ljava/lang/String;Lkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;Ljava/lang/String;Lpng;ZI)Lkag;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    invoke-interface {v8, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v0

    .line 970
    if-eqz v0, :cond_25

    .line 971
    .line 972
    goto/16 :goto_a

    .line 973
    .line 974
    :cond_26
    instance-of v1, v0, Lbag;

    .line 975
    .line 976
    if-eqz v1, :cond_28

    .line 977
    .line 978
    :cond_27
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    move-object v9, v0

    .line 983
    check-cast v9, Lkag;

    .line 984
    .line 985
    const/16 v21, 0x0

    .line 986
    .line 987
    const/16 v22, 0x7ff

    .line 988
    .line 989
    const/4 v10, 0x0

    .line 990
    const/4 v11, 0x0

    .line 991
    const/4 v12, 0x0

    .line 992
    const/4 v13, 0x0

    .line 993
    const/4 v14, 0x0

    .line 994
    const/4 v15, 0x0

    .line 995
    const/16 v16, 0x0

    .line 996
    .line 997
    const/16 v17, 0x0

    .line 998
    .line 999
    const/16 v18, 0x0

    .line 1000
    .line 1001
    const/16 v19, 0x0

    .line 1002
    .line 1003
    const/16 v20, 0x0

    .line 1004
    .line 1005
    invoke-static/range {v9 .. v22}, Lkag;->a(Lkag;ZZZLjava/lang/String;Lrsa;Ljava/lang/String;Lkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;Ljava/lang/String;Lpng;ZI)Lkag;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    invoke-interface {v8, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    if-eqz v0, :cond_27

    .line 1014
    .line 1015
    goto :goto_a

    .line 1016
    :cond_28
    instance-of v0, v0, Lz9g;

    .line 1017
    .line 1018
    if-eqz v0, :cond_2b

    .line 1019
    .line 1020
    iget-object v0, v2, Lcbg;->p:Lkotlinx/coroutines/flow/StateFlow;

    .line 1021
    .line 1022
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    check-cast v0, Lkag;

    .line 1027
    .line 1028
    iget-object v0, v0, Lkag;->d:Ljava/lang/String;

    .line 1029
    .line 1030
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1031
    .line 1032
    .line 1033
    move-result v1

    .line 1034
    if-nez v1, :cond_2a

    .line 1035
    .line 1036
    :cond_29
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    move-object v9, v0

    .line 1041
    check-cast v9, Lkag;

    .line 1042
    .line 1043
    const/16 v21, 0x0

    .line 1044
    .line 1045
    const/16 v22, 0x7ff

    .line 1046
    .line 1047
    const/4 v10, 0x0

    .line 1048
    const/4 v11, 0x0

    .line 1049
    const/4 v12, 0x0

    .line 1050
    const/4 v13, 0x0

    .line 1051
    const/4 v14, 0x0

    .line 1052
    const/4 v15, 0x0

    .line 1053
    const/16 v16, 0x0

    .line 1054
    .line 1055
    const/16 v17, 0x0

    .line 1056
    .line 1057
    const/16 v18, 0x0

    .line 1058
    .line 1059
    const/16 v19, 0x0

    .line 1060
    .line 1061
    const/16 v20, 0x0

    .line 1062
    .line 1063
    invoke-static/range {v9 .. v22}, Lkag;->a(Lkag;ZZZLjava/lang/String;Lrsa;Ljava/lang/String;Lkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;Ljava/lang/String;Lpng;ZI)Lkag;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    invoke-interface {v8, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v0

    .line 1071
    if-eqz v0, :cond_29

    .line 1072
    .line 1073
    goto :goto_a

    .line 1074
    :cond_2a
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    move-object v9, v1

    .line 1079
    check-cast v9, Lkag;

    .line 1080
    .line 1081
    const/16 v21, 0x0

    .line 1082
    .line 1083
    const/16 v22, 0x7fe

    .line 1084
    .line 1085
    const/4 v10, 0x1

    .line 1086
    const/4 v11, 0x0

    .line 1087
    const/4 v12, 0x0

    .line 1088
    const/4 v13, 0x0

    .line 1089
    const/4 v14, 0x0

    .line 1090
    const/4 v15, 0x0

    .line 1091
    const/16 v16, 0x0

    .line 1092
    .line 1093
    const/16 v17, 0x0

    .line 1094
    .line 1095
    const/16 v18, 0x0

    .line 1096
    .line 1097
    const/16 v19, 0x0

    .line 1098
    .line 1099
    const/16 v20, 0x0

    .line 1100
    .line 1101
    invoke-static/range {v9 .. v22}, Lkag;->a(Lkag;ZZZLjava/lang/String;Lrsa;Ljava/lang/String;Lkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;Ljava/lang/String;Lpng;ZI)Lkag;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v3

    .line 1105
    invoke-interface {v8, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v1

    .line 1109
    if-eqz v1, :cond_2a

    .line 1110
    .line 1111
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v9

    .line 1115
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v10

    .line 1119
    new-instance v12, Lk3f;

    .line 1120
    .line 1121
    invoke-direct {v12, v2, v0, v4, v7}, Lk3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1122
    .line 1123
    .line 1124
    const/4 v13, 0x2

    .line 1125
    const/4 v14, 0x0

    .line 1126
    const/4 v11, 0x0

    .line 1127
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1128
    .line 1129
    .line 1130
    return-void

    .line 1131
    :cond_2b
    invoke-static {}, Lz760;->a()V

    .line 1132
    .line 1133
    .line 1134
    :cond_2c
    :goto_a
    return-void
.end method

.method public final s(Lhag;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lgag;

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
    check-cast v1, Lgag;

    .line 9
    .line 10
    iget-object v1, v1, Lgag;->a:Lad30;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lpsg;-><init>(Lad30;Z)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    sget-object v0, Lx9g;->a:Lx9g;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0xc

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string v0, "navigation"

    .line 30
    .line 31
    const-string v3, "back"

    .line 32
    .line 33
    invoke-static {v1, v2, v0, v3, v2}, Lqyy;->p(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpsg;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_1
    instance-of v0, p1, Ly9g;

    .line 40
    .line 41
    const-string v3, "mapping"

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    move-object v0, p1

    .line 46
    check-cast v0, Ly9g;

    .line 47
    .line 48
    iget-object v0, v0, Ly9g;->b:Lnyk;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string v4, "_open"

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v1, v2, v3, v0, v2}, Lqyy;->p(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpsg;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_2
    instance-of v0, p1, Leag;

    .line 76
    .line 77
    const/16 v4, 0x8

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    move-object v0, p1

    .line 82
    check-cast v0, Leag;

    .line 83
    .line 84
    iget-object v0, v0, Leag;->a:Li7g;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const-string v1, "layout"

    .line 100
    .line 101
    const-string v3, "select"

    .line 102
    .line 103
    invoke-static {v4, v2, v1, v3, v0}, Lqyy;->p(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpsg;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    instance-of v0, p1, Lfag;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    move-object v0, p1

    .line 113
    check-cast v0, Lfag;

    .line 114
    .line 115
    iget-boolean v0, v0, Lfag;->a:Z

    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v1, "keyboard_mode_toggle"

    .line 122
    .line 123
    invoke-static {v4, v2, v3, v1, v0}, Lqyy;->p(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpsg;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    sget-object v0, Ldag;->a:Ldag;

    .line 129
    .line 130
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const-string v3, "reset_current"

    .line 135
    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    const-string v0, "open"

    .line 139
    .line 140
    invoke-static {v1, v2, v3, v0, v2}, Lqyy;->p(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpsg;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto :goto_1

    .line 145
    :cond_5
    sget-object v0, Lz9g;->a:Lz9g;

    .line 146
    .line 147
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    const-string v0, "confirm"

    .line 154
    .line 155
    invoke-static {v1, v2, v3, v0, v2}, Lqyy;->p(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpsg;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    goto :goto_1

    .line 160
    :cond_6
    instance-of v0, p1, Lcag;

    .line 161
    .line 162
    if-nez v0, :cond_8

    .line 163
    .line 164
    sget-object v0, Laag;->a:Laag;

    .line 165
    .line 166
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_8

    .line 171
    .line 172
    instance-of v0, p1, Lw9g;

    .line 173
    .line 174
    if-nez v0, :cond_8

    .line 175
    .line 176
    instance-of v0, p1, Lv9g;

    .line 177
    .line 178
    if-nez v0, :cond_8

    .line 179
    .line 180
    sget-object v0, Lbag;->a:Lbag;

    .line 181
    .line 182
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_8
    :goto_0
    move-object v0, v2

    .line 194
    :goto_1
    iget-object v1, p0, Lcbg;->F:Lvp9;

    .line 195
    .line 196
    invoke-virtual {v1, v0}, Lvp9;->s(Lpsg;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p1}, Lcbg;->r(Lhag;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcxe;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x2

    .line 13
    move-object v3, p0

    .line 14
    move-object v5, p1

    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v2 .. v7}, Lcxe;-><init>(Lt63;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v3, v2

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final v(Lp9g;)V
    .locals 9

    .line 1
    sget-object v0, Lcnn;->B:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lqvf;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Lqvf;-><init>(Ljava/lang/Object;B)V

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
    new-instance v6, Ljyf;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/16 v1, 0x9

    .line 21
    .line 22
    invoke-direct {v6, p0, p1, v0, v1}, Ljyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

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

.method public final y(Lnyk;Lnhg;Ljava/util/List;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcbg;->B:Ljava/util/List;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_4

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lqag;

    .line 33
    .line 34
    instance-of v5, v4, Lc9g;

    .line 35
    .line 36
    if-eqz v5, :cond_3

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    move-object v5, v4

    .line 41
    check-cast v5, Lc9g;

    .line 42
    .line 43
    iget-object v5, v5, Lc9g;->b:Lnyk;

    .line 44
    .line 45
    if-ne v5, v1, :cond_3

    .line 46
    .line 47
    :cond_0
    check-cast v4, Lc9g;

    .line 48
    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    iget-object v5, v4, Lc9g;->e:Lnhg;

    .line 52
    .line 53
    move-object v11, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object/from16 v11, p2

    .line 56
    .line 57
    :goto_1
    if-nez p3, :cond_2

    .line 58
    .line 59
    iget-object v5, v4, Lc9g;->f:Ljava/util/List;

    .line 60
    .line 61
    move-object v12, v5

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object/from16 v12, p3

    .line 64
    .line 65
    :goto_2
    iget-object v7, v4, Lc9g;->a:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v8, v4, Lc9g;->b:Lnyk;

    .line 68
    .line 69
    iget-object v9, v4, Lc9g;->c:Lorg/jetbrains/compose/resources/StringResource;

    .line 70
    .line 71
    iget-object v10, v4, Lc9g;->d:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 72
    .line 73
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v6, Lc9g;

    .line 80
    .line 81
    invoke-direct/range {v6 .. v12}, Lc9g;-><init>(Ljava/lang/String;Lnyk;Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/DrawableResource;Lnhg;Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    move-object v4, v6

    .line 85
    :cond_3
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    iput-object v3, v0, Lcbg;->B:Ljava/util/List;

    .line 90
    .line 91
    iget-object v0, v0, Lcbg;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 92
    .line 93
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lkag;

    .line 98
    .line 99
    iget-boolean v1, v1, Lkag;->b:Z

    .line 100
    .line 101
    invoke-static {v3}, Lcbg;->t(Ljava/util/List;)Lkotlinx/collections/immutable/ImmutableList;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    :cond_5
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    move-object v4, v1

    .line 110
    check-cast v4, Lkag;

    .line 111
    .line 112
    if-eqz p4, :cond_6

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    :goto_3
    move-object v14, v2

    .line 116
    goto :goto_4

    .line 117
    :cond_6
    iget-object v2, v4, Lkag;->j:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :goto_4
    const/16 v16, 0x0

    .line 121
    .line 122
    const/16 v17, 0xdbf

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v9, 0x0

    .line 129
    const/4 v10, 0x0

    .line 130
    const/4 v12, 0x0

    .line 131
    const/4 v13, 0x0

    .line 132
    const/4 v15, 0x0

    .line 133
    invoke-static/range {v4 .. v17}, Lkag;->a(Lkag;ZZZLjava/lang/String;Lrsa;Ljava/lang/String;Lkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;Ljava/lang/String;Lpng;ZI)Lkag;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    return-void
.end method
