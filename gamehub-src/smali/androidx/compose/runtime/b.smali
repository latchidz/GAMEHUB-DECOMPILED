.class public final Landroidx/compose/runtime/b;
.super Le1k;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public final D:Llug;

.field public final E:Ljava/util/ArrayList;

.field public F:Z

.field public G:Lc600;

.field public H:Le600;

.field public I:Li600;

.field public J:Z

.field public K:Lbfs;

.field public L:Lb65;

.field public final M:Lyt8;

.field public N:Lhug;

.field public O:Lucd;

.field public P:Ljvz;

.field public final Q:Lwu8;

.field public final R:Lkotlin/coroutines/CoroutineContext;

.field public S:Z

.field public T:J

.field public U:Lmug;

.field public final a:Lrc30;

.field public final b:Landroidx/compose/runtime/CompositionContext;

.field public final c:Le600;

.field public final d:Lagp;

.field public final e:Lb65;

.field public final f:Lb65;

.field public final g:Ly9j;

.field public final h:Lyu8;

.field public final i:Ljava/util/ArrayList;

.field public j:Loug;

.field public k:I

.field public l:I

.field public m:I

.field public final n:Lei3;

.field public o:[I

.field public p:Lpep;

.field public q:Z

.field public r:Z

.field public final s:Ljava/util/ArrayList;

.field public final t:Lei3;

.field public u:Lbfs;

.field public v:Lrep;

.field public w:Z

.field public final x:Lei3;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lrc30;Landroidx/compose/runtime/CompositionContext;Le600;Lagp;Lb65;Lb65;Ly9j;Lyu8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/b;->a:Lrc30;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/runtime/b;->b:Landroidx/compose/runtime/CompositionContext;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/runtime/b;->c:Le600;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/runtime/b;->d:Lagp;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/runtime/b;->e:Lb65;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/runtime/b;->f:Lb65;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/runtime/b;->g:Ly9j;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/runtime/b;->h:Lyu8;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Landroidx/compose/runtime/b;->i:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance p1, Lei3;

    .line 28
    .line 29
    const/4 p4, 0x2

    .line 30
    invoke-direct {p1, p4}, Lei3;-><init>(B)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Landroidx/compose/runtime/b;->n:Lei3;

    .line 34
    .line 35
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Landroidx/compose/runtime/b;->s:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance p1, Lei3;

    .line 43
    .line 44
    invoke-direct {p1, p4}, Lei3;-><init>(B)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Landroidx/compose/runtime/b;->t:Lei3;

    .line 48
    .line 49
    sget-object p1, Lbfs;->f:Lbfs;

    .line 50
    .line 51
    iput-object p1, p0, Landroidx/compose/runtime/b;->u:Lbfs;

    .line 52
    .line 53
    new-instance p1, Lei3;

    .line 54
    .line 55
    invoke-direct {p1, p4}, Lei3;-><init>(B)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Landroidx/compose/runtime/b;->x:Lei3;

    .line 59
    .line 60
    const/4 p1, -0x1

    .line 61
    iput p1, p0, Landroidx/compose/runtime/b;->z:I

    .line 62
    .line 63
    invoke-virtual {p2}, Landroidx/compose/runtime/CompositionContext;->g()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const/4 p4, 0x0

    .line 68
    const/4 p6, 0x1

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p2}, Landroidx/compose/runtime/CompositionContext;->e()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move p1, p4

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    :goto_0
    move p1, p6

    .line 81
    :goto_1
    iput-boolean p1, p0, Landroidx/compose/runtime/b;->C:Z

    .line 82
    .line 83
    new-instance p1, Llug;

    .line 84
    .line 85
    invoke-direct {p1, p0, p4}, Llug;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Landroidx/compose/runtime/b;->D:Llug;

    .line 89
    .line 90
    new-instance p1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Landroidx/compose/runtime/b;->E:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {p3}, Le600;->a1()Lc600;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lc600;->c()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 105
    .line 106
    new-instance p1, Le600;

    .line 107
    .line 108
    invoke-direct {p1}, Le600;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Landroidx/compose/runtime/CompositionContext;->g()Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-eqz p3, :cond_2

    .line 116
    .line 117
    invoke-virtual {p1}, Le600;->X0()V

    .line 118
    .line 119
    .line 120
    :cond_2
    invoke-virtual {p2}, Landroidx/compose/runtime/CompositionContext;->e()Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-eqz p3, :cond_3

    .line 125
    .line 126
    new-instance p3, Lrep;

    .line 127
    .line 128
    invoke-direct {p3}, Lrep;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object p3, p1, Le600;->A:Lrep;

    .line 132
    .line 133
    :cond_3
    iput-object p1, p0, Landroidx/compose/runtime/b;->H:Le600;

    .line 134
    .line 135
    invoke-virtual {p1}, Le600;->b1()Li600;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, p6}, Li600;->e(Z)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Landroidx/compose/runtime/b;->I:Li600;

    .line 143
    .line 144
    new-instance p1, Lyt8;

    .line 145
    .line 146
    invoke-direct {p1, p0, p5}, Lyt8;-><init>(Landroidx/compose/runtime/b;Lb65;)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Landroidx/compose/runtime/b;->M:Lyt8;

    .line 150
    .line 151
    iget-object p1, p0, Landroidx/compose/runtime/b;->H:Le600;

    .line 152
    .line 153
    invoke-virtual {p1}, Le600;->a1()Lc600;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    :try_start_0
    invoke-virtual {p1, p4}, Lc600;->a(I)Lhug;

    .line 158
    .line 159
    .line 160
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    invoke-virtual {p1}, Lc600;->c()V

    .line 162
    .line 163
    .line 164
    iput-object p3, p0, Landroidx/compose/runtime/b;->N:Lhug;

    .line 165
    .line 166
    new-instance p1, Lucd;

    .line 167
    .line 168
    invoke-direct {p1}, Lucd;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object p1, p0, Landroidx/compose/runtime/b;->O:Lucd;

    .line 172
    .line 173
    new-instance p1, Lwu8;

    .line 174
    .line 175
    invoke-direct {p1, p0}, Lwu8;-><init>(Landroidx/compose/runtime/b;)V

    .line 176
    .line 177
    .line 178
    iput-object p1, p0, Landroidx/compose/runtime/b;->Q:Lwu8;

    .line 179
    .line 180
    invoke-virtual {p2}, Landroidx/compose/runtime/CompositionContext;->k()Lkotlin/coroutines/CoroutineContext;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->N()Lwu8;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    if-eqz p2, :cond_4

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_4
    sget-object p2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 192
    .line 193
    :goto_2
    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iput-object p1, p0, Landroidx/compose/runtime/b;->R:Lkotlin/coroutines/CoroutineContext;

    .line 198
    .line 199
    return-void

    .line 200
    :catchall_0
    move-exception p0

    .line 201
    invoke-virtual {p1}, Lc600;->c()V

    .line 202
    .line 203
    .line 204
    throw p0
.end method

