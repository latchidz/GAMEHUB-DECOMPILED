.class public final Lizw;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public A:Landroidx/collection/MutableScatterSet;

.field public B:B

.field public synthetic C:Lm9p;

.field public final synthetic D:Ljzw;

.field public t:Ljava/util/List;

.field public u:Ljava/util/List;

.field public v:Ljava/util/List;

.field public w:Landroidx/collection/MutableScatterSet;

.field public x:Landroidx/collection/MutableScatterSet;

.field public y:Landroidx/collection/MutableScatterSet;

.field public z:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljzw;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lizw;->D:Ljzw;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final a(Ljzw;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    iget-object v5, v0, Ljzw;->c:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v5

    .line 14
    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/4 v8, 0x0

    .line 28
    :goto_0
    if-ge v8, v6, :cond_0

    .line 29
    .line 30
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    check-cast v9, Lyu8;

    .line 35
    .line 36
    invoke-virtual {v9}, Lyu8;->d()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v9}, Ljzw;->P(Lyu8;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v8, v8, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object v1, v2, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v6, v2, Landroidx/collection/ScatterSet;->a:[J

    .line 54
    .line 55
    array-length v8, v6

    .line 56
    add-int/lit8 v8, v8, -0x2

    .line 57
    .line 58
    const/16 v7, 0x8

    .line 59
    .line 60
    const-wide/16 p2, 0x80

    .line 61
    .line 62
    if-ltz v8, :cond_4

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    const-wide/16 v16, 0xff

    .line 66
    .line 67
    :goto_1
    aget-wide v11, v6, v9

    .line 68
    .line 69
    const/4 v10, 0x7

    .line 70
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    not-long v13, v11

    .line 76
    shl-long/2addr v13, v10

    .line 77
    and-long/2addr v13, v11

    .line 78
    and-long v13, v13, v18

    .line 79
    .line 80
    cmp-long v13, v13, v18

    .line 81
    .line 82
    if-eqz v13, :cond_3

    .line 83
    .line 84
    sub-int v13, v9, v8

    .line 85
    .line 86
    not-int v13, v13

    .line 87
    ushr-int/lit8 v13, v13, 0x1f

    .line 88
    .line 89
    rsub-int/lit8 v13, v13, 0x8

    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    :goto_2
    if-ge v14, v13, :cond_2

    .line 93
    .line 94
    and-long v20, v11, v16

    .line 95
    .line 96
    cmp-long v15, v20, p2

    .line 97
    .line 98
    if-gez v15, :cond_1

    .line 99
    .line 100
    shl-int/lit8 v15, v9, 0x3

    .line 101
    .line 102
    add-int/2addr v15, v14

    .line 103
    aget-object v15, v1, v15

    .line 104
    .line 105
    check-cast v15, Lyu8;

    .line 106
    .line 107
    invoke-virtual {v15}, Lyu8;->d()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v15}, Ljzw;->P(Lyu8;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    shr-long/2addr v11, v7

    .line 114
    add-int/lit8 v14, v14, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    if-ne v13, v7, :cond_5

    .line 118
    .line 119
    :cond_3
    if-eq v9, v8, :cond_5

    .line 120
    .line 121
    add-int/lit8 v9, v9, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    const/4 v10, 0x7

    .line 125
    const-wide/16 v16, 0xff

    .line 126
    .line 127
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-virtual {v2}, Landroidx/collection/MutableScatterSet;->d()V

    .line 133
    .line 134
    .line 135
    iget-object v1, v3, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 136
    .line 137
    iget-object v2, v3, Landroidx/collection/ScatterSet;->a:[J

    .line 138
    .line 139
    array-length v6, v2

    .line 140
    add-int/lit8 v6, v6, -0x2

    .line 141
    .line 142
    if-ltz v6, :cond_9

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    :goto_3
    aget-wide v11, v2, v8

    .line 146
    .line 147
    not-long v13, v11

    .line 148
    shl-long/2addr v13, v10

    .line 149
    and-long/2addr v13, v11

    .line 150
    and-long v13, v13, v18

    .line 151
    .line 152
    cmp-long v9, v13, v18

    .line 153
    .line 154
    if-eqz v9, :cond_8

    .line 155
    .line 156
    sub-int v9, v8, v6

    .line 157
    .line 158
    not-int v9, v9

    .line 159
    ushr-int/lit8 v9, v9, 0x1f

    .line 160
    .line 161
    rsub-int/lit8 v9, v9, 0x8

    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    :goto_4
    if-ge v13, v9, :cond_7

    .line 165
    .line 166
    and-long v14, v11, v16

    .line 167
    .line 168
    cmp-long v14, v14, p2

    .line 169
    .line 170
    if-gez v14, :cond_6

    .line 171
    .line 172
    shl-int/lit8 v14, v8, 0x3

    .line 173
    .line 174
    add-int/2addr v14, v13

    .line 175
    aget-object v14, v1, v14

    .line 176
    .line 177
    check-cast v14, Lyu8;

    .line 178
    .line 179
    invoke-virtual {v14}, Lyu8;->j()V

    .line 180
    .line 181
    .line 182
    :cond_6
    shr-long/2addr v11, v7

    .line 183
    add-int/lit8 v13, v13, 0x1

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_7
    if-ne v9, v7, :cond_9

    .line 187
    .line 188
    :cond_8
    if-eq v8, v6, :cond_9

    .line 189
    .line 190
    add-int/lit8 v8, v8, 0x1

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_9
    invoke-virtual {v3}, Landroidx/collection/MutableScatterSet;->d()V

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {p6 .. p6}, Landroidx/collection/MutableScatterSet;->d()V

    .line 197
    .line 198
    .line 199
    iget-object v1, v4, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 200
    .line 201
    iget-object v2, v4, Landroidx/collection/ScatterSet;->a:[J

    .line 202
    .line 203
    array-length v3, v2

    .line 204
    add-int/lit8 v3, v3, -0x2

    .line 205
    .line 206
    if-ltz v3, :cond_d

    .line 207
    .line 208
    const/4 v6, 0x0

    .line 209
    :goto_5
    aget-wide v8, v2, v6

    .line 210
    .line 211
    not-long v11, v8

    .line 212
    shl-long/2addr v11, v10

    .line 213
    and-long/2addr v11, v8

    .line 214
    and-long v11, v11, v18

    .line 215
    .line 216
    cmp-long v11, v11, v18

    .line 217
    .line 218
    if-eqz v11, :cond_c

    .line 219
    .line 220
    sub-int v11, v6, v3

    .line 221
    .line 222
    not-int v11, v11

    .line 223
    ushr-int/lit8 v11, v11, 0x1f

    .line 224
    .line 225
    rsub-int/lit8 v11, v11, 0x8

    .line 226
    .line 227
    const/4 v12, 0x0

    .line 228
    :goto_6
    if-ge v12, v11, :cond_b

    .line 229
    .line 230
    and-long v13, v8, v16

    .line 231
    .line 232
    cmp-long v13, v13, p2

    .line 233
    .line 234
    if-gez v13, :cond_a

    .line 235
    .line 236
    shl-int/lit8 v13, v6, 0x3

    .line 237
    .line 238
    add-int/2addr v13, v12

    .line 239
    aget-object v13, v1, v13

    .line 240
    .line 241
    check-cast v13, Lyu8;

    .line 242
    .line 243
    invoke-virtual {v13}, Lyu8;->d()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v13}, Ljzw;->P(Lyu8;)V

    .line 247
    .line 248
    .line 249
    :cond_a
    shr-long/2addr v8, v7

    .line 250
    add-int/lit8 v12, v12, 0x1

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_b
    if-ne v11, v7, :cond_d

    .line 254
    .line 255
    :cond_c
    if-eq v6, v3, :cond_d

    .line 256
    .line 257
    add-int/lit8 v6, v6, 0x1

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_d
    invoke-virtual {v4}, Landroidx/collection/MutableScatterSet;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 261
    .line 262
    .line 263
    monitor-exit v5

    .line 264
    return-void

    .line 265
    :goto_7
    monitor-exit v5

    .line 266
    throw v0
.end method

.method public static final d(Ljava/util/List;Ljzw;)V
    .locals 6

    .line 1
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ljzw;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p1, Ljzw;->k:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lkbp;

    .line 21
    .line 22
    move-object v5, p0

    .line 23
    check-cast v5, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object p0, p1, Ljzw;->k:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :goto_1
    monitor-exit v0

    .line 41
    throw p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lm9p;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance p1, Lizw;

    .line 8
    .line 9
    iget-object p0, p0, Lizw;->D:Ljzw;

    .line 10
    .line 11
    invoke-direct {p1, p0, p3}, Lizw;-><init>(Ljzw;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p1, Lizw;->C:Lm9p;

    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lizw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-byte v2, v0, Lizw;->B:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v5, :cond_1

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    iget-object v2, v0, Lizw;->A:Landroidx/collection/MutableScatterSet;

    .line 19
    .line 20
    iget-object v6, v0, Lizw;->z:Ljava/util/Set;

    .line 21
    .line 22
    check-cast v6, Ljava/util/Set;

    .line 23
    .line 24
    iget-object v7, v0, Lizw;->y:Landroidx/collection/MutableScatterSet;

    .line 25
    .line 26
    iget-object v8, v0, Lizw;->x:Landroidx/collection/MutableScatterSet;

    .line 27
    .line 28
    iget-object v9, v0, Lizw;->w:Landroidx/collection/MutableScatterSet;

    .line 29
    .line 30
    iget-object v10, v0, Lizw;->v:Ljava/util/List;

    .line 31
    .line 32
    check-cast v10, Ljava/util/List;

    .line 33
    .line 34
    iget-object v11, v0, Lizw;->u:Ljava/util/List;

    .line 35
    .line 36
    check-cast v11, Ljava/util/List;

    .line 37
    .line 38
    iget-object v12, v0, Lizw;->t:Ljava/util/List;

    .line 39
    .line 40
    check-cast v12, Ljava/util/List;

    .line 41
    .line 42
    iget-object v13, v0, Lizw;->C:Lm9p;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v27, v13

    .line 48
    .line 49
    move-object v13, v2

    .line 50
    move-object/from16 v2, v27

    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :cond_1
    iget-object v2, v0, Lizw;->A:Landroidx/collection/MutableScatterSet;

    .line 61
    .line 62
    iget-object v6, v0, Lizw;->z:Ljava/util/Set;

    .line 63
    .line 64
    check-cast v6, Ljava/util/Set;

    .line 65
    .line 66
    iget-object v7, v0, Lizw;->y:Landroidx/collection/MutableScatterSet;

    .line 67
    .line 68
    iget-object v8, v0, Lizw;->x:Landroidx/collection/MutableScatterSet;

    .line 69
    .line 70
    iget-object v9, v0, Lizw;->w:Landroidx/collection/MutableScatterSet;

    .line 71
    .line 72
    iget-object v10, v0, Lizw;->v:Ljava/util/List;

    .line 73
    .line 74
    check-cast v10, Ljava/util/List;

    .line 75
    .line 76
    iget-object v11, v0, Lizw;->u:Ljava/util/List;

    .line 77
    .line 78
    check-cast v11, Ljava/util/List;

    .line 79
    .line 80
    iget-object v12, v0, Lizw;->t:Ljava/util/List;

    .line 81
    .line 82
    check-cast v12, Ljava/util/List;

    .line 83
    .line 84
    iget-object v13, v0, Lizw;->C:Lm9p;

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v19, v2

    .line 90
    .line 91
    move-object v2, v13

    .line 92
    :goto_0
    move-object/from16 v25, v6

    .line 93
    .line 94
    move-object/from16 v18, v7

    .line 95
    .line 96
    move-object/from16 v24, v8

    .line 97
    .line 98
    move-object/from16 v22, v9

    .line 99
    .line 100
    move-object/from16 v23, v10

    .line 101
    .line 102
    move-object/from16 v21, v11

    .line 103
    .line 104
    move-object/from16 v20, v12

    .line 105
    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v0, Lizw;->C:Lm9p;

    .line 112
    .line 113
    new-instance v6, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v7, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v8, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Landroidx/collection/ScatterSetKt;->mutableScatterSetOf()Landroidx/collection/MutableScatterSet;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-static {}, Landroidx/collection/ScatterSetKt;->mutableScatterSetOf()Landroidx/collection/MutableScatterSet;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    new-instance v11, Landroidx/collection/MutableScatterSet;

    .line 137
    .line 138
    invoke-direct {v11}, Landroidx/collection/MutableScatterSet;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance v12, Lsiy;

    .line 142
    .line 143
    invoke-direct {v12, v11}, Lsiy;-><init>(Landroidx/collection/ScatterSet;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Landroidx/collection/ScatterSetKt;->mutableScatterSetOf()Landroidx/collection/MutableScatterSet;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    move-object/from16 v27, v12

    .line 151
    .line 152
    move-object v12, v6

    .line 153
    move-object/from16 v6, v27

    .line 154
    .line 155
    move-object/from16 v27, v11

    .line 156
    .line 157
    move-object v11, v7

    .line 158
    move-object/from16 v7, v27

    .line 159
    .line 160
    move-object/from16 v27, v10

    .line 161
    .line 162
    move-object v10, v8

    .line 163
    move-object/from16 v8, v27

    .line 164
    .line 165
    :goto_1
    iget-object v14, v0, Lizw;->D:Ljzw;

    .line 166
    .line 167
    sget-object v15, Ljzw;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 168
    .line 169
    iget-object v14, v14, Ljzw;->c:Ljava/lang/Object;

    .line 170
    .line 171
    monitor-enter v14

    .line 172
    monitor-exit v14

    .line 173
    iget-object v14, v0, Lizw;->D:Ljzw;

    .line 174
    .line 175
    iput-object v2, v0, Lizw;->C:Lm9p;

    .line 176
    .line 177
    move-object v15, v12

    .line 178
    check-cast v15, Ljava/util/List;

    .line 179
    .line 180
    iput-object v15, v0, Lizw;->t:Ljava/util/List;

    .line 181
    .line 182
    move-object v15, v11

    .line 183
    check-cast v15, Ljava/util/List;

    .line 184
    .line 185
    iput-object v15, v0, Lizw;->u:Ljava/util/List;

    .line 186
    .line 187
    move-object v15, v10

    .line 188
    check-cast v15, Ljava/util/List;

    .line 189
    .line 190
    iput-object v15, v0, Lizw;->v:Ljava/util/List;

    .line 191
    .line 192
    iput-object v9, v0, Lizw;->w:Landroidx/collection/MutableScatterSet;

    .line 193
    .line 194
    iput-object v8, v0, Lizw;->x:Landroidx/collection/MutableScatterSet;

    .line 195
    .line 196
    iput-object v7, v0, Lizw;->y:Landroidx/collection/MutableScatterSet;

    .line 197
    .line 198
    move-object v15, v6

    .line 199
    check-cast v15, Ljava/util/Set;

    .line 200
    .line 201
    iput-object v15, v0, Lizw;->z:Ljava/util/Set;

    .line 202
    .line 203
    iput-object v13, v0, Lizw;->A:Landroidx/collection/MutableScatterSet;

    .line 204
    .line 205
    iput-byte v5, v0, Lizw;->B:B

    .line 206
    .line 207
    invoke-virtual {v14}, Ljzw;->G()Z

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    if-nez v15, :cond_7

    .line 212
    .line 213
    new-instance v15, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 214
    .line 215
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-direct {v15, v3, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v15}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 223
    .line 224
    .line 225
    iget-object v3, v14, Ljzw;->c:Ljava/lang/Object;

    .line 226
    .line 227
    monitor-enter v3

    .line 228
    :try_start_0
    invoke-virtual {v14}, Ljzw;->G()Z

    .line 229
    .line 230
    .line 231
    move-result v16

    .line 232
    if-eqz v16, :cond_3

    .line 233
    .line 234
    move-object v14, v15

    .line 235
    goto :goto_2

    .line 236
    :cond_3
    iput-object v15, v14, Ljzw;->r:Lkotlinx/coroutines/CancellableContinuationImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    .line 238
    const/4 v14, 0x0

    .line 239
    :goto_2
    monitor-exit v3

    .line 240
    if-eqz v14, :cond_4

    .line 241
    .line 242
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 243
    .line 244
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-interface {v14, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_4
    invoke-virtual {v15}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    if-ne v3, v14, :cond_5

    .line 260
    .line 261
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 262
    .line 263
    .line 264
    :cond_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    if-ne v3, v14, :cond_6

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :catchall_0
    move-exception v0

    .line 275
    monitor-exit v3

    .line 276
    throw v0

    .line 277
    :cond_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 278
    .line 279
    :goto_3
    if-ne v3, v1, :cond_8

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_8
    move-object/from16 v19, v13

    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :goto_4
    iget-object v3, v0, Lizw;->D:Ljzw;

    .line 287
    .line 288
    sget-object v6, Ljzw;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 289
    .line 290
    invoke-virtual {v3}, Ljzw;->O()Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_e

    .line 295
    .line 296
    iget-object v3, v0, Lizw;->D:Ljzw;

    .line 297
    .line 298
    new-instance v16, Lgk2;

    .line 299
    .line 300
    const/16 v26, 0x4

    .line 301
    .line 302
    move-object/from16 v17, v3

    .line 303
    .line 304
    invoke-direct/range {v16 .. v26}, Lgk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v3, v16

    .line 308
    .line 309
    move-object/from16 v7, v18

    .line 310
    .line 311
    move-object/from16 v13, v19

    .line 312
    .line 313
    move-object/from16 v9, v22

    .line 314
    .line 315
    move-object/from16 v8, v24

    .line 316
    .line 317
    iput-object v2, v0, Lizw;->C:Lm9p;

    .line 318
    .line 319
    move-object/from16 v6, v20

    .line 320
    .line 321
    check-cast v6, Ljava/util/List;

    .line 322
    .line 323
    iput-object v6, v0, Lizw;->t:Ljava/util/List;

    .line 324
    .line 325
    move-object/from16 v6, v21

    .line 326
    .line 327
    check-cast v6, Ljava/util/List;

    .line 328
    .line 329
    iput-object v6, v0, Lizw;->u:Ljava/util/List;

    .line 330
    .line 331
    move-object/from16 v6, v23

    .line 332
    .line 333
    check-cast v6, Ljava/util/List;

    .line 334
    .line 335
    iput-object v6, v0, Lizw;->v:Ljava/util/List;

    .line 336
    .line 337
    iput-object v9, v0, Lizw;->w:Landroidx/collection/MutableScatterSet;

    .line 338
    .line 339
    iput-object v8, v0, Lizw;->x:Landroidx/collection/MutableScatterSet;

    .line 340
    .line 341
    iput-object v7, v0, Lizw;->y:Landroidx/collection/MutableScatterSet;

    .line 342
    .line 343
    move-object/from16 v6, v25

    .line 344
    .line 345
    check-cast v6, Ljava/util/Set;

    .line 346
    .line 347
    iput-object v6, v0, Lizw;->z:Ljava/util/Set;

    .line 348
    .line 349
    iput-object v13, v0, Lizw;->A:Landroidx/collection/MutableScatterSet;

    .line 350
    .line 351
    iput-byte v4, v0, Lizw;->B:B

    .line 352
    .line 353
    invoke-interface {v2, v3, v0}, Lm9p;->u(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    if-ne v3, v1, :cond_9

    .line 358
    .line 359
    :goto_5
    return-object v1

    .line 360
    :cond_9
    move-object/from16 v12, v20

    .line 361
    .line 362
    move-object/from16 v11, v21

    .line 363
    .line 364
    move-object/from16 v10, v23

    .line 365
    .line 366
    move-object/from16 v6, v25

    .line 367
    .line 368
    :goto_6
    iget-object v3, v0, Lizw;->D:Ljzw;

    .line 369
    .line 370
    sget-object v14, Ljzw;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 371
    .line 372
    iget-object v14, v3, Ljzw;->c:Ljava/lang/Object;

    .line 373
    .line 374
    monitor-enter v14

    .line 375
    :try_start_1
    iget-object v15, v3, Ljzw;->l:Landroidx/collection/MutableScatterMap;

    .line 376
    .line 377
    invoke-virtual {v15}, Landroidx/collection/MutableScatterMap;->i()Z

    .line 378
    .line 379
    .line 380
    move-result v15

    .line 381
    if-eqz v15, :cond_b

    .line 382
    .line 383
    iget-object v15, v3, Ljzw;->l:Landroidx/collection/MutableScatterMap;

    .line 384
    .line 385
    invoke-static {v15}, Lrdp;->d(Landroidx/collection/MutableScatterMap;)Llfp;

    .line 386
    .line 387
    .line 388
    move-result-object v15

    .line 389
    iget-object v4, v3, Ljzw;->l:Landroidx/collection/MutableScatterMap;

    .line 390
    .line 391
    invoke-virtual {v4}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 392
    .line 393
    .line 394
    iget-object v4, v3, Ljzw;->m:Lwr60;

    .line 395
    .line 396
    iget-object v5, v4, Lwr60;->b:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v5, Landroidx/collection/MutableScatterMap;

    .line 399
    .line 400
    invoke-virtual {v5}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 401
    .line 402
    .line 403
    iget-object v4, v4, Lwr60;->c:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v4, Landroidx/collection/MutableScatterMap;

    .line 406
    .line 407
    invoke-virtual {v4}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 408
    .line 409
    .line 410
    iget-object v4, v3, Ljzw;->o:Landroidx/collection/MutableScatterMap;

    .line 411
    .line 412
    invoke-virtual {v4}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 413
    .line 414
    .line 415
    new-instance v4, Llfp;

    .line 416
    .line 417
    iget v5, v15, Llfp;->b:I

    .line 418
    .line 419
    invoke-direct {v4, v5}, Llfp;-><init>(I)V

    .line 420
    .line 421
    .line 422
    iget-object v5, v15, Llfp;->a:[Ljava/lang/Object;

    .line 423
    .line 424
    iget v15, v15, Llfp;->b:I

    .line 425
    .line 426
    move-object/from16 v18, v1

    .line 427
    .line 428
    const/4 v1, 0x0

    .line 429
    :goto_7
    if-ge v1, v15, :cond_a

    .line 430
    .line 431
    aget-object v19, v5, v1

    .line 432
    .line 433
    move/from16 v20, v1

    .line 434
    .line 435
    move-object/from16 v1, v19

    .line 436
    .line 437
    check-cast v1, Lkbp;

    .line 438
    .line 439
    move-object/from16 v19, v2

    .line 440
    .line 441
    iget-object v2, v3, Ljzw;->n:Landroidx/collection/MutableScatterMap;

    .line 442
    .line 443
    invoke-virtual {v2, v1}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-virtual {v4, v1}, Llfp;->a(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    add-int/lit8 v1, v20, 0x1

    .line 455
    .line 456
    move-object/from16 v2, v19

    .line 457
    .line 458
    goto :goto_7

    .line 459
    :catchall_1
    move-exception v0

    .line 460
    goto/16 :goto_e

    .line 461
    .line 462
    :cond_a
    move-object/from16 v19, v2

    .line 463
    .line 464
    iget-object v1, v3, Ljzw;->n:Landroidx/collection/MutableScatterMap;

    .line 465
    .line 466
    invoke-virtual {v1}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 467
    .line 468
    .line 469
    goto :goto_8

    .line 470
    :cond_b
    move-object/from16 v18, v1

    .line 471
    .line 472
    move-object/from16 v19, v2

    .line 473
    .line 474
    sget-object v4, Lx5q;->b:Llfp;

    .line 475
    .line 476
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 477
    .line 478
    .line 479
    :goto_8
    monitor-exit v14

    .line 480
    iget-object v1, v4, Llfp;->a:[Ljava/lang/Object;

    .line 481
    .line 482
    iget v2, v4, Llfp;->b:I

    .line 483
    .line 484
    const/4 v3, 0x0

    .line 485
    :goto_9
    if-ge v3, v2, :cond_d

    .line 486
    .line 487
    aget-object v4, v1, v3

    .line 488
    .line 489
    check-cast v4, Lkotlin/Pair;

    .line 490
    .line 491
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    check-cast v5, Lkbp;

    .line 496
    .line 497
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    check-cast v4, Ljbp;

    .line 502
    .line 503
    if-eqz v4, :cond_c

    .line 504
    .line 505
    iget-object v5, v5, Lkbp;->c:Lyu8;

    .line 506
    .line 507
    iget-object v14, v5, Lyu8;->u:Lro9;

    .line 508
    .line 509
    iget-object v15, v5, Lyu8;->e:Lagp;

    .line 510
    .line 511
    iget-object v5, v5, Lyu8;->v:Landroidx/compose/runtime/b;

    .line 512
    .line 513
    invoke-virtual {v5}, Landroidx/compose/runtime/b;->N()Lwu8;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    :try_start_2
    invoke-virtual {v14, v15, v5}, Lro9;->g(Ljava/util/Set;Lwu8;)V

    .line 518
    .line 519
    .line 520
    iget-object v4, v4, Ljbp;->a:Le600;

    .line 521
    .line 522
    invoke-virtual {v4}, Le600;->b1()Li600;

    .line 523
    .line 524
    .line 525
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 526
    :try_start_3
    iget v5, v4, Li600;->t:I

    .line 527
    .line 528
    new-instance v15, Lj4;

    .line 529
    .line 530
    move-object/from16 v20, v1

    .line 531
    .line 532
    const/16 v1, 0x15

    .line 533
    .line 534
    invoke-direct {v15, v14, v1}, Lj4;-><init>(Ljava/lang/Object;B)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v4, v5, v15}, Li600;->m(ILkotlin/jvm/functions/Function2;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v4}, Li600;->K()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 541
    .line 542
    .line 543
    const/4 v1, 0x1

    .line 544
    :try_start_4
    invoke-virtual {v4, v1}, Li600;->e(Z)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v14}, Lro9;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 548
    .line 549
    .line 550
    invoke-virtual {v14}, Lro9;->a()V

    .line 551
    .line 552
    .line 553
    goto :goto_d

    .line 554
    :catchall_2
    move-exception v0

    .line 555
    goto :goto_c

    .line 556
    :goto_a
    const/4 v1, 0x0

    .line 557
    goto :goto_b

    .line 558
    :catchall_3
    move-exception v0

    .line 559
    goto :goto_a

    .line 560
    :goto_b
    :try_start_5
    invoke-virtual {v4, v1}, Li600;->e(Z)V

    .line 561
    .line 562
    .line 563
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 564
    :goto_c
    invoke-virtual {v14}, Lro9;->a()V

    .line 565
    .line 566
    .line 567
    throw v0

    .line 568
    :cond_c
    move-object/from16 v20, v1

    .line 569
    .line 570
    const/4 v1, 0x1

    .line 571
    :goto_d
    add-int/lit8 v3, v3, 0x1

    .line 572
    .line 573
    move-object/from16 v1, v20

    .line 574
    .line 575
    goto :goto_9

    .line 576
    :cond_d
    const/4 v1, 0x1

    .line 577
    iget-object v2, v0, Lizw;->D:Ljzw;

    .line 578
    .line 579
    iget-object v2, v2, Ljzw;->b:Lnd9;

    .line 580
    .line 581
    iget-object v3, v2, Lnd9;->a:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v3, Lqs1;

    .line 584
    .line 585
    const/4 v4, 0x0

    .line 586
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 587
    .line 588
    .line 589
    iget-object v2, v2, Lnd9;->b:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v2, Lit60;

    .line 592
    .line 593
    new-instance v3, Lmsp;

    .line 594
    .line 595
    const/16 v4, 0xd

    .line 596
    .line 597
    invoke-direct {v3, v4}, Lmsp;-><init>(B)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2, v3}, Lit60;->T(Lkotlin/jvm/functions/Function1;)V

    .line 601
    .line 602
    .line 603
    move v5, v1

    .line 604
    move-object/from16 v1, v18

    .line 605
    .line 606
    move-object/from16 v2, v19

    .line 607
    .line 608
    const/4 v3, 0x0

    .line 609
    const/4 v4, 0x2

    .line 610
    goto/16 :goto_1

    .line 611
    .line 612
    :goto_e
    monitor-exit v14

    .line 613
    throw v0

    .line 614
    :cond_e
    move-object/from16 v7, v18

    .line 615
    .line 616
    move-object/from16 v13, v19

    .line 617
    .line 618
    move-object/from16 v9, v22

    .line 619
    .line 620
    move-object/from16 v8, v24

    .line 621
    .line 622
    move-object/from16 v12, v20

    .line 623
    .line 624
    move-object/from16 v11, v21

    .line 625
    .line 626
    move-object/from16 v10, v23

    .line 627
    .line 628
    move-object/from16 v6, v25

    .line 629
    .line 630
    const/4 v3, 0x0

    .line 631
    goto/16 :goto_1
.end method