.method public static final Z(Landroidx/compose/runtime/b;I)Lkbp;
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc600;->i(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 8
    .line 9
    iget-object v2, v1, Lc600;->b:[I

    .line 10
    .line 11
    invoke-virtual {v1, v2, p1}, Lc600;->p([II)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x78cc281

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-ne v0, v2, :cond_3

    .line 20
    .line 21
    instance-of v0, v1, Libp;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lc600;->d(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0, p1}, Landroidx/compose/runtime/b;->a0(Landroidx/compose/runtime/b;Ljava/util/ArrayList;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    move-object v12, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v12, v3

    .line 50
    :goto_0
    iget-object v0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 51
    .line 52
    iget-object v1, v0, Lc600;->b:[I

    .line 53
    .line 54
    invoke-virtual {v0, v1, p1}, Lc600;->p([II)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-object v5, v0

    .line 62
    check-cast v5, Libp;

    .line 63
    .line 64
    iget-object v0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {v0, p1, v1}, Lc600;->h(II)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-object v0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lc600;->a(I)Lhug;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    iget-object v0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 78
    .line 79
    iget-object v0, v0, Lc600;->b:[I

    .line 80
    .line 81
    mul-int/lit8 v1, p1, 0x5

    .line 82
    .line 83
    add-int/lit8 v1, v1, 0x3

    .line 84
    .line 85
    aget v0, v0, v1

    .line 86
    .line 87
    add-int/2addr v0, p1

    .line 88
    new-instance v10, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Landroidx/compose/runtime/b;->s:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-static {p1, v1}, Lfmp;->E(ILjava/util/List;)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-gez v2, :cond_1

    .line 100
    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    neg-int v2, v2

    .line 104
    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-ge v2, v3, :cond_2

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lv2k;

    .line 115
    .line 116
    iget v4, v3, Lv2k;->b:I

    .line 117
    .line 118
    if-ge v4, v0, :cond_2

    .line 119
    .line 120
    iget-object v4, v3, Lv2k;->a:Lczw;

    .line 121
    .line 122
    iget-object v3, v3, Lv2k;->c:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    add-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    new-instance v4, Lkbp;

    .line 135
    .line 136
    iget-object v7, p0, Landroidx/compose/runtime/b;->h:Lyu8;

    .line 137
    .line 138
    iget-object v8, p0, Landroidx/compose/runtime/b;->c:Le600;

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/b;->E(I)Lbfs;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-direct/range {v4 .. v12}, Lkbp;-><init>(Libp;Ljava/lang/Object;Lyu8;Lxit;Lhug;Ljava/util/List;Lbfs;Ljava/util/ArrayList;)V

    .line 145
    .line 146
    .line 147
    return-object v4

    .line 148
    :cond_3
    return-object v3
.end method

.method public static final a0(Landroidx/compose/runtime/b;Ljava/util/ArrayList;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 2
    .line 3
    iget-object v0, v0, Lc600;->b:[I

    .line 4
    .line 5
    mul-int/lit8 v1, p2, 0x5

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x3

    .line 8
    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    add-int/2addr v0, p2

    .line 12
    add-int/lit8 p2, p2, 0x1

    .line 13
    .line 14
    :goto_0
    if-ge p2, v0, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 17
    .line 18
    invoke-virtual {v1, p2}, Lc600;->j(I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {p0, p2}, Landroidx/compose/runtime/b;->Z(Landroidx/compose/runtime/b;I)Lkbp;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 35
    .line 36
    invoke-virtual {v1, p2}, Lc600;->d(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/b;->a0(Landroidx/compose/runtime/b;Ljava/util/ArrayList;I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_1
    iget-object v1, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 46
    .line 47
    iget-object v1, v1, Lc600;->b:[I

    .line 48
    .line 49
    mul-int/lit8 v2, p2, 0x5

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x3

    .line 52
    .line 53
    aget v1, v1, v2

    .line 54
    .line 55
    add-int/2addr p2, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-void
.end method

.method public static final b0(Landroidx/compose/runtime/b;IIZI)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 10
    .line 11
    invoke-virtual {v4, v2}, Lc600;->j(I)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v5, :cond_11

    .line 17
    .line 18
    invoke-virtual {v4, v2}, Lc600;->i(I)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    iget-object v8, v4, Lc600;->b:[I

    .line 23
    .line 24
    invoke-virtual {v4, v8, v2}, Lc600;->p([II)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    const v9, 0x78cc281

    .line 29
    .line 30
    .line 31
    if-ne v5, v9, :cond_4

    .line 32
    .line 33
    instance-of v9, v8, Libp;

    .line 34
    .line 35
    if-eqz v9, :cond_4

    .line 36
    .line 37
    invoke-static {v0, v2}, Landroidx/compose/runtime/b;->Z(Landroidx/compose/runtime/b;I)Lkbp;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    iget-object v8, v0, Landroidx/compose/runtime/b;->b:Landroidx/compose/runtime/CompositionContext;

    .line 44
    .line 45
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/CompositionContext;->c(Lkbp;)V

    .line 46
    .line 47
    .line 48
    iget-object v8, v0, Landroidx/compose/runtime/b;->M:Lyt8;

    .line 49
    .line 50
    invoke-virtual {v8}, Lyt8;->e()V

    .line 51
    .line 52
    .line 53
    iget-object v8, v0, Landroidx/compose/runtime/b;->M:Lyt8;

    .line 54
    .line 55
    iget-object v9, v0, Landroidx/compose/runtime/b;->h:Lyu8;

    .line 56
    .line 57
    iget-object v10, v0, Landroidx/compose/runtime/b;->b:Landroidx/compose/runtime/CompositionContext;

    .line 58
    .line 59
    iget-object v8, v8, Lyt8;->b:Lb65;

    .line 60
    .line 61
    iget-object v8, v8, Lb65;->l:Lurq;

    .line 62
    .line 63
    sget-object v11, Lbrq;->d:Lbrq;

    .line 64
    .line 65
    invoke-virtual {v8, v11}, Lurq;->J(Lqdd;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v8, v9, v10, v5}, Lpc80;->S(Lurq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    if-eqz p3, :cond_3

    .line 72
    .line 73
    if-eq v2, v1, :cond_3

    .line 74
    .line 75
    iget-object v0, v0, Landroidx/compose/runtime/b;->M:Lyt8;

    .line 76
    .line 77
    invoke-virtual {v0}, Lyt8;->c()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lyt8;->b()V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lyt8;->a:Landroidx/compose/runtime/b;

    .line 84
    .line 85
    iget-object v4, v1, Landroidx/compose/runtime/b;->G:Lc600;

    .line 86
    .line 87
    invoke-virtual {v4, v2}, Lc600;->l(I)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    const/4 v7, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object v1, v1, Landroidx/compose/runtime/b;->G:Lc600;

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lc600;->o(I)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    :goto_0
    if-lez v7, :cond_2

    .line 102
    .line 103
    invoke-virtual {v0, v3, v7}, Lyt8;->f(II)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return v6

    .line 107
    :cond_3
    invoke-virtual {v4, v2}, Lc600;->o(I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    return v0

    .line 112
    :cond_4
    const/16 v1, 0xce

    .line 113
    .line 114
    if-ne v5, v1, :cond_f

    .line 115
    .line 116
    sget-object v1, Landroidx/compose/runtime/ComposerKt;->e:Lupq;

    .line 117
    .line 118
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_f

    .line 123
    .line 124
    invoke-virtual {v4, v2, v6}, Lc600;->h(II)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    instance-of v3, v1, Lpug;

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    if-eqz v3, :cond_5

    .line 132
    .line 133
    check-cast v1, Lpug;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    move-object v1, v5

    .line 137
    :goto_1
    if-eqz v1, :cond_6

    .line 138
    .line 139
    iget-object v1, v1, Lpug;->a:Landroidx/compose/runtime/RememberObserver;

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    move-object v1, v5

    .line 143
    :goto_2
    instance-of v3, v1, Ljug;

    .line 144
    .line 145
    if-eqz v3, :cond_7

    .line 146
    .line 147
    move-object v5, v1

    .line 148
    check-cast v5, Ljug;

    .line 149
    .line 150
    :cond_7
    if-eqz v5, :cond_e

    .line 151
    .line 152
    iget-object v1, v5, Ljug;->a:Lkug;

    .line 153
    .line 154
    iget-object v1, v1, Lkug;->e:Landroidx/collection/MutableScatterSet;

    .line 155
    .line 156
    iget-object v3, v1, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 157
    .line 158
    iget-object v1, v1, Landroidx/collection/ScatterSet;->a:[J

    .line 159
    .line 160
    array-length v5, v1

    .line 161
    add-int/lit8 v5, v5, -0x2

    .line 162
    .line 163
    if-ltz v5, :cond_e

    .line 164
    .line 165
    move v8, v6

    .line 166
    :goto_3
    aget-wide v9, v1, v8

    .line 167
    .line 168
    not-long v11, v9

    .line 169
    const/4 v13, 0x7

    .line 170
    shl-long/2addr v11, v13

    .line 171
    and-long/2addr v11, v9

    .line 172
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    and-long/2addr v11, v13

    .line 178
    cmp-long v11, v11, v13

    .line 179
    .line 180
    if-eqz v11, :cond_d

    .line 181
    .line 182
    sub-int v11, v8, v5

    .line 183
    .line 184
    not-int v11, v11

    .line 185
    ushr-int/lit8 v11, v11, 0x1f

    .line 186
    .line 187
    const/16 v12, 0x8

    .line 188
    .line 189
    rsub-int/lit8 v11, v11, 0x8

    .line 190
    .line 191
    move v13, v6

    .line 192
    :goto_4
    if-ge v13, v11, :cond_c

    .line 193
    .line 194
    const-wide/16 v14, 0xff

    .line 195
    .line 196
    and-long/2addr v14, v9

    .line 197
    const-wide/16 v16, 0x80

    .line 198
    .line 199
    cmp-long v14, v14, v16

    .line 200
    .line 201
    if-gez v14, :cond_b

    .line 202
    .line 203
    shl-int/lit8 v14, v8, 0x3

    .line 204
    .line 205
    add-int/2addr v14, v13

    .line 206
    aget-object v14, v3, v14

    .line 207
    .line 208
    check-cast v14, Landroidx/compose/runtime/b;

    .line 209
    .line 210
    iget-object v15, v14, Landroidx/compose/runtime/b;->c:Le600;

    .line 211
    .line 212
    const/16 v16, 0x1

    .line 213
    .line 214
    iget v7, v15, Le600;->r:I

    .line 215
    .line 216
    if-lez v7, :cond_a

    .line 217
    .line 218
    iget-object v7, v15, Le600;->q:[I

    .line 219
    .line 220
    aget v7, v7, v16

    .line 221
    .line 222
    const/high16 v15, 0x4000000

    .line 223
    .line 224
    and-int/2addr v7, v15

    .line 225
    if-eqz v7, :cond_a

    .line 226
    .line 227
    iget-object v7, v14, Landroidx/compose/runtime/b;->h:Lyu8;

    .line 228
    .line 229
    iget-object v15, v7, Lyu8;->d:Ljava/lang/Object;

    .line 230
    .line 231
    monitor-enter v15

    .line 232
    :try_start_0
    invoke-virtual {v7}, Lyu8;->s()V

    .line 233
    .line 234
    .line 235
    move/from16 p1, v12

    .line 236
    .line 237
    iget-object v12, v7, Lyu8;->n:Landroidx/collection/MutableScatterMap;

    .line 238
    .line 239
    invoke-static {}, Lqyy;->j()Landroidx/collection/MutableScatterMap;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    iput-object v6, v7, Lyu8;->n:Landroidx/collection/MutableScatterMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 244
    .line 245
    :try_start_1
    iget-object v6, v7, Lyu8;->v:Landroidx/compose/runtime/b;

    .line 246
    .line 247
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/b;->j0(Landroidx/collection/MutableScatterMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 248
    .line 249
    .line 250
    monitor-exit v15

    .line 251
    new-instance v6, Lb65;

    .line 252
    .line 253
    invoke-direct {v6}, Lb65;-><init>()V

    .line 254
    .line 255
    .line 256
    iput-object v6, v14, Landroidx/compose/runtime/b;->L:Lb65;

    .line 257
    .line 258
    iget-object v7, v14, Landroidx/compose/runtime/b;->c:Le600;

    .line 259
    .line 260
    invoke-virtual {v7}, Le600;->a1()Lc600;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    :try_start_2
    iput-object v7, v14, Landroidx/compose/runtime/b;->G:Lc600;

    .line 265
    .line 266
    iget-object v12, v14, Landroidx/compose/runtime/b;->M:Lyt8;

    .line 267
    .line 268
    iget-object v15, v12, Lyt8;->b:Lb65;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 269
    .line 270
    :try_start_3
    iput-object v6, v12, Lyt8;->b:Lb65;

    .line 271
    .line 272
    const/4 v6, 0x0

    .line 273
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/b;->Y(I)V

    .line 274
    .line 275
    .line 276
    iget-object v6, v14, Landroidx/compose/runtime/b;->M:Lyt8;

    .line 277
    .line 278
    invoke-virtual {v6}, Lyt8;->b()V

    .line 279
    .line 280
    .line 281
    move-object/from16 p3, v1

    .line 282
    .line 283
    iget-boolean v1, v6, Lyt8;->c:Z

    .line 284
    .line 285
    if-eqz v1, :cond_8

    .line 286
    .line 287
    iget-object v1, v6, Lyt8;->b:Lb65;

    .line 288
    .line 289
    iget-object v1, v1, Lb65;->l:Lurq;

    .line 290
    .line 291
    move-object/from16 p4, v3

    .line 292
    .line 293
    sget-object v3, Lirq;->d:Lirq;

    .line 294
    .line 295
    invoke-virtual {v1, v3}, Lurq;->J(Lqdd;)V

    .line 296
    .line 297
    .line 298
    iget-boolean v1, v6, Lyt8;->c:Z

    .line 299
    .line 300
    if-eqz v1, :cond_9

    .line 301
    .line 302
    const/4 v1, 0x0

    .line 303
    invoke-virtual {v6, v1}, Lyt8;->d(Z)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6, v1}, Lyt8;->d(Z)V

    .line 307
    .line 308
    .line 309
    iget-object v3, v6, Lyt8;->b:Lb65;

    .line 310
    .line 311
    iget-object v3, v3, Lb65;->l:Lurq;

    .line 312
    .line 313
    sget-object v1, Lrqq;->d:Lrqq;

    .line 314
    .line 315
    invoke-virtual {v3, v1}, Lurq;->J(Lqdd;)V

    .line 316
    .line 317
    .line 318
    const/4 v1, 0x0

    .line 319
    iput-boolean v1, v6, Lyt8;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_8
    move-object/from16 p4, v3

    .line 323
    .line 324
    :cond_9
    const/4 v1, 0x0

    .line 325
    :goto_5
    :try_start_4
    iput-object v15, v12, Lyt8;->b:Lb65;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 326
    .line 327
    invoke-virtual {v7}, Lc600;->c()V

    .line 328
    .line 329
    .line 330
    goto :goto_7

    .line 331
    :catchall_0
    move-exception v0

    .line 332
    goto :goto_6

    .line 333
    :catchall_1
    move-exception v0

    .line 334
    :try_start_5
    iput-object v15, v12, Lyt8;->b:Lb65;

    .line 335
    .line 336
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 337
    :goto_6
    invoke-virtual {v7}, Lc600;->c()V

    .line 338
    .line 339
    .line 340
    throw v0

    .line 341
    :catchall_2
    move-exception v0

    .line 342
    :try_start_6
    iput-object v12, v7, Lyu8;->n:Landroidx/collection/MutableScatterMap;

    .line 343
    .line 344
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 345
    :catchall_3
    move-exception v0

    .line 346
    monitor-exit v15

    .line 347
    throw v0

    .line 348
    :cond_a
    move-object/from16 p3, v1

    .line 349
    .line 350
    move-object/from16 p4, v3

    .line 351
    .line 352
    move v1, v6

    .line 353
    move/from16 p1, v12

    .line 354
    .line 355
    :goto_7
    iget-object v3, v0, Landroidx/compose/runtime/b;->b:Landroidx/compose/runtime/CompositionContext;

    .line 356
    .line 357
    iget-object v6, v14, Landroidx/compose/runtime/b;->h:Lyu8;

    .line 358
    .line 359
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/CompositionContext;->u(Lyu8;)V

    .line 360
    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_b
    move-object/from16 p3, v1

    .line 364
    .line 365
    move-object/from16 p4, v3

    .line 366
    .line 367
    move v1, v6

    .line 368
    move/from16 p1, v12

    .line 369
    .line 370
    const/16 v16, 0x1

    .line 371
    .line 372
    :goto_8
    shr-long v9, v9, p1

    .line 373
    .line 374
    add-int/lit8 v13, v13, 0x1

    .line 375
    .line 376
    move/from16 v12, p1

    .line 377
    .line 378
    move-object/from16 v3, p4

    .line 379
    .line 380
    move v6, v1

    .line 381
    move-object/from16 v1, p3

    .line 382
    .line 383
    goto/16 :goto_4

    .line 384
    .line 385
    :cond_c
    move-object/from16 p3, v1

    .line 386
    .line 387
    move-object/from16 p4, v3

    .line 388
    .line 389
    move v1, v6

    .line 390
    move v3, v12

    .line 391
    const/16 v16, 0x1

    .line 392
    .line 393
    if-ne v11, v3, :cond_e

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_d
    move-object/from16 p3, v1

    .line 397
    .line 398
    move-object/from16 p4, v3

    .line 399
    .line 400
    move v1, v6

    .line 401
    const/16 v16, 0x1

    .line 402
    .line 403
    :goto_9
    if-eq v8, v5, :cond_e

    .line 404
    .line 405
    add-int/lit8 v8, v8, 0x1

    .line 406
    .line 407
    move-object/from16 v3, p4

    .line 408
    .line 409
    move v6, v1

    .line 410
    move-object/from16 v1, p3

    .line 411
    .line 412
    goto/16 :goto_3

    .line 413
    .line 414
    :cond_e
    invoke-virtual {v4, v2}, Lc600;->o(I)I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    return v0

    .line 419
    :cond_f
    const/16 v16, 0x1

    .line 420
    .line 421
    invoke-virtual {v4, v2}, Lc600;->l(I)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_10

    .line 426
    .line 427
    goto/16 :goto_e

    .line 428
    .line 429
    :cond_10
    invoke-virtual {v4, v2}, Lc600;->o(I)I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    return v0

    .line 434
    :cond_11
    move/from16 v17, v6

    .line 435
    .line 436
    const/16 v16, 0x1

    .line 437
    .line 438
    invoke-virtual {v4, v2}, Lc600;->d(I)Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-eqz v5, :cond_19

    .line 443
    .line 444
    iget-object v5, v4, Lc600;->b:[I

    .line 445
    .line 446
    mul-int/lit8 v6, v2, 0x5

    .line 447
    .line 448
    add-int/lit8 v6, v6, 0x3

    .line 449
    .line 450
    aget v5, v5, v6

    .line 451
    .line 452
    add-int/2addr v5, v2

    .line 453
    add-int/lit8 v6, v2, 0x1

    .line 454
    .line 455
    move/from16 v7, v17

    .line 456
    .line 457
    :goto_a
    if-ge v6, v5, :cond_17

    .line 458
    .line 459
    invoke-virtual {v4, v6}, Lc600;->l(I)Z

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    if-eqz v8, :cond_12

    .line 464
    .line 465
    iget-object v9, v0, Landroidx/compose/runtime/b;->M:Lyt8;

    .line 466
    .line 467
    invoke-virtual {v9}, Lyt8;->c()V

    .line 468
    .line 469
    .line 470
    iget-object v9, v0, Landroidx/compose/runtime/b;->M:Lyt8;

    .line 471
    .line 472
    invoke-virtual {v4, v6}, Lc600;->n(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    invoke-virtual {v9}, Lyt8;->c()V

    .line 477
    .line 478
    .line 479
    iget-object v9, v9, Lyt8;->h:Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    :cond_12
    if-nez v8, :cond_14

    .line 485
    .line 486
    if-eqz p3, :cond_13

    .line 487
    .line 488
    goto :goto_b

    .line 489
    :cond_13
    move/from16 v9, v17

    .line 490
    .line 491
    goto :goto_c

    .line 492
    :cond_14
    :goto_b
    move/from16 v9, v16

    .line 493
    .line 494
    :goto_c
    if-eqz v8, :cond_15

    .line 495
    .line 496
    move/from16 v10, v17

    .line 497
    .line 498
    goto :goto_d

    .line 499
    :cond_15
    add-int v10, v3, v7

    .line 500
    .line 501
    :goto_d
    invoke-static {v0, v1, v6, v9, v10}, Landroidx/compose/runtime/b;->b0(Landroidx/compose/runtime/b;IIZI)I

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    add-int/2addr v7, v9

    .line 506
    if-eqz v8, :cond_16

    .line 507
    .line 508
    iget-object v8, v0, Landroidx/compose/runtime/b;->M:Lyt8;

    .line 509
    .line 510
    invoke-virtual {v8}, Lyt8;->c()V

    .line 511
    .line 512
    .line 513
    iget-object v8, v0, Landroidx/compose/runtime/b;->M:Lyt8;

    .line 514
    .line 515
    invoke-virtual {v8}, Lyt8;->a()V

    .line 516
    .line 517
    .line 518
    :cond_16
    iget-object v8, v4, Lc600;->b:[I

    .line 519
    .line 520
    mul-int/lit8 v9, v6, 0x5

    .line 521
    .line 522
    add-int/lit8 v9, v9, 0x3

    .line 523
    .line 524
    aget v8, v8, v9

    .line 525
    .line 526
    add-int/2addr v6, v8

    .line 527
    goto :goto_a

    .line 528
    :cond_17
    invoke-virtual {v4, v2}, Lc600;->l(I)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_18

    .line 533
    .line 534
    goto :goto_e

    .line 535
    :cond_18
    return v7

    .line 536
    :cond_19
    invoke-virtual {v4, v2}, Lc600;->l(I)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_1a

    .line 541
    .line 542
    :goto_e
    return v16

    .line 543
    :cond_1a
    invoke-virtual {v4, v2}, Lc600;->o(I)I

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    return v0
.end method


# virtual methods
.method public final A([Landroidx/compose/runtime/ProvidedValue;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->D()Lbfs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xc9

    .line 6
    .line 7
    sget-object v2, Landroidx/compose/runtime/ComposerKt;->b:Lupq;

    .line 8
    .line 9
    invoke-virtual {p0, v1, v2}, Landroidx/compose/runtime/b;->f0(ILupq;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Landroidx/compose/runtime/b;->S:Z

    .line 13
    .line 14
    sget-object v2, Landroidx/compose/runtime/ComposerKt;->d:Lupq;

    .line 15
    .line 16
    const/16 v3, 0xcc

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lbfs;->f:Lbfs;

    .line 23
    .line 24
    invoke-static {p1, v0, v1}, Lil60;->R0([Landroidx/compose/runtime/ProvidedValue;Lbfs;Lbfs;)Lbfs;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v1, Lafs;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lgfs;-><init>(Ldfs;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, v1, Lafs;->g:Lbfs;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lgfs;->putAll(Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lafs;->h()Lbfs;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v3, v2}, Landroidx/compose/runtime/b;->f0(ILupq;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->Q()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/b;->m0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->Q()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/b;->m0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v5}, Landroidx/compose/runtime/b;->I(Z)V

    .line 61
    .line 62
    .line 63
    iput-boolean v4, p0, Landroidx/compose/runtime/b;->J:Z

    .line 64
    .line 65
    :cond_0
    :goto_0
    move v4, v5

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    iget-object v1, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 68
    .line 69
    iget v6, v1, Lc600;->g:I

    .line 70
    .line 71
    invoke-virtual {v1, v6, v5}, Lc600;->h(II)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    check-cast v1, Lbfs;

    .line 79
    .line 80
    iget-object v6, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 81
    .line 82
    iget v7, v6, Lc600;->g:I

    .line 83
    .line 84
    invoke-virtual {v6, v7, v4}, Lc600;->h(II)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    check-cast v6, Lbfs;

    .line 92
    .line 93
    invoke-static {p1, v0, v6}, Lil60;->R0([Landroidx/compose/runtime/ProvidedValue;Lbfs;Lbfs;)Lbfs;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->f()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_3

    .line 102
    .line 103
    iget-boolean v7, p0, Landroidx/compose/runtime/b;->y:Z

    .line 104
    .line 105
    if-nez v7, :cond_3

    .line 106
    .line 107
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-nez v6, :cond_2

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    iget p1, p0, Landroidx/compose/runtime/b;->l:I

    .line 115
    .line 116
    iget-object v0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 117
    .line 118
    invoke-virtual {v0}, Lc600;->s()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    add-int/2addr v0, p1

    .line 123
    iput v0, p0, Landroidx/compose/runtime/b;->l:I

    .line 124
    .line 125
    move-object v0, v1

    .line 126
    goto :goto_0

    .line 127
    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance v6, Lafs;

    .line 131
    .line 132
    invoke-direct {v6, v0}, Lgfs;-><init>(Ldfs;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, v6, Lafs;->g:Lbfs;

    .line 136
    .line 137
    invoke-virtual {v6, p1}, Lgfs;->putAll(Ljava/util/Map;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6}, Lafs;->h()Lbfs;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p0, v3, v2}, Landroidx/compose/runtime/b;->f0(ILupq;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->Q()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/b;->m0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->Q()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/b;->m0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v5}, Landroidx/compose/runtime/b;->I(Z)V

    .line 160
    .line 161
    .line 162
    iget-boolean p1, p0, Landroidx/compose/runtime/b;->y:Z

    .line 163
    .line 164
    if-nez p1, :cond_4

    .line 165
    .line 166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_0

    .line 171
    .line 172
    :cond_4
    :goto_2
    if-eqz v4, :cond_5

    .line 173
    .line 174
    iget-boolean p1, p0, Landroidx/compose/runtime/b;->S:Z

    .line 175
    .line 176
    if-nez p1, :cond_5

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/b;->W(Lbfs;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    iget-object p1, p0, Landroidx/compose/runtime/b;->x:Lei3;

    .line 182
    .line 183
    iget-boolean v1, p0, Landroidx/compose/runtime/b;->w:Z

    .line 184
    .line 185
    invoke-virtual {p1, v1}, Lei3;->d(I)V

    .line 186
    .line 187
    .line 188
    iput-boolean v4, p0, Landroidx/compose/runtime/b;->w:Z

    .line 189
    .line 190
    iput-object v0, p0, Landroidx/compose/runtime/b;->K:Lbfs;

    .line 191
    .line 192
    const/16 p1, 0xca

    .line 193
    .line 194
    sget-object v1, Landroidx/compose/runtime/ComposerKt;->c:Lupq;

    .line 195
    .line 196
    invoke-virtual {p0, v1, p1, v5, v0}, Landroidx/compose/runtime/b;->e0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final B()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/runtime/b;->i:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/runtime/b;->n:Lei3;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, v0, Lei3;->c:I

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/compose/runtime/b;->t:Lei3;

    .line 15
    .line 16
    iput v1, v0, Lei3;->c:I

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/compose/runtime/b;->x:Lei3;

    .line 19
    .line 20
    iput v1, v0, Lei3;->c:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Landroidx/compose/runtime/b;->v:Lrep;

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/compose/runtime/b;->O:Lucd;

    .line 26
    .line 27
    iget-object v2, v0, Lucd;->h:Lurq;

    .line 28
    .line 29
    invoke-virtual {v2}, Lurq;->G()V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lucd;->g:Lurq;

    .line 33
    .line 34
    invoke-virtual {v0}, Lurq;->G()V

    .line 35
    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    iput-wide v2, p0, Landroidx/compose/runtime/b;->T:J

    .line 40
    .line 41
    iput v1, p0, Landroidx/compose/runtime/b;->A:I

    .line 42
    .line 43
    iput-boolean v1, p0, Landroidx/compose/runtime/b;->r:Z

    .line 44
    .line 45
    iput-boolean v1, p0, Landroidx/compose/runtime/b;->S:Z

    .line 46
    .line 47
    iput-boolean v1, p0, Landroidx/compose/runtime/b;->y:Z

    .line 48
    .line 49
    iput-boolean v1, p0, Landroidx/compose/runtime/b;->F:Z

    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    iput v0, p0, Landroidx/compose/runtime/b;->z:I

    .line 53
    .line 54
    iget-object v0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 55
    .line 56
    iget-boolean v1, v0, Lc600;->f:Z

    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0}, Lc600;->c()V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/b;->I:Li600;

    .line 64
    .line 65
    iget-boolean v0, v0, Li600;->w:Z

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->L()V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public final C()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/compose/runtime/b;->j:Loug;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Landroidx/compose/runtime/b;->k:I

    .line 6
    .line 7
    iput v1, p0, Landroidx/compose/runtime/b;->l:I

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    iput-wide v2, p0, Landroidx/compose/runtime/b;->T:J

    .line 12
    .line 13
    iput-boolean v1, p0, Landroidx/compose/runtime/b;->r:Z

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/compose/runtime/b;->M:Lyt8;

    .line 16
    .line 17
    iput-boolean v1, v2, Lyt8;->c:Z

    .line 18
    .line 19
    iget-object v3, v2, Lyt8;->d:Lei3;

    .line 20
    .line 21
    iput v1, v3, Lei3;->c:I

    .line 22
    .line 23
    iput v1, v2, Lyt8;->f:I

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    iput-boolean v3, v2, Lyt8;->e:Z

    .line 27
    .line 28
    iput v1, v2, Lyt8;->g:I

    .line 29
    .line 30
    iget-object v3, v2, Lyt8;->h:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    iput v3, v2, Lyt8;->i:I

    .line 37
    .line 38
    iput v3, v2, Lyt8;->j:I

    .line 39
    .line 40
    iput v3, v2, Lyt8;->k:I

    .line 41
    .line 42
    iput v1, v2, Lyt8;->l:I

    .line 43
    .line 44
    iget-object v1, p0, Landroidx/compose/runtime/b;->E:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Landroidx/compose/runtime/b;->o:[I

    .line 50
    .line 51
    iput-object v0, p0, Landroidx/compose/runtime/b;->p:Lpep;

    .line 52
    .line 53
    return-void
.end method

.method public final D()Lbfs;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/b;->K:Lbfs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 7
    .line 8
    iget v0, v0, Lc600;->i:I

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/b;->E(I)Lbfs;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final E(I)Lbfs;
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/b;->S:Z

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/runtime/ComposerKt;->c:Lupq;

    .line 4
    .line 5
    const/16 v2, 0xca

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Landroidx/compose/runtime/b;->J:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/compose/runtime/b;->I:Li600;

    .line 14
    .line 15
    iget v0, v0, Li600;->v:I

    .line 16
    .line 17
    :goto_0
    if-lez v0, :cond_1

    .line 18
    .line 19
    iget-object v3, p0, Landroidx/compose/runtime/b;->I:Li600;

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Li600;->r(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ne v3, v2, :cond_0

    .line 26
    .line 27
    iget-object v3, p0, Landroidx/compose/runtime/b;->I:Li600;

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Li600;->s(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Landroidx/compose/runtime/b;->I:Li600;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Li600;->p(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast p1, Lbfs;

    .line 49
    .line 50
    iput-object p1, p0, Landroidx/compose/runtime/b;->K:Lbfs;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_0
    iget-object v3, p0, Landroidx/compose/runtime/b;->I:Li600;

    .line 54
    .line 55
    iget-object v4, v3, Li600;->b:[I

    .line 56
    .line 57
    invoke-virtual {v3, v4, v0}, Li600;->H([II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 63
    .line 64
    iget v0, v0, Lc600;->c:I

    .line 65
    .line 66
    if-lez v0, :cond_5

    .line 67
    .line 68
    :goto_1
    if-lez p1, :cond_5

    .line 69
    .line 70
    iget-object v0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lc600;->i(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ne v0, v2, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 79
    .line 80
    iget-object v3, v0, Lc600;->b:[I

    .line 81
    .line 82
    invoke-virtual {v0, v3, p1}, Lc600;->p([II)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget-object v0, p0, Landroidx/compose/runtime/b;->v:Lrep;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0, p1}, La0k;->b(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lbfs;

    .line 101
    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    :cond_2
    iget-object v0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 105
    .line 106
    iget-object v1, v0, Lc600;->b:[I

    .line 107
    .line 108
    invoke-virtual {v0, v1, p1}, Lc600;->b([II)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-object v0, p1

    .line 116
    check-cast v0, Lbfs;

    .line 117
    .line 118
    :cond_3
    iput-object v0, p0, Landroidx/compose/runtime/b;->K:Lbfs;

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_4
    iget-object v0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Lc600;->q(I)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    iget-object p1, p0, Landroidx/compose/runtime/b;->u:Lbfs;

    .line 129
    .line 130
    iput-object p1, p0, Landroidx/compose/runtime/b;->K:Lbfs;

    .line 131
    .line 132
    return-object p1
.end method

.method public final F()Lpt8;
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/b;->b:Landroidx/compose/runtime/CompositionContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionContext;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Landroidx/compose/runtime/b;->I:Li600;

    .line 15
    .line 16
    iget v3, v2, Li600;->t:I

    .line 17
    .line 18
    invoke-static {v2, v1, v3, v1}, Lrt8;->a(Li600;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 28
    .line 29
    iget-boolean v2, v1, Lc600;->f:Z

    .line 30
    .line 31
    iget-object v3, v1, Lc600;->b:[I

    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    iget v2, v1, Lc600;->c:I

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    new-instance v2, Lajw;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v2, v1, v4}, Lajw;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    iget v4, v1, Lc600;->i:I

    .line 46
    .line 47
    iget v5, v1, Lc600;->l:I

    .line 48
    .line 49
    invoke-static {v3, v4}, Lg600;->d([II)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    sub-int/2addr v5, v6

    .line 54
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    :goto_0
    if-ltz v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Lc600;->k(I)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    invoke-virtual {v1, v3, v4}, Lc600;->p([II)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 72
    .line 73
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    :goto_1
    invoke-virtual {v1, v4}, Lc600;->i(I)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    iget-object v8, v1, Lc600;->a:Le600;

    .line 82
    .line 83
    invoke-virtual {v8, v4}, Le600;->d1(I)Lnug;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v2, v7, v6, v8, v5}, Lqt8;->d(ILjava/lang/Object;Lnug;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v4}, Lc600;->a(I)Lhug;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v1, v4}, Lc600;->q(I)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object v1, v2, Lqt8;->a:Ljava/util/ArrayList;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :goto_2
    check-cast v1, Ljava/util/Collection;

    .line 107
    .line 108
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->R()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/util/Collection;

    .line 116
    .line 117
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-boolean p0, p0, Landroidx/compose/runtime/b;->C:Z

    .line 125
    .line 126
    new-instance v1, Lpt8;

    .line 127
    .line 128
    invoke-direct {v1, v0, p0}, Lpt8;-><init>(Ljava/util/List;Z)V

    .line 129
    .line 130
    .line 131
    :cond_3
    return-object v1
.end method

.method public final G(Landroidx/collection/MutableScatterMap;Lkotlin/jvm/functions/Function2;)V
    .locals 7

    .line 1
    const-string v0, "Check failed"

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/runtime/b;->s:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-boolean v2, p0, Landroidx/compose/runtime/b;->F:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const-string v2, "Reentrant composition is not supported"

    .line 10
    .line 11
    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v2, p0, Landroidx/compose/runtime/b;->g:Ly9j;

    .line 15
    .line 16
    invoke-virtual {v2}, Ly9j;->i()V

    .line 17
    .line 18
    .line 19
    const-string v2, "Compose:recompose"

    .line 20
    .line 21
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/b;->g()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->f()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iput v2, p0, Landroidx/compose/runtime/b;->B:I

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iput-object v2, p0, Landroidx/compose/runtime/b;->v:Lrep;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/b;->j0(Landroidx/collection/MutableScatterMap;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    iput p1, p0, Landroidx/compose/runtime/b;->k:I

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    iput-boolean v2, p0, Landroidx/compose/runtime/b;->F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 49
    .line 50
    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->h0()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->Q()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eq v3, p2, :cond_1

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    move-object v4, p2

    .line 62
    check-cast v4, Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/b;->m0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p2

    .line 69
    goto :goto_3

    .line 70
    :cond_1
    :goto_0
    iget-object v4, p0, Landroidx/compose/runtime/b;->D:Llug;

    .line 71
    .line 72
    invoke-static {}, Lo900;->a()Ljgp;

    .line 73
    .line 74
    .line 75
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    :try_start_2
    invoke-virtual {v5, v4}, Ljgp;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    .line 78
    .line 79
    sget-object v4, Landroidx/compose/runtime/ComposerKt;->a:Lupq;

    .line 80
    .line 81
    const/16 v6, 0xc8

    .line 82
    .line 83
    if-eqz p2, :cond_2

    .line 84
    .line 85
    :try_start_3
    invoke-virtual {p0, v6, v4}, Landroidx/compose/runtime/b;->f0(ILupq;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0, p2}, Lzq50;->p(Landroidx/compose/runtime/b;Lkotlin/jvm/functions/Function2;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/b;->I(Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catchall_1
    move-exception p2

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    iget-boolean p2, p0, Landroidx/compose/runtime/b;->w:Z

    .line 98
    .line 99
    if-eqz p2, :cond_3

    .line 100
    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 104
    .line 105
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-nez p2, :cond_3

    .line 114
    .line 115
    invoke-virtual {p0, v6, v4}, Landroidx/compose/runtime/b;->f0(ILupq;)V

    .line 116
    .line 117
    .line 118
    const/4 p2, 0x2

    .line 119
    invoke-static {v3, p2}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 124
    .line 125
    invoke-static {p0, p2}, Lzq50;->p(Landroidx/compose/runtime/b;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/b;->I(Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->c0()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 133
    .line 134
    .line 135
    :goto_1
    :try_start_4
    iget p2, v5, Ljgp;->c:I

    .line 136
    .line 137
    sub-int/2addr p2, v2

    .line 138
    invoke-virtual {v5, p2}, Ljgp;->k(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->J()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 142
    .line 143
    .line 144
    :try_start_5
    iput-boolean p1, p0, Landroidx/compose/runtime/b;->F:Z

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Landroidx/compose/runtime/b;->I:Li600;

    .line 150
    .line 151
    iget-boolean p1, p1, Li600;->w:Z

    .line 152
    .line 153
    if-nez p1, :cond_4

    .line 154
    .line 155
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->L()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 159
    .line 160
    .line 161
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :goto_2
    :try_start_6
    iget v3, v5, Ljgp;->c:I

    .line 166
    .line 167
    sub-int/2addr v3, v2

    .line 168
    invoke-virtual {v5, v3}, Ljgp;->k(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 172
    :goto_3
    :try_start_7
    new-instance v3, Liug;

    .line 173
    .line 174
    invoke-direct {v3, p0, v2}, Liug;-><init>(Landroidx/compose/runtime/b;B)V

    .line 175
    .line 176
    .line 177
    invoke-static {p2, v3}, Lug60;->W(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    .line 178
    .line 179
    .line 180
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 181
    :catchall_2
    move-exception p2

    .line 182
    :try_start_8
    iput-boolean p1, p0, Landroidx/compose/runtime/b;->F:Z

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->B()V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Landroidx/compose/runtime/b;->I:Li600;

    .line 191
    .line 192
    iget-boolean p1, p1, Li600;->w:Z

    .line 193
    .line 194
    if-nez p1, :cond_5

    .line 195
    .line 196
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->L()V

    .line 200
    .line 201
    .line 202
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 203
    :catchall_3
    move-exception p0

    .line 204
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 205
    .line 206
    .line 207
    throw p0
.end method

.method public final H(II)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lc600;->q(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0, p2}, Landroidx/compose/runtime/b;->H(II)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lc600;->l(I)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object p2, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lc600;->n(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p0, p0, Landroidx/compose/runtime/b;->M:Lyt8;

    .line 29
    .line 30
    invoke-virtual {p0}, Lyt8;->c()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lyt8;->h:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final I(Z)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/runtime/b;->n:Lei3;

    .line 4
    .line 5
    iget-object v2, v1, Lei3;->b:[I

    .line 6
    .line 7
    iget v3, v1, Lei3;->c:I

    .line 8
    .line 9
    add-int/lit8 v3, v3, -0x2

    .line 10
    .line 11
    aget v2, v2, v3

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    sub-int/2addr v2, v3

    .line 15
    iget-boolean v4, v0, Landroidx/compose/runtime/b;->S:Z

    .line 16
    .line 17
    const/16 v5, 0xcf

    .line 18
    .line 19
    const/4 v6, 0x3

    .line 20
    if-eqz v4, :cond_3

    .line 21
    .line 22
    iget-object v4, v0, Landroidx/compose/runtime/b;->I:Li600;

    .line 23
    .line 24
    iget v7, v4, Li600;->v:I

    .line 25
    .line 26
    invoke-virtual {v4, v7}, Li600;->r(I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget-object v8, v0, Landroidx/compose/runtime/b;->I:Li600;

    .line 31
    .line 32
    invoke-virtual {v8, v7}, Li600;->s(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    iget-object v9, v0, Landroidx/compose/runtime/b;->I:Li600;

    .line 37
    .line 38
    invoke-virtual {v9, v7}, Li600;->p(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    if-nez v8, :cond_1

    .line 43
    .line 44
    if-eqz v7, :cond_0

    .line 45
    .line 46
    if-ne v4, v5, :cond_0

    .line 47
    .line 48
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 49
    .line 50
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_0

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    iget-wide v7, v0, Landroidx/compose/runtime/b;->T:J

    .line 65
    .line 66
    int-to-long v9, v2

    .line 67
    xor-long/2addr v7, v9

    .line 68
    invoke-static {v7, v8, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    int-to-long v4, v4

    .line 73
    xor-long/2addr v4, v7

    .line 74
    invoke-static {v4, v5, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    iput-wide v4, v0, Landroidx/compose/runtime/b;->T:J

    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_0
    iget-wide v7, v0, Landroidx/compose/runtime/b;->T:J

    .line 83
    .line 84
    int-to-long v9, v2

    .line 85
    xor-long/2addr v7, v9

    .line 86
    invoke-static {v7, v8, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    int-to-long v4, v4

    .line 91
    xor-long/2addr v4, v7

    .line 92
    :goto_0
    invoke-static {v4, v5, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    iput-wide v4, v0, Landroidx/compose/runtime/b;->T:J

    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_1
    instance-of v2, v8, Ljava/lang/Enum;

    .line 101
    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    check-cast v8, Ljava/lang/Enum;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    :goto_1
    iget-wide v4, v0, Landroidx/compose/runtime/b;->T:J

    .line 111
    .line 112
    invoke-static {v4, v5, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    int-to-long v7, v2

    .line 117
    xor-long/2addr v4, v7

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    iget-object v4, v0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 125
    .line 126
    iget v7, v4, Lc600;->i:I

    .line 127
    .line 128
    invoke-virtual {v4, v7}, Lc600;->i(I)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    iget-object v8, v0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 133
    .line 134
    iget-object v9, v8, Lc600;->b:[I

    .line 135
    .line 136
    invoke-virtual {v8, v9, v7}, Lc600;->p([II)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    iget-object v9, v0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 141
    .line 142
    iget-object v10, v9, Lc600;->b:[I

    .line 143
    .line 144
    invoke-virtual {v9, v10, v7}, Lc600;->b([II)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    if-nez v8, :cond_5

    .line 149
    .line 150
    if-eqz v7, :cond_4

    .line 151
    .line 152
    if-ne v4, v5, :cond_4

    .line 153
    .line 154
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 155
    .line 156
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-nez v5, :cond_4

    .line 165
    .line 166
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    iget-wide v7, v0, Landroidx/compose/runtime/b;->T:J

    .line 171
    .line 172
    int-to-long v9, v2

    .line 173
    xor-long/2addr v7, v9

    .line 174
    invoke-static {v7, v8, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 175
    .line 176
    .line 177
    move-result-wide v7

    .line 178
    int-to-long v4, v4

    .line 179
    xor-long/2addr v4, v7

    .line 180
    invoke-static {v4, v5, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 181
    .line 182
    .line 183
    move-result-wide v4

    .line 184
    iput-wide v4, v0, Landroidx/compose/runtime/b;->T:J

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_4
    iget-wide v7, v0, Landroidx/compose/runtime/b;->T:J

    .line 188
    .line 189
    int-to-long v9, v2

    .line 190
    xor-long/2addr v7, v9

    .line 191
    invoke-static {v7, v8, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 192
    .line 193
    .line 194
    move-result-wide v7

    .line 195
    int-to-long v4, v4

    .line 196
    xor-long/2addr v4, v7

    .line 197
    :goto_2
    invoke-static {v4, v5, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 198
    .line 199
    .line 200
    move-result-wide v4

    .line 201
    iput-wide v4, v0, Landroidx/compose/runtime/b;->T:J

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_5
    instance-of v2, v8, Ljava/lang/Enum;

    .line 205
    .line 206
    if-eqz v2, :cond_6

    .line 207
    .line 208
    check-cast v8, Ljava/lang/Enum;

    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    :goto_3
    iget-wide v4, v0, Landroidx/compose/runtime/b;->T:J

    .line 215
    .line 216
    invoke-static {v4, v5, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 217
    .line 218
    .line 219
    move-result-wide v4

    .line 220
    int-to-long v7, v2

    .line 221
    xor-long/2addr v4, v7

    .line 222
    goto :goto_2

    .line 223
    :cond_6
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    goto :goto_3

    .line 228
    :goto_4
    iget v2, v0, Landroidx/compose/runtime/b;->l:I

    .line 229
    .line 230
    iget-object v4, v0, Landroidx/compose/runtime/b;->j:Loug;

    .line 231
    .line 232
    iget-object v5, v0, Landroidx/compose/runtime/b;->s:Ljava/util/ArrayList;

    .line 233
    .line 234
    iget-object v9, v0, Landroidx/compose/runtime/b;->M:Lyt8;

    .line 235
    .line 236
    if-eqz v4, :cond_22

    .line 237
    .line 238
    iget-object v10, v4, Loug;->e:Lrep;

    .line 239
    .line 240
    iget v11, v4, Loug;->b:I

    .line 241
    .line 242
    iget-object v12, v4, Loug;->a:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    if-lez v13, :cond_22

    .line 249
    .line 250
    iget-object v13, v4, Loug;->d:Ljava/util/ArrayList;

    .line 251
    .line 252
    new-instance v14, Ljava/util/HashSet;

    .line 253
    .line 254
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v15

    .line 258
    invoke-direct {v14, v15}, Ljava/util/HashSet;-><init>(I)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    move/from16 v16, v6

    .line 266
    .line 267
    const/4 v6, 0x0

    .line 268
    :goto_5
    if-ge v6, v15, :cond_7

    .line 269
    .line 270
    const/16 v17, -0x1

    .line 271
    .line 272
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-virtual {v14, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    add-int/lit8 v6, v6, 0x1

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_7
    const/16 v17, -0x1

    .line 283
    .line 284
    invoke-static {}, Landroidx/collection/ScatterSetKt;->mutableScatterSetOf()Landroidx/collection/MutableScatterSet;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 293
    .line 294
    .line 295
    move-result v15

    .line 296
    move/from16 v18, v3

    .line 297
    .line 298
    const/4 v3, 0x0

    .line 299
    const/16 v19, 0x0

    .line 300
    .line 301
    const/16 v20, 0x0

    .line 302
    .line 303
    :goto_6
    if-ge v3, v15, :cond_21

    .line 304
    .line 305
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v21

    .line 309
    move-object/from16 v8, v21

    .line 310
    .line 311
    check-cast v8, Lcxk;

    .line 312
    .line 313
    invoke-virtual {v14, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v21

    .line 317
    if-nez v21, :cond_9

    .line 318
    .line 319
    move-object/from16 v21, v1

    .line 320
    .line 321
    iget v1, v8, Lcxk;->c:I

    .line 322
    .line 323
    invoke-virtual {v10, v1}, La0k;->b(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Lnqh;

    .line 328
    .line 329
    if-eqz v1, :cond_8

    .line 330
    .line 331
    iget v1, v1, Lnqh;->b:I

    .line 332
    .line 333
    move/from16 v22, v1

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_8
    move/from16 v22, v17

    .line 337
    .line 338
    :goto_7
    iget v1, v8, Lcxk;->c:I

    .line 339
    .line 340
    move/from16 v23, v3

    .line 341
    .line 342
    add-int v3, v22, v11

    .line 343
    .line 344
    iget v8, v8, Lcxk;->d:I

    .line 345
    .line 346
    invoke-virtual {v9, v3, v8}, Lyt8;->f(II)V

    .line 347
    .line 348
    .line 349
    const/4 v3, 0x0

    .line 350
    invoke-virtual {v4, v1, v3}, Loug;->a(II)Z

    .line 351
    .line 352
    .line 353
    iget v3, v9, Lyt8;->f:I

    .line 354
    .line 355
    iget-object v8, v9, Lyt8;->a:Landroidx/compose/runtime/b;

    .line 356
    .line 357
    iget-object v8, v8, Landroidx/compose/runtime/b;->G:Lc600;

    .line 358
    .line 359
    iget v8, v8, Lc600;->g:I

    .line 360
    .line 361
    sub-int v8, v1, v8

    .line 362
    .line 363
    add-int/2addr v8, v3

    .line 364
    iput v8, v9, Lyt8;->f:I

    .line 365
    .line 366
    iget-object v3, v0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 367
    .line 368
    invoke-virtual {v3, v1}, Lc600;->r(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Landroidx/compose/runtime/b;->V()V

    .line 372
    .line 373
    .line 374
    iget-object v3, v0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 375
    .line 376
    invoke-virtual {v3}, Lc600;->s()I

    .line 377
    .line 378
    .line 379
    iget-object v3, v0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 380
    .line 381
    iget-object v3, v3, Lc600;->b:[I

    .line 382
    .line 383
    mul-int/lit8 v8, v1, 0x5

    .line 384
    .line 385
    add-int/lit8 v8, v8, 0x3

    .line 386
    .line 387
    aget v3, v3, v8

    .line 388
    .line 389
    add-int/2addr v3, v1

    .line 390
    invoke-static {v5, v1, v3}, Lfmp;->j0(Ljava/util/ArrayList;II)V

    .line 391
    .line 392
    .line 393
    :goto_8
    add-int/lit8 v3, v23, 0x1

    .line 394
    .line 395
    :goto_9
    move-object/from16 v1, v21

    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_9
    move-object/from16 v21, v1

    .line 399
    .line 400
    move/from16 v23, v3

    .line 401
    .line 402
    invoke-virtual {v6, v8}, Landroidx/collection/ScatterSet;->a(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_a

    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_a
    move/from16 v1, v19

    .line 410
    .line 411
    if-ge v1, v7, :cond_20

    .line 412
    .line 413
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    check-cast v3, Lcxk;

    .line 418
    .line 419
    if-eq v3, v8, :cond_1e

    .line 420
    .line 421
    iget v8, v3, Lcxk;->c:I

    .line 422
    .line 423
    invoke-virtual {v10, v8}, La0k;->b(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    check-cast v8, Lnqh;

    .line 428
    .line 429
    if-eqz v8, :cond_b

    .line 430
    .line 431
    iget v8, v8, Lnqh;->b:I

    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_b
    move/from16 v8, v17

    .line 435
    .line 436
    :goto_a
    invoke-virtual {v6, v3}, Landroidx/collection/MutableScatterSet;->c(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move/from16 v19, v1

    .line 440
    .line 441
    move/from16 v1, v20

    .line 442
    .line 443
    move-object/from16 v20, v4

    .line 444
    .line 445
    if-eq v8, v1, :cond_1c

    .line 446
    .line 447
    iget v4, v3, Lcxk;->c:I

    .line 448
    .line 449
    invoke-virtual {v10, v4}, La0k;->b(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    check-cast v4, Lnqh;

    .line 454
    .line 455
    if-eqz v4, :cond_c

    .line 456
    .line 457
    iget v4, v4, Lnqh;->c:I

    .line 458
    .line 459
    :goto_b
    move-object/from16 v22, v6

    .line 460
    .line 461
    goto :goto_c

    .line 462
    :cond_c
    iget v4, v3, Lcxk;->d:I

    .line 463
    .line 464
    goto :goto_b

    .line 465
    :goto_c
    add-int v6, v8, v11

    .line 466
    .line 467
    move/from16 v24, v7

    .line 468
    .line 469
    add-int v7, v1, v11

    .line 470
    .line 471
    if-lez v4, :cond_f

    .line 472
    .line 473
    move/from16 v25, v11

    .line 474
    .line 475
    iget v11, v9, Lyt8;->l:I

    .line 476
    .line 477
    if-lez v11, :cond_d

    .line 478
    .line 479
    move/from16 v26, v11

    .line 480
    .line 481
    iget v11, v9, Lyt8;->j:I

    .line 482
    .line 483
    move-object/from16 v27, v12

    .line 484
    .line 485
    sub-int v12, v6, v26

    .line 486
    .line 487
    if-ne v11, v12, :cond_e

    .line 488
    .line 489
    iget v11, v9, Lyt8;->k:I

    .line 490
    .line 491
    sub-int v12, v7, v26

    .line 492
    .line 493
    if-ne v11, v12, :cond_e

    .line 494
    .line 495
    add-int v11, v26, v4

    .line 496
    .line 497
    iput v11, v9, Lyt8;->l:I

    .line 498
    .line 499
    goto :goto_d

    .line 500
    :cond_d
    move-object/from16 v27, v12

    .line 501
    .line 502
    :cond_e
    invoke-virtual {v9}, Lyt8;->c()V

    .line 503
    .line 504
    .line 505
    iput v6, v9, Lyt8;->j:I

    .line 506
    .line 507
    iput v7, v9, Lyt8;->k:I

    .line 508
    .line 509
    iput v4, v9, Lyt8;->l:I

    .line 510
    .line 511
    goto :goto_d

    .line 512
    :cond_f
    move/from16 v25, v11

    .line 513
    .line 514
    move-object/from16 v27, v12

    .line 515
    .line 516
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    :goto_d
    const/16 v26, 0x7

    .line 520
    .line 521
    const-wide v28, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    const-wide/16 v30, 0x80

    .line 527
    .line 528
    if-le v8, v1, :cond_16

    .line 529
    .line 530
    iget-object v7, v10, La0k;->c:[Ljava/lang/Object;

    .line 531
    .line 532
    const-wide/16 v32, 0xff

    .line 533
    .line 534
    iget-object v11, v10, La0k;->a:[J

    .line 535
    .line 536
    array-length v12, v11

    .line 537
    add-int/lit8 v12, v12, -0x2

    .line 538
    .line 539
    if-ltz v12, :cond_15

    .line 540
    .line 541
    move-object/from16 v35, v13

    .line 542
    .line 543
    move-object/from16 v36, v14

    .line 544
    .line 545
    const/4 v6, 0x0

    .line 546
    :goto_e
    const/16 v34, 0x8

    .line 547
    .line 548
    aget-wide v13, v11, v6

    .line 549
    .line 550
    move/from16 v38, v4

    .line 551
    .line 552
    move-object/from16 v37, v5

    .line 553
    .line 554
    not-long v4, v13

    .line 555
    shl-long v4, v4, v26

    .line 556
    .line 557
    and-long/2addr v4, v13

    .line 558
    and-long v4, v4, v28

    .line 559
    .line 560
    cmp-long v4, v4, v28

    .line 561
    .line 562
    if-eqz v4, :cond_14

    .line 563
    .line 564
    sub-int v4, v6, v12

    .line 565
    .line 566
    not-int v4, v4

    .line 567
    ushr-int/lit8 v4, v4, 0x1f

    .line 568
    .line 569
    rsub-int/lit8 v4, v4, 0x8

    .line 570
    .line 571
    const/4 v5, 0x0

    .line 572
    :goto_f
    if-ge v5, v4, :cond_13

    .line 573
    .line 574
    and-long v39, v13, v32

    .line 575
    .line 576
    cmp-long v39, v39, v30

    .line 577
    .line 578
    if-gez v39, :cond_11

    .line 579
    .line 580
    shl-int/lit8 v39, v6, 0x3

    .line 581
    .line 582
    add-int v39, v39, v5

    .line 583
    .line 584
    aget-object v39, v7, v39

    .line 585
    .line 586
    move/from16 v40, v5

    .line 587
    .line 588
    move-object/from16 v5, v39

    .line 589
    .line 590
    check-cast v5, Lnqh;

    .line 591
    .line 592
    move-object/from16 v39, v7

    .line 593
    .line 594
    iget v7, v5, Lnqh;->b:I

    .line 595
    .line 596
    move-object/from16 v41, v11

    .line 597
    .line 598
    if-gt v8, v7, :cond_10

    .line 599
    .line 600
    add-int v11, v8, v38

    .line 601
    .line 602
    if-ge v7, v11, :cond_10

    .line 603
    .line 604
    sub-int/2addr v7, v8

    .line 605
    add-int/2addr v7, v1

    .line 606
    iput v7, v5, Lnqh;->b:I

    .line 607
    .line 608
    goto :goto_10

    .line 609
    :cond_10
    if-gt v1, v7, :cond_12

    .line 610
    .line 611
    if-ge v7, v8, :cond_12

    .line 612
    .line 613
    add-int v7, v7, v38

    .line 614
    .line 615
    iput v7, v5, Lnqh;->b:I

    .line 616
    .line 617
    goto :goto_10

    .line 618
    :cond_11
    move/from16 v40, v5

    .line 619
    .line 620
    move-object/from16 v39, v7

    .line 621
    .line 622
    move-object/from16 v41, v11

    .line 623
    .line 624
    :cond_12
    :goto_10
    shr-long v13, v13, v34

    .line 625
    .line 626
    add-int/lit8 v5, v40, 0x1

    .line 627
    .line 628
    move-object/from16 v7, v39

    .line 629
    .line 630
    move-object/from16 v11, v41

    .line 631
    .line 632
    goto :goto_f

    .line 633
    :cond_13
    move-object/from16 v39, v7

    .line 634
    .line 635
    move-object/from16 v41, v11

    .line 636
    .line 637
    move/from16 v5, v34

    .line 638
    .line 639
    if-ne v4, v5, :cond_1d

    .line 640
    .line 641
    goto :goto_11

    .line 642
    :cond_14
    move-object/from16 v39, v7

    .line 643
    .line 644
    move-object/from16 v41, v11

    .line 645
    .line 646
    :goto_11
    if-eq v6, v12, :cond_1d

    .line 647
    .line 648
    add-int/lit8 v6, v6, 0x1

    .line 649
    .line 650
    move-object/from16 v5, v37

    .line 651
    .line 652
    move/from16 v4, v38

    .line 653
    .line 654
    move-object/from16 v7, v39

    .line 655
    .line 656
    move-object/from16 v11, v41

    .line 657
    .line 658
    goto :goto_e

    .line 659
    :cond_15
    move-object/from16 v37, v5

    .line 660
    .line 661
    goto/16 :goto_17

    .line 662
    .line 663
    :cond_16
    move/from16 v38, v4

    .line 664
    .line 665
    move-object/from16 v37, v5

    .line 666
    .line 667
    move-object/from16 v35, v13

    .line 668
    .line 669
    move-object/from16 v36, v14

    .line 670
    .line 671
    const-wide/16 v32, 0xff

    .line 672
    .line 673
    if-le v1, v8, :cond_1d

    .line 674
    .line 675
    iget-object v4, v10, La0k;->c:[Ljava/lang/Object;

    .line 676
    .line 677
    iget-object v5, v10, La0k;->a:[J

    .line 678
    .line 679
    array-length v6, v5

    .line 680
    add-int/lit8 v6, v6, -0x2

    .line 681
    .line 682
    if-ltz v6, :cond_1d

    .line 683
    .line 684
    const/4 v7, 0x0

    .line 685
    :goto_12
    aget-wide v11, v5, v7

    .line 686
    .line 687
    not-long v13, v11

    .line 688
    shl-long v13, v13, v26

    .line 689
    .line 690
    and-long/2addr v13, v11

    .line 691
    and-long v13, v13, v28

    .line 692
    .line 693
    cmp-long v13, v13, v28

    .line 694
    .line 695
    if-eqz v13, :cond_1b

    .line 696
    .line 697
    sub-int v13, v7, v6

    .line 698
    .line 699
    not-int v13, v13

    .line 700
    ushr-int/lit8 v13, v13, 0x1f

    .line 701
    .line 702
    const/16 v34, 0x8

    .line 703
    .line 704
    rsub-int/lit8 v13, v13, 0x8

    .line 705
    .line 706
    const/4 v14, 0x0

    .line 707
    :goto_13
    if-ge v14, v13, :cond_1a

    .line 708
    .line 709
    and-long v39, v11, v32

    .line 710
    .line 711
    cmp-long v39, v39, v30

    .line 712
    .line 713
    if-gez v39, :cond_19

    .line 714
    .line 715
    shl-int/lit8 v39, v7, 0x3

    .line 716
    .line 717
    add-int v39, v39, v14

    .line 718
    .line 719
    aget-object v39, v4, v39

    .line 720
    .line 721
    move-object/from16 v40, v4

    .line 722
    .line 723
    move-object/from16 v4, v39

    .line 724
    .line 725
    check-cast v4, Lnqh;

    .line 726
    .line 727
    move-object/from16 v39, v5

    .line 728
    .line 729
    iget v5, v4, Lnqh;->b:I

    .line 730
    .line 731
    move/from16 v41, v8

    .line 732
    .line 733
    if-gt v8, v5, :cond_17

    .line 734
    .line 735
    add-int v8, v41, v38

    .line 736
    .line 737
    if-ge v5, v8, :cond_17

    .line 738
    .line 739
    sub-int v5, v5, v41

    .line 740
    .line 741
    add-int/2addr v5, v1

    .line 742
    iput v5, v4, Lnqh;->b:I

    .line 743
    .line 744
    goto :goto_14

    .line 745
    :cond_17
    add-int/lit8 v8, v41, 0x1

    .line 746
    .line 747
    if-gt v8, v5, :cond_18

    .line 748
    .line 749
    if-ge v5, v1, :cond_18

    .line 750
    .line 751
    sub-int v5, v5, v38

    .line 752
    .line 753
    iput v5, v4, Lnqh;->b:I

    .line 754
    .line 755
    :cond_18
    :goto_14
    const/16 v5, 0x8

    .line 756
    .line 757
    goto :goto_15

    .line 758
    :cond_19
    move-object/from16 v40, v4

    .line 759
    .line 760
    move-object/from16 v39, v5

    .line 761
    .line 762
    move/from16 v41, v8

    .line 763
    .line 764
    goto :goto_14

    .line 765
    :goto_15
    shr-long/2addr v11, v5

    .line 766
    add-int/lit8 v14, v14, 0x1

    .line 767
    .line 768
    move-object/from16 v5, v39

    .line 769
    .line 770
    move-object/from16 v4, v40

    .line 771
    .line 772
    move/from16 v8, v41

    .line 773
    .line 774
    goto :goto_13

    .line 775
    :cond_1a
    move-object/from16 v40, v4

    .line 776
    .line 777
    move-object/from16 v39, v5

    .line 778
    .line 779
    move/from16 v41, v8

    .line 780
    .line 781
    const/16 v5, 0x8

    .line 782
    .line 783
    if-ne v13, v5, :cond_1d

    .line 784
    .line 785
    goto :goto_16

    .line 786
    :cond_1b
    move-object/from16 v40, v4

    .line 787
    .line 788
    move-object/from16 v39, v5

    .line 789
    .line 790
    move/from16 v41, v8

    .line 791
    .line 792
    const/16 v5, 0x8

    .line 793
    .line 794
    :goto_16
    if-eq v7, v6, :cond_1d

    .line 795
    .line 796
    add-int/lit8 v7, v7, 0x1

    .line 797
    .line 798
    move-object/from16 v5, v39

    .line 799
    .line 800
    move-object/from16 v4, v40

    .line 801
    .line 802
    move/from16 v8, v41

    .line 803
    .line 804
    goto :goto_12

    .line 805
    :cond_1c
    move-object/from16 v37, v5

    .line 806
    .line 807
    move-object/from16 v22, v6

    .line 808
    .line 809
    move/from16 v24, v7

    .line 810
    .line 811
    move/from16 v25, v11

    .line 812
    .line 813
    move-object/from16 v27, v12

    .line 814
    .line 815
    :goto_17
    move-object/from16 v35, v13

    .line 816
    .line 817
    move-object/from16 v36, v14

    .line 818
    .line 819
    :cond_1d
    move/from16 v4, v23

    .line 820
    .line 821
    goto :goto_18

    .line 822
    :cond_1e
    move/from16 v19, v1

    .line 823
    .line 824
    move-object/from16 v37, v5

    .line 825
    .line 826
    move-object/from16 v22, v6

    .line 827
    .line 828
    move/from16 v24, v7

    .line 829
    .line 830
    move/from16 v25, v11

    .line 831
    .line 832
    move-object/from16 v27, v12

    .line 833
    .line 834
    move-object/from16 v35, v13

    .line 835
    .line 836
    move-object/from16 v36, v14

    .line 837
    .line 838
    move/from16 v1, v20

    .line 839
    .line 840
    move-object/from16 v20, v4

    .line 841
    .line 842
    add-int/lit8 v4, v23, 0x1

    .line 843
    .line 844
    :goto_18
    add-int/lit8 v19, v19, 0x1

    .line 845
    .line 846
    iget v5, v3, Lcxk;->c:I

    .line 847
    .line 848
    invoke-virtual {v10, v5}, La0k;->b(I)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    check-cast v5, Lnqh;

    .line 853
    .line 854
    if-eqz v5, :cond_1f

    .line 855
    .line 856
    iget v3, v5, Lnqh;->c:I

    .line 857
    .line 858
    goto :goto_19

    .line 859
    :cond_1f
    iget v3, v3, Lcxk;->d:I

    .line 860
    .line 861
    :goto_19
    add-int/2addr v1, v3

    .line 862
    move v3, v4

    .line 863
    move-object/from16 v4, v20

    .line 864
    .line 865
    move-object/from16 v6, v22

    .line 866
    .line 867
    move/from16 v7, v24

    .line 868
    .line 869
    move/from16 v11, v25

    .line 870
    .line 871
    move-object/from16 v12, v27

    .line 872
    .line 873
    move-object/from16 v13, v35

    .line 874
    .line 875
    move-object/from16 v14, v36

    .line 876
    .line 877
    move-object/from16 v5, v37

    .line 878
    .line 879
    move/from16 v20, v1

    .line 880
    .line 881
    goto/16 :goto_9

    .line 882
    .line 883
    :cond_20
    move/from16 v19, v1

    .line 884
    .line 885
    move/from16 v1, v20

    .line 886
    .line 887
    move-object/from16 v1, v21

    .line 888
    .line 889
    move/from16 v3, v23

    .line 890
    .line 891
    goto/16 :goto_6

    .line 892
    .line 893
    :cond_21
    move-object/from16 v21, v1

    .line 894
    .line 895
    move-object/from16 v37, v5

    .line 896
    .line 897
    move-object/from16 v27, v12

    .line 898
    .line 899
    invoke-virtual {v9}, Lyt8;->c()V

    .line 900
    .line 901
    .line 902
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    .line 903
    .line 904
    .line 905
    move-result v1

    .line 906
    if-lez v1, :cond_23

    .line 907
    .line 908
    iget-object v1, v0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 909
    .line 910
    iget v3, v1, Lc600;->h:I

    .line 911
    .line 912
    iget v4, v9, Lyt8;->f:I

    .line 913
    .line 914
    iget-object v5, v9, Lyt8;->a:Landroidx/compose/runtime/b;

    .line 915
    .line 916
    iget-object v5, v5, Landroidx/compose/runtime/b;->G:Lc600;

    .line 917
    .line 918
    iget v5, v5, Lc600;->g:I

    .line 919
    .line 920
    sub-int/2addr v3, v5

    .line 921
    add-int/2addr v3, v4

    .line 922
    iput v3, v9, Lyt8;->f:I

    .line 923
    .line 924
    invoke-virtual {v1}, Lc600;->t()V

    .line 925
    .line 926
    .line 927
    goto :goto_1a

    .line 928
    :cond_22
    move-object/from16 v21, v1

    .line 929
    .line 930
    move/from16 v18, v3

    .line 931
    .line 932
    move-object/from16 v37, v5

    .line 933
    .line 934
    const/16 v17, -0x1

    .line 935
    .line 936
    :cond_23
    :goto_1a
    iget-boolean v1, v0, Landroidx/compose/runtime/b;->S:Z

    .line 937
    .line 938
    if-nez v1, :cond_25

    .line 939
    .line 940
    iget-object v3, v0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 941
    .line 942
    iget v4, v3, Lc600;->m:I

    .line 943
    .line 944
    iget v3, v3, Lc600;->l:I

    .line 945
    .line 946
    sub-int/2addr v4, v3

    .line 947
    if-lez v4, :cond_25

    .line 948
    .line 949
    if-lez v4, :cond_24

    .line 950
    .line 951
    const/4 v3, 0x0

    .line 952
    invoke-virtual {v9, v3}, Lyt8;->d(Z)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v9}, Lyt8;->e()V

    .line 956
    .line 957
    .line 958
    iget-object v3, v9, Lyt8;->b:Lb65;

    .line 959
    .line 960
    iget-object v3, v3, Lb65;->l:Lurq;

    .line 961
    .line 962
    sget-object v5, Lnrq;->d:Lnrq;

    .line 963
    .line 964
    invoke-virtual {v3, v5}, Lurq;->J(Lqdd;)V

    .line 965
    .line 966
    .line 967
    iget-object v5, v3, Lurq;->i:[I

    .line 968
    .line 969
    iget v6, v3, Lurq;->j:I

    .line 970
    .line 971
    iget-object v7, v3, Lurq;->g:[Lqdd;

    .line 972
    .line 973
    iget v3, v3, Lurq;->h:I

    .line 974
    .line 975
    add-int/lit8 v3, v3, -0x1

    .line 976
    .line 977
    aget-object v3, v7, v3

    .line 978
    .line 979
    iget v3, v3, Lqdd;->b:I

    .line 980
    .line 981
    sub-int/2addr v6, v3

    .line 982
    aput v4, v5, v6

    .line 983
    .line 984
    goto :goto_1b

    .line 985
    :cond_24
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    :cond_25
    :goto_1b
    iget v3, v0, Landroidx/compose/runtime/b;->k:I

    .line 989
    .line 990
    :goto_1c
    iget-object v4, v0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 991
    .line 992
    iget v5, v4, Lc600;->k:I

    .line 993
    .line 994
    if-lez v5, :cond_26

    .line 995
    .line 996
    goto :goto_1d

    .line 997
    :cond_26
    iget v5, v4, Lc600;->g:I

    .line 998
    .line 999
    iget v4, v4, Lc600;->h:I

    .line 1000
    .line 1001
    if-ne v5, v4, :cond_34

    .line 1002
    .line 1003
    :goto_1d
    if-eqz v1, :cond_2d

    .line 1004
    .line 1005
    if-eqz p1, :cond_28

    .line 1006
    .line 1007
    iget-object v2, v0, Landroidx/compose/runtime/b;->O:Lucd;

    .line 1008
    .line 1009
    iget-object v3, v2, Lucd;->h:Lurq;

    .line 1010
    .line 1011
    iget v4, v3, Lurq;->h:I

    .line 1012
    .line 1013
    if-eqz v4, :cond_27

    .line 1014
    .line 1015
    goto :goto_1e

    .line 1016
    :cond_27
    const-string v4, "Cannot end node insertion, there are no pending operations that can be realized."

    .line 1017
    .line 1018
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    :goto_1e
    iget-object v2, v2, Lucd;->g:Lurq;

    .line 1022
    .line 1023
    iget-object v4, v3, Lurq;->g:[Lqdd;

    .line 1024
    .line 1025
    iget v5, v3, Lurq;->h:I

    .line 1026
    .line 1027
    add-int/lit8 v5, v5, -0x1

    .line 1028
    .line 1029
    iput v5, v3, Lurq;->h:I

    .line 1030
    .line 1031
    aget-object v6, v4, v5

    .line 1032
    .line 1033
    const/4 v7, 0x0

    .line 1034
    aput-object v7, v4, v5

    .line 1035
    .line 1036
    invoke-virtual {v2, v6}, Lurq;->J(Lqdd;)V

    .line 1037
    .line 1038
    .line 1039
    iget-object v4, v3, Lurq;->k:[Ljava/lang/Object;

    .line 1040
    .line 1041
    iget-object v5, v2, Lurq;->k:[Ljava/lang/Object;

    .line 1042
    .line 1043
    iget v8, v2, Lurq;->l:I

    .line 1044
    .line 1045
    iget v10, v6, Lqdd;->c:I

    .line 1046
    .line 1047
    sub-int/2addr v8, v10

    .line 1048
    iget v11, v3, Lurq;->l:I

    .line 1049
    .line 1050
    sub-int v12, v11, v10

    .line 1051
    .line 1052
    sub-int/2addr v11, v12

    .line 1053
    invoke-static {v4, v12, v5, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1054
    .line 1055
    .line 1056
    iget-object v4, v3, Lurq;->k:[Ljava/lang/Object;

    .line 1057
    .line 1058
    iget v5, v3, Lurq;->l:I

    .line 1059
    .line 1060
    sub-int v8, v5, v10

    .line 1061
    .line 1062
    invoke-static {v4, v7, v8, v5}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1063
    .line 1064
    .line 1065
    iget-object v4, v3, Lurq;->i:[I

    .line 1066
    .line 1067
    iget-object v5, v2, Lurq;->i:[I

    .line 1068
    .line 1069
    iget v2, v2, Lurq;->j:I

    .line 1070
    .line 1071
    iget v6, v6, Lqdd;->b:I

    .line 1072
    .line 1073
    sub-int/2addr v2, v6

    .line 1074
    iget v7, v3, Lurq;->j:I

    .line 1075
    .line 1076
    sub-int v8, v7, v6

    .line 1077
    .line 1078
    invoke-static {v2, v8, v7, v4, v5}, Lkotlin/collections/ArraysKt;->l0(III[I[I)V

    .line 1079
    .line 1080
    .line 1081
    iget v2, v3, Lurq;->l:I

    .line 1082
    .line 1083
    sub-int/2addr v2, v10

    .line 1084
    iput v2, v3, Lurq;->l:I

    .line 1085
    .line 1086
    iget v2, v3, Lurq;->j:I

    .line 1087
    .line 1088
    sub-int/2addr v2, v6

    .line 1089
    iput v2, v3, Lurq;->j:I

    .line 1090
    .line 1091
    move/from16 v2, v18

    .line 1092
    .line 1093
    :cond_28
    iget-object v3, v0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 1094
    .line 1095
    iget v4, v3, Lc600;->k:I

    .line 1096
    .line 1097
    if-lez v4, :cond_29

    .line 1098
    .line 1099
    goto :goto_1f

    .line 1100
    :cond_29
    const-string v4, "Unbalanced begin/end empty"

    .line 1101
    .line 1102
    invoke-static {v4}, Lbmu;->a(Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    :goto_1f
    iget v4, v3, Lc600;->k:I

    .line 1106
    .line 1107
    add-int/lit8 v4, v4, -0x1

    .line 1108
    .line 1109
    iput v4, v3, Lc600;->k:I

    .line 1110
    .line 1111
    iget-object v3, v0, Landroidx/compose/runtime/b;->I:Li600;

    .line 1112
    .line 1113
    iget v4, v3, Li600;->v:I

    .line 1114
    .line 1115
    invoke-virtual {v3}, Li600;->i()V

    .line 1116
    .line 1117
    .line 1118
    iget-object v3, v0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 1119
    .line 1120
    iget v3, v3, Lc600;->k:I

    .line 1121
    .line 1122
    if-lez v3, :cond_2a

    .line 1123
    .line 1124
    goto/16 :goto_22

    .line 1125
    .line 1126
    :cond_2a
    rsub-int/lit8 v3, v4, -0x2

    .line 1127
    .line 1128
    iget-object v4, v0, Landroidx/compose/runtime/b;->I:Li600;

    .line 1129
    .line 1130
    invoke-virtual {v4}, Li600;->j()V

    .line 1131
    .line 1132
    .line 1133
    iget-object v4, v0, Landroidx/compose/runtime/b;->I:Li600;

    .line 1134
    .line 1135
    move/from16 v5, v18

    .line 1136
    .line 1137
    invoke-virtual {v4, v5}, Li600;->e(Z)V

    .line 1138
    .line 1139
    .line 1140
    iget-object v4, v0, Landroidx/compose/runtime/b;->N:Lhug;

    .line 1141
    .line 1142
    iget-object v5, v0, Landroidx/compose/runtime/b;->O:Lucd;

    .line 1143
    .line 1144
    iget-object v5, v5, Lucd;->g:Lurq;

    .line 1145
    .line 1146
    invoke-virtual {v5}, Lurq;->I()Z

    .line 1147
    .line 1148
    .line 1149
    move-result v5

    .line 1150
    iget-object v6, v0, Landroidx/compose/runtime/b;->H:Le600;

    .line 1151
    .line 1152
    if-eqz v5, :cond_2b

    .line 1153
    .line 1154
    invoke-virtual {v9}, Lyt8;->b()V

    .line 1155
    .line 1156
    .line 1157
    const/4 v5, 0x0

    .line 1158
    invoke-virtual {v9, v5}, Lyt8;->d(Z)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v9}, Lyt8;->e()V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v9}, Lyt8;->c()V

    .line 1165
    .line 1166
    .line 1167
    iget-object v7, v9, Lyt8;->b:Lb65;

    .line 1168
    .line 1169
    iget-object v7, v7, Lb65;->l:Lurq;

    .line 1170
    .line 1171
    sget-object v8, Lxqq;->d:Lxqq;

    .line 1172
    .line 1173
    invoke-virtual {v7, v8}, Lurq;->J(Lqdd;)V

    .line 1174
    .line 1175
    .line 1176
    const/4 v8, 0x1

    .line 1177
    invoke-static {v7, v5, v4, v8, v6}, Lpc80;->R(Lurq;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    goto :goto_20

    .line 1181
    :cond_2b
    const/4 v5, 0x0

    .line 1182
    iget-object v7, v0, Landroidx/compose/runtime/b;->O:Lucd;

    .line 1183
    .line 1184
    invoke-virtual {v9}, Lyt8;->b()V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v9, v5}, Lyt8;->d(Z)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v9}, Lyt8;->e()V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v9}, Lyt8;->c()V

    .line 1194
    .line 1195
    .line 1196
    iget-object v5, v9, Lyt8;->b:Lb65;

    .line 1197
    .line 1198
    iget-object v5, v5, Lb65;->l:Lurq;

    .line 1199
    .line 1200
    sget-object v8, Lyqq;->d:Lyqq;

    .line 1201
    .line 1202
    invoke-virtual {v5, v8}, Lurq;->J(Lqdd;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-static {v5, v4, v6, v7}, Lpc80;->S(Lurq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1206
    .line 1207
    .line 1208
    new-instance v4, Lucd;

    .line 1209
    .line 1210
    invoke-direct {v4}, Lucd;-><init>()V

    .line 1211
    .line 1212
    .line 1213
    iput-object v4, v0, Landroidx/compose/runtime/b;->O:Lucd;

    .line 1214
    .line 1215
    const/4 v5, 0x0

    .line 1216
    :goto_20
    iput-boolean v5, v0, Landroidx/compose/runtime/b;->S:Z

    .line 1217
    .line 1218
    iget-object v4, v0, Landroidx/compose/runtime/b;->c:Le600;

    .line 1219
    .line 1220
    iget v4, v4, Le600;->r:I

    .line 1221
    .line 1222
    if-nez v4, :cond_2c

    .line 1223
    .line 1224
    goto :goto_22

    .line 1225
    :cond_2c
    invoke-virtual {v0, v3, v5}, Landroidx/compose/runtime/b;->k0(II)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v0, v3, v2}, Landroidx/compose/runtime/b;->l0(II)V

    .line 1229
    .line 1230
    .line 1231
    goto :goto_22

    .line 1232
    :cond_2d
    if-eqz p1, :cond_2e

    .line 1233
    .line 1234
    invoke-virtual {v9}, Lyt8;->a()V

    .line 1235
    .line 1236
    .line 1237
    :cond_2e
    iget-object v3, v9, Lyt8;->a:Landroidx/compose/runtime/b;

    .line 1238
    .line 1239
    iget-object v3, v3, Landroidx/compose/runtime/b;->G:Lc600;

    .line 1240
    .line 1241
    iget v3, v3, Lc600;->i:I

    .line 1242
    .line 1243
    iget-object v4, v9, Lyt8;->d:Lei3;

    .line 1244
    .line 1245
    move/from16 v6, v17

    .line 1246
    .line 1247
    invoke-virtual {v4, v6}, Lei3;->b(I)I

    .line 1248
    .line 1249
    .line 1250
    move-result v5

    .line 1251
    if-gt v5, v3, :cond_2f

    .line 1252
    .line 1253
    goto :goto_21

    .line 1254
    :cond_2f
    const-string v5, "Missed recording an endGroup"

    .line 1255
    .line 1256
    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    :goto_21
    invoke-virtual {v4, v6}, Lei3;->b(I)I

    .line 1260
    .line 1261
    .line 1262
    move-result v5

    .line 1263
    if-ne v5, v3, :cond_30

    .line 1264
    .line 1265
    const/4 v7, 0x0

    .line 1266
    invoke-virtual {v9, v7}, Lyt8;->d(Z)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v4}, Lei3;->c()I

    .line 1270
    .line 1271
    .line 1272
    iget-object v3, v9, Lyt8;->b:Lb65;

    .line 1273
    .line 1274
    iget-object v3, v3, Lb65;->l:Lurq;

    .line 1275
    .line 1276
    sget-object v4, Lrqq;->d:Lrqq;

    .line 1277
    .line 1278
    invoke-virtual {v3, v4}, Lurq;->J(Lqdd;)V

    .line 1279
    .line 1280
    .line 1281
    :cond_30
    iget-object v3, v0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 1282
    .line 1283
    iget v3, v3, Lc600;->i:I

    .line 1284
    .line 1285
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/b;->n0(I)I

    .line 1286
    .line 1287
    .line 1288
    move-result v4

    .line 1289
    if-eq v2, v4, :cond_31

    .line 1290
    .line 1291
    invoke-virtual {v0, v3, v2}, Landroidx/compose/runtime/b;->l0(II)V

    .line 1292
    .line 1293
    .line 1294
    :cond_31
    if-eqz p1, :cond_32

    .line 1295
    .line 1296
    const/4 v2, 0x1

    .line 1297
    :cond_32
    iget-object v3, v0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 1298
    .line 1299
    invoke-virtual {v3}, Lc600;->e()V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v9}, Lyt8;->c()V

    .line 1303
    .line 1304
    .line 1305
    :goto_22
    iget-object v3, v0, Landroidx/compose/runtime/b;->i:Ljava/util/ArrayList;

    .line 1306
    .line 1307
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1308
    .line 1309
    .line 1310
    move-result v4

    .line 1311
    const/16 v18, 0x1

    .line 1312
    .line 1313
    add-int/lit8 v4, v4, -0x1

    .line 1314
    .line 1315
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v3

    .line 1319
    check-cast v3, Loug;

    .line 1320
    .line 1321
    if-eqz v3, :cond_33

    .line 1322
    .line 1323
    if-nez v1, :cond_33

    .line 1324
    .line 1325
    iget v1, v3, Loug;->c:I

    .line 1326
    .line 1327
    add-int/lit8 v1, v1, 0x1

    .line 1328
    .line 1329
    iput v1, v3, Loug;->c:I

    .line 1330
    .line 1331
    :cond_33
    iput-object v3, v0, Landroidx/compose/runtime/b;->j:Loug;

    .line 1332
    .line 1333
    invoke-virtual/range {v21 .. v21}, Lei3;->c()I

    .line 1334
    .line 1335
    .line 1336
    move-result v1

    .line 1337
    add-int/2addr v1, v2

    .line 1338
    iput v1, v0, Landroidx/compose/runtime/b;->k:I

    .line 1339
    .line 1340
    invoke-virtual/range {v21 .. v21}, Lei3;->c()I

    .line 1341
    .line 1342
    .line 1343
    move-result v1

    .line 1344
    iput v1, v0, Landroidx/compose/runtime/b;->m:I

    .line 1345
    .line 1346
    invoke-virtual/range {v21 .. v21}, Lei3;->c()I

    .line 1347
    .line 1348
    .line 1349
    move-result v1

    .line 1350
    add-int/2addr v1, v2

    .line 1351
    iput v1, v0, Landroidx/compose/runtime/b;->l:I

    .line 1352
    .line 1353
    return-void

    .line 1354
    :cond_34
    move/from16 v6, v17

    .line 1355
    .line 1356
    const/4 v7, 0x0

    .line 1357
    invoke-virtual {v0}, Landroidx/compose/runtime/b;->V()V

    .line 1358
    .line 1359
    .line 1360
    iget-object v4, v0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 1361
    .line 1362
    invoke-virtual {v4}, Lc600;->s()I

    .line 1363
    .line 1364
    .line 1365
    move-result v4

    .line 1366
    invoke-virtual {v9, v3, v4}, Lyt8;->f(II)V

    .line 1367
    .line 1368
    .line 1369
    iget-object v4, v0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 1370
    .line 1371
    iget v4, v4, Lc600;->g:I

    .line 1372
    .line 1373
    move-object/from16 v8, v37

    .line 1374
    .line 1375
    invoke-static {v8, v5, v4}, Lfmp;->j0(Ljava/util/ArrayList;II)V

    .line 1376
    .line 1377
    .line 1378
    goto/16 :goto_1c
.end method

.method public final J()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/b;->I(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/runtime/b;->b:Landroidx/compose/runtime/CompositionContext;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/compose/runtime/CompositionContext;->d()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/b;->I(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Landroidx/compose/runtime/b;->M:Lyt8;

    .line 14
    .line 15
    iget-boolean v2, v1, Lyt8;->c:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lyt8;->d(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lyt8;->d(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Lyt8;->b:Lb65;

    .line 26
    .line 27
    iget-object v2, v2, Lb65;->l:Lurq;

    .line 28
    .line 29
    sget-object v3, Lrqq;->d:Lrqq;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lurq;->J(Lqdd;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v0, v1, Lyt8;->c:Z

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v1}, Lyt8;->b()V

    .line 37
    .line 38
    .line 39
    iget-object v1, v1, Lyt8;->d:Lei3;

    .line 40
    .line 41
    iget v1, v1, Lei3;->c:I

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string v1, "Missed recording an endGroup()"

    .line 47
    .line 48
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v1, p0, Landroidx/compose/runtime/b;->i:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    const-string v1, "Start/end imbalance"

    .line 60
    .line 61
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->C()V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 68
    .line 69
    invoke-virtual {v1}, Lc600;->c()V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Landroidx/compose/runtime/b;->x:Lei3;

    .line 73
    .line 74
    invoke-virtual {v1}, Lei3;->c()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    :cond_3
    iput-boolean v0, p0, Landroidx/compose/runtime/b;->w:Z

    .line 82
    .line 83
    return-void
.end method

.method public final K(ZLoug;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/b;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/runtime/b;->j:Loug;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Landroidx/compose/runtime/b;->j:Loug;

    .line 9
    .line 10
    iget p2, p0, Landroidx/compose/runtime/b;->l:I

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/compose/runtime/b;->n:Lei3;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lei3;->d(I)V

    .line 15
    .line 16
    .line 17
    iget p2, p0, Landroidx/compose/runtime/b;->m:I

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Lei3;->d(I)V

    .line 20
    .line 21
    .line 22
    iget p2, p0, Landroidx/compose/runtime/b;->k:I

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Lei3;->d(I)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iput p2, p0, Landroidx/compose/runtime/b;->k:I

    .line 31
    .line 32
    :cond_0
    iput p2, p0, Landroidx/compose/runtime/b;->l:I

    .line 33
    .line 34
    iput p2, p0, Landroidx/compose/runtime/b;->m:I

    .line 35
    .line 36
    return-void
.end method

.method public final L()V
    .locals 2

    .line 1
    new-instance v0, Le600;

    .line 2
    .line 3
    invoke-direct {v0}, Le600;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Landroidx/compose/runtime/b;->C:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Le600;->X0()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/b;->b:Landroidx/compose/runtime/CompositionContext;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/compose/runtime/CompositionContext;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Lrep;

    .line 22
    .line 23
    invoke-direct {v1}, Lrep;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Le600;->A:Lrep;

    .line 27
    .line 28
    :cond_1
    iput-object v0, p0, Landroidx/compose/runtime/b;->H:Le600;

    .line 29
    .line 30
    invoke-virtual {v0}, Le600;->b1()Li600;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Li600;->e(Z)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Landroidx/compose/runtime/b;->I:Li600;

    .line 39
    .line 40
    return-void
.end method

.method public final M()Lczw;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/runtime/b;->A:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/runtime/b;->E:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {p0, v0}, Lqm3;->g(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lczw;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final N()Lwu8;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/b;->b:Landroidx/compose/runtime/CompositionContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionContext;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/runtime/b;->Q:Lwu8;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final O(Ljava/util/ArrayList;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v7, v1, Landroidx/compose/runtime/b;->c:Le600;

    .line 4
    .line 5
    iget-object v8, v1, Landroidx/compose/runtime/b;->b:Landroidx/compose/runtime/CompositionContext;

    .line 6
    .line 7
    iget-object v0, v1, Landroidx/compose/runtime/b;->f:Lb65;

    .line 8
    .line 9
    iget-object v9, v1, Landroidx/compose/runtime/b;->M:Lyt8;

    .line 10
    .line 11
    iget-object v10, v9, Lyt8;->b:Lb65;

    .line 12
    .line 13
    :try_start_0
    iput-object v0, v9, Lyt8;->b:Lb65;

    .line 14
    .line 15
    iget-object v0, v0, Lb65;->l:Lurq;

    .line 16
    .line 17
    sget-object v2, Lgrq;->d:Lgrq;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lurq;->J(Lqdd;)V

    .line 20
    .line 21
    .line 22
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    .line 23
    .line 24
    .line 25
    move-result v11

    .line 26
    const/4 v13, 0x0

    .line 27
    :goto_0
    if-ge v13, v11, :cond_f

    .line 28
    .line 29
    move-object/from16 v14, p1

    .line 30
    .line 31
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lkotlin/Pair;

    .line 36
    .line 37
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    move-object v4, v2

    .line 42
    check-cast v4, Lkbp;

    .line 43
    .line 44
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lkbp;

    .line 49
    .line 50
    iget-object v2, v4, Lkbp;->e:Lhug;

    .line 51
    .line 52
    invoke-static {v2}, Lgg00;->g(Lhug;)Lhug;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v3, v4, Lkbp;->d:Lxit;

    .line 57
    .line 58
    invoke-static {v3}, Lg600;->a(Lxit;)Le600;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3, v2}, Le600;->W0(Lhug;)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    new-instance v15, Ld0k;

    .line 67
    .line 68
    invoke-direct {v15}, Ld0k;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9}, Lyt8;->b()V

    .line 72
    .line 73
    .line 74
    iget-object v6, v9, Lyt8;->b:Lb65;

    .line 75
    .line 76
    iget-object v6, v6, Lb65;->l:Lurq;

    .line 77
    .line 78
    sget-object v12, Loqq;->d:Loqq;

    .line 79
    .line 80
    invoke-virtual {v6, v12}, Lurq;->J(Lqdd;)V

    .line 81
    .line 82
    .line 83
    const/4 v12, 0x1

    .line 84
    move-object/from16 v16, v4

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-static {v6, v4, v15, v12, v2}, Lpc80;->R(Lurq;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    iget-object v0, v1, Landroidx/compose/runtime/b;->H:Le600;

    .line 93
    .line 94
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    iget-object v0, v1, Landroidx/compose/runtime/b;->I:Li600;

    .line 101
    .line 102
    iget-boolean v0, v0, Li600;->w:Z

    .line 103
    .line 104
    if-nez v0, :cond_0

    .line 105
    .line 106
    const-string v0, "Check failed"

    .line 107
    .line 108
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/b;->L()V

    .line 112
    .line 113
    .line 114
    :cond_1
    invoke-virtual {v3}, Le600;->a1()Lc600;

    .line 115
    .line 116
    .line 117
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 118
    :try_start_1
    invoke-virtual {v3, v5}, Lc600;->r(I)V

    .line 119
    .line 120
    .line 121
    iput v5, v9, Lyt8;->f:I

    .line 122
    .line 123
    new-instance v2, Lb65;

    .line 124
    .line 125
    invoke-direct {v2}, Lb65;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lcj7;

    .line 129
    .line 130
    const/16 v5, 0x17

    .line 131
    .line 132
    move-object/from16 v4, v16

    .line 133
    .line 134
    invoke-direct/range {v0 .. v5}, Lcj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 135
    .line 136
    .line 137
    move-object v6, v0

    .line 138
    move-object v0, v2

    .line 139
    move-object/from16 v16, v3

    .line 140
    .line 141
    :try_start_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v3, 0x0

    .line 147
    const/4 v2, 0x0

    .line 148
    move-object/from16 v1, p0

    .line 149
    .line 150
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/runtime/b;->T(Lyu8;Lyu8;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    iget-object v2, v9, Lyt8;->b:Lb65;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object v3, v0, Lb65;->l:Lurq;

    .line 159
    .line 160
    invoke-virtual {v3}, Lurq;->I()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_2

    .line 165
    .line 166
    iget-object v2, v2, Lb65;->l:Lurq;

    .line 167
    .line 168
    sget-object v3, Lkqq;->d:Lkqq;

    .line 169
    .line 170
    invoke-virtual {v2, v3}, Lurq;->J(Lqdd;)V

    .line 171
    .line 172
    .line 173
    const/4 v4, 0x0

    .line 174
    invoke-static {v2, v4, v0, v12, v15}, Lpc80;->R(Lurq;ILjava/lang/Object;ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    goto :goto_2

    .line 180
    :cond_2
    :goto_1
    :try_start_3
    invoke-virtual/range {v16 .. v16}, Lc600;->c()V

    .line 181
    .line 182
    .line 183
    move-object v0, v7

    .line 184
    move-object/from16 v19, v8

    .line 185
    .line 186
    move/from16 v20, v11

    .line 187
    .line 188
    move/from16 v18, v13

    .line 189
    .line 190
    goto/16 :goto_a

    .line 191
    .line 192
    :catchall_1
    move-exception v0

    .line 193
    goto/16 :goto_10

    .line 194
    .line 195
    :catchall_2
    move-exception v0

    .line 196
    move-object/from16 v16, v3

    .line 197
    .line 198
    :goto_2
    invoke-virtual/range {v16 .. v16}, Lc600;->c()V

    .line 199
    .line 200
    .line 201
    throw v0

    .line 202
    :cond_3
    move-object/from16 v4, v16

    .line 203
    .line 204
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/CompositionContext;->p(Lkbp;)Ljbp;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    if-eqz v5, :cond_4

    .line 209
    .line 210
    iget-object v6, v5, Ljbp;->a:Le600;

    .line 211
    .line 212
    invoke-static {v6}, Lg600;->a(Lxit;)Le600;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    goto :goto_3

    .line 217
    :cond_4
    const/4 v6, 0x0

    .line 218
    :goto_3
    if-nez v6, :cond_5

    .line 219
    .line 220
    iget-object v12, v0, Lkbp;->d:Lxit;

    .line 221
    .line 222
    invoke-static {v12}, Lg600;->a(Lxit;)Le600;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    goto :goto_4

    .line 227
    :cond_5
    move-object v12, v6

    .line 228
    :goto_4
    if-eqz v6, :cond_9

    .line 229
    .line 230
    move-object/from16 v18, v5

    .line 231
    .line 232
    iget-boolean v5, v6, Le600;->w:Z

    .line 233
    .line 234
    if-eqz v5, :cond_6

    .line 235
    .line 236
    const-string v5, "use active SlotWriter to create an anchor location instead"

    .line 237
    .line 238
    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_6
    iget v5, v6, Le600;->r:I

    .line 242
    .line 243
    if-lez v5, :cond_7

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_7
    const-string v5, "Parameter index is out of range"

    .line 247
    .line 248
    invoke-static {v5}, Lbmu;->a(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :goto_5
    iget-object v5, v6, Le600;->y:Ljava/util/ArrayList;

    .line 252
    .line 253
    iget v6, v6, Le600;->r:I

    .line 254
    .line 255
    move-object/from16 v19, v8

    .line 256
    .line 257
    const/4 v8, 0x0

    .line 258
    invoke-static {v5, v8, v6}, Lg600;->c(Ljava/util/ArrayList;II)I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-gez v6, :cond_8

    .line 263
    .line 264
    move/from16 v20, v11

    .line 265
    .line 266
    new-instance v11, Lhug;

    .line 267
    .line 268
    invoke-direct {v11, v8}, Lhug;-><init>(I)V

    .line 269
    .line 270
    .line 271
    add-int/lit8 v6, v6, 0x1

    .line 272
    .line 273
    neg-int v6, v6

    .line 274
    invoke-virtual {v5, v6, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_8
    move/from16 v20, v11

    .line 279
    .line 280
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    move-object v11, v5

    .line 285
    check-cast v11, Lhug;

    .line 286
    .line 287
    :goto_6
    if-eqz v11, :cond_a

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_9
    move-object/from16 v18, v5

    .line 291
    .line 292
    move-object/from16 v19, v8

    .line 293
    .line 294
    move/from16 v20, v11

    .line 295
    .line 296
    :cond_a
    iget-object v11, v0, Lkbp;->e:Lhug;

    .line 297
    .line 298
    :goto_7
    invoke-static {v11}, Lgg00;->g(Lhug;)Lhug;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    new-instance v6, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12}, Le600;->a1()Lc600;

    .line 308
    .line 309
    .line 310
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 311
    :try_start_4
    invoke-virtual {v12, v5}, Le600;->W0(Lhug;)I

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    invoke-static {v8, v6, v11}, Lfmp;->o(Lc600;Ljava/util/ArrayList;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    .line 316
    .line 317
    .line 318
    :try_start_5
    invoke-virtual {v8}, Lc600;->c()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    if-nez v8, :cond_c

    .line 326
    .line 327
    iget-object v8, v9, Lyt8;->b:Lb65;

    .line 328
    .line 329
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result v11

    .line 336
    if-nez v11, :cond_b

    .line 337
    .line 338
    iget-object v8, v8, Lb65;->l:Lurq;

    .line 339
    .line 340
    sget-object v11, Llqq;->d:Llqq;

    .line 341
    .line 342
    invoke-virtual {v8, v11}, Lurq;->J(Lqdd;)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v21, v5

    .line 346
    .line 347
    const/4 v5, 0x0

    .line 348
    const/4 v11, 0x1

    .line 349
    invoke-static {v8, v11, v6, v5, v15}, Lpc80;->R(Lurq;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_b
    move-object/from16 v21, v5

    .line 354
    .line 355
    :goto_8
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-eqz v3, :cond_d

    .line 360
    .line 361
    invoke-virtual {v7, v2}, Le600;->W0(Lhug;)I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/b;->n0(I)I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    add-int/2addr v3, v5

    .line 374
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/b;->k0(II)V

    .line 375
    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_c
    move-object/from16 v21, v5

    .line 379
    .line 380
    :cond_d
    :goto_9
    iget-object v2, v9, Lyt8;->b:Lb65;

    .line 381
    .line 382
    iget-object v2, v2, Lb65;->l:Lurq;

    .line 383
    .line 384
    sget-object v3, Lmqq;->d:Lmqq;

    .line 385
    .line 386
    invoke-virtual {v2, v3}, Lurq;->J(Lqdd;)V

    .line 387
    .line 388
    .line 389
    iget v3, v2, Lurq;->l:I

    .line 390
    .line 391
    iget-object v5, v2, Lurq;->g:[Lqdd;

    .line 392
    .line 393
    iget v6, v2, Lurq;->h:I

    .line 394
    .line 395
    const/16 v17, 0x1

    .line 396
    .line 397
    add-int/lit8 v6, v6, -0x1

    .line 398
    .line 399
    aget-object v5, v5, v6

    .line 400
    .line 401
    iget v5, v5, Lqdd;->c:I

    .line 402
    .line 403
    sub-int/2addr v3, v5

    .line 404
    iget-object v2, v2, Lurq;->k:[Ljava/lang/Object;

    .line 405
    .line 406
    aput-object v18, v2, v3

    .line 407
    .line 408
    add-int/lit8 v5, v3, 0x1

    .line 409
    .line 410
    aput-object v19, v2, v5

    .line 411
    .line 412
    add-int/lit8 v5, v3, 0x3

    .line 413
    .line 414
    aput-object v4, v2, v5

    .line 415
    .line 416
    add-int/lit8 v3, v3, 0x2

    .line 417
    .line 418
    aput-object v0, v2, v3

    .line 419
    .line 420
    invoke-virtual {v12}, Le600;->a1()Lc600;

    .line 421
    .line 422
    .line 423
    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 424
    :try_start_6
    iget-object v11, v1, Landroidx/compose/runtime/b;->G:Lc600;

    .line 425
    .line 426
    iget-object v2, v1, Landroidx/compose/runtime/b;->o:[I

    .line 427
    .line 428
    iget-object v3, v1, Landroidx/compose/runtime/b;->v:Lrep;

    .line 429
    .line 430
    const/4 v5, 0x0

    .line 431
    iput-object v5, v1, Landroidx/compose/runtime/b;->o:[I

    .line 432
    .line 433
    iput-object v5, v1, Landroidx/compose/runtime/b;->v:Lrep;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    .line 434
    .line 435
    :try_start_7
    iput-object v8, v1, Landroidx/compose/runtime/b;->G:Lc600;

    .line 436
    .line 437
    invoke-static/range {v21 .. v21}, Lgg00;->g(Lhug;)Lhug;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-virtual {v12, v5}, Le600;->W0(Lhug;)I

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    invoke-virtual {v8, v5}, Lc600;->r(I)V

    .line 446
    .line 447
    .line 448
    iput v5, v9, Lyt8;->f:I

    .line 449
    .line 450
    new-instance v12, Lb65;

    .line 451
    .line 452
    invoke-direct {v12}, Lb65;-><init>()V

    .line 453
    .line 454
    .line 455
    iget-object v5, v9, Lyt8;->b:Lb65;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    .line 456
    .line 457
    :try_start_8
    iput-object v12, v9, Lyt8;->b:Lb65;

    .line 458
    .line 459
    iget-boolean v6, v9, Lyt8;->e:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    .line 460
    .line 461
    move-object/from16 v16, v2

    .line 462
    .line 463
    const/4 v2, 0x0

    .line 464
    :try_start_9
    iput-boolean v2, v9, Lyt8;->e:Z

    .line 465
    .line 466
    iget-object v2, v0, Lkbp;->c:Lyu8;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 467
    .line 468
    move-object/from16 v18, v3

    .line 469
    .line 470
    :try_start_a
    iget-object v3, v4, Lkbp;->c:Lyu8;

    .line 471
    .line 472
    move-object/from16 v21, v2

    .line 473
    .line 474
    iget v2, v8, Lc600;->g:I

    .line 475
    .line 476
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    iget-object v0, v0, Lkbp;->f:Ljava/util/List;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 481
    .line 482
    move/from16 v22, v6

    .line 483
    .line 484
    :try_start_b
    new-instance v6, Lmmg;

    .line 485
    .line 486
    move-object/from16 v23, v0

    .line 487
    .line 488
    const/16 v0, 0xa

    .line 489
    .line 490
    invoke-direct {v6, v1, v4, v0}, Lmmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 491
    .line 492
    .line 493
    move-object v4, v2

    .line 494
    move-object v0, v7

    .line 495
    move-object/from16 v7, v16

    .line 496
    .line 497
    move-object/from16 v2, v21

    .line 498
    .line 499
    move/from16 v14, v22

    .line 500
    .line 501
    move-object/from16 v16, v8

    .line 502
    .line 503
    move-object/from16 v8, v18

    .line 504
    .line 505
    move/from16 v18, v13

    .line 506
    .line 507
    move-object v13, v5

    .line 508
    move-object/from16 v5, v23

    .line 509
    .line 510
    :try_start_c
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/runtime/b;->T(Lyu8;Lyu8;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 511
    .line 512
    .line 513
    :try_start_d
    iput-boolean v14, v9, Lyt8;->e:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 514
    .line 515
    :try_start_e
    iput-object v13, v9, Lyt8;->b:Lb65;

    .line 516
    .line 517
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    iget-object v2, v12, Lb65;->l:Lurq;

    .line 521
    .line 522
    invoke-virtual {v2}, Lurq;->I()Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-nez v2, :cond_e

    .line 527
    .line 528
    iget-object v2, v13, Lb65;->l:Lurq;

    .line 529
    .line 530
    sget-object v3, Lkqq;->d:Lkqq;

    .line 531
    .line 532
    invoke-virtual {v2, v3}, Lurq;->J(Lqdd;)V

    .line 533
    .line 534
    .line 535
    const/4 v3, 0x1

    .line 536
    const/4 v4, 0x0

    .line 537
    invoke-static {v2, v4, v12, v3, v15}, Lpc80;->R(Lurq;ILjava/lang/Object;ILjava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 538
    .line 539
    .line 540
    :cond_e
    :try_start_f
    iput-object v11, v1, Landroidx/compose/runtime/b;->G:Lc600;

    .line 541
    .line 542
    iput-object v7, v1, Landroidx/compose/runtime/b;->o:[I

    .line 543
    .line 544
    iput-object v8, v1, Landroidx/compose/runtime/b;->v:Lrep;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 545
    .line 546
    :try_start_10
    invoke-virtual/range {v16 .. v16}, Lc600;->c()V

    .line 547
    .line 548
    .line 549
    :goto_a
    iget-object v2, v9, Lyt8;->b:Lb65;

    .line 550
    .line 551
    iget-object v2, v2, Lb65;->l:Lurq;

    .line 552
    .line 553
    sget-object v3, Lirq;->d:Lirq;

    .line 554
    .line 555
    invoke-virtual {v2, v3}, Lurq;->J(Lqdd;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 556
    .line 557
    .line 558
    add-int/lit8 v13, v18, 0x1

    .line 559
    .line 560
    move-object v7, v0

    .line 561
    move-object/from16 v8, v19

    .line 562
    .line 563
    move/from16 v11, v20

    .line 564
    .line 565
    goto/16 :goto_0

    .line 566
    .line 567
    :catchall_3
    move-exception v0

    .line 568
    goto :goto_f

    .line 569
    :catchall_4
    move-exception v0

    .line 570
    goto :goto_e

    .line 571
    :catchall_5
    move-exception v0

    .line 572
    goto :goto_d

    .line 573
    :catchall_6
    move-exception v0

    .line 574
    goto :goto_c

    .line 575
    :catchall_7
    move-exception v0

    .line 576
    move-object v13, v5

    .line 577
    move-object/from16 v7, v16

    .line 578
    .line 579
    move/from16 v14, v22

    .line 580
    .line 581
    :goto_b
    move-object/from16 v16, v8

    .line 582
    .line 583
    move-object/from16 v8, v18

    .line 584
    .line 585
    goto :goto_c

    .line 586
    :catchall_8
    move-exception v0

    .line 587
    move-object v13, v5

    .line 588
    move v14, v6

    .line 589
    move-object/from16 v7, v16

    .line 590
    .line 591
    goto :goto_b

    .line 592
    :catchall_9
    move-exception v0

    .line 593
    move-object v13, v5

    .line 594
    move v14, v6

    .line 595
    move-object/from16 v7, v16

    .line 596
    .line 597
    move-object/from16 v16, v8

    .line 598
    .line 599
    move-object v8, v3

    .line 600
    :goto_c
    :try_start_11
    iput-boolean v14, v9, Lyt8;->e:Z

    .line 601
    .line 602
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 603
    :catchall_a
    move-exception v0

    .line 604
    move-object v7, v2

    .line 605
    move-object v13, v5

    .line 606
    move-object/from16 v16, v8

    .line 607
    .line 608
    move-object v8, v3

    .line 609
    :goto_d
    :try_start_12
    iput-object v13, v9, Lyt8;->b:Lb65;

    .line 610
    .line 611
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 612
    :catchall_b
    move-exception v0

    .line 613
    move-object v7, v2

    .line 614
    move-object/from16 v16, v8

    .line 615
    .line 616
    move-object v8, v3

    .line 617
    :goto_e
    :try_start_13
    iput-object v11, v1, Landroidx/compose/runtime/b;->G:Lc600;

    .line 618
    .line 619
    iput-object v7, v1, Landroidx/compose/runtime/b;->o:[I

    .line 620
    .line 621
    iput-object v8, v1, Landroidx/compose/runtime/b;->v:Lrep;

    .line 622
    .line 623
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 624
    :catchall_c
    move-exception v0

    .line 625
    move-object/from16 v16, v8

    .line 626
    .line 627
    :goto_f
    :try_start_14
    invoke-virtual/range {v16 .. v16}, Lc600;->c()V

    .line 628
    .line 629
    .line 630
    throw v0

    .line 631
    :catchall_d
    move-exception v0

    .line 632
    invoke-virtual {v8}, Lc600;->c()V

    .line 633
    .line 634
    .line 635
    throw v0

    .line 636
    :cond_f
    invoke-virtual {v9}, Lyt8;->b()V

    .line 637
    .line 638
    .line 639
    iget-object v0, v9, Lyt8;->b:Lb65;

    .line 640
    .line 641
    iget-object v0, v0, Lb65;->l:Lurq;

    .line 642
    .line 643
    sget-object v1, Lsqq;->d:Lsqq;

    .line 644
    .line 645
    invoke-virtual {v0, v1}, Lurq;->J(Lqdd;)V

    .line 646
    .line 647
    .line 648
    const/4 v4, 0x0

    .line 649
    iput v4, v9, Lyt8;->f:I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 650
    .line 651
    iput-object v10, v9, Lyt8;->b:Lb65;

    .line 652
    .line 653
    return-void

    .line 654
    :goto_10
    iput-object v10, v9, Lyt8;->b:Lb65;

    .line 655
    .line 656
    throw v0
.end method

.method public final P(Libp;Lbfs;Ljava/lang/Object;Z)V
    .locals 13

    .line 1
    move-object/from16 v2, p3

    .line 2
    .line 3
    const v1, 0x78cc281

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1, p1}, Landroidx/compose/runtime/b;->startMovableGroup(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->Q()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/b;->m0(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-wide v9, p0, Landroidx/compose/runtime/b;->T:J

    .line 16
    .line 17
    const-wide/32 v3, 0x78cc281

    .line 18
    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    :try_start_0
    iput-wide v3, p0, Landroidx/compose/runtime/b;->T:J

    .line 23
    .line 24
    iget-boolean v1, p0, Landroidx/compose/runtime/b;->S:Z

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Landroidx/compose/runtime/b;->I:Li600;

    .line 29
    .line 30
    invoke-static {v1}, Li600;->A(Li600;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_0
    :goto_0
    iget-boolean v1, p0, Landroidx/compose/runtime/b;->S:Z

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    :cond_1
    move v1, v12

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v1, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 46
    .line 47
    invoke-virtual {v1}, Lc600;->f()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    move v1, v3

    .line 58
    :goto_1
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/b;->W(Lbfs;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    sget-object v4, Landroidx/compose/runtime/ComposerKt;->c:Lupq;

    .line 64
    .line 65
    const/16 v5, 0xca

    .line 66
    .line 67
    invoke-virtual {p0, v4, v5, v12, p2}, Landroidx/compose/runtime/b;->e0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object v11, p0, Landroidx/compose/runtime/b;->K:Lbfs;

    .line 71
    .line 72
    iget-boolean v0, p0, Landroidx/compose/runtime/b;->S:Z

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    if-nez p4, :cond_4

    .line 77
    .line 78
    iput-boolean v3, p0, Landroidx/compose/runtime/b;->J:Z

    .line 79
    .line 80
    iget-object v0, p0, Landroidx/compose/runtime/b;->I:Li600;

    .line 81
    .line 82
    iget v1, v0, Li600;->v:I

    .line 83
    .line 84
    iget-object v3, v0, Li600;->b:[I

    .line 85
    .line 86
    invoke-virtual {v0, v3, v1}, Li600;->H([II)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0, v1}, Li600;->b(I)Lhug;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    new-instance v0, Lkbp;

    .line 95
    .line 96
    iget-object v3, p0, Landroidx/compose/runtime/b;->h:Lyu8;

    .line 97
    .line 98
    iget-object v4, p0, Landroidx/compose/runtime/b;->H:Le600;

    .line 99
    .line 100
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->D()Lbfs;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const/4 v8, 0x0

    .line 109
    move-object v1, p1

    .line 110
    invoke-direct/range {v0 .. v8}, Lkbp;-><init>(Libp;Ljava/lang/Object;Lyu8;Lxit;Lhug;Ljava/util/List;Lbfs;Ljava/util/ArrayList;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Landroidx/compose/runtime/b;->b:Landroidx/compose/runtime/CompositionContext;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/CompositionContext;->m(Lkbp;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    iget-boolean v4, p0, Landroidx/compose/runtime/b;->w:Z

    .line 120
    .line 121
    iput-boolean v1, p0, Landroidx/compose/runtime/b;->w:Z

    .line 122
    .line 123
    new-instance v1, Lzja;

    .line 124
    .line 125
    const/16 v5, 0xe

    .line 126
    .line 127
    invoke-direct {v1, p1, v2, v5}, Lzja;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    const p1, -0x3873acb

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p0, p1}, Lzq50;->p(Landroidx/compose/runtime/b;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    iput-boolean v4, p0, Landroidx/compose/runtime/b;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    :goto_2
    invoke-virtual {p0, v12}, Landroidx/compose/runtime/b;->I(Z)V

    .line 143
    .line 144
    .line 145
    iput-object v11, p0, Landroidx/compose/runtime/b;->K:Lbfs;

    .line 146
    .line 147
    iput-wide v9, p0, Landroidx/compose/runtime/b;->T:J

    .line 148
    .line 149
    invoke-virtual {p0, v12}, Landroidx/compose/runtime/b;->I(Z)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :goto_3
    :try_start_1
    new-instance v0, Liug;

    .line 154
    .line 155
    invoke-direct {v0, p0, v12}, Liug;-><init>(Landroidx/compose/runtime/b;B)V

    .line 156
    .line 157
    .line 158
    invoke-static {p1, v0}, Lug60;->W(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    .line 159
    .line 160
    .line 161
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    :catchall_1
    move-exception v0

    .line 163
    move-object p1, v0

    .line 164
    invoke-virtual {p0, v12}, Landroidx/compose/runtime/b;->I(Z)V

    .line 165
    .line 166
    .line 167
    iput-object v11, p0, Landroidx/compose/runtime/b;->K:Lbfs;

    .line 168
    .line 169
    iput-wide v9, p0, Landroidx/compose/runtime/b;->T:J

    .line 170
    .line 171
    invoke-virtual {p0, v12}, Landroidx/compose/runtime/b;->I(Z)V

    .line 172
    .line 173
    .line 174
    throw p1
.end method

.method public final Q()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/b;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Landroidx/compose/runtime/b;->r:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    .line 10
    .line 11
    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 22
    .line 23
    invoke-virtual {v0}, Lc600;->m()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-boolean p0, p0, Landroidx/compose/runtime/b;->y:Z

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    instance-of p0, v0, Lpwx;

    .line 32
    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    return-object v0
.end method

.method public final R()Ljava/util/List;
    .locals 5

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/b;->b:Landroidx/compose/runtime/CompositionContext;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionContext;->i()Lru8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Lyu8;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    iget-object v1, v0, Lyu8;->f:Le600;

    .line 21
    .line 22
    invoke-static {v1}, Lg600;->a(Lxit;)Le600;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Le600;->a1()Lc600;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :try_start_0
    iget v3, v2, Lc600;->c:I

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static {v2, p0, v4, v3}, Lrt8;->b(Lc600;Landroidx/compose/runtime/CompositionContext;II)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    invoke-virtual {v2}, Lc600;->c()V

    .line 38
    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-static {v1}, Lg600;->a(Lxit;)Le600;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Le600;->a1()Lc600;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v1, p0, v2}, Lrt8;->c(Lc600;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    invoke-virtual {v1}, Lc600;->c()V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Lyu8;->v:Landroidx/compose/runtime/b;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/compose/runtime/b;->R()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    invoke-virtual {v1}, Lc600;->c()V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :catchall_1
    move-exception p0

    .line 89
    invoke-virtual {v2}, Lc600;->c()V

    .line 90
    .line 91
    .line 92
    throw p0
.end method

.method public final S(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc600;->q(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v0, p1, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lc600;->k(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    :cond_0
    iget-object v2, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 23
    .line 24
    iget-object v2, v2, Lc600;->b:[I

    .line 25
    .line 26
    mul-int/lit8 v3, v0, 0x5

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x3

    .line 29
    .line 30
    aget v2, v2, v3

    .line 31
    .line 32
    add-int/2addr v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v1
.end method

.method public final T(Lyu8;Lyu8;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/b;->F:Z

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/runtime/b;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    iput-boolean v2, p0, Landroidx/compose/runtime/b;->F:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p0, Landroidx/compose/runtime/b;->k:I

    .line 10
    .line 11
    move-object v3, p4

    .line 12
    check-cast v3, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    move v4, v2

    .line 19
    :goto_0
    const/4 v5, 0x0

    .line 20
    if-ge v4, v3, :cond_1

    .line 21
    .line 22
    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Lkotlin/Pair;

    .line 27
    .line 28
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Lczw;

    .line 33
    .line 34
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v7, v6}, Landroidx/compose/runtime/b;->i0(Lczw;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_4

    .line 46
    :cond_0
    invoke-virtual {p0, v7, v5}, Landroidx/compose/runtime/b;->i0(Lczw;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-eqz p1, :cond_4

    .line 53
    .line 54
    if-eqz p3, :cond_2

    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/4 p3, -0x1

    .line 62
    :goto_2
    if-eqz p2, :cond_3

    .line 63
    .line 64
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    if-nez p4, :cond_3

    .line 69
    .line 70
    if-ltz p3, :cond_3

    .line 71
    .line 72
    iput-object p2, p1, Lyu8;->r:Lyu8;

    .line 73
    .line 74
    iput p3, p1, Lyu8;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    :try_start_1
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    :try_start_2
    iput-object v5, p1, Lyu8;->r:Lyu8;

    .line 81
    .line 82
    iput v2, p1, Lyu8;->s:I

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :catchall_1
    move-exception p2

    .line 86
    iput-object v5, p1, Lyu8;->r:Lyu8;

    .line 87
    .line 88
    iput v2, p1, Lyu8;->s:I

    .line 89
    .line 90
    throw p2

    .line 91
    :cond_3
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    :goto_3
    if-nez p2, :cond_5

    .line 96
    .line 97
    :cond_4
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    :cond_5
    iput-boolean v0, p0, Landroidx/compose/runtime/b;->F:Z

    .line 102
    .line 103
    iput v1, p0, Landroidx/compose/runtime/b;->k:I

    .line 104
    .line 105
    return-object p2

    .line 106
    :goto_4
    iput-boolean v0, p0, Landroidx/compose/runtime/b;->F:Z

    .line 107
    .line 108
    iput v1, p0, Landroidx/compose/runtime/b;->k:I

    .line 109
    .line 110
    throw p1
.end method

.method public final U()V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lyxr;->i:Lyxr;

    .line 4
    .line 5
    iget-boolean v2, v0, Landroidx/compose/runtime/b;->F:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iput-boolean v3, v0, Landroidx/compose/runtime/b;->F:Z

    .line 9
    .line 10
    iget-object v4, v0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 11
    .line 12
    iget v5, v4, Lc600;->i:I

    .line 13
    .line 14
    iget-object v6, v4, Lc600;->b:[I

    .line 15
    .line 16
    mul-int/lit8 v7, v5, 0x5

    .line 17
    .line 18
    const/4 v8, 0x3

    .line 19
    add-int/2addr v7, v8

    .line 20
    aget v6, v6, v7

    .line 21
    .line 22
    add-int/2addr v6, v5

    .line 23
    iget v9, v0, Landroidx/compose/runtime/b;->k:I

    .line 24
    .line 25
    iget-wide v10, v0, Landroidx/compose/runtime/b;->T:J

    .line 26
    .line 27
    iget v12, v0, Landroidx/compose/runtime/b;->l:I

    .line 28
    .line 29
    iget v13, v0, Landroidx/compose/runtime/b;->m:I

    .line 30
    .line 31
    iget v4, v4, Lc600;->g:I

    .line 32
    .line 33
    iget-object v14, v0, Landroidx/compose/runtime/b;->s:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-static {v4, v14}, Lfmp;->E(ILjava/util/List;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-gez v4, :cond_0

    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    neg-int v4, v4

    .line 44
    :cond_0
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v15

    .line 48
    move/from16 v16, v8

    .line 49
    .line 50
    if-ge v4, v15, :cond_1

    .line 51
    .line 52
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lv2k;

    .line 57
    .line 58
    iget v15, v4, Lv2k;->b:I

    .line 59
    .line 60
    if-ge v15, v6, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v4, 0x0

    .line 64
    :goto_0
    move/from16 v18, v3

    .line 65
    .line 66
    move v3, v5

    .line 67
    const/16 v17, 0x0

    .line 68
    .line 69
    :goto_1
    if-eqz v4, :cond_2b

    .line 70
    .line 71
    iget-object v15, v4, Lv2k;->a:Lczw;

    .line 72
    .line 73
    iget v8, v4, Lv2k;->b:I

    .line 74
    .line 75
    move-object/from16 v20, v1

    .line 76
    .line 77
    invoke-static {v8, v14}, Lfmp;->E(ILjava/util/List;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-ltz v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lv2k;

    .line 88
    .line 89
    :cond_2
    iget-object v1, v4, Lv2k;->c:Ljava/lang/Object;

    .line 90
    .line 91
    const-wide/16 v21, 0x80

    .line 92
    .line 93
    const-wide/16 v23, 0xff

    .line 94
    .line 95
    const/16 v25, 0x7

    .line 96
    .line 97
    const-wide v26, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    if-nez v1, :cond_4

    .line 103
    .line 104
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move/from16 v34, v6

    .line 108
    .line 109
    move/from16 v29, v7

    .line 110
    .line 111
    move/from16 v30, v9

    .line 112
    .line 113
    :goto_2
    move/from16 v32, v12

    .line 114
    .line 115
    move/from16 v33, v13

    .line 116
    .line 117
    :cond_3
    :goto_3
    move/from16 v1, v18

    .line 118
    .line 119
    goto/16 :goto_6

    .line 120
    .line 121
    :cond_4
    const/16 v28, 0x8

    .line 122
    .line 123
    iget-object v4, v15, Lczw;->g:Landroidx/collection/MutableScatterMap;

    .line 124
    .line 125
    if-nez v4, :cond_5

    .line 126
    .line 127
    move/from16 v34, v6

    .line 128
    .line 129
    move/from16 v29, v7

    .line 130
    .line 131
    move/from16 v30, v9

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    move/from16 v29, v7

    .line 135
    .line 136
    instance-of v7, v1, Ly8a;

    .line 137
    .line 138
    if-eqz v7, :cond_7

    .line 139
    .line 140
    check-cast v1, Ly8a;

    .line 141
    .line 142
    move-object v7, v1

    .line 143
    check-cast v7, Lx8a;

    .line 144
    .line 145
    move/from16 v30, v9

    .line 146
    .line 147
    iget-object v9, v7, Lx8a;->c:Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 148
    .line 149
    if-nez v9, :cond_6

    .line 150
    .line 151
    move-object/from16 v9, v20

    .line 152
    .line 153
    :cond_6
    invoke-virtual {v7}, Lx8a;->l()Lw8a;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    iget-object v7, v7, Lw8a;->f:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-virtual {v4, v1}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-interface {v9, v7, v1}, Landroidx/compose/runtime/SnapshotMutationPolicy;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    xor-int/lit8 v1, v1, 0x1

    .line 168
    .line 169
    move/from16 v34, v6

    .line 170
    .line 171
    move/from16 v32, v12

    .line 172
    .line 173
    move/from16 v33, v13

    .line 174
    .line 175
    goto/16 :goto_6

    .line 176
    .line 177
    :cond_7
    move/from16 v30, v9

    .line 178
    .line 179
    instance-of v7, v1, Landroidx/collection/ScatterSet;

    .line 180
    .line 181
    if-eqz v7, :cond_f

    .line 182
    .line 183
    check-cast v1, Landroidx/collection/ScatterSet;

    .line 184
    .line 185
    invoke-virtual {v1}, Landroidx/collection/ScatterSet;->isNotEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-eqz v7, :cond_d

    .line 190
    .line 191
    iget-object v7, v1, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 192
    .line 193
    iget-object v1, v1, Landroidx/collection/ScatterSet;->a:[J

    .line 194
    .line 195
    array-length v9, v1

    .line 196
    add-int/lit8 v9, v9, -0x2

    .line 197
    .line 198
    if-ltz v9, :cond_d

    .line 199
    .line 200
    move-object/from16 v31, v1

    .line 201
    .line 202
    move/from16 v32, v12

    .line 203
    .line 204
    move/from16 v33, v13

    .line 205
    .line 206
    const/4 v1, 0x0

    .line 207
    :goto_4
    aget-wide v12, v31, v1

    .line 208
    .line 209
    move/from16 v34, v6

    .line 210
    .line 211
    move-object/from16 v35, v7

    .line 212
    .line 213
    not-long v6, v12

    .line 214
    shl-long v6, v6, v25

    .line 215
    .line 216
    and-long/2addr v6, v12

    .line 217
    and-long v6, v6, v26

    .line 218
    .line 219
    cmp-long v6, v6, v26

    .line 220
    .line 221
    if-eqz v6, :cond_c

    .line 222
    .line 223
    sub-int v6, v1, v9

    .line 224
    .line 225
    not-int v6, v6

    .line 226
    ushr-int/lit8 v6, v6, 0x1f

    .line 227
    .line 228
    rsub-int/lit8 v6, v6, 0x8

    .line 229
    .line 230
    const/4 v7, 0x0

    .line 231
    :goto_5
    if-ge v7, v6, :cond_b

    .line 232
    .line 233
    and-long v36, v12, v23

    .line 234
    .line 235
    cmp-long v36, v36, v21

    .line 236
    .line 237
    if-gez v36, :cond_9

    .line 238
    .line 239
    shl-int/lit8 v36, v1, 0x3

    .line 240
    .line 241
    add-int v36, v36, v7

    .line 242
    .line 243
    move/from16 v37, v7

    .line 244
    .line 245
    aget-object v7, v35, v36

    .line 246
    .line 247
    move-wide/from16 v38, v12

    .line 248
    .line 249
    instance-of v12, v7, Ly8a;

    .line 250
    .line 251
    if-eqz v12, :cond_3

    .line 252
    .line 253
    check-cast v7, Ly8a;

    .line 254
    .line 255
    move-object v12, v7

    .line 256
    check-cast v12, Lx8a;

    .line 257
    .line 258
    iget-object v13, v12, Lx8a;->c:Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 259
    .line 260
    if-nez v13, :cond_8

    .line 261
    .line 262
    move-object/from16 v13, v20

    .line 263
    .line 264
    :cond_8
    invoke-virtual {v12}, Lx8a;->l()Lw8a;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    iget-object v12, v12, Lw8a;->f:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-virtual {v4, v7}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-interface {v13, v12, v7}, Landroidx/compose/runtime/SnapshotMutationPolicy;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-nez v7, :cond_a

    .line 279
    .line 280
    goto/16 :goto_3

    .line 281
    .line 282
    :cond_9
    move/from16 v37, v7

    .line 283
    .line 284
    move-wide/from16 v38, v12

    .line 285
    .line 286
    :cond_a
    shr-long v12, v38, v28

    .line 287
    .line 288
    add-int/lit8 v7, v37, 0x1

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_b
    move/from16 v7, v28

    .line 292
    .line 293
    if-ne v6, v7, :cond_e

    .line 294
    .line 295
    :cond_c
    if-eq v1, v9, :cond_e

    .line 296
    .line 297
    add-int/lit8 v1, v1, 0x1

    .line 298
    .line 299
    move/from16 v6, v34

    .line 300
    .line 301
    move-object/from16 v7, v35

    .line 302
    .line 303
    const/16 v28, 0x8

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_d
    move/from16 v34, v6

    .line 307
    .line 308
    move/from16 v32, v12

    .line 309
    .line 310
    move/from16 v33, v13

    .line 311
    .line 312
    :cond_e
    const/4 v1, 0x0

    .line 313
    goto :goto_6

    .line 314
    :cond_f
    move/from16 v34, v6

    .line 315
    .line 316
    goto/16 :goto_2

    .line 317
    .line 318
    :goto_6
    if-eqz v1, :cond_22

    .line 319
    .line 320
    iget-object v1, v0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 321
    .line 322
    invoke-virtual {v1, v8}, Lc600;->r(I)V

    .line 323
    .line 324
    .line 325
    iget-object v1, v0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 326
    .line 327
    iget v1, v1, Lc600;->g:I

    .line 328
    .line 329
    invoke-virtual {v0, v3, v1, v5}, Landroidx/compose/runtime/b;->X(III)V

    .line 330
    .line 331
    .line 332
    iget-object v3, v0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 333
    .line 334
    invoke-virtual {v3, v1}, Lc600;->q(I)I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    :goto_7
    if-eq v3, v5, :cond_10

    .line 339
    .line 340
    iget-object v4, v0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 341
    .line 342
    invoke-virtual {v4, v3}, Lc600;->l(I)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-nez v4, :cond_10

    .line 347
    .line 348
    iget-object v4, v0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 349
    .line 350
    invoke-virtual {v4, v3}, Lc600;->q(I)I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    goto :goto_7

    .line 355
    :cond_10
    iget-object v4, v0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 356
    .line 357
    invoke-virtual {v4, v3}, Lc600;->l(I)Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-eqz v4, :cond_11

    .line 362
    .line 363
    const/4 v4, 0x0

    .line 364
    goto :goto_8

    .line 365
    :cond_11
    move/from16 v4, v30

    .line 366
    .line 367
    :goto_8
    if-ne v3, v1, :cond_12

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_12
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/b;->n0(I)I

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    iget-object v7, v0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 375
    .line 376
    invoke-virtual {v7, v1}, Lc600;->o(I)I

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    sub-int/2addr v6, v7

    .line 381
    add-int/2addr v6, v4

    .line 382
    :cond_13
    if-ge v4, v6, :cond_15

    .line 383
    .line 384
    if-eq v3, v8, :cond_15

    .line 385
    .line 386
    add-int/lit8 v3, v3, 0x1

    .line 387
    .line 388
    :goto_9
    if-ge v3, v8, :cond_15

    .line 389
    .line 390
    iget-object v7, v0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 391
    .line 392
    iget-object v9, v7, Lc600;->b:[I

    .line 393
    .line 394
    mul-int/lit8 v12, v3, 0x5

    .line 395
    .line 396
    add-int/lit8 v12, v12, 0x3

    .line 397
    .line 398
    aget v9, v9, v12

    .line 399
    .line 400
    add-int/2addr v9, v3

    .line 401
    if-lt v8, v9, :cond_13

    .line 402
    .line 403
    invoke-virtual {v7, v3}, Lc600;->l(I)Z

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    if-eqz v7, :cond_14

    .line 408
    .line 409
    move/from16 v3, v18

    .line 410
    .line 411
    goto :goto_a

    .line 412
    :cond_14
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/b;->n0(I)I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    :goto_a
    add-int/2addr v4, v3

    .line 417
    move v3, v9

    .line 418
    goto :goto_9

    .line 419
    :cond_15
    :goto_b
    iput v4, v0, Landroidx/compose/runtime/b;->k:I

    .line 420
    .line 421
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/b;->S(I)I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    iput v3, v0, Landroidx/compose/runtime/b;->m:I

    .line 426
    .line 427
    iget-object v3, v0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 428
    .line 429
    invoke-virtual {v3, v1}, Lc600;->q(I)I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    const-wide/16 v6, 0x0

    .line 434
    .line 435
    move/from16 v8, v16

    .line 436
    .line 437
    const/4 v4, 0x0

    .line 438
    :goto_c
    if-ltz v3, :cond_16

    .line 439
    .line 440
    if-ne v3, v5, :cond_17

    .line 441
    .line 442
    invoke-static {v10, v11, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 443
    .line 444
    .line 445
    move-result-wide v3

    .line 446
    xor-long/2addr v6, v3

    .line 447
    :cond_16
    move/from16 v17, v1

    .line 448
    .line 449
    goto/16 :goto_12

    .line 450
    .line 451
    :cond_17
    iget-object v9, v0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 452
    .line 453
    invoke-virtual {v9, v3}, Lc600;->k(I)Z

    .line 454
    .line 455
    .line 456
    move-result v12

    .line 457
    iget-object v13, v9, Lc600;->b:[I

    .line 458
    .line 459
    move/from16 v17, v1

    .line 460
    .line 461
    if-eqz v12, :cond_1b

    .line 462
    .line 463
    invoke-virtual {v9, v13, v3}, Lc600;->p([II)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    if-eqz v9, :cond_1a

    .line 468
    .line 469
    instance-of v12, v9, Ljava/lang/Enum;

    .line 470
    .line 471
    if-eqz v12, :cond_18

    .line 472
    .line 473
    check-cast v9, Ljava/lang/Enum;

    .line 474
    .line 475
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    :goto_d
    move v1, v9

    .line 480
    :goto_e
    const v9, 0x78cc281

    .line 481
    .line 482
    .line 483
    goto :goto_10

    .line 484
    :cond_18
    instance-of v12, v9, Libp;

    .line 485
    .line 486
    if-eqz v12, :cond_19

    .line 487
    .line 488
    const v1, 0x78cc281

    .line 489
    .line 490
    .line 491
    goto :goto_e

    .line 492
    :cond_19
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 493
    .line 494
    .line 495
    move-result v9

    .line 496
    goto :goto_d

    .line 497
    :cond_1a
    const/4 v1, 0x0

    .line 498
    goto :goto_e

    .line 499
    :cond_1b
    invoke-virtual {v9, v3}, Lc600;->i(I)I

    .line 500
    .line 501
    .line 502
    move-result v12

    .line 503
    const/16 v1, 0xcf

    .line 504
    .line 505
    if-ne v12, v1, :cond_1d

    .line 506
    .line 507
    invoke-virtual {v9, v13, v3}, Lc600;->b([II)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    if-eqz v1, :cond_1d

    .line 512
    .line 513
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 514
    .line 515
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v9

    .line 519
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v9

    .line 523
    if-eqz v9, :cond_1c

    .line 524
    .line 525
    goto :goto_f

    .line 526
    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    goto :goto_e

    .line 531
    :cond_1d
    :goto_f
    move v1, v12

    .line 532
    goto :goto_e

    .line 533
    :goto_10
    if-ne v1, v9, :cond_1e

    .line 534
    .line 535
    int-to-long v8, v1

    .line 536
    invoke-static {v8, v9, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 537
    .line 538
    .line 539
    move-result-wide v3

    .line 540
    xor-long/2addr v6, v3

    .line 541
    goto :goto_12

    .line 542
    :cond_1e
    iget-object v9, v0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 543
    .line 544
    invoke-virtual {v9, v3}, Lc600;->k(I)Z

    .line 545
    .line 546
    .line 547
    move-result v9

    .line 548
    if-eqz v9, :cond_1f

    .line 549
    .line 550
    const/4 v9, 0x0

    .line 551
    goto :goto_11

    .line 552
    :cond_1f
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/b;->S(I)I

    .line 553
    .line 554
    .line 555
    move-result v9

    .line 556
    :goto_11
    int-to-long v12, v1

    .line 557
    invoke-static {v12, v13, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 558
    .line 559
    .line 560
    move-result-wide v12

    .line 561
    xor-long/2addr v6, v12

    .line 562
    int-to-long v12, v9

    .line 563
    invoke-static {v12, v13, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 564
    .line 565
    .line 566
    move-result-wide v12

    .line 567
    xor-long/2addr v6, v12

    .line 568
    add-int/lit8 v8, v8, 0x6

    .line 569
    .line 570
    rem-int/lit8 v8, v8, 0x40

    .line 571
    .line 572
    add-int/lit8 v4, v4, 0x6

    .line 573
    .line 574
    rem-int/lit8 v4, v4, 0x40

    .line 575
    .line 576
    iget-object v1, v0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 577
    .line 578
    invoke-virtual {v1, v3}, Lc600;->q(I)I

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    move/from16 v1, v17

    .line 583
    .line 584
    goto/16 :goto_c

    .line 585
    .line 586
    :goto_12
    iput-wide v6, v0, Landroidx/compose/runtime/b;->T:J

    .line 587
    .line 588
    const/4 v1, 0x0

    .line 589
    iput-object v1, v0, Landroidx/compose/runtime/b;->K:Lbfs;

    .line 590
    .line 591
    iget-object v3, v15, Lczw;->d:Lkotlin/jvm/functions/Function2;

    .line 592
    .line 593
    if-eqz v3, :cond_21

    .line 594
    .line 595
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    invoke-interface {v3, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    iput-object v1, v0, Landroidx/compose/runtime/b;->K:Lbfs;

    .line 603
    .line 604
    iget-object v3, v0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 605
    .line 606
    iget-object v4, v3, Lc600;->b:[I

    .line 607
    .line 608
    aget v4, v4, v29

    .line 609
    .line 610
    add-int/2addr v4, v5

    .line 611
    iget v6, v3, Lc600;->g:I

    .line 612
    .line 613
    if-lt v6, v5, :cond_20

    .line 614
    .line 615
    if-gt v6, v4, :cond_20

    .line 616
    .line 617
    goto :goto_13

    .line 618
    :cond_20
    new-instance v7, Ljava/lang/StringBuilder;

    .line 619
    .line 620
    const-string v8, "Index "

    .line 621
    .line 622
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    const-string v8, " is not a parent of "

    .line 629
    .line 630
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    :goto_13
    iput v5, v3, Lc600;->i:I

    .line 644
    .line 645
    iput v4, v3, Lc600;->h:I

    .line 646
    .line 647
    const/4 v4, 0x0

    .line 648
    iput v4, v3, Lc600;->l:I

    .line 649
    .line 650
    iput v4, v3, Lc600;->m:I

    .line 651
    .line 652
    move/from16 v19, v2

    .line 653
    .line 654
    move v1, v4

    .line 655
    move/from16 v3, v17

    .line 656
    .line 657
    move/from16 v17, v18

    .line 658
    .line 659
    goto/16 :goto_1c

    .line 660
    .line 661
    :cond_21
    const-string v0, "Invalid restart scope"

    .line 662
    .line 663
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    return-void

    .line 667
    :cond_22
    const/4 v1, 0x0

    .line 668
    iget-object v4, v0, Landroidx/compose/runtime/b;->E:Ljava/util/ArrayList;

    .line 669
    .line 670
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    iget-object v6, v0, Landroidx/compose/runtime/b;->g:Ly9j;

    .line 674
    .line 675
    invoke-virtual {v6}, Ly9j;->i()V

    .line 676
    .line 677
    .line 678
    iget-object v6, v15, Lczw;->a:Ldzw;

    .line 679
    .line 680
    if-eqz v6, :cond_27

    .line 681
    .line 682
    iget-object v7, v15, Lczw;->f:Lhfp;

    .line 683
    .line 684
    if-eqz v7, :cond_27

    .line 685
    .line 686
    move/from16 v8, v18

    .line 687
    .line 688
    invoke-virtual {v15, v8}, Lczw;->d(Z)V

    .line 689
    .line 690
    .line 691
    :try_start_0
    iget-object v8, v7, Lhfp;->b:[Ljava/lang/Object;

    .line 692
    .line 693
    iget-object v9, v7, Lhfp;->c:[I

    .line 694
    .line 695
    iget-object v7, v7, Lhfp;->a:[J

    .line 696
    .line 697
    array-length v12, v7

    .line 698
    add-int/lit8 v12, v12, -0x2

    .line 699
    .line 700
    move/from16 v19, v2

    .line 701
    .line 702
    if-ltz v12, :cond_25

    .line 703
    .line 704
    const/4 v13, 0x0

    .line 705
    :goto_14
    aget-wide v1, v7, v13

    .line 706
    .line 707
    move-object/from16 v36, v7

    .line 708
    .line 709
    move-object/from16 v35, v8

    .line 710
    .line 711
    not-long v7, v1

    .line 712
    shl-long v7, v7, v25

    .line 713
    .line 714
    and-long/2addr v7, v1

    .line 715
    and-long v7, v7, v26

    .line 716
    .line 717
    cmp-long v7, v7, v26

    .line 718
    .line 719
    if-eqz v7, :cond_26

    .line 720
    .line 721
    sub-int v7, v13, v12

    .line 722
    .line 723
    not-int v7, v7

    .line 724
    ushr-int/lit8 v7, v7, 0x1f

    .line 725
    .line 726
    const/16 v28, 0x8

    .line 727
    .line 728
    rsub-int/lit8 v7, v7, 0x8

    .line 729
    .line 730
    const/4 v8, 0x0

    .line 731
    :goto_15
    if-ge v8, v7, :cond_24

    .line 732
    .line 733
    and-long v37, v1, v23

    .line 734
    .line 735
    cmp-long v37, v37, v21

    .line 736
    .line 737
    if-gez v37, :cond_23

    .line 738
    .line 739
    shl-int/lit8 v37, v13, 0x3

    .line 740
    .line 741
    add-int v37, v37, v8

    .line 742
    .line 743
    move-wide/from16 v38, v1

    .line 744
    .line 745
    aget-object v1, v35, v37

    .line 746
    .line 747
    aget v2, v9, v37

    .line 748
    .line 749
    invoke-interface {v6, v1}, Ldzw;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 750
    .line 751
    .line 752
    :goto_16
    const/16 v1, 0x8

    .line 753
    .line 754
    goto :goto_17

    .line 755
    :catchall_0
    move-exception v0

    .line 756
    const/4 v1, 0x0

    .line 757
    goto :goto_1a

    .line 758
    :cond_23
    move-wide/from16 v38, v1

    .line 759
    .line 760
    goto :goto_16

    .line 761
    :goto_17
    shr-long v37, v38, v1

    .line 762
    .line 763
    add-int/lit8 v8, v8, 0x1

    .line 764
    .line 765
    move-wide/from16 v1, v37

    .line 766
    .line 767
    goto :goto_15

    .line 768
    :cond_24
    const/16 v1, 0x8

    .line 769
    .line 770
    if-ne v7, v1, :cond_25

    .line 771
    .line 772
    goto :goto_18

    .line 773
    :cond_25
    const/4 v1, 0x0

    .line 774
    goto :goto_19

    .line 775
    :cond_26
    const/16 v1, 0x8

    .line 776
    .line 777
    :goto_18
    if-eq v13, v12, :cond_25

    .line 778
    .line 779
    add-int/lit8 v13, v13, 0x1

    .line 780
    .line 781
    move-object/from16 v8, v35

    .line 782
    .line 783
    move-object/from16 v7, v36

    .line 784
    .line 785
    goto :goto_14

    .line 786
    :goto_19
    invoke-virtual {v15, v1}, Lczw;->d(Z)V

    .line 787
    .line 788
    .line 789
    goto :goto_1b

    .line 790
    :goto_1a
    invoke-virtual {v15, v1}, Lczw;->d(Z)V

    .line 791
    .line 792
    .line 793
    throw v0

    .line 794
    :cond_27
    move/from16 v19, v2

    .line 795
    .line 796
    const/4 v1, 0x0

    .line 797
    :goto_1b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    const/16 v18, 0x1

    .line 802
    .line 803
    add-int/lit8 v2, v2, -0x1

    .line 804
    .line 805
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    :goto_1c
    iget-object v2, v0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 809
    .line 810
    iget v2, v2, Lc600;->g:I

    .line 811
    .line 812
    invoke-static {v2, v14}, Lfmp;->E(ILjava/util/List;)I

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    if-gez v2, :cond_28

    .line 817
    .line 818
    add-int/lit8 v2, v2, 0x1

    .line 819
    .line 820
    neg-int v2, v2

    .line 821
    :cond_28
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    if-ge v2, v4, :cond_29

    .line 826
    .line 827
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    check-cast v2, Lv2k;

    .line 832
    .line 833
    iget v4, v2, Lv2k;->b:I

    .line 834
    .line 835
    move/from16 v6, v34

    .line 836
    .line 837
    if-ge v4, v6, :cond_2a

    .line 838
    .line 839
    move-object v4, v2

    .line 840
    goto :goto_1d

    .line 841
    :cond_29
    move/from16 v6, v34

    .line 842
    .line 843
    :cond_2a
    const/4 v4, 0x0

    .line 844
    :goto_1d
    move/from16 v2, v19

    .line 845
    .line 846
    move-object/from16 v1, v20

    .line 847
    .line 848
    move/from16 v7, v29

    .line 849
    .line 850
    move/from16 v9, v30

    .line 851
    .line 852
    move/from16 v12, v32

    .line 853
    .line 854
    move/from16 v13, v33

    .line 855
    .line 856
    goto/16 :goto_1

    .line 857
    .line 858
    :cond_2b
    move/from16 v19, v2

    .line 859
    .line 860
    move/from16 v30, v9

    .line 861
    .line 862
    move/from16 v32, v12

    .line 863
    .line 864
    move/from16 v33, v13

    .line 865
    .line 866
    if-eqz v17, :cond_2c

    .line 867
    .line 868
    invoke-virtual {v0, v3, v5, v5}, Landroidx/compose/runtime/b;->X(III)V

    .line 869
    .line 870
    .line 871
    iget-object v1, v0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 872
    .line 873
    invoke-virtual {v1}, Lc600;->t()V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/b;->n0(I)I

    .line 877
    .line 878
    .line 879
    move-result v1

    .line 880
    add-int v9, v30, v1

    .line 881
    .line 882
    iput v9, v0, Landroidx/compose/runtime/b;->k:I

    .line 883
    .line 884
    add-int v12, v32, v1

    .line 885
    .line 886
    iput v12, v0, Landroidx/compose/runtime/b;->l:I

    .line 887
    .line 888
    move/from16 v1, v33

    .line 889
    .line 890
    iput v1, v0, Landroidx/compose/runtime/b;->m:I

    .line 891
    .line 892
    goto :goto_1e

    .line 893
    :cond_2c
    invoke-virtual {v0}, Landroidx/compose/runtime/b;->d0()V

    .line 894
    .line 895
    .line 896
    :goto_1e
    iput-wide v10, v0, Landroidx/compose/runtime/b;->T:J

    .line 897
    .line 898
    move/from16 v1, v19

    .line 899
    .line 900
    iput-boolean v1, v0, Landroidx/compose/runtime/b;->F:Z

    .line 901
    .line 902
    return-void
.end method

.method public final V()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 2
    .line 3
    iget v0, v0, Lc600;->g:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/b;->Y(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object p0, p0, Landroidx/compose/runtime/b;->M:Lyt8;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lyt8;->d(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lyt8;->e()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lyt8;->b:Lb65;

    .line 18
    .line 19
    iget-object v0, v0, Lb65;->l:Lurq;

    .line 20
    .line 21
    sget-object v1, Lerq;->d:Lerq;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lurq;->J(Lqdd;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lyt8;->f:I

    .line 27
    .line 28
    iget-object v1, p0, Lyt8;->a:Landroidx/compose/runtime/b;

    .line 29
    .line 30
    iget-object v1, v1, Landroidx/compose/runtime/b;->G:Lc600;

    .line 31
    .line 32
    iget-object v2, v1, Lc600;->b:[I

    .line 33
    .line 34
    iget v1, v1, Lc600;->g:I

    .line 35
    .line 36
    mul-int/lit8 v1, v1, 0x5

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x3

    .line 39
    .line 40
    aget v1, v2, v1

    .line 41
    .line 42
    add-int/2addr v1, v0

    .line 43
    iput v1, p0, Lyt8;->f:I

    .line 44
    .line 45
    return-void
.end method

.method public final W(Lbfs;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/b;->v:Lrep;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lrep;

    .line 6
    .line 7
    invoke-direct {v0}, Lrep;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/compose/runtime/b;->v:Lrep;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 13
    .line 14
    iget p0, p0, Lc600;->g:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, p1}, Lrep;->i(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final X(III)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eq p1, p3, :cond_9

    .line 7
    .line 8
    if-ne p2, p3, :cond_1

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_1
    invoke-virtual {v0, p1}, Lc600;->q(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v1, p2, :cond_2

    .line 17
    .line 18
    move p3, p2

    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_2
    invoke-virtual {v0, p2}, Lc600;->q(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne v1, p1, :cond_3

    .line 26
    .line 27
    :goto_0
    move p3, p1

    .line 28
    goto :goto_6

    .line 29
    :cond_3
    invoke-virtual {v0, p1}, Lc600;->q(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, p2}, Lc600;->q(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ne v1, v2, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lc600;->q(I)I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    goto :goto_6

    .line 44
    :cond_4
    const/4 v1, 0x0

    .line 45
    move v2, p1

    .line 46
    move v3, v1

    .line 47
    :goto_1
    if-lez v2, :cond_5

    .line 48
    .line 49
    if-eq v2, p3, :cond_5

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lc600;->q(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_5
    move v2, p2

    .line 59
    move v4, v1

    .line 60
    :goto_2
    if-lez v2, :cond_6

    .line 61
    .line 62
    if-eq v2, p3, :cond_6

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lc600;->q(I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_6
    sub-int p3, v3, v4

    .line 72
    .line 73
    move v5, p1

    .line 74
    move v2, v1

    .line 75
    :goto_3
    if-ge v2, p3, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Lc600;->q(I)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_7
    sub-int/2addr v4, v3

    .line 85
    move p3, p2

    .line 86
    :goto_4
    if-ge v1, v4, :cond_8

    .line 87
    .line 88
    invoke-virtual {v0, p3}, Lc600;->q(I)I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_8
    move v1, p3

    .line 96
    move p3, v5

    .line 97
    :goto_5
    if-eq p3, v1, :cond_9

    .line 98
    .line 99
    invoke-virtual {v0, p3}, Lc600;->q(I)I

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    invoke-virtual {v0, v1}, Lc600;->q(I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    goto :goto_5

    .line 108
    :cond_9
    :goto_6
    if-lez p1, :cond_b

    .line 109
    .line 110
    if-eq p1, p3, :cond_b

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lc600;->l(I)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_a

    .line 117
    .line 118
    iget-object v1, p0, Landroidx/compose/runtime/b;->M:Lyt8;

    .line 119
    .line 120
    invoke-virtual {v1}, Lyt8;->a()V

    .line 121
    .line 122
    .line 123
    :cond_a
    invoke-virtual {v0, p1}, Lc600;->q(I)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    goto :goto_6

    .line 128
    :cond_b
    invoke-virtual {p0, p2, p3}, Landroidx/compose/runtime/b;->H(II)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final Y(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc600;->l(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/compose/runtime/b;->M:Lyt8;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lyt8;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Lc600;->n(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Lyt8;->c()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v1, Lyt8;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    invoke-static {p0, p1, p1, v0, v2}, Landroidx/compose/runtime/b;->b0(Landroidx/compose/runtime/b;IIZI)I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lyt8;->c()V

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Lyt8;->a()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final a()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/b;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/runtime/b;->I:Li600;

    .line 6
    .line 7
    iget p0, p0, Li600;->v:I

    .line 8
    .line 9
    neg-int p0, p0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 12
    .line 13
    iget p0, p0, Lc600;->i:I

    .line 14
    .line 15
    return p0
.end method

.method public final b(Libp;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->D()Lbfs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, p2, v1}, Landroidx/compose/runtime/b;->P(Libp;Lbfs;Ljava/lang/Object;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/b;->S:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/compose/runtime/b;->O:Lucd;

    .line 9
    .line 10
    iget-object p0, p0, Lucd;->g:Lurq;

    .line 11
    .line 12
    sget-object v0, Lprq;->d:Lprq;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lurq;->J(Lqdd;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v3, p1}, Lpc80;->Q(Lurq;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 28
    .line 29
    invoke-static {p0, v2, p1}, Lpc80;->Q(Lurq;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p0, p0, Landroidx/compose/runtime/b;->M:Lyt8;

    .line 34
    .line 35
    invoke-virtual {p0}, Lyt8;->b()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lyt8;->b:Lb65;

    .line 39
    .line 40
    iget-object p0, p0, Lb65;->l:Lurq;

    .line 41
    .line 42
    sget-object v0, Lprq;->d:Lprq;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lurq;->J(Lqdd;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {p2, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 55
    .line 56
    invoke-static {p0, v3, p1, v2, p2}, Lpc80;->R(Lurq;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final c0()V
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/b;->s:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Landroidx/compose/runtime/b;->l:I

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 12
    .line 13
    invoke-virtual {v1}, Lc600;->s()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    iput v1, p0, Landroidx/compose/runtime/b;->l:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 22
    .line 23
    invoke-virtual {v0}, Lc600;->g()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, v0, Lc600;->b:[I

    .line 28
    .line 29
    iget v3, v0, Lc600;->g:I

    .line 30
    .line 31
    iget v4, v0, Lc600;->h:I

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-ge v3, v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v2, v3}, Lc600;->p([II)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v3, v5

    .line 42
    :goto_0
    invoke-virtual {v0}, Lc600;->f()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget v6, p0, Landroidx/compose/runtime/b;->m:I

    .line 47
    .line 48
    const/16 v7, 0xcf

    .line 49
    .line 50
    const/4 v8, 0x3

    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    if-ne v1, v7, :cond_2

    .line 56
    .line 57
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 58
    .line 59
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-nez v9, :cond_2

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    iget-wide v10, p0, Landroidx/compose/runtime/b;->T:J

    .line 74
    .line 75
    invoke-static {v10, v11, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 76
    .line 77
    .line 78
    move-result-wide v10

    .line 79
    int-to-long v12, v9

    .line 80
    xor-long v9, v10, v12

    .line 81
    .line 82
    invoke-static {v9, v10, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 83
    .line 84
    .line 85
    move-result-wide v9

    .line 86
    int-to-long v11, v6

    .line 87
    xor-long/2addr v9, v11

    .line 88
    iput-wide v9, p0, Landroidx/compose/runtime/b;->T:J

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    iget-wide v9, p0, Landroidx/compose/runtime/b;->T:J

    .line 92
    .line 93
    invoke-static {v9, v10, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 94
    .line 95
    .line 96
    move-result-wide v9

    .line 97
    int-to-long v11, v1

    .line 98
    xor-long/2addr v9, v11

    .line 99
    invoke-static {v9, v10, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    int-to-long v11, v6

    .line 104
    xor-long/2addr v9, v11

    .line 105
    :goto_1
    iput-wide v9, p0, Landroidx/compose/runtime/b;->T:J

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    instance-of v9, v3, Ljava/lang/Enum;

    .line 109
    .line 110
    if-eqz v9, :cond_4

    .line 111
    .line 112
    move-object v9, v3

    .line 113
    check-cast v9, Ljava/lang/Enum;

    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    :goto_2
    iget-wide v10, p0, Landroidx/compose/runtime/b;->T:J

    .line 120
    .line 121
    invoke-static {v10, v11, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 122
    .line 123
    .line 124
    move-result-wide v10

    .line 125
    int-to-long v12, v9

    .line 126
    xor-long v9, v10, v12

    .line 127
    .line 128
    invoke-static {v9, v10, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 129
    .line 130
    .line 131
    move-result-wide v9

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    goto :goto_2

    .line 138
    :goto_3
    iget v9, v0, Lc600;->g:I

    .line 139
    .line 140
    mul-int/lit8 v9, v9, 0x5

    .line 141
    .line 142
    const/4 v10, 0x1

    .line 143
    add-int/2addr v9, v10

    .line 144
    aget v2, v2, v9

    .line 145
    .line 146
    const/high16 v9, 0x40000000    # 2.0f

    .line 147
    .line 148
    and-int/2addr v2, v9

    .line 149
    if-eqz v2, :cond_5

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_5
    const/4 v10, 0x0

    .line 153
    :goto_4
    invoke-virtual {p0, v5, v10}, Landroidx/compose/runtime/b;->g0(Ljava/lang/Object;Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->U()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lc600;->e()V

    .line 160
    .line 161
    .line 162
    if-nez v3, :cond_7

    .line 163
    .line 164
    if-eqz v4, :cond_6

    .line 165
    .line 166
    if-ne v1, v7, :cond_6

    .line 167
    .line 168
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 169
    .line 170
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_6

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget-wide v1, p0, Landroidx/compose/runtime/b;->T:J

    .line 185
    .line 186
    int-to-long v3, v6

    .line 187
    xor-long/2addr v1, v3

    .line 188
    invoke-static {v1, v2, v8}, Ljava/lang/Long;->rotateRight(JI)J

    .line 189
    .line 190
    .line 191
    move-result-wide v1

    .line 192
    int-to-long v3, v0

    .line 193
    xor-long v0, v1, v3

    .line 194
    .line 195
    invoke-static {v0, v1, v8}, Ljava/lang/Long;->rotateRight(JI)J

    .line 196
    .line 197
    .line 198
    move-result-wide v0

    .line 199
    iput-wide v0, p0, Landroidx/compose/runtime/b;->T:J

    .line 200
    .line 201
    return-void

    .line 202
    :cond_6
    iget-wide v2, p0, Landroidx/compose/runtime/b;->T:J

    .line 203
    .line 204
    int-to-long v4, v6

    .line 205
    xor-long/2addr v2, v4

    .line 206
    invoke-static {v2, v3, v8}, Ljava/lang/Long;->rotateRight(JI)J

    .line 207
    .line 208
    .line 209
    move-result-wide v2

    .line 210
    int-to-long v0, v1

    .line 211
    xor-long/2addr v0, v2

    .line 212
    invoke-static {v0, v1, v8}, Ljava/lang/Long;->rotateRight(JI)J

    .line 213
    .line 214
    .line 215
    move-result-wide v0

    .line 216
    iput-wide v0, p0, Landroidx/compose/runtime/b;->T:J

    .line 217
    .line 218
    return-void

    .line 219
    :cond_7
    instance-of v0, v3, Ljava/lang/Enum;

    .line 220
    .line 221
    if-eqz v0, :cond_8

    .line 222
    .line 223
    check-cast v3, Ljava/lang/Enum;

    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iget-wide v1, p0, Landroidx/compose/runtime/b;->T:J

    .line 230
    .line 231
    invoke-static {v1, v2, v8}, Ljava/lang/Long;->rotateRight(JI)J

    .line 232
    .line 233
    .line 234
    move-result-wide v1

    .line 235
    int-to-long v3, v0

    .line 236
    xor-long v0, v1, v3

    .line 237
    .line 238
    invoke-static {v0, v1, v8}, Ljava/lang/Long;->rotateRight(JI)J

    .line 239
    .line 240
    .line 241
    move-result-wide v0

    .line 242
    iput-wide v0, p0, Landroidx/compose/runtime/b;->T:J

    .line 243
    .line 244
    return-void

    .line 245
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    iget-wide v1, p0, Landroidx/compose/runtime/b;->T:J

    .line 250
    .line 251
    invoke-static {v1, v2, v8}, Ljava/lang/Long;->rotateRight(JI)J

    .line 252
    .line 253
    .line 254
    move-result-wide v1

    .line 255
    int-to-long v3, v0

    .line 256
    xor-long v0, v1, v3

    .line 257
    .line 258
    invoke-static {v0, v1, v8}, Ljava/lang/Long;->rotateRight(JI)J

    .line 259
    .line 260
    .line 261
    move-result-wide v0

    .line 262
    iput-wide v0, p0, Landroidx/compose/runtime/b;->T:J

    .line 263
    .line 264
    return-void
.end method

.method public final changed(F)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->Q()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Float;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    cmpg-float v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/b;->m0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final changed(I)Z
    .locals 2

    .line 40
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->Q()Ljava/lang/Object;

    move-result-object v0

    .line 41
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 42
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 43
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/b;->m0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final changed(J)Z
    .locals 2

    .line 36
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->Q()Ljava/lang/Object;

    move-result-object v0

    .line 37
    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_0

    .line 38
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 39
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/b;->m0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final changed(Ljava/lang/Object;)Z
    .locals 1

    .line 34
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 35
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/b;->m0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final changed(Z)Z
    .locals 2

    .line 30
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->Q()Ljava/lang/Object;

    move-result-object v0

    .line 31
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    .line 32
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 33
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/b;->m0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final changedInstance(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->Q()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/b;->m0(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->D()Lbfs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Lil60;->r0(Lbfs;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final createNode(Lkotlin/jvm/functions/Function0;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/b;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Landroidx/compose/runtime/b;->r:Z

    .line 12
    .line 13
    iget-boolean v1, p0, Landroidx/compose/runtime/b;->S:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string v1, "createNode() can only be called when inserting"

    .line 18
    .line 19
    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v1, p0, Landroidx/compose/runtime/b;->n:Lei3;

    .line 23
    .line 24
    iget-object v2, v1, Lei3;->b:[I

    .line 25
    .line 26
    iget v1, v1, Lei3;->c:I

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    sub-int/2addr v1, v3

    .line 30
    aget v1, v2, v1

    .line 31
    .line 32
    iget-object v2, p0, Landroidx/compose/runtime/b;->I:Li600;

    .line 33
    .line 34
    iget v4, v2, Li600;->v:I

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Li600;->b(I)Lhug;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v4, p0, Landroidx/compose/runtime/b;->l:I

    .line 41
    .line 42
    add-int/2addr v4, v3

    .line 43
    iput v4, p0, Landroidx/compose/runtime/b;->l:I

    .line 44
    .line 45
    iget-object p0, p0, Landroidx/compose/runtime/b;->O:Lucd;

    .line 46
    .line 47
    iget-object v4, p0, Lucd;->g:Lurq;

    .line 48
    .line 49
    sget-object v5, Lwqq;->e:Lwqq;

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Lurq;->J(Lqdd;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v0, p1}, Lpc80;->Q(Lurq;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v4, Lurq;->i:[I

    .line 58
    .line 59
    iget v5, v4, Lurq;->j:I

    .line 60
    .line 61
    iget-object v6, v4, Lurq;->g:[Lqdd;

    .line 62
    .line 63
    iget v7, v4, Lurq;->h:I

    .line 64
    .line 65
    sub-int/2addr v7, v3

    .line 66
    aget-object v6, v6, v7

    .line 67
    .line 68
    iget v6, v6, Lqdd;->b:I

    .line 69
    .line 70
    sub-int/2addr v5, v6

    .line 71
    aput v1, p1, v5

    .line 72
    .line 73
    invoke-static {v4, v3, v2}, Lpc80;->Q(Lurq;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lucd;->h:Lurq;

    .line 77
    .line 78
    sget-object p1, Lwqq;->f:Lwqq;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lurq;->J(Lqdd;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lurq;->i:[I

    .line 84
    .line 85
    iget v4, p0, Lurq;->j:I

    .line 86
    .line 87
    iget-object v5, p0, Lurq;->g:[Lqdd;

    .line 88
    .line 89
    iget v6, p0, Lurq;->h:I

    .line 90
    .line 91
    sub-int/2addr v6, v3

    .line 92
    aget-object v3, v5, v6

    .line 93
    .line 94
    iget v3, v3, Lqdd;->b:I

    .line 95
    .line 96
    sub-int/2addr v4, v3

    .line 97
    aput v1, p1, v4

    .line 98
    .line 99
    invoke-static {p0, v0, v2}, Lpc80;->Q(Lurq;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final d(D)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->Q()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Double;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmpg-double v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/b;->m0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final d0()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 2
    .line 3
    iget v1, v0, Lc600;->i:I

    .line 4
    .line 5
    if-ltz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lc600;->b:[I

    .line 8
    .line 9
    mul-int/lit8 v1, v1, 0x5

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    aget v1, v2, v1

    .line 14
    .line 15
    const v2, 0x3ffffff

    .line 16
    .line 17
    .line 18
    and-int/2addr v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    iput v1, p0, Landroidx/compose/runtime/b;->l:I

    .line 22
    .line 23
    invoke-virtual {v0}, Lc600;->t()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final e(Z)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/runtime/b;->l:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "No nodes can be emitted before calling deactivateToEndGroup"

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-boolean v0, p0, Landroidx/compose/runtime/b;->S:Z

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->d0()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p1, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 22
    .line 23
    iget v0, p1, Lc600;->g:I

    .line 24
    .line 25
    iget p1, p1, Lc600;->h:I

    .line 26
    .line 27
    iget-object v1, p0, Landroidx/compose/runtime/b;->M:Lyt8;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v1, v2}, Lyt8;->d(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v1, Lyt8;->b:Lb65;

    .line 37
    .line 38
    iget-object v1, v1, Lb65;->l:Lurq;

    .line 39
    .line 40
    sget-object v2, Lnqq;->d:Lnqq;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lurq;->J(Lqdd;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Landroidx/compose/runtime/b;->s:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {v1, v0, p1}, Lfmp;->j0(Ljava/util/ArrayList;II)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 51
    .line 52
    invoke-virtual {p0}, Lc600;->t()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final e0(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    iget-boolean v7, v0, Landroidx/compose/runtime/b;->r:Z

    .line 17
    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    const-string v7, "A call to createNode(), emitNode() or useNode() expected"

    .line 21
    .line 22
    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget v7, v0, Landroidx/compose/runtime/b;->m:I

    .line 26
    .line 27
    const/4 v8, 0x3

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v9, 0xcf

    .line 33
    .line 34
    if-ne v2, v9, :cond_1

    .line 35
    .line 36
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 37
    .line 38
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-nez v9, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    iget-wide v10, v0, Landroidx/compose/runtime/b;->T:J

    .line 53
    .line 54
    invoke-static {v10, v11, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 55
    .line 56
    .line 57
    move-result-wide v10

    .line 58
    int-to-long v12, v9

    .line 59
    xor-long v9, v10, v12

    .line 60
    .line 61
    invoke-static {v9, v10, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    int-to-long v10, v7

    .line 66
    xor-long v7, v8, v10

    .line 67
    .line 68
    iput-wide v7, v0, Landroidx/compose/runtime/b;->T:J

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    iget-wide v9, v0, Landroidx/compose/runtime/b;->T:J

    .line 72
    .line 73
    invoke-static {v9, v10, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    int-to-long v11, v2

    .line 78
    xor-long/2addr v9, v11

    .line 79
    invoke-static {v9, v10, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 80
    .line 81
    .line 82
    move-result-wide v8

    .line 83
    int-to-long v10, v7

    .line 84
    xor-long v7, v8, v10

    .line 85
    .line 86
    :goto_0
    iput-wide v7, v0, Landroidx/compose/runtime/b;->T:J

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    instance-of v7, v1, Ljava/lang/Enum;

    .line 90
    .line 91
    if-eqz v7, :cond_3

    .line 92
    .line 93
    move-object v7, v1

    .line 94
    check-cast v7, Ljava/lang/Enum;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    :goto_1
    iget-wide v9, v0, Landroidx/compose/runtime/b;->T:J

    .line 101
    .line 102
    invoke-static {v9, v10, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    int-to-long v11, v7

    .line 107
    xor-long/2addr v9, v11

    .line 108
    invoke-static {v9, v10, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    goto :goto_1

    .line 118
    :goto_2
    const/4 v7, 0x1

    .line 119
    if-nez v1, :cond_4

    .line 120
    .line 121
    iget v8, v0, Landroidx/compose/runtime/b;->m:I

    .line 122
    .line 123
    add-int/2addr v8, v7

    .line 124
    iput v8, v0, Landroidx/compose/runtime/b;->m:I

    .line 125
    .line 126
    :cond_4
    const/4 v8, 0x0

    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    move v9, v7

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    move v9, v8

    .line 132
    :goto_3
    iget-boolean v10, v0, Landroidx/compose/runtime/b;->S:Z

    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    if-eqz v10, :cond_b

    .line 136
    .line 137
    iget-object v3, v0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 138
    .line 139
    iget v10, v3, Lc600;->k:I

    .line 140
    .line 141
    add-int/2addr v10, v7

    .line 142
    iput v10, v3, Lc600;->k:I

    .line 143
    .line 144
    iget-object v3, v0, Landroidx/compose/runtime/b;->I:Li600;

    .line 145
    .line 146
    iget v10, v3, Li600;->t:I

    .line 147
    .line 148
    if-eqz v9, :cond_6

    .line 149
    .line 150
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 151
    .line 152
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v3, v2, v4, v7, v1}, Li600;->T(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_6
    if-eqz v4, :cond_8

    .line 165
    .line 166
    if-nez v1, :cond_7

    .line 167
    .line 168
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 169
    .line 170
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    :cond_7
    invoke-virtual {v3, v2, v1, v8, v4}, Li600;->T(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_8
    if-nez v1, :cond_9

    .line 179
    .line 180
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 181
    .line 182
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    :cond_9
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 187
    .line 188
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v3, v2, v1, v8, v4}, Li600;->T(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :goto_4
    iget-object v1, v0, Landroidx/compose/runtime/b;->j:Loug;

    .line 196
    .line 197
    if-eqz v1, :cond_a

    .line 198
    .line 199
    new-instance v3, Lcxk;

    .line 200
    .line 201
    rsub-int/lit8 v4, v10, -0x2

    .line 202
    .line 203
    invoke-direct {v3, v2, v4, v5, v6}, Lcxk;-><init>(IIILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iget v2, v0, Landroidx/compose/runtime/b;->k:I

    .line 207
    .line 208
    iget v6, v1, Loug;->b:I

    .line 209
    .line 210
    sub-int/2addr v2, v6

    .line 211
    iget-object v6, v1, Loug;->e:Lrep;

    .line 212
    .line 213
    new-instance v7, Lnqh;

    .line 214
    .line 215
    invoke-direct {v7, v5, v2, v8}, Lnqh;-><init>(III)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v4, v7}, Lrep;->i(ILjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object v1, v1, Loug;->d:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    :cond_a
    invoke-virtual {v0, v9, v11}, Landroidx/compose/runtime/b;->K(ZLoug;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_b
    if-eq v3, v7, :cond_c

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_c
    iget-boolean v3, v0, Landroidx/compose/runtime/b;->y:Z

    .line 234
    .line 235
    if-eqz v3, :cond_d

    .line 236
    .line 237
    move v3, v7

    .line 238
    goto :goto_6

    .line 239
    :cond_d
    :goto_5
    move v3, v8

    .line 240
    :goto_6
    iget-object v10, v0, Landroidx/compose/runtime/b;->j:Loug;

    .line 241
    .line 242
    if-nez v10, :cond_13

    .line 243
    .line 244
    iget-object v10, v0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 245
    .line 246
    invoke-virtual {v10}, Lc600;->g()I

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    if-nez v3, :cond_f

    .line 251
    .line 252
    if-ne v10, v2, :cond_f

    .line 253
    .line 254
    iget-object v10, v0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 255
    .line 256
    iget v12, v10, Lc600;->g:I

    .line 257
    .line 258
    iget v13, v10, Lc600;->h:I

    .line 259
    .line 260
    if-ge v12, v13, :cond_e

    .line 261
    .line 262
    iget-object v13, v10, Lc600;->b:[I

    .line 263
    .line 264
    invoke-virtual {v10, v13, v12}, Lc600;->p([II)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    goto :goto_7

    .line 269
    :cond_e
    move-object v10, v11

    .line 270
    :goto_7
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    if-eqz v10, :cond_f

    .line 275
    .line 276
    invoke-virtual {v0, v4, v9}, Landroidx/compose/runtime/b;->g0(Ljava/lang/Object;Z)V

    .line 277
    .line 278
    .line 279
    goto :goto_b

    .line 280
    :cond_f
    new-instance v10, Loug;

    .line 281
    .line 282
    iget-object v12, v0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 283
    .line 284
    iget-object v13, v12, Lc600;->b:[I

    .line 285
    .line 286
    new-instance v14, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    iget v15, v12, Lc600;->k:I

    .line 292
    .line 293
    if-lez v15, :cond_10

    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_10
    iget v15, v12, Lc600;->g:I

    .line 297
    .line 298
    :goto_8
    iget v5, v12, Lc600;->h:I

    .line 299
    .line 300
    if-ge v15, v5, :cond_12

    .line 301
    .line 302
    new-instance v5, Lcxk;

    .line 303
    .line 304
    mul-int/lit8 v17, v15, 0x5

    .line 305
    .line 306
    aget v11, v13, v17

    .line 307
    .line 308
    invoke-virtual {v12, v13, v15}, Lc600;->p([II)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    add-int/lit8 v19, v17, 0x1

    .line 313
    .line 314
    aget v19, v13, v19

    .line 315
    .line 316
    const/high16 v20, 0x40000000    # 2.0f

    .line 317
    .line 318
    and-int v20, v19, v20

    .line 319
    .line 320
    if-eqz v20, :cond_11

    .line 321
    .line 322
    const/4 v8, 0x1

    .line 323
    goto :goto_9

    .line 324
    :cond_11
    const v20, 0x3ffffff

    .line 325
    .line 326
    .line 327
    and-int v19, v19, v20

    .line 328
    .line 329
    move/from16 v8, v19

    .line 330
    .line 331
    :goto_9
    invoke-direct {v5, v11, v15, v8, v7}, Lcxk;-><init>(IIILjava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    add-int/lit8 v17, v17, 0x3

    .line 338
    .line 339
    aget v5, v13, v17

    .line 340
    .line 341
    add-int/2addr v15, v5

    .line 342
    const/4 v7, 0x1

    .line 343
    const/4 v8, 0x0

    .line 344
    const/4 v11, 0x0

    .line 345
    goto :goto_8

    .line 346
    :cond_12
    :goto_a
    iget v5, v0, Landroidx/compose/runtime/b;->k:I

    .line 347
    .line 348
    invoke-direct {v10, v14, v5}, Loug;-><init>(Ljava/util/ArrayList;I)V

    .line 349
    .line 350
    .line 351
    iput-object v10, v0, Landroidx/compose/runtime/b;->j:Loug;

    .line 352
    .line 353
    :cond_13
    :goto_b
    iget-object v5, v0, Landroidx/compose/runtime/b;->j:Loug;

    .line 354
    .line 355
    if-eqz v5, :cond_29

    .line 356
    .line 357
    iget-object v7, v5, Loug;->d:Ljava/util/ArrayList;

    .line 358
    .line 359
    iget-object v8, v5, Loug;->e:Lrep;

    .line 360
    .line 361
    iget v10, v5, Loug;->b:I

    .line 362
    .line 363
    if-eqz v1, :cond_14

    .line 364
    .line 365
    new-instance v11, Lwik;

    .line 366
    .line 367
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    invoke-direct {v11, v12, v1}, Lwik;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    goto :goto_c

    .line 375
    :cond_14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    :goto_c
    iget-object v12, v5, Loug;->f:Lkotlin/Lazy;

    .line 380
    .line 381
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    check-cast v12, Lrdp;

    .line 386
    .line 387
    iget-object v12, v12, Lrdp;->a:Landroidx/collection/MutableScatterMap;

    .line 388
    .line 389
    invoke-virtual {v12, v11}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    if-nez v13, :cond_15

    .line 394
    .line 395
    const/4 v13, 0x0

    .line 396
    goto :goto_d

    .line 397
    :cond_15
    instance-of v14, v13, Llfp;

    .line 398
    .line 399
    if-eqz v14, :cond_18

    .line 400
    .line 401
    check-cast v13, Llfp;

    .line 402
    .line 403
    const/4 v14, 0x0

    .line 404
    invoke-virtual {v13, v14}, Llfp;->l(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v15

    .line 408
    invoke-virtual {v13}, Llfp;->i()Z

    .line 409
    .line 410
    .line 411
    move-result v14

    .line 412
    if-eqz v14, :cond_16

    .line 413
    .line 414
    invoke-virtual {v12, v11}, Landroidx/collection/MutableScatterMap;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    :cond_16
    iget v14, v13, Llfp;->b:I

    .line 418
    .line 419
    const/4 v1, 0x1

    .line 420
    if-ne v14, v1, :cond_17

    .line 421
    .line 422
    invoke-virtual {v13}, Llfp;->f()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v12, v11, v1}, Landroidx/collection/MutableScatterMap;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_17
    move-object v13, v15

    .line 430
    goto :goto_d

    .line 431
    :cond_18
    invoke-virtual {v12, v11}, Landroidx/collection/MutableScatterMap;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    :goto_d
    check-cast v13, Lcxk;

    .line 435
    .line 436
    if-nez v3, :cond_2a

    .line 437
    .line 438
    if-eqz v13, :cond_2a

    .line 439
    .line 440
    iget v1, v13, Lcxk;->c:I

    .line 441
    .line 442
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    invoke-virtual {v8, v1}, La0k;->b(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    check-cast v2, Lnqh;

    .line 450
    .line 451
    if-eqz v2, :cond_19

    .line 452
    .line 453
    iget v2, v2, Lnqh;->b:I

    .line 454
    .line 455
    goto :goto_e

    .line 456
    :cond_19
    const/4 v2, -0x1

    .line 457
    :goto_e
    add-int/2addr v2, v10

    .line 458
    iput v2, v0, Landroidx/compose/runtime/b;->k:I

    .line 459
    .line 460
    invoke-virtual {v8, v1}, La0k;->b(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    check-cast v2, Lnqh;

    .line 465
    .line 466
    if-eqz v2, :cond_1a

    .line 467
    .line 468
    iget v2, v2, Lnqh;->a:I

    .line 469
    .line 470
    goto :goto_f

    .line 471
    :cond_1a
    const/4 v2, -0x1

    .line 472
    :goto_f
    iget v3, v5, Loug;->c:I

    .line 473
    .line 474
    sub-int v5, v2, v3

    .line 475
    .line 476
    const/16 v15, 0x8

    .line 477
    .line 478
    if-le v2, v3, :cond_21

    .line 479
    .line 480
    const-wide/16 p1, 0x80

    .line 481
    .line 482
    iget-object v6, v8, La0k;->c:[Ljava/lang/Object;

    .line 483
    .line 484
    iget-object v7, v8, La0k;->a:[J

    .line 485
    .line 486
    array-length v8, v7

    .line 487
    add-int/lit8 v8, v8, -0x2

    .line 488
    .line 489
    if-ltz v8, :cond_20

    .line 490
    .line 491
    const/16 p3, 0x7

    .line 492
    .line 493
    const/4 v10, 0x0

    .line 494
    const-wide/16 v16, 0xff

    .line 495
    .line 496
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    :goto_10
    aget-wide v12, v7, v10

    .line 502
    .line 503
    move v11, v5

    .line 504
    move-object v14, v6

    .line 505
    not-long v5, v12

    .line 506
    shl-long v5, v5, p3

    .line 507
    .line 508
    and-long/2addr v5, v12

    .line 509
    and-long v5, v5, v21

    .line 510
    .line 511
    cmp-long v5, v5, v21

    .line 512
    .line 513
    if-eqz v5, :cond_1f

    .line 514
    .line 515
    sub-int v5, v10, v8

    .line 516
    .line 517
    not-int v5, v5

    .line 518
    ushr-int/lit8 v5, v5, 0x1f

    .line 519
    .line 520
    rsub-int/lit8 v5, v5, 0x8

    .line 521
    .line 522
    const/4 v6, 0x0

    .line 523
    :goto_11
    if-ge v6, v5, :cond_1e

    .line 524
    .line 525
    and-long v23, v12, v16

    .line 526
    .line 527
    cmp-long v19, v23, p1

    .line 528
    .line 529
    if-gez v19, :cond_1c

    .line 530
    .line 531
    shl-int/lit8 v19, v10, 0x3

    .line 532
    .line 533
    add-int v19, v19, v6

    .line 534
    .line 535
    aget-object v19, v14, v19

    .line 536
    .line 537
    move/from16 v23, v15

    .line 538
    .line 539
    move-object/from16 v15, v19

    .line 540
    .line 541
    check-cast v15, Lnqh;

    .line 542
    .line 543
    move/from16 v19, v6

    .line 544
    .line 545
    iget v6, v15, Lnqh;->a:I

    .line 546
    .line 547
    if-ne v6, v2, :cond_1b

    .line 548
    .line 549
    iput v3, v15, Lnqh;->a:I

    .line 550
    .line 551
    goto :goto_12

    .line 552
    :cond_1b
    if-gt v3, v6, :cond_1d

    .line 553
    .line 554
    if-ge v6, v2, :cond_1d

    .line 555
    .line 556
    add-int/lit8 v6, v6, 0x1

    .line 557
    .line 558
    iput v6, v15, Lnqh;->a:I

    .line 559
    .line 560
    goto :goto_12

    .line 561
    :cond_1c
    move/from16 v19, v6

    .line 562
    .line 563
    move/from16 v23, v15

    .line 564
    .line 565
    :cond_1d
    :goto_12
    shr-long v12, v12, v23

    .line 566
    .line 567
    add-int/lit8 v6, v19, 0x1

    .line 568
    .line 569
    move/from16 v15, v23

    .line 570
    .line 571
    goto :goto_11

    .line 572
    :cond_1e
    move v6, v15

    .line 573
    if-ne v5, v6, :cond_27

    .line 574
    .line 575
    :cond_1f
    if-eq v10, v8, :cond_27

    .line 576
    .line 577
    add-int/lit8 v10, v10, 0x1

    .line 578
    .line 579
    move v5, v11

    .line 580
    move-object v6, v14

    .line 581
    const/16 v15, 0x8

    .line 582
    .line 583
    goto :goto_10

    .line 584
    :cond_20
    move v11, v5

    .line 585
    goto/16 :goto_18

    .line 586
    .line 587
    :cond_21
    move v11, v5

    .line 588
    const-wide/16 p1, 0x80

    .line 589
    .line 590
    const/16 p3, 0x7

    .line 591
    .line 592
    const-wide/16 v16, 0xff

    .line 593
    .line 594
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    if-le v3, v2, :cond_27

    .line 600
    .line 601
    iget-object v5, v8, La0k;->c:[Ljava/lang/Object;

    .line 602
    .line 603
    iget-object v6, v8, La0k;->a:[J

    .line 604
    .line 605
    array-length v7, v6

    .line 606
    add-int/lit8 v7, v7, -0x2

    .line 607
    .line 608
    if-ltz v7, :cond_27

    .line 609
    .line 610
    const/4 v8, 0x0

    .line 611
    :goto_13
    aget-wide v12, v6, v8

    .line 612
    .line 613
    not-long v14, v12

    .line 614
    shl-long v14, v14, p3

    .line 615
    .line 616
    and-long/2addr v14, v12

    .line 617
    and-long v14, v14, v21

    .line 618
    .line 619
    cmp-long v10, v14, v21

    .line 620
    .line 621
    if-eqz v10, :cond_26

    .line 622
    .line 623
    sub-int v10, v8, v7

    .line 624
    .line 625
    not-int v10, v10

    .line 626
    ushr-int/lit8 v10, v10, 0x1f

    .line 627
    .line 628
    const/16 v23, 0x8

    .line 629
    .line 630
    rsub-int/lit8 v15, v10, 0x8

    .line 631
    .line 632
    const/4 v10, 0x0

    .line 633
    :goto_14
    if-ge v10, v15, :cond_25

    .line 634
    .line 635
    and-long v24, v12, v16

    .line 636
    .line 637
    cmp-long v14, v24, p1

    .line 638
    .line 639
    if-gez v14, :cond_24

    .line 640
    .line 641
    shl-int/lit8 v14, v8, 0x3

    .line 642
    .line 643
    add-int/2addr v14, v10

    .line 644
    aget-object v14, v5, v14

    .line 645
    .line 646
    check-cast v14, Lnqh;

    .line 647
    .line 648
    move-object/from16 v19, v5

    .line 649
    .line 650
    iget v5, v14, Lnqh;->a:I

    .line 651
    .line 652
    if-ne v5, v2, :cond_22

    .line 653
    .line 654
    iput v3, v14, Lnqh;->a:I

    .line 655
    .line 656
    move/from16 v24, v2

    .line 657
    .line 658
    goto :goto_15

    .line 659
    :cond_22
    move/from16 v24, v2

    .line 660
    .line 661
    add-int/lit8 v2, v24, 0x1

    .line 662
    .line 663
    if-gt v2, v5, :cond_23

    .line 664
    .line 665
    if-ge v5, v3, :cond_23

    .line 666
    .line 667
    add-int/lit8 v5, v5, -0x1

    .line 668
    .line 669
    iput v5, v14, Lnqh;->a:I

    .line 670
    .line 671
    :cond_23
    :goto_15
    const/16 v2, 0x8

    .line 672
    .line 673
    goto :goto_16

    .line 674
    :cond_24
    move/from16 v24, v2

    .line 675
    .line 676
    move-object/from16 v19, v5

    .line 677
    .line 678
    goto :goto_15

    .line 679
    :goto_16
    shr-long/2addr v12, v2

    .line 680
    add-int/lit8 v10, v10, 0x1

    .line 681
    .line 682
    move-object/from16 v5, v19

    .line 683
    .line 684
    move/from16 v2, v24

    .line 685
    .line 686
    goto :goto_14

    .line 687
    :cond_25
    move/from16 v24, v2

    .line 688
    .line 689
    move-object/from16 v19, v5

    .line 690
    .line 691
    const/16 v2, 0x8

    .line 692
    .line 693
    if-ne v15, v2, :cond_27

    .line 694
    .line 695
    goto :goto_17

    .line 696
    :cond_26
    move/from16 v24, v2

    .line 697
    .line 698
    move-object/from16 v19, v5

    .line 699
    .line 700
    const/16 v2, 0x8

    .line 701
    .line 702
    :goto_17
    if-eq v8, v7, :cond_27

    .line 703
    .line 704
    add-int/lit8 v8, v8, 0x1

    .line 705
    .line 706
    move-object/from16 v5, v19

    .line 707
    .line 708
    move/from16 v2, v24

    .line 709
    .line 710
    goto :goto_13

    .line 711
    :cond_27
    :goto_18
    iget-object v2, v0, Landroidx/compose/runtime/b;->M:Lyt8;

    .line 712
    .line 713
    iget v3, v2, Lyt8;->f:I

    .line 714
    .line 715
    iget-object v5, v2, Lyt8;->a:Landroidx/compose/runtime/b;

    .line 716
    .line 717
    iget-object v5, v5, Landroidx/compose/runtime/b;->G:Lc600;

    .line 718
    .line 719
    iget v5, v5, Lc600;->g:I

    .line 720
    .line 721
    sub-int v5, v1, v5

    .line 722
    .line 723
    add-int/2addr v5, v3

    .line 724
    iput v5, v2, Lyt8;->f:I

    .line 725
    .line 726
    iget-object v3, v0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 727
    .line 728
    invoke-virtual {v3, v1}, Lc600;->r(I)V

    .line 729
    .line 730
    .line 731
    if-lez v11, :cond_28

    .line 732
    .line 733
    const/4 v14, 0x0

    .line 734
    invoke-virtual {v2, v14}, Lyt8;->d(Z)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v2}, Lyt8;->e()V

    .line 738
    .line 739
    .line 740
    iget-object v1, v2, Lyt8;->b:Lb65;

    .line 741
    .line 742
    iget-object v1, v1, Lb65;->l:Lurq;

    .line 743
    .line 744
    sget-object v2, Lzqq;->d:Lzqq;

    .line 745
    .line 746
    invoke-virtual {v1, v2}, Lurq;->J(Lqdd;)V

    .line 747
    .line 748
    .line 749
    iget-object v2, v1, Lurq;->i:[I

    .line 750
    .line 751
    iget v3, v1, Lurq;->j:I

    .line 752
    .line 753
    iget-object v5, v1, Lurq;->g:[Lqdd;

    .line 754
    .line 755
    iget v1, v1, Lurq;->h:I

    .line 756
    .line 757
    const/16 v18, 0x1

    .line 758
    .line 759
    add-int/lit8 v1, v1, -0x1

    .line 760
    .line 761
    aget-object v1, v5, v1

    .line 762
    .line 763
    iget v1, v1, Lqdd;->b:I

    .line 764
    .line 765
    sub-int/2addr v3, v1

    .line 766
    aput v11, v2, v3

    .line 767
    .line 768
    :cond_28
    invoke-virtual {v0, v4, v9}, Landroidx/compose/runtime/b;->g0(Ljava/lang/Object;Z)V

    .line 769
    .line 770
    .line 771
    :cond_29
    const/4 v1, 0x0

    .line 772
    goto/16 :goto_1e

    .line 773
    .line 774
    :cond_2a
    iget-object v1, v0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 775
    .line 776
    iget v3, v1, Lc600;->k:I

    .line 777
    .line 778
    const/4 v5, 0x1

    .line 779
    add-int/2addr v3, v5

    .line 780
    iput v3, v1, Lc600;->k:I

    .line 781
    .line 782
    iput-boolean v5, v0, Landroidx/compose/runtime/b;->S:Z

    .line 783
    .line 784
    const/4 v1, 0x0

    .line 785
    iput-object v1, v0, Landroidx/compose/runtime/b;->K:Lbfs;

    .line 786
    .line 787
    iget-object v3, v0, Landroidx/compose/runtime/b;->I:Li600;

    .line 788
    .line 789
    iget-boolean v3, v3, Li600;->w:Z

    .line 790
    .line 791
    if-eqz v3, :cond_2b

    .line 792
    .line 793
    iget-object v3, v0, Landroidx/compose/runtime/b;->H:Le600;

    .line 794
    .line 795
    invoke-virtual {v3}, Le600;->b1()Li600;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    iput-object v3, v0, Landroidx/compose/runtime/b;->I:Li600;

    .line 800
    .line 801
    invoke-virtual {v3}, Li600;->P()V

    .line 802
    .line 803
    .line 804
    const/4 v14, 0x0

    .line 805
    iput-boolean v14, v0, Landroidx/compose/runtime/b;->J:Z

    .line 806
    .line 807
    iput-object v1, v0, Landroidx/compose/runtime/b;->K:Lbfs;

    .line 808
    .line 809
    :cond_2b
    iget-object v1, v0, Landroidx/compose/runtime/b;->I:Li600;

    .line 810
    .line 811
    invoke-virtual {v1}, Li600;->d()V

    .line 812
    .line 813
    .line 814
    iget-object v1, v0, Landroidx/compose/runtime/b;->I:Li600;

    .line 815
    .line 816
    iget v3, v1, Li600;->t:I

    .line 817
    .line 818
    if-eqz v9, :cond_2c

    .line 819
    .line 820
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 821
    .line 822
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    const/4 v11, 0x1

    .line 831
    invoke-virtual {v1, v2, v5, v11, v4}, Li600;->T(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    const/4 v14, 0x0

    .line 835
    goto :goto_1c

    .line 836
    :cond_2c
    if-eqz v4, :cond_2e

    .line 837
    .line 838
    if-nez p1, :cond_2d

    .line 839
    .line 840
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 841
    .line 842
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    :goto_19
    const/4 v14, 0x0

    .line 847
    goto :goto_1a

    .line 848
    :cond_2d
    move-object/from16 v5, p1

    .line 849
    .line 850
    goto :goto_19

    .line 851
    :goto_1a
    invoke-virtual {v1, v2, v5, v14, v4}, Li600;->T(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    goto :goto_1c

    .line 855
    :cond_2e
    const/4 v14, 0x0

    .line 856
    if-nez p1, :cond_2f

    .line 857
    .line 858
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 859
    .line 860
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    goto :goto_1b

    .line 865
    :cond_2f
    move-object/from16 v4, p1

    .line 866
    .line 867
    :goto_1b
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 868
    .line 869
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    invoke-virtual {v1, v2, v4, v14, v5}, Li600;->T(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    :goto_1c
    iget-object v1, v0, Landroidx/compose/runtime/b;->I:Li600;

    .line 877
    .line 878
    invoke-virtual {v1, v3}, Li600;->b(I)Lhug;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    iput-object v1, v0, Landroidx/compose/runtime/b;->N:Lhug;

    .line 883
    .line 884
    new-instance v1, Lcxk;

    .line 885
    .line 886
    rsub-int/lit8 v3, v3, -0x2

    .line 887
    .line 888
    const/4 v4, -0x1

    .line 889
    invoke-direct {v1, v2, v3, v4, v6}, Lcxk;-><init>(IIILjava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    iget v2, v0, Landroidx/compose/runtime/b;->k:I

    .line 893
    .line 894
    sub-int/2addr v2, v10

    .line 895
    new-instance v5, Lnqh;

    .line 896
    .line 897
    invoke-direct {v5, v4, v2, v14}, Lnqh;-><init>(III)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v8, v3, v5}, Lrep;->i(ILjava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    new-instance v11, Loug;

    .line 907
    .line 908
    new-instance v1, Ljava/util/ArrayList;

    .line 909
    .line 910
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 911
    .line 912
    .line 913
    if-eqz v9, :cond_30

    .line 914
    .line 915
    move v8, v14

    .line 916
    goto :goto_1d

    .line 917
    :cond_30
    iget v8, v0, Landroidx/compose/runtime/b;->k:I

    .line 918
    .line 919
    :goto_1d
    invoke-direct {v11, v1, v8}, Loug;-><init>(Ljava/util/ArrayList;I)V

    .line 920
    .line 921
    .line 922
    goto :goto_1f

    .line 923
    :goto_1e
    move-object v11, v1

    .line 924
    :goto_1f
    invoke-virtual {v0, v9, v11}, Landroidx/compose/runtime/b;->K(ZLoug;)V

    .line 925
    .line 926
    .line 927
    return-void
.end method

.method public final endDefaults()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/b;->I(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->M()Lczw;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lczw;->b:I

    .line 12
    .line 13
    and-int/lit8 v1, v0, 0x1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    iput v0, p0, Lczw;->b:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final endMovableGroup()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/b;->I(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final endNode()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/b;->I(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final endReplaceGroup()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/b;->I(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/runtime/b;->E:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sub-int/2addr v2, v3

    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lczw;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-eqz v1, :cond_7

    .line 26
    .line 27
    iget v5, v1, Lczw;->b:I

    .line 28
    .line 29
    and-int/lit8 v5, v5, -0x9

    .line 30
    .line 31
    iput v5, v1, Lczw;->b:I

    .line 32
    .line 33
    iget-object v5, v0, Landroidx/compose/runtime/b;->g:Ly9j;

    .line 34
    .line 35
    invoke-virtual {v5}, Ly9j;->i()V

    .line 36
    .line 37
    .line 38
    iget v5, v0, Landroidx/compose/runtime/b;->B:I

    .line 39
    .line 40
    iget-object v6, v1, Lczw;->f:Lhfp;

    .line 41
    .line 42
    if-eqz v6, :cond_5

    .line 43
    .line 44
    iget v7, v1, Lczw;->b:I

    .line 45
    .line 46
    and-int/lit8 v7, v7, 0x10

    .line 47
    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_1
    iget-object v7, v6, Lhfp;->b:[Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v8, v6, Lhfp;->c:[I

    .line 54
    .line 55
    iget-object v9, v6, Lhfp;->a:[J

    .line 56
    .line 57
    array-length v10, v9

    .line 58
    add-int/lit8 v10, v10, -0x2

    .line 59
    .line 60
    if-ltz v10, :cond_5

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    :goto_1
    aget-wide v12, v9, v11

    .line 64
    .line 65
    not-long v14, v12

    .line 66
    const/16 v16, 0x7

    .line 67
    .line 68
    shl-long v14, v14, v16

    .line 69
    .line 70
    and-long/2addr v14, v12

    .line 71
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long v14, v14, v16

    .line 77
    .line 78
    cmp-long v14, v14, v16

    .line 79
    .line 80
    if-eqz v14, :cond_4

    .line 81
    .line 82
    sub-int v14, v11, v10

    .line 83
    .line 84
    not-int v14, v14

    .line 85
    ushr-int/lit8 v14, v14, 0x1f

    .line 86
    .line 87
    const/16 v15, 0x8

    .line 88
    .line 89
    rsub-int/lit8 v14, v14, 0x8

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    :goto_2
    if-ge v4, v14, :cond_3

    .line 93
    .line 94
    const-wide/16 v17, 0xff

    .line 95
    .line 96
    and-long v17, v12, v17

    .line 97
    .line 98
    const-wide/16 v19, 0x80

    .line 99
    .line 100
    cmp-long v17, v17, v19

    .line 101
    .line 102
    if-gez v17, :cond_2

    .line 103
    .line 104
    shl-int/lit8 v17, v11, 0x3

    .line 105
    .line 106
    add-int v17, v17, v4

    .line 107
    .line 108
    aget-object v18, v7, v17

    .line 109
    .line 110
    aget v2, v8, v17

    .line 111
    .line 112
    if-eq v2, v5, :cond_2

    .line 113
    .line 114
    new-instance v2, Lrs7;

    .line 115
    .line 116
    const/16 v4, 0xe

    .line 117
    .line 118
    invoke-direct {v2, v1, v5, v6, v4}, Lrs7;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_2
    shr-long/2addr v12, v15

    .line 123
    add-int/lit8 v4, v4, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    if-ne v14, v15, :cond_5

    .line 127
    .line 128
    :cond_4
    if-eq v11, v10, :cond_5

    .line 129
    .line 130
    add-int/lit8 v11, v11, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    :goto_3
    const/4 v2, 0x0

    .line 134
    :goto_4
    iget-object v4, v0, Landroidx/compose/runtime/b;->M:Lyt8;

    .line 135
    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    iget-object v5, v4, Lyt8;->b:Lb65;

    .line 139
    .line 140
    iget-object v5, v5, Lb65;->l:Lurq;

    .line 141
    .line 142
    sget-object v6, Lqqq;->d:Lqqq;

    .line 143
    .line 144
    invoke-virtual {v5, v6}, Lurq;->J(Lqdd;)V

    .line 145
    .line 146
    .line 147
    iget-object v6, v0, Landroidx/compose/runtime/b;->h:Lyu8;

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    invoke-static {v5, v7, v2, v3, v6}, Lpc80;->R(Lurq;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    iget v2, v1, Lczw;->b:I

    .line 154
    .line 155
    and-int/lit16 v5, v2, 0x200

    .line 156
    .line 157
    if-eqz v5, :cond_7

    .line 158
    .line 159
    and-int/lit16 v2, v2, -0x201

    .line 160
    .line 161
    iput v2, v1, Lczw;->b:I

    .line 162
    .line 163
    iget-object v2, v4, Lyt8;->b:Lb65;

    .line 164
    .line 165
    iget-object v2, v2, Lb65;->l:Lurq;

    .line 166
    .line 167
    sget-object v4, Ltqq;->d:Ltqq;

    .line 168
    .line 169
    invoke-virtual {v2, v4}, Lurq;->J(Lqdd;)V

    .line 170
    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    invoke-static {v2, v7, v1}, Lpc80;->Q(Lurq;ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget v2, v1, Lczw;->b:I

    .line 177
    .line 178
    and-int/lit16 v4, v2, -0x81

    .line 179
    .line 180
    iput v4, v1, Lczw;->b:I

    .line 181
    .line 182
    and-int/lit16 v4, v2, 0x400

    .line 183
    .line 184
    if-eqz v4, :cond_7

    .line 185
    .line 186
    and-int/lit16 v2, v2, -0x481

    .line 187
    .line 188
    iput v2, v1, Lczw;->b:I

    .line 189
    .line 190
    iget v2, v0, Landroidx/compose/runtime/b;->z:I

    .line 191
    .line 192
    iget-object v4, v0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 193
    .line 194
    iget v4, v4, Lc600;->i:I

    .line 195
    .line 196
    if-ne v2, v4, :cond_7

    .line 197
    .line 198
    const/4 v7, 0x0

    .line 199
    iput-boolean v7, v0, Landroidx/compose/runtime/b;->y:Z

    .line 200
    .line 201
    const/4 v2, -0x1

    .line 202
    iput v2, v0, Landroidx/compose/runtime/b;->z:I

    .line 203
    .line 204
    :cond_7
    if-eqz v1, :cond_c

    .line 205
    .line 206
    iget v2, v1, Lczw;->b:I

    .line 207
    .line 208
    and-int/lit8 v4, v2, 0x10

    .line 209
    .line 210
    if-eqz v4, :cond_8

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_8
    and-int/2addr v2, v3

    .line 214
    if-eqz v2, :cond_9

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_9
    iget-boolean v2, v0, Landroidx/compose/runtime/b;->q:Z

    .line 218
    .line 219
    if-eqz v2, :cond_c

    .line 220
    .line 221
    :goto_5
    iget-object v2, v1, Lczw;->c:Lhug;

    .line 222
    .line 223
    if-nez v2, :cond_b

    .line 224
    .line 225
    iget-boolean v2, v0, Landroidx/compose/runtime/b;->S:Z

    .line 226
    .line 227
    if-eqz v2, :cond_a

    .line 228
    .line 229
    iget-object v2, v0, Landroidx/compose/runtime/b;->I:Li600;

    .line 230
    .line 231
    iget v3, v2, Li600;->v:I

    .line 232
    .line 233
    invoke-virtual {v2, v3}, Li600;->b(I)Lhug;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    goto :goto_6

    .line 238
    :cond_a
    iget-object v2, v0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 239
    .line 240
    iget v3, v2, Lc600;->i:I

    .line 241
    .line 242
    invoke-virtual {v2, v3}, Lc600;->a(I)Lhug;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    :goto_6
    iput-object v2, v1, Lczw;->c:Lhug;

    .line 247
    .line 248
    :cond_b
    iget v2, v1, Lczw;->b:I

    .line 249
    .line 250
    and-int/lit8 v2, v2, -0x5

    .line 251
    .line 252
    iput v2, v1, Lczw;->b:I

    .line 253
    .line 254
    move-object v4, v1

    .line 255
    :goto_7
    const/4 v7, 0x0

    .line 256
    goto :goto_9

    .line 257
    :cond_c
    :goto_8
    const/4 v4, 0x0

    .line 258
    goto :goto_7

    .line 259
    :goto_9
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/b;->I(Z)V

    .line 260
    .line 261
    .line 262
    return-object v4
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/b;->S:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/compose/runtime/b;->y:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Landroidx/compose/runtime/b;->w:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->M()Lczw;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget p0, p0, Lczw;->b:I

    .line 20
    .line 21
    and-int/lit8 p0, p0, 0x8

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final f0(ILupq;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p2, p1, v0, v1}, Landroidx/compose/runtime/b;->e0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x7d

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p0, v0, v1, v2, v0}, Landroidx/compose/runtime/b;->e0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-boolean v2, p0, Landroidx/compose/runtime/b;->r:Z

    .line 9
    .line 10
    return-void
.end method

.method public final g0(Ljava/lang/Object;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 4
    .line 5
    iget p1, p0, Lc600;->k:I

    .line 6
    .line 7
    if-gtz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lc600;->b:[I

    .line 10
    .line 11
    iget p2, p0, Lc600;->g:I

    .line 12
    .line 13
    mul-int/lit8 p2, p2, 0x5

    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    aget p1, p1, p2

    .line 18
    .line 19
    const/high16 p2, 0x40000000    # 2.0f

    .line 20
    .line 21
    and-int/2addr p1, p2

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p1, "Expected a node group"

    .line 26
    .line 27
    invoke-static {p1}, Lbmu;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Lc600;->u()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object p2, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 37
    .line 38
    invoke-virtual {p2}, Lc600;->f()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eq p2, p1, :cond_3

    .line 43
    .line 44
    iget-object p2, p0, Landroidx/compose/runtime/b;->M:Lyt8;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p2, v0}, Lyt8;->d(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p2, Lyt8;->b:Lb65;

    .line 54
    .line 55
    iget-object p2, p2, Lb65;->l:Lurq;

    .line 56
    .line 57
    sget-object v1, Lorq;->d:Lorq;

    .line 58
    .line 59
    invoke-virtual {p2, v1}, Lurq;->J(Lqdd;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v0, p1}, Lpc80;->Q(Lurq;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object p0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 66
    .line 67
    invoke-virtual {p0}, Lc600;->u()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final getApplier()Landroidx/compose/runtime/Applier;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/b;->a:Lrc30;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->D()Lbfs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getDefaultsInvalid()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/compose/runtime/b;->w:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->M()Lczw;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget p0, p0, Lczw;->b:I

    .line 18
    .line 19
    and-int/lit8 p0, p0, 0x4

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final getInserting()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/runtime/b;->S:Z

    .line 2
    .line 3
    return p0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/runtime/b;->T:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h0()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/compose/runtime/b;->m:I

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/compose/runtime/b;->c:Le600;

    .line 5
    .line 6
    invoke-virtual {v1}, Le600;->a1()Lc600;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/16 v2, 0x64

    .line 14
    .line 15
    invoke-virtual {p0, v1, v2, v0, v1}, Landroidx/compose/runtime/b;->e0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Landroidx/compose/runtime/b;->b:Landroidx/compose/runtime/CompositionContext;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroidx/compose/runtime/CompositionContext;->w()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Landroidx/compose/runtime/CompositionContext;->j()Lbfs;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, Landroidx/compose/runtime/b;->x:Lei3;

    .line 28
    .line 29
    iget-boolean v5, p0, Landroidx/compose/runtime/b;->w:Z

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Lei3;->d(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/b;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iput-boolean v4, p0, Landroidx/compose/runtime/b;->w:Z

    .line 39
    .line 40
    iput-object v1, p0, Landroidx/compose/runtime/b;->K:Lbfs;

    .line 41
    .line 42
    iget-boolean v4, p0, Landroidx/compose/runtime/b;->q:Z

    .line 43
    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2}, Landroidx/compose/runtime/CompositionContext;->f()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iput-boolean v4, p0, Landroidx/compose/runtime/b;->q:Z

    .line 51
    .line 52
    :cond_0
    iget-boolean v4, p0, Landroidx/compose/runtime/b;->C:Z

    .line 53
    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Landroidx/compose/runtime/CompositionContext;->g()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iput-boolean v4, p0, Landroidx/compose/runtime/b;->C:Z

    .line 61
    .line 62
    :cond_1
    if-eqz v4, :cond_2

    .line 63
    .line 64
    sget-object v4, Lxu8;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v5, Lck00;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->N()Lwu8;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-direct {v5, v6}, Lck00;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4, v5}, Lbfs;->i(Landroidx/compose/runtime/CompositionLocal;Lc250;)Lbfs;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :cond_2
    iput-object v3, p0, Landroidx/compose/runtime/b;->u:Lbfs;

    .line 83
    .line 84
    sget-object v4, Lrtj;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 85
    .line 86
    invoke-static {v3, v4}, Lil60;->r0(Lbfs;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/util/Set;

    .line 91
    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->r()Ltu8;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/CompositionContext;->r(Ljava/util/Set;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/runtime/CompositionContext;->h()J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {p0, v1, v2, v0, v1}, Landroidx/compose/runtime/b;->e0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final i(I)V
    .locals 2

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    neg-int p1, p1

    .line 4
    iget-object v0, p0, Landroidx/compose/runtime/b;->I:Li600;

    .line 5
    .line 6
    :goto_0
    iget v1, v0, Li600;->v:I

    .line 7
    .line 8
    if-le v1, p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Li600;->z(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/b;->I(Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v0, p0, Landroidx/compose/runtime/b;->S:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/compose/runtime/b;->I:Li600;

    .line 23
    .line 24
    :goto_1
    iget-boolean v1, p0, Landroidx/compose/runtime/b;->S:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget v1, v0, Li600;->v:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Li600;->z(I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/b;->I(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 39
    .line 40
    :goto_2
    iget v1, v0, Lc600;->i:I

    .line 41
    .line 42
    if-le v1, p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lc600;->l(I)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/b;->I(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    return-void
.end method

.method public final i0(Lczw;Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Lczw;->c:Lhug;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 7
    .line 8
    iget-object v1, v1, Lc600;->a:Le600;

    .line 9
    .line 10
    invoke-static {v0}, Lgg00;->g(Lhug;)Lhug;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, Le600;->W0(Lhug;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-boolean v1, p0, Landroidx/compose/runtime/b;->F:Z

    .line 19
    .line 20
    if-eqz v1, :cond_6

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 23
    .line 24
    iget v1, v1, Lc600;->g:I

    .line 25
    .line 26
    if-lt v0, v1, :cond_6

    .line 27
    .line 28
    iget-object p0, p0, Landroidx/compose/runtime/b;->s:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static {v0, p0}, Lfmp;->E(ILjava/util/List;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    if-gez v1, :cond_2

    .line 37
    .line 38
    add-int/2addr v1, v2

    .line 39
    neg-int v1, v1

    .line 40
    instance-of v4, p2, Ly8a;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object p2, v3

    .line 46
    :goto_0
    new-instance v3, Lv2k;

    .line 47
    .line 48
    invoke-direct {v3, p1, v0, p2}, Lv2k;-><init>(Lczw;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return v2

    .line 55
    :cond_2
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lv2k;

    .line 60
    .line 61
    instance-of p1, p2, Ly8a;

    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    iget-object p1, p0, Lv2k;->c:Ljava/lang/Object;

    .line 66
    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    iput-object p2, p0, Lv2k;->c:Ljava/lang/Object;

    .line 70
    .line 71
    return v2

    .line 72
    :cond_3
    instance-of v0, p1, Landroidx/collection/MutableScatterSet;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    check-cast p1, Landroidx/collection/MutableScatterSet;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroidx/collection/MutableScatterSet;->c(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    return v2

    .line 82
    :cond_4
    sget-object v0, Landroidx/collection/ScatterSetKt;->a:Landroidx/collection/MutableScatterSet;

    .line 83
    .line 84
    new-instance v0, Landroidx/collection/MutableScatterSet;

    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    invoke-direct {v0, v1}, Landroidx/collection/MutableScatterSet;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Landroidx/collection/MutableScatterSet;->plusAssign(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p2}, Landroidx/collection/MutableScatterSet;->plusAssign(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lv2k;->c:Ljava/lang/Object;

    .line 97
    .line 98
    return v2

    .line 99
    :cond_5
    iput-object v3, p0, Lv2k;->c:Ljava/lang/Object;

    .line 100
    .line 101
    return v2

    .line 102
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 103
    return p0
.end method

.method public final j()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/b;->R:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j0(Landroidx/collection/MutableScatterMap;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/runtime/b;->s:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    :goto_0
    const/4 v4, -0x1

    .line 12
    if-ge v4, v2, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lv2k;

    .line 19
    .line 20
    iget-object v5, v4, Lv2k;->a:Lczw;

    .line 21
    .line 22
    iget-object v5, v5, Lczw;->c:Lhug;

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-static {v5}, Lgg00;->g(Lhug;)Lhug;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v3, 0x0

    .line 32
    :goto_1
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Lhug;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    iget v5, v4, Lv2k;->b:I

    .line 41
    .line 42
    iget v3, v3, Lhug;->a:I

    .line 43
    .line 44
    if-eq v5, v3, :cond_2

    .line 45
    .line 46
    iput v3, v4, Lv2k;->b:I

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-object v2, v1, Landroidx/collection/MutableScatterMap;->b:[Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v4, v1, Landroidx/collection/MutableScatterMap;->c:[Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v1, v1, Landroidx/collection/MutableScatterMap;->a:[J

    .line 60
    .line 61
    array-length v5, v1

    .line 62
    add-int/lit8 v5, v5, -0x2

    .line 63
    .line 64
    if-ltz v5, :cond_8

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    move v7, v6

    .line 68
    :goto_3
    aget-wide v8, v1, v7

    .line 69
    .line 70
    not-long v10, v8

    .line 71
    const/4 v12, 0x7

    .line 72
    shl-long/2addr v10, v12

    .line 73
    and-long/2addr v10, v8

    .line 74
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr v10, v12

    .line 80
    cmp-long v10, v10, v12

    .line 81
    .line 82
    if-eqz v10, :cond_7

    .line 83
    .line 84
    sub-int v10, v7, v5

    .line 85
    .line 86
    not-int v10, v10

    .line 87
    ushr-int/lit8 v10, v10, 0x1f

    .line 88
    .line 89
    const/16 v11, 0x8

    .line 90
    .line 91
    rsub-int/lit8 v10, v10, 0x8

    .line 92
    .line 93
    move v12, v6

    .line 94
    :goto_4
    if-ge v12, v10, :cond_6

    .line 95
    .line 96
    const-wide/16 v13, 0xff

    .line 97
    .line 98
    and-long/2addr v13, v8

    .line 99
    const-wide/16 v15, 0x80

    .line 100
    .line 101
    cmp-long v13, v13, v15

    .line 102
    .line 103
    if-gez v13, :cond_5

    .line 104
    .line 105
    shl-int/lit8 v13, v7, 0x3

    .line 106
    .line 107
    add-int/2addr v13, v12

    .line 108
    aget-object v14, v2, v13

    .line 109
    .line 110
    aget-object v13, v4, v13

    .line 111
    .line 112
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    check-cast v14, Lczw;

    .line 116
    .line 117
    iget-object v15, v14, Lczw;->c:Lhug;

    .line 118
    .line 119
    if-eqz v15, :cond_5

    .line 120
    .line 121
    invoke-static {v15}, Lgg00;->g(Lhug;)Lhug;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    iget v15, v15, Lhug;->a:I

    .line 126
    .line 127
    sget-object v3, Lyxr;->h:Lyxr;

    .line 128
    .line 129
    if-ne v13, v3, :cond_4

    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    :cond_4
    new-instance v3, Lv2k;

    .line 133
    .line 134
    invoke-direct {v3, v14, v15, v13}, Lv2k;-><init>(Lczw;ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_5
    shr-long/2addr v8, v11

    .line 141
    add-int/lit8 v12, v12, 0x1

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    if-ne v10, v11, :cond_8

    .line 145
    .line 146
    :cond_7
    if-eq v7, v5, :cond_8

    .line 147
    .line 148
    add-int/lit8 v7, v7, 0x1

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_8
    sget-object v1, Lfmp;->g:Lef0;

    .line 152
    .line 153
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final joinKey(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 2
    .line 3
    iget v0, p0, Lc600;->g:I

    .line 4
    .line 5
    iget v1, p0, Lc600;->h:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lc600;->b:[I

    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, Lc600;->p([II)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    invoke-static {p0, p1, p2}, Lfmp;->J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    new-instance p0, Lwik;

    .line 24
    .line 25
    invoke-direct {p0, p1, p2}, Lwik;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-object p0
.end method

.method public final k()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const v2, 0x48ae8da7

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v2, v1, v0}, Landroidx/compose/runtime/b;->e0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k0(II)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/b;->n0(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p2, :cond_3

    .line 6
    .line 7
    if-gez p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/runtime/b;->p:Lpep;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lpep;

    .line 14
    .line 15
    invoke-direct {v0}, Lpep;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Landroidx/compose/runtime/b;->p:Lpep;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0, p1, p2}, Lpep;->f(II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/b;->o:[I

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 29
    .line 30
    iget v0, v0, Lc600;->c:I

    .line 31
    .line 32
    new-array v0, v0, [I

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x6

    .line 36
    const/4 v3, -0x1

    .line 37
    invoke-static {v3, v1, v2, v0}, Lkotlin/collections/ArraysKt;->w0(III[I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Landroidx/compose/runtime/b;->o:[I

    .line 41
    .line 42
    :cond_2
    aput p2, v0, p1

    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method public final l(Lczw;)V
    .locals 0

    .line 1
    iget p0, p1, Lczw;->b:I

    .line 2
    .line 3
    or-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    iput p0, p1, Lczw;->b:I

    .line 6
    .line 7
    return-void
.end method

.method public final l0(II)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/b;->n0(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p2, :cond_3

    .line 6
    .line 7
    sub-int/2addr p2, v0

    .line 8
    iget-object v0, p0, Landroidx/compose/runtime/b;->i:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    :goto_0
    const/4 v2, -0x1

    .line 17
    if-eq p1, v2, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/b;->n0(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-int/2addr v3, p2

    .line 24
    invoke-virtual {p0, p1, v3}, Landroidx/compose/runtime/b;->k0(II)V

    .line 25
    .line 26
    .line 27
    move v4, v1

    .line 28
    :goto_1
    if-ge v2, v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Loug;

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v5, p1, v3}, Loug;->a(II)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    add-int/lit8 v4, v4, -0x1

    .line 45
    .line 46
    move v1, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    add-int/lit8 v4, v4, -0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_2
    iget-object v2, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 52
    .line 53
    if-gez p1, :cond_2

    .line 54
    .line 55
    iget p1, v2, Lc600;->i:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v2, p1}, Lc600;->l(I)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    iget-object v2, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 65
    .line 66
    invoke-virtual {v2, p1}, Lc600;->q(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/b;->I(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/b;->I(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/runtime/b;->x:Lei3;

    .line 9
    .line 10
    invoke-virtual {v1}, Lei3;->c()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :cond_0
    iput-boolean v0, p0, Landroidx/compose/runtime/b;->w:Z

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Landroidx/compose/runtime/b;->K:Lbfs;

    .line 21
    .line 22
    return-void
.end method

.method public final m0(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/b;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/runtime/b;->I:Li600;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Li600;->V(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 12
    .line 13
    iget-boolean v1, v0, Lc600;->n:Z

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/compose/runtime/b;->M:Lyt8;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget v1, v0, Lc600;->l:I

    .line 22
    .line 23
    iget-object v5, v0, Lc600;->b:[I

    .line 24
    .line 25
    iget v0, v0, Lc600;->i:I

    .line 26
    .line 27
    invoke-static {v5, v0}, Lg600;->d([II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr v1, v0

    .line 32
    sub-int/2addr v1, v4

    .line 33
    iget-object v0, v2, Lyt8;->a:Landroidx/compose/runtime/b;

    .line 34
    .line 35
    iget-object v0, v0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 36
    .line 37
    iget v0, v0, Lc600;->i:I

    .line 38
    .line 39
    iget v5, v2, Lyt8;->f:I

    .line 40
    .line 41
    sub-int/2addr v0, v5

    .line 42
    if-gez v0, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 45
    .line 46
    iget v0, p0, Lc600;->i:I

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lc600;->a(I)Lhug;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object v0, v2, Lyt8;->b:Lb65;

    .line 53
    .line 54
    iget-object v0, v0, Lb65;->l:Lurq;

    .line 55
    .line 56
    sget-object v2, Lwqq;->g:Lwqq;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lurq;->J(Lqdd;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v3, p1, v4, p0}, Lpc80;->R(Lurq;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, v0, Lurq;->i:[I

    .line 65
    .line 66
    iget p1, v0, Lurq;->j:I

    .line 67
    .line 68
    iget-object v2, v0, Lurq;->g:[Lqdd;

    .line 69
    .line 70
    iget v0, v0, Lurq;->h:I

    .line 71
    .line 72
    sub-int/2addr v0, v4

    .line 73
    aget-object v0, v2, v0

    .line 74
    .line 75
    iget v0, v0, Lqdd;->b:I

    .line 76
    .line 77
    sub-int/2addr p1, v0

    .line 78
    aput v1, p0, p1

    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-virtual {v2, v4}, Lyt8;->d(Z)V

    .line 82
    .line 83
    .line 84
    iget-object p0, v2, Lyt8;->b:Lb65;

    .line 85
    .line 86
    iget-object p0, p0, Lb65;->l:Lurq;

    .line 87
    .line 88
    sget-object v0, Lwqq;->h:Lwqq;

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lurq;->J(Lqdd;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v3, p1}, Lpc80;->Q(Lurq;ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lurq;->i:[I

    .line 97
    .line 98
    iget v0, p0, Lurq;->j:I

    .line 99
    .line 100
    iget-object v2, p0, Lurq;->g:[Lqdd;

    .line 101
    .line 102
    iget p0, p0, Lurq;->h:I

    .line 103
    .line 104
    sub-int/2addr p0, v4

    .line 105
    aget-object p0, v2, p0

    .line 106
    .line 107
    iget p0, p0, Lqdd;->b:I

    .line 108
    .line 109
    sub-int/2addr v0, p0

    .line 110
    aput v1, p1, v0

    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    iget p0, v0, Lc600;->i:I

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Lc600;->a(I)Lhug;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iget-object v0, v2, Lyt8;->b:Lb65;

    .line 120
    .line 121
    iget-object v0, v0, Lb65;->l:Lurq;

    .line 122
    .line 123
    sget-object v1, Ljqq;->d:Ljqq;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lurq;->J(Lqdd;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v3, p0, v4, p1}, Lpc80;->R(Lurq;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final n(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/b;->M:Lyt8;

    .line 2
    .line 3
    iget-object p0, p0, Lyt8;->b:Lb65;

    .line 4
    .line 5
    iget-object p0, p0, Lb65;->l:Lurq;

    .line 6
    .line 7
    sget-object v0, Lhrq;->d:Lhrq;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lurq;->J(Lqdd;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, v0, p1}, Lpc80;->Q(Lurq;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final n0(I)I
    .locals 2

    .line 1
    if-gez p1, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/runtime/b;->p:Lpep;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lpep;->c(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ltz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lpep;->c(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ltz v1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lpep;->c:[I

    .line 21
    .line 22
    aget p0, p0, v1

    .line 23
    .line 24
    return p0

    .line 25
    :cond_0
    const-string p0, "Cannot find value for key "

    .line 26
    .line 27
    invoke-static {p1, p0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lw9z;->r(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return v0

    .line 35
    :cond_2
    iget-object v0, p0, Landroidx/compose/runtime/b;->o:[I

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    aget v0, v0, p1

    .line 40
    .line 41
    if-ltz v0, :cond_3

    .line 42
    .line 43
    return v0

    .line 44
    :cond_3
    iget-object p0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lc600;->o(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public final o()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/runtime/b;->q:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Landroidx/compose/runtime/b;->C:Z

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/runtime/b;->c:Le600;

    .line 7
    .line 8
    invoke-virtual {v0}, Le600;->X0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/runtime/b;->H:Le600;

    .line 12
    .line 13
    invoke-virtual {v0}, Le600;->X0()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Landroidx/compose/runtime/b;->I:Li600;

    .line 17
    .line 18
    iget-object v0, p0, Li600;->a:Le600;

    .line 19
    .line 20
    iget-object v1, v0, Le600;->z:Ljava/util/HashMap;

    .line 21
    .line 22
    iput-object v1, p0, Li600;->e:Ljava/util/HashMap;

    .line 23
    .line 24
    iget-object v0, v0, Le600;->A:Lrep;

    .line 25
    .line 26
    iput-object v0, p0, Li600;->f:Lrep;

    .line 27
    .line 28
    return-void
.end method

.method public final p()Lczw;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->M()Lczw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final q()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/b;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 7
    .line 8
    iget v0, v0, Lc600;->i:I

    .line 9
    .line 10
    iget v2, p0, Landroidx/compose/runtime/b;->z:I

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Landroidx/compose/runtime/b;->z:I

    .line 16
    .line 17
    iput-boolean v1, p0, Landroidx/compose/runtime/b;->y:Z

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/b;->I(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final r()Ltu8;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/b;->U:Lmug;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lmug;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/runtime/b;->h:Lyu8;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lmug;-><init>(Lru8;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Landroidx/compose/runtime/b;->U:Lmug;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public final rememberedValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/b;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Landroidx/compose/runtime/b;->r:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    .line 10
    .line 11
    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 22
    .line 23
    invoke-virtual {v0}, Lc600;->m()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-boolean p0, p0, Landroidx/compose/runtime/b;->y:Z

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    instance-of p0, v0, Lpwx;

    .line 32
    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    instance-of p0, v0, Lpug;

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    check-cast v0, Lpug;

    .line 47
    .line 48
    iget-object p0, v0, Lpug;->a:Landroidx/compose/runtime/RememberObserver;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_3
    return-object v0
.end method

.method public final s(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/b;->S:Z

    .line 2
    .line 3
    const/16 v1, 0xcf

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 8
    .line 9
    invoke-virtual {v0}, Lc600;->g()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 16
    .line 17
    invoke-virtual {v0}, Lc600;->f()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget v0, p0, Landroidx/compose/runtime/b;->z:I

    .line 28
    .line 29
    if-gez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 32
    .line 33
    iget v0, v0, Lc600;->g:I

    .line 34
    .line 35
    iput v0, p0, Landroidx/compose/runtime/b;->z:I

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Landroidx/compose/runtime/b;->y:Z

    .line 39
    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {p0, v0, v1, v2, p1}, Landroidx/compose/runtime/b;->e0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final shouldExecute(ZI)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p2, :cond_5

    .line 5
    .line 6
    iget-boolean p2, p0, Landroidx/compose/runtime/b;->S:Z

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    iget-boolean p2, p0, Landroidx/compose/runtime/b;->y:Z

    .line 11
    .line 12
    if-eqz p2, :cond_5

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Landroidx/compose/runtime/b;->P:Ljvz;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->M()Lczw;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-interface {p1}, Ljvz;->c()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_7

    .line 31
    .line 32
    iget p1, p2, Lczw;->b:I

    .line 33
    .line 34
    and-int/lit16 v2, p1, 0x200

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    return v0

    .line 39
    :cond_3
    or-int/lit8 v0, p1, 0x1

    .line 40
    .line 41
    iput v0, p2, Lczw;->b:I

    .line 42
    .line 43
    iget-boolean v2, p0, Landroidx/compose/runtime/b;->y:Z

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    or-int/lit16 p1, p1, 0x81

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    and-int/lit16 p1, v0, -0x81

    .line 51
    .line 52
    :goto_0
    or-int/lit16 p1, p1, 0x100

    .line 53
    .line 54
    iput p1, p2, Lczw;->b:I

    .line 55
    .line 56
    iget-object p1, p0, Landroidx/compose/runtime/b;->M:Lyt8;

    .line 57
    .line 58
    iget-object p1, p1, Lyt8;->b:Lb65;

    .line 59
    .line 60
    iget-object p1, p1, Lb65;->l:Lurq;

    .line 61
    .line 62
    sget-object v0, Ldrq;->d:Ldrq;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lurq;->J(Lqdd;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v1, p2}, Lpc80;->Q(Lurq;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Landroidx/compose/runtime/b;->b:Landroidx/compose/runtime/CompositionContext;

    .line 71
    .line 72
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/CompositionContext;->t(Lczw;)V

    .line 73
    .line 74
    .line 75
    return v1

    .line 76
    :cond_5
    if-nez p1, :cond_7

    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->f()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_6

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_6
    return v1

    .line 86
    :cond_7
    :goto_1
    return v0
.end method

.method public final skipToGroupEnd()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/runtime/b;->l:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-boolean v0, p0, Landroidx/compose/runtime/b;->S:Z

    .line 12
    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->M()Lczw;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget v1, v0, Lczw;->b:I

    .line 22
    .line 23
    and-int/lit16 v2, v1, 0x80

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    or-int/lit8 v1, v1, 0x10

    .line 29
    .line 30
    iput v1, v0, Lczw;->b:I

    .line 31
    .line 32
    :cond_2
    :goto_1
    iget-object v0, p0, Landroidx/compose/runtime/b;->s:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->d0()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->U()V

    .line 45
    .line 46
    .line 47
    :cond_4
    return-void
.end method

.method public final startDefaults()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, -0x7f

    .line 4
    .line 5
    invoke-virtual {p0, v0, v2, v1, v0}, Landroidx/compose/runtime/b;->e0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final startMovableGroup(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p2, p1, v0, v1}, Landroidx/compose/runtime/b;->e0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final startReplaceGroup(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/b;->j:Loug;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v2, p1, v1, v2}, Landroidx/compose/runtime/b;->e0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Landroidx/compose/runtime/b;->r:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 16
    .line 17
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget v0, p0, Landroidx/compose/runtime/b;->m:I

    .line 21
    .line 22
    iget-wide v3, p0, Landroidx/compose/runtime/b;->T:J

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    int-to-long v6, p1

    .line 30
    xor-long/2addr v3, v6

    .line 31
    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    int-to-long v5, v0

    .line 36
    xor-long/2addr v3, v5

    .line 37
    iput-wide v3, p0, Landroidx/compose/runtime/b;->T:J

    .line 38
    .line 39
    iget v0, p0, Landroidx/compose/runtime/b;->m:I

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    add-int/2addr v0, v3

    .line 43
    iput v0, p0, Landroidx/compose/runtime/b;->m:I

    .line 44
    .line 45
    iget-object v0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 46
    .line 47
    iget-boolean v4, p0, Landroidx/compose/runtime/b;->S:Z

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    iget v4, v0, Lc600;->k:I

    .line 52
    .line 53
    add-int/2addr v4, v3

    .line 54
    iput v4, v0, Lc600;->k:I

    .line 55
    .line 56
    iget-object v0, p0, Landroidx/compose/runtime/b;->I:Li600;

    .line 57
    .line 58
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 59
    .line 60
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v0, p1, v4, v1, v3}, Li600;->T(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1, v2}, Landroidx/compose/runtime/b;->K(ZLoug;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    invoke-virtual {v0}, Lc600;->g()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-ne v4, p1, :cond_4

    .line 83
    .line 84
    iget v4, v0, Lc600;->g:I

    .line 85
    .line 86
    iget v5, v0, Lc600;->h:I

    .line 87
    .line 88
    if-ge v4, v5, :cond_3

    .line 89
    .line 90
    iget-object v5, v0, Lc600;->b:[I

    .line 91
    .line 92
    mul-int/lit8 v4, v4, 0x5

    .line 93
    .line 94
    add-int/2addr v4, v3

    .line 95
    aget v4, v5, v4

    .line 96
    .line 97
    const/high16 v5, 0x20000000

    .line 98
    .line 99
    and-int/2addr v4, v5

    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-virtual {v0}, Lc600;->u()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v1, v2}, Landroidx/compose/runtime/b;->K(ZLoug;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    :goto_0
    iget v4, v0, Lc600;->k:I

    .line 111
    .line 112
    if-lez v4, :cond_5

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    iget v4, v0, Lc600;->g:I

    .line 116
    .line 117
    iget v5, v0, Lc600;->h:I

    .line 118
    .line 119
    if-ne v4, v5, :cond_6

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    iget v5, p0, Landroidx/compose/runtime/b;->k:I

    .line 123
    .line 124
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->V()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lc600;->s()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    iget-object v7, p0, Landroidx/compose/runtime/b;->M:Lyt8;

    .line 132
    .line 133
    invoke-virtual {v7, v5, v6}, Lyt8;->f(II)V

    .line 134
    .line 135
    .line 136
    iget-object v5, p0, Landroidx/compose/runtime/b;->s:Ljava/util/ArrayList;

    .line 137
    .line 138
    iget v6, v0, Lc600;->g:I

    .line 139
    .line 140
    invoke-static {v5, v4, v6}, Lfmp;->j0(Ljava/util/ArrayList;II)V

    .line 141
    .line 142
    .line 143
    :goto_1
    iget v4, v0, Lc600;->k:I

    .line 144
    .line 145
    add-int/2addr v4, v3

    .line 146
    iput v4, v0, Lc600;->k:I

    .line 147
    .line 148
    iput-boolean v3, p0, Landroidx/compose/runtime/b;->S:Z

    .line 149
    .line 150
    iput-object v2, p0, Landroidx/compose/runtime/b;->K:Lbfs;

    .line 151
    .line 152
    iget-object v0, p0, Landroidx/compose/runtime/b;->I:Li600;

    .line 153
    .line 154
    iget-boolean v0, v0, Li600;->w:Z

    .line 155
    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    iget-object v0, p0, Landroidx/compose/runtime/b;->H:Le600;

    .line 159
    .line 160
    invoke-virtual {v0}, Le600;->b1()Li600;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, p0, Landroidx/compose/runtime/b;->I:Li600;

    .line 165
    .line 166
    invoke-virtual {v0}, Li600;->P()V

    .line 167
    .line 168
    .line 169
    iput-boolean v1, p0, Landroidx/compose/runtime/b;->J:Z

    .line 170
    .line 171
    iput-object v2, p0, Landroidx/compose/runtime/b;->K:Lbfs;

    .line 172
    .line 173
    :cond_7
    iget-object v0, p0, Landroidx/compose/runtime/b;->I:Li600;

    .line 174
    .line 175
    invoke-virtual {v0}, Li600;->d()V

    .line 176
    .line 177
    .line 178
    iget v3, v0, Li600;->t:I

    .line 179
    .line 180
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 181
    .line 182
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v0, p1, v5, v1, v4}, Li600;->T(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v3}, Li600;->b(I)Lhug;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iput-object p1, p0, Landroidx/compose/runtime/b;->N:Lhug;

    .line 198
    .line 199
    invoke-virtual {p0, v1, v2}, Landroidx/compose/runtime/b;->K(ZLoug;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public final startRestartGroup(I)Landroidx/compose/runtime/Composer;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/b;->startReplaceGroup(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Landroidx/compose/runtime/b;->S:Z

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/runtime/b;->g:Ly9j;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/runtime/b;->E:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/compose/runtime/b;->h:Lyu8;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Lczw;

    .line 15
    .line 16
    invoke-direct {p1, v2}, Lczw;-><init>(Ldzw;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/b;->m0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget v1, p0, Landroidx/compose/runtime/b;->B:I

    .line 26
    .line 27
    iput v1, p1, Lczw;->e:I

    .line 28
    .line 29
    iget v1, p1, Lczw;->b:I

    .line 30
    .line 31
    and-int/lit8 v1, v1, -0x11

    .line 32
    .line 33
    iput v1, p1, Lczw;->b:I

    .line 34
    .line 35
    invoke-virtual {v0}, Ly9j;->i()V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    iget-object p1, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 40
    .line 41
    iget p1, p1, Lc600;->i:I

    .line 42
    .line 43
    iget-object v3, p0, Landroidx/compose/runtime/b;->s:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {p1, v3}, Lfmp;->E(ILjava/util/List;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-ltz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lv2k;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    :goto_0
    iget-object v3, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 60
    .line 61
    invoke-virtual {v3}, Lc600;->m()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 66
    .line 67
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    new-instance v3, Lczw;

    .line 78
    .line 79
    invoke-direct {v3, v2}, Lczw;-><init>(Ldzw;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/b;->m0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    check-cast v3, Lczw;

    .line 90
    .line 91
    :goto_1
    const/4 v2, 0x0

    .line 92
    const/4 v4, 0x1

    .line 93
    if-nez p1, :cond_6

    .line 94
    .line 95
    iget p1, v3, Lczw;->b:I

    .line 96
    .line 97
    and-int/lit8 v5, p1, 0x40

    .line 98
    .line 99
    if-eqz v5, :cond_3

    .line 100
    .line 101
    move v5, v4

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move v5, v2

    .line 104
    :goto_2
    if-eqz v5, :cond_4

    .line 105
    .line 106
    and-int/lit8 p1, p1, -0x41

    .line 107
    .line 108
    iput p1, v3, Lczw;->b:I

    .line 109
    .line 110
    :cond_4
    if-eqz v5, :cond_5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    move p1, v2

    .line 114
    goto :goto_4

    .line 115
    :cond_6
    :goto_3
    move p1, v4

    .line 116
    :goto_4
    iget v5, v3, Lczw;->b:I

    .line 117
    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    or-int/lit8 p1, v5, 0x8

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_7
    and-int/lit8 p1, v5, -0x9

    .line 124
    .line 125
    :goto_5
    iput p1, v3, Lczw;->b:I

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    iget p1, p0, Landroidx/compose/runtime/b;->B:I

    .line 131
    .line 132
    iput p1, v3, Lczw;->e:I

    .line 133
    .line 134
    iget p1, v3, Lczw;->b:I

    .line 135
    .line 136
    and-int/lit8 p1, p1, -0x11

    .line 137
    .line 138
    iput p1, v3, Lczw;->b:I

    .line 139
    .line 140
    invoke-virtual {v0}, Ly9j;->i()V

    .line 141
    .line 142
    .line 143
    iget p1, v3, Lczw;->b:I

    .line 144
    .line 145
    and-int/lit16 v0, p1, 0x100

    .line 146
    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    and-int/lit16 p1, p1, -0x101

    .line 150
    .line 151
    or-int/lit16 p1, p1, 0x200

    .line 152
    .line 153
    iput p1, v3, Lczw;->b:I

    .line 154
    .line 155
    iget-object p1, p0, Landroidx/compose/runtime/b;->M:Lyt8;

    .line 156
    .line 157
    iget-object p1, p1, Lyt8;->b:Lb65;

    .line 158
    .line 159
    iget-object p1, p1, Lb65;->l:Lurq;

    .line 160
    .line 161
    sget-object v0, Ljrq;->d:Ljrq;

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Lurq;->J(Lqdd;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1, v2, v3}, Lpc80;->Q(Lurq;ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-boolean p1, p0, Landroidx/compose/runtime/b;->y:Z

    .line 170
    .line 171
    if-nez p1, :cond_8

    .line 172
    .line 173
    iget p1, v3, Lczw;->b:I

    .line 174
    .line 175
    and-int/lit16 v0, p1, 0x80

    .line 176
    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    iput-boolean v4, p0, Landroidx/compose/runtime/b;->y:Z

    .line 180
    .line 181
    iget-object v0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 182
    .line 183
    iget v0, v0, Lc600;->i:I

    .line 184
    .line 185
    iput v0, p0, Landroidx/compose/runtime/b;->z:I

    .line 186
    .line 187
    or-int/lit16 p1, p1, 0x400

    .line 188
    .line 189
    iput p1, v3, Lczw;->b:I

    .line 190
    .line 191
    :cond_8
    return-object p0
.end method

.method public final startReusableNode()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/16 v2, 0x7d

    .line 4
    .line 5
    invoke-virtual {p0, v0, v2, v1, v0}, Landroidx/compose/runtime/b;->e0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Landroidx/compose/runtime/b;->r:Z

    .line 10
    .line 11
    return-void
.end method

.method public final t(Landroidx/compose/runtime/ProvidedValue;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->D()Lbfs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xc9

    .line 6
    .line 7
    sget-object v2, Landroidx/compose/runtime/ComposerKt;->b:Lupq;

    .line 8
    .line 9
    invoke-virtual {p0, v1, v2}, Landroidx/compose/runtime/b;->f0(ILupq;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->rememberedValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast v1, Lc250;

    .line 34
    .line 35
    :goto_0
    iget-object v2, p1, Landroidx/compose/runtime/ProvidedValue;->a:Landroidx/compose/runtime/CompositionLocal;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1, v1}, Landroidx/compose/runtime/CompositionLocal;->b(Landroidx/compose/runtime/ProvidedValue;Lc250;)Lc250;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/b;->updateRememberedValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-boolean v4, p0, Landroidx/compose/runtime/b;->S:Z

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    const/4 v6, 0x0

    .line 57
    if-eqz v4, :cond_5

    .line 58
    .line 59
    iget-boolean p1, p1, Landroidx/compose/runtime/ProvidedValue;->h:Z

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lbfs;->containsKey(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    :cond_2
    invoke-virtual {v0, v2, v3}, Lbfs;->i(Landroidx/compose/runtime/CompositionLocal;Lc250;)Lbfs;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_3
    iput-boolean v5, p0, Landroidx/compose/runtime/b;->J:Z

    .line 74
    .line 75
    :cond_4
    move v5, v6

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    iget-object v4, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 78
    .line 79
    iget v7, v4, Lc600;->g:I

    .line 80
    .line 81
    iget-object v8, v4, Lc600;->b:[I

    .line 82
    .line 83
    invoke-virtual {v4, v8, v7}, Lc600;->b([II)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    check-cast v4, Lbfs;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->f()Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_6

    .line 97
    .line 98
    if-nez v1, :cond_7

    .line 99
    .line 100
    :cond_6
    iget-boolean p1, p1, Landroidx/compose/runtime/ProvidedValue;->h:Z

    .line 101
    .line 102
    if-nez p1, :cond_a

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Lbfs;->containsKey(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_7

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_7
    if-eqz v1, :cond_8

    .line 112
    .line 113
    iget-boolean p1, p0, Landroidx/compose/runtime/b;->w:Z

    .line 114
    .line 115
    if-nez p1, :cond_8

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_8
    iget-boolean p1, p0, Landroidx/compose/runtime/b;->w:Z

    .line 119
    .line 120
    if-eqz p1, :cond_9

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_9
    :goto_1
    move-object v0, v4

    .line 124
    goto :goto_3

    .line 125
    :cond_a
    :goto_2
    invoke-virtual {v0, v2, v3}, Lbfs;->i(Landroidx/compose/runtime/CompositionLocal;Lc250;)Lbfs;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_3
    iget-boolean p1, p0, Landroidx/compose/runtime/b;->y:Z

    .line 130
    .line 131
    if-nez p1, :cond_b

    .line 132
    .line 133
    if-eq v4, v0, :cond_4

    .line 134
    .line 135
    :cond_b
    :goto_4
    if-eqz v5, :cond_c

    .line 136
    .line 137
    iget-boolean p1, p0, Landroidx/compose/runtime/b;->S:Z

    .line 138
    .line 139
    if-nez p1, :cond_c

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/b;->W(Lbfs;)V

    .line 142
    .line 143
    .line 144
    :cond_c
    iget-object p1, p0, Landroidx/compose/runtime/b;->x:Lei3;

    .line 145
    .line 146
    iget-boolean v1, p0, Landroidx/compose/runtime/b;->w:Z

    .line 147
    .line 148
    invoke-virtual {p1, v1}, Lei3;->d(I)V

    .line 149
    .line 150
    .line 151
    iput-boolean v5, p0, Landroidx/compose/runtime/b;->w:Z

    .line 152
    .line 153
    iput-object v0, p0, Landroidx/compose/runtime/b;->K:Lbfs;

    .line 154
    .line 155
    const/16 p1, 0xca

    .line 156
    .line 157
    sget-object v1, Landroidx/compose/runtime/ComposerKt;->c:Lupq;

    .line 158
    .line 159
    invoke-virtual {p0, v1, p1, v6, v0}, Landroidx/compose/runtime/b;->e0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final u(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/b;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/compose/runtime/b;->C:Z

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/runtime/b;->I:Li600;

    .line 10
    .line 11
    iget v0, p0, Li600;->n:I

    .line 12
    .line 13
    if-lez v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Li600;->f:Lrep;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v1, p0, Li600;->v:I

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Li600;->r(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, p1}, La0k;->b(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lsep;

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    new-instance v2, Lsep;

    .line 34
    .line 35
    invoke-direct {v2}, Lsep;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1, v2}, Lrep;->i(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v2, v1}, Lsep;->a(I)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    iget v0, p0, Li600;->v:I

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Li600;->v(I)Lnug;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget v1, p0, Li600;->v:I

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Li600;->u(I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-virtual {v0}, Lnug;->b()Lnug;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lnug;

    .line 63
    .line 64
    invoke-direct {v1, p1, p0, p2}, Lnug;-><init>(IILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, v0, Lnug;->d:Ljava/util/ArrayList;

    .line 68
    .line 69
    if-nez p0, :cond_2

    .line 70
    .line 71
    new-instance p0, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    :cond_2
    iput-object p0, v0, Lnug;->d:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method public final updateRememberedValue(Ljava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroidx/compose/runtime/RememberObserver;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lpug;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Landroidx/compose/runtime/RememberObserver;

    .line 9
    .line 10
    iget v2, p0, Landroidx/compose/runtime/b;->m:I

    .line 11
    .line 12
    add-int/lit8 v2, v2, -0x1

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lpug;-><init>(Landroidx/compose/runtime/RememberObserver;I)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Landroidx/compose/runtime/b;->S:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/compose/runtime/b;->M:Lyt8;

    .line 22
    .line 23
    iget-object v1, v1, Lyt8;->b:Lb65;

    .line 24
    .line 25
    iget-object v1, v1, Lb65;->l:Lurq;

    .line 26
    .line 27
    sget-object v2, Lcrq;->d:Lcrq;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lurq;->J(Lqdd;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v1, v2, v0}, Lpc80;->Q(Lurq;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/b;->d:Lagp;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lagp;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-object p1, v0

    .line 42
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/b;->m0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final useNode()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/b;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Landroidx/compose/runtime/b;->r:Z

    .line 12
    .line 13
    iget-boolean v0, p0, Landroidx/compose/runtime/b;->S:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v0, "useNode() called while inserting"

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/b;->G:Lc600;

    .line 23
    .line 24
    iget v1, v0, Lc600;->i:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lc600;->n(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Landroidx/compose/runtime/b;->M:Lyt8;

    .line 31
    .line 32
    invoke-virtual {v1}, Lyt8;->c()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v1, Lyt8;->h:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-boolean p0, p0, Landroidx/compose/runtime/b;->y:Z

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    instance-of p0, v0, Lht8;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Lyt8;->b()V

    .line 49
    .line 50
    .line 51
    iget-object p0, v1, Lyt8;->b:Lb65;

    .line 52
    .line 53
    iget-object p0, p0, Lb65;->l:Lurq;

    .line 54
    .line 55
    sget-object v0, Lrrq;->d:Lrrq;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lurq;->J(Lqdd;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/b;->I(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/b;->I(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/runtime/b;->x:Lei3;

    .line 9
    .line 10
    invoke-virtual {v1}, Lei3;->c()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :cond_0
    iput-boolean v0, p0, Landroidx/compose/runtime/b;->w:Z

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Landroidx/compose/runtime/b;->K:Lbfs;

    .line 21
    .line 22
    return-void
.end method

.method public final x()Lkug;
    .locals 9

    .line 1
    const/16 v0, 0xce

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/runtime/ComposerKt;->e:Lupq;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/b;->f0(ILupq;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Landroidx/compose/runtime/b;->S:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/compose/runtime/b;->I:Li600;

    .line 13
    .line 14
    invoke-static {v0}, Li600;->A(Li600;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/b;->Q()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Lpug;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    check-cast v0, Lpug;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-nez v0, :cond_2

    .line 30
    .line 31
    new-instance v0, Lpwx;

    .line 32
    .line 33
    new-instance v1, Ljug;

    .line 34
    .line 35
    new-instance v2, Lkug;

    .line 36
    .line 37
    iget-wide v4, p0, Landroidx/compose/runtime/b;->T:J

    .line 38
    .line 39
    iget-boolean v6, p0, Landroidx/compose/runtime/b;->q:Z

    .line 40
    .line 41
    iget-boolean v7, p0, Landroidx/compose/runtime/b;->C:Z

    .line 42
    .line 43
    iget-object v3, p0, Landroidx/compose/runtime/b;->h:Lyu8;

    .line 44
    .line 45
    iget-object v8, v3, Lyu8;->t:Ly9j;

    .line 46
    .line 47
    move-object v3, p0

    .line 48
    invoke-direct/range {v2 .. v8}, Lkug;-><init>(Landroidx/compose/runtime/b;JZZLy9j;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljug;-><init>(Lkug;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, -0x1

    .line 55
    invoke-direct {v0, v1, p0}, Lpug;-><init>(Landroidx/compose/runtime/RememberObserver;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/b;->m0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object v3, p0

    .line 63
    :goto_1
    iget-object p0, v0, Lpug;->a:Landroidx/compose/runtime/RememberObserver;

    .line 64
    .line 65
    check-cast p0, Ljug;

    .line 66
    .line 67
    iget-object p0, p0, Ljug;->a:Lkug;

    .line 68
    .line 69
    invoke-virtual {v3}, Landroidx/compose/runtime/b;->D()Lbfs;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lkug;->f:Lq8r;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lq8r;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/b;->I(Z)V

    .line 80
    .line 81
    .line 82
    return-object p0
.end method

.method public final y()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/b;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/compose/runtime/b;->C:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/runtime/b;->I:Li600;

    .line 10
    .line 11
    iget v0, p0, Li600;->n:I

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Li600;->v:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Li600;->v(I)Lnug;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget v1, p0, Li600;->v:I

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Li600;->u(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-virtual {v0}, Lnug;->b()Lnug;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, v0, Lnug;->e:Z

    .line 35
    .line 36
    iput p0, v0, Lnug;->f:I

    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final z()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/b;->I(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
