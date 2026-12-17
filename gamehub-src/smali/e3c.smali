.class public final synthetic Le3c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Le3c;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le3c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Le3c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 93

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Le3c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lrje;

    .line 6
    .line 7
    iget-object v0, v0, Le3c;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ldue;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v1, Lohe;

    .line 19
    .line 20
    iget-boolean v3, v1, Lohe;->b:Z

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-instance v7, Lr7e;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v7, v0, v3, v5}, Lr7e;-><init>(Ldue;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v3, v0, Ldue;->V:Lx5e;

    .line 43
    .line 44
    iget-object v4, v0, Ldue;->i0:Lyke;

    .line 45
    .line 46
    const-string v5, "cloud"

    .line 47
    .line 48
    invoke-virtual {v3, v5}, Lx5e;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, v4, Lyke;->i:Lee8;

    .line 52
    .line 53
    invoke-virtual {v3}, Lee8;->e()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iget-object v1, v1, Lohe;->a:Ljava/util/Set;

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-virtual {v4, v1, v3, v2}, Lyke;->d(Ljava/util/Set;ZLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Ldue;->R:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 66
    .line 67
    :cond_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move-object v2, v1

    .line 72
    check-cast v2, Lyqe;

    .line 73
    .line 74
    const/16 v91, -0x1

    .line 75
    .line 76
    const v92, 0x3ffff7f

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const/4 v14, 0x0

    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    const/16 v21, 0x0

    .line 103
    .line 104
    const/16 v22, 0x0

    .line 105
    .line 106
    const/16 v23, 0x0

    .line 107
    .line 108
    const/16 v24, 0x0

    .line 109
    .line 110
    const/16 v25, 0x0

    .line 111
    .line 112
    const/16 v26, 0x0

    .line 113
    .line 114
    const/16 v27, 0x0

    .line 115
    .line 116
    const/16 v28, 0x0

    .line 117
    .line 118
    const/16 v29, 0x0

    .line 119
    .line 120
    const/16 v30, 0x0

    .line 121
    .line 122
    const/16 v31, 0x0

    .line 123
    .line 124
    const/16 v32, 0x0

    .line 125
    .line 126
    const/16 v33, 0x0

    .line 127
    .line 128
    const/16 v34, 0x0

    .line 129
    .line 130
    const/16 v35, 0x0

    .line 131
    .line 132
    const/16 v36, 0x0

    .line 133
    .line 134
    const/16 v37, 0x0

    .line 135
    .line 136
    const/16 v38, 0x0

    .line 137
    .line 138
    const/16 v39, 0x0

    .line 139
    .line 140
    const/16 v40, 0x0

    .line 141
    .line 142
    const/16 v41, 0x0

    .line 143
    .line 144
    const/16 v42, 0x0

    .line 145
    .line 146
    const/16 v43, 0x0

    .line 147
    .line 148
    const/16 v44, 0x0

    .line 149
    .line 150
    const/16 v45, 0x0

    .line 151
    .line 152
    const/16 v46, 0x0

    .line 153
    .line 154
    const/16 v47, 0x0

    .line 155
    .line 156
    const/16 v48, 0x0

    .line 157
    .line 158
    const/16 v49, 0x0

    .line 159
    .line 160
    const/16 v50, 0x0

    .line 161
    .line 162
    const/16 v51, 0x0

    .line 163
    .line 164
    const/16 v52, 0x0

    .line 165
    .line 166
    const/16 v53, 0x0

    .line 167
    .line 168
    const/16 v54, 0x0

    .line 169
    .line 170
    const/16 v55, 0x0

    .line 171
    .line 172
    const/16 v56, 0x0

    .line 173
    .line 174
    const/16 v57, 0x0

    .line 175
    .line 176
    const/16 v58, 0x0

    .line 177
    .line 178
    const/16 v59, 0x0

    .line 179
    .line 180
    const/16 v60, 0x0

    .line 181
    .line 182
    const/16 v61, 0x0

    .line 183
    .line 184
    const/16 v62, 0x0

    .line 185
    .line 186
    const/16 v63, 0x0

    .line 187
    .line 188
    const/16 v64, 0x0

    .line 189
    .line 190
    const/16 v65, 0x0

    .line 191
    .line 192
    const/16 v66, 0x0

    .line 193
    .line 194
    const/16 v67, 0x0

    .line 195
    .line 196
    const-wide/16 v68, 0x0

    .line 197
    .line 198
    const/16 v70, 0x0

    .line 199
    .line 200
    const/16 v71, 0x0

    .line 201
    .line 202
    const/16 v72, 0x1

    .line 203
    .line 204
    const/16 v73, 0x0

    .line 205
    .line 206
    const/16 v74, 0x0

    .line 207
    .line 208
    const/16 v75, 0x0

    .line 209
    .line 210
    const/16 v76, 0x0

    .line 211
    .line 212
    const/16 v77, 0x0

    .line 213
    .line 214
    const/16 v78, 0x0

    .line 215
    .line 216
    const/16 v79, 0x0

    .line 217
    .line 218
    const/16 v80, 0x0

    .line 219
    .line 220
    const/16 v81, 0x0

    .line 221
    .line 222
    const/16 v82, 0x0

    .line 223
    .line 224
    const/16 v83, 0x0

    .line 225
    .line 226
    const/16 v84, 0x0

    .line 227
    .line 228
    const/16 v85, 0x0

    .line 229
    .line 230
    const/16 v86, 0x0

    .line 231
    .line 232
    const/16 v87, 0x0

    .line 233
    .line 234
    const/16 v88, 0x0

    .line 235
    .line 236
    const/16 v89, 0x0

    .line 237
    .line 238
    const/16 v90, -0x1

    .line 239
    .line 240
    invoke-static/range {v2 .. v92}, Lyqe;->a(Lyqe;Lf1f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhiz;Ljava/lang/String;ZZZIZLvc30;Lfse;Lt6e;Lzme;ZLh58;ZZLjava/util/List;Ljava/lang/Integer;Lin00;ZZLuc30;Ljava/lang/String;Lq6s;Lcly;ZLsxr;Ljava/lang/Integer;ZZZZZZLt210;ZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/Set;ZLkl00;ZLinf;Lr3e;Lslf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpoe;ZZLjava/lang/String;JZZZLapf;ZZZILxsz;ZLqjf;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;III)Lyqe;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_1

    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_2
    const/4 v0, 0x1

    .line 252
    invoke-virtual {v4, v1, v0, v2}, Lyke;->d(Ljava/util/Set;ZLjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 256
    .line 257
    return-object v0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Le3c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v4, v1

    .line 6
    check-cast v4, Laaf;

    .line 7
    .line 8
    iget-object v0, v0, Le3c;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lfaf;

    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lcaf;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v10, v0, Lfaf;->a:Leet;

    .line 20
    .line 21
    iget-wide v11, v0, Lfaf;->b:J

    .line 22
    .line 23
    invoke-virtual {v4, v10, v11, v12}, Laaf;->r(Leet;J)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lzoa;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/16 v9, 0x18

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const-class v5, Laaf;

    .line 33
    .line 34
    const-string v6, "physicallyGone"

    .line 35
    .line 36
    const-string v7, "physicallyGone$androidPluginManagerRuntime(Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChild;)Z"

    .line 37
    .line 38
    invoke-direct/range {v2 .. v9}, Lzoa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 39
    .line 40
    .line 41
    iget-object v3, v1, Lcaf;->b:Ljava/util/List;

    .line 42
    .line 43
    iget-object v5, v1, Lcaf;->c:Ljava/util/List;

    .line 44
    .line 45
    iget-object v6, v0, Lfaf;->d:Ljava/util/UUID;

    .line 46
    .line 47
    iget-object v7, v0, Lfaf;->e:Leaf;

    .line 48
    .line 49
    sget-object v8, Leaf;->c:Leaf;

    .line 50
    .line 51
    const-string v9, "Failed requirement."

    .line 52
    .line 53
    if-ne v7, v8, :cond_1a

    .line 54
    .line 55
    check-cast v5, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v14, 0x0

    .line 63
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v15

    .line 67
    if-eqz v15, :cond_2

    .line 68
    .line 69
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    const/16 p0, 0x0

    .line 74
    .line 75
    move-object v13, v15

    .line 76
    check-cast v13, Lfaf;

    .line 77
    .line 78
    iget-object v13, v13, Lfaf;->a:Leet;

    .line 79
    .line 80
    iget-object v13, v13, Leet;->b:Ltbt;

    .line 81
    .line 82
    move-object/from16 p1, v3

    .line 83
    .line 84
    iget-object v3, v10, Leet;->b:Ltbt;

    .line 85
    .line 86
    if-ne v13, v3, :cond_1

    .line 87
    .line 88
    if-eqz v8, :cond_0

    .line 89
    .line 90
    :goto_1
    move-object/from16 v14, p0

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_0
    const/4 v8, 0x1

    .line 94
    move-object/from16 v3, p1

    .line 95
    .line 96
    move-object v14, v15

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move-object/from16 v3, p1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    move-object/from16 p1, v3

    .line 102
    .line 103
    const/16 p0, 0x0

    .line 104
    .line 105
    if-nez v8, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    :goto_2
    check-cast v14, Lfaf;

    .line 109
    .line 110
    if-eqz v14, :cond_4

    .line 111
    .line 112
    iget-object v3, v14, Lfaf;->d:Ljava/util/UUID;

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move-object/from16 v3, p0

    .line 116
    .line 117
    :goto_3
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_6

    .line 122
    .line 123
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    move-wide/from16 v19, v11

    .line 130
    .line 131
    const-wide/16 v15, 0x0

    .line 132
    .line 133
    goto/16 :goto_f

    .line 134
    .line 135
    :cond_5
    invoke-static {v9}, Lpk;->m(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_6
    const-wide/16 v15, 0x0

    .line 140
    .line 141
    iget-wide v7, v0, Lfaf;->c:J

    .line 142
    .line 143
    move-wide/from16 v17, v7

    .line 144
    .line 145
    if-eqz v14, :cond_7

    .line 146
    .line 147
    iget-wide v7, v14, Lfaf;->c:J

    .line 148
    .line 149
    :goto_4
    move-wide/from16 v19, v11

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_7
    move-wide v7, v15

    .line 153
    goto :goto_4

    .line 154
    :goto_5
    const-wide/16 v11, 0x1

    .line 155
    .line 156
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->addExact(JJ)J

    .line 157
    .line 158
    .line 159
    move-result-wide v7

    .line 160
    cmp-long v3, v17, v7

    .line 161
    .line 162
    if-nez v3, :cond_19

    .line 163
    .line 164
    instance-of v3, v5, Ljava/util/Collection;

    .line 165
    .line 166
    if-eqz v3, :cond_8

    .line 167
    .line 168
    move-object v3, v5

    .line 169
    check-cast v3, Ljava/util/Collection;

    .line 170
    .line 171
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_8

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_8
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_a

    .line 187
    .line 188
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    check-cast v7, Lfaf;

    .line 193
    .line 194
    iget-object v7, v7, Lfaf;->d:Ljava/util/UUID;

    .line 195
    .line 196
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-nez v7, :cond_9

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_9
    invoke-static {v9}, Lpk;->m(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-object p0

    .line 207
    :cond_a
    :goto_7
    if-eqz v14, :cond_c

    .line 208
    .line 209
    iget-object v3, v14, Lfaf;->a:Leet;

    .line 210
    .line 211
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_c

    .line 216
    .line 217
    iget-object v3, v14, Lfaf;->e:Leaf;

    .line 218
    .line 219
    sget-object v6, Leaf;->d:Leaf;

    .line 220
    .line 221
    if-ne v3, v6, :cond_b

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_b
    const-string v0, "A live Owner cannot replace an open Native cycle"

    .line 225
    .line 226
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-object p0

    .line 230
    :cond_c
    :goto_8
    move-object/from16 v3, p1

    .line 231
    .line 232
    check-cast v3, Ljava/lang/Iterable;

    .line 233
    .line 234
    new-instance v6, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    :cond_d
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-eqz v8, :cond_e

    .line 248
    .line 249
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    move-object v9, v8

    .line 254
    check-cast v9, Lc9f;

    .line 255
    .line 256
    iget-object v9, v9, Lc9f;->a:Lu9f;

    .line 257
    .line 258
    iget-object v9, v9, Lu9f;->a:Leet;

    .line 259
    .line 260
    iget-object v9, v9, Leet;->b:Ltbt;

    .line 261
    .line 262
    iget-object v11, v10, Leet;->b:Ltbt;

    .line 263
    .line 264
    if-ne v9, v11, :cond_d

    .line 265
    .line 266
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_e
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-eqz v7, :cond_f

    .line 275
    .line 276
    goto :goto_b

    .line 277
    :cond_f
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    :cond_10
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    if-eqz v8, :cond_12

    .line 286
    .line 287
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    check-cast v8, Lc9f;

    .line 292
    .line 293
    iget-object v9, v8, Lc9f;->b:Lu7t;

    .line 294
    .line 295
    sget-object v11, Lu7t;->d:Lu7t;

    .line 296
    .line 297
    if-eq v9, v11, :cond_10

    .line 298
    .line 299
    invoke-virtual {v2, v8}, Lzoa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    check-cast v8, Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    if-eqz v8, :cond_11

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_11
    const-string v0, "A Native cycle cannot reopen while an old child is alive or unobservable"

    .line 313
    .line 314
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    return-object p0

    .line 318
    :cond_12
    :goto_b
    new-instance v2, Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    if-eqz v7, :cond_14

    .line 336
    .line 337
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    check-cast v7, Lc9f;

    .line 342
    .line 343
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    if-eqz v8, :cond_13

    .line 348
    .line 349
    sget-object v22, Lu7t;->d:Lu7t;

    .line 350
    .line 351
    const/16 v25, 0x0

    .line 352
    .line 353
    const/16 v26, 0x7d

    .line 354
    .line 355
    const/16 v23, 0x0

    .line 356
    .line 357
    const/16 v24, 0x0

    .line 358
    .line 359
    move-object/from16 v21, v7

    .line 360
    .line 361
    invoke-static/range {v21 .. v26}, Lc9f;->a(Lc9f;Lu7t;Ljava/lang/Integer;Ljava/lang/Long;Lb9f;I)Lc9f;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    goto :goto_d

    .line 366
    :cond_13
    move-object/from16 v21, v7

    .line 367
    .line 368
    :goto_d
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto :goto_c

    .line 372
    :cond_14
    new-instance v3, Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    if-eqz v6, :cond_16

    .line 386
    .line 387
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    move-object v7, v6

    .line 392
    check-cast v7, Lfaf;

    .line 393
    .line 394
    if-ne v7, v14, :cond_15

    .line 395
    .line 396
    goto :goto_e

    .line 397
    :cond_15
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    goto :goto_e

    .line 401
    :cond_16
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v1, v2, v0}, Lcaf;->b(Ljava/util/List;Ljava/util/List;)Lcaf;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    :goto_f
    cmp-long v0, v19, v15

    .line 410
    .line 411
    if-nez v0, :cond_18

    .line 412
    .line 413
    iget-object v12, v4, Laaf;->d:Ljft;

    .line 414
    .line 415
    invoke-virtual {v4, v10}, Laaf;->s(Leet;)Lhbt;

    .line 416
    .line 417
    .line 418
    move-result-object v13

    .line 419
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    sget-object v14, Left;->a:Left;

    .line 426
    .line 427
    sget-object v15, Lfft;->a:Lfft;

    .line 428
    .line 429
    new-instance v11, Ldxj;

    .line 430
    .line 431
    const/16 v16, 0x11

    .line 432
    .line 433
    invoke-direct/range {v11 .. v16}, Ldxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 434
    .line 435
    .line 436
    invoke-static {v11}, Ljft;->i0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Lnft;

    .line 441
    .line 442
    instance-of v0, v0, Llft;

    .line 443
    .line 444
    if-eqz v0, :cond_17

    .line 445
    .line 446
    goto :goto_10

    .line 447
    :cond_17
    const-string v0, "Native health runtime alias could not be allocated"

    .line 448
    .line 449
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    return-object p0

    .line 453
    :cond_18
    :goto_10
    return-object v1

    .line 454
    :cond_19
    const-string v0, "Stale Native cycle generation"

    .line 455
    .line 456
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    return-object p0

    .line 460
    :cond_1a
    const/16 p0, 0x0

    .line 461
    .line 462
    invoke-static {v9}, Lpk;->m(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Le3c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcgf;

    .line 4
    .line 5
    iget-object p0, p0, Le3c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    check-cast p1, Ll4f;

    .line 10
    .line 11
    iget-object v1, p1, Ll4f;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/util/List;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_0
    sget-object v1, Lcgf;->l:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p0}, Lcgf;->c(Ll4f;Ljava/util/List;)Lf1f;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Le3c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkkm;

    .line 4
    .line 5
    iget-object p0, p0, Le3c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    check-cast p1, Ll4f;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Ll4f;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/util/List;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_0
    invoke-static {p1, p0}, Lhgf;->j0(Ll4f;Ljava/util/List;)Ljkm;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v0, p0}, Lhgf;->Q(Lkkm;Ljkm;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Le3c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfat;

    .line 4
    .line 5
    iget-object p0, p0, Le3c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Llhf;

    .line 8
    .line 9
    check-cast p1, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lfat;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, p0, Llhf;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const-string p0, "barrier"

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/16 v1, 0x1000

    .line 33
    .line 34
    invoke-static {p1, p0, v1}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v0, v0, Lfat;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    :cond_0
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_1
    const-string p0, "Failed requirement."

    .line 53
    .line 54
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Le3c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iget-object p0, p0, Le3c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    check-cast p1, Lnzf;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    instance-of v1, p1, Lezf;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget-object v1, Lcwf;->b:Lb270;

    .line 19
    .line 20
    move-object v2, p1

    .line 21
    check-cast v2, Lezf;

    .line 22
    .line 23
    iget-object v3, v2, Lezf;->a:Lrsa;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lb270;->p(Lrsa;)Lcwf;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object p1, v2, Lezf;->b:Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-interface {v0, v3, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    new-instance p1, Lkzf;

    .line 40
    .line 41
    invoke-direct {p1, v1, v3}, Lkzf;-><init>(Lcwf;Lrsa;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Le3c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p1, Layf;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lxl;

    .line 23
    .line 24
    const/16 v1, 0x16

    .line 25
    .line 26
    invoke-direct {v0, p0, p1, v1}, Lxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Le3c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb9g;

    .line 4
    .line 5
    iget-object p0, p0, Le3c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance p1, Lt49;

    .line 16
    .line 17
    const/4 v2, 0x7

    .line 18
    invoke-direct {p1, v2, v0, p0}, Lt49;-><init>(BLjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    const p0, 0x66abc002

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-static {p0, v0, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x3

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Le3c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object p0, p0, Le3c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lbdg;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    new-instance v1, Lrcg;

    .line 16
    .line 17
    iget-object v2, p0, Lbdg;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p0, p0, Lbdg;->b:Lukk;

    .line 20
    .line 21
    invoke-direct {v1, v2, p0, p1}, Lrcg;-><init>(Ljava/lang/String;Lukk;Z)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 98

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Le3c;->a:B

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Le3c;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iget-object v0, v0, Le3c;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lh94;

    .line 21
    .line 22
    check-cast v1, Lxom;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v3, Lrfg;

    .line 28
    .line 29
    iget-short v0, v0, Lh94;->a:S

    .line 30
    .line 31
    iget v4, v1, Lxom;->a:F

    .line 32
    .line 33
    iget v5, v1, Lxom;->b:F

    .line 34
    .line 35
    iget v1, v1, Lxom;->c:F

    .line 36
    .line 37
    invoke-direct {v3, v4, v5, v1, v0}, Lrfg;-><init>(FFFI)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    new-instance v3, Lbfg;

    .line 44
    .line 45
    invoke-direct {v3, v4, v5, v1, v0}, Lbfg;-><init>(FFFI)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Le3c;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Le3c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Le3c;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Le3c;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Le3c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Le3c;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Le3c;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Le3c;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_8
    iget-object v2, v0, Le3c;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Lm8f;

    .line 97
    .line 98
    iget-object v0, v0, Le3c;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Le7f;

    .line 101
    .line 102
    check-cast v1, Ljava/lang/Throwable;

    .line 103
    .line 104
    iget-object v1, v2, Lm8f;->g:Ljava/lang/Object;

    .line 105
    .line 106
    monitor-enter v1

    .line 107
    :try_start_0
    iget-object v3, v2, Lm8f;->j:Le7f;

    .line 108
    .line 109
    if-ne v3, v0, :cond_1

    .line 110
    .line 111
    iget-object v0, v2, Lm8f;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 112
    .line 113
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object v3, v2

    .line 118
    check-cast v3, Lz8f;

    .line 119
    .line 120
    const/16 v19, 0x0

    .line 121
    .line 122
    const v20, 0xfffe

    .line 123
    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v7, 0x0

    .line 129
    const/4 v8, 0x0

    .line 130
    const/4 v9, 0x0

    .line 131
    const-wide/16 v10, 0x0

    .line 132
    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v14, 0x0

    .line 136
    const/4 v15, 0x0

    .line 137
    const/16 v16, 0x0

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    invoke-static/range {v3 .. v20}, Lz8f;->a(Lz8f;ZLx8f;Ly8f;Ls7t;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/Long;Ljava/lang/Long;ZZZZLk7t;Ls7t;I)Lz8f;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    if-eqz v2, :cond_0

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    goto :goto_1

    .line 156
    :cond_1
    :goto_0
    monitor-exit v1

    .line 157
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    return-object v0

    .line 160
    :goto_1
    monitor-exit v1

    .line 161
    throw v0

    .line 162
    :pswitch_9
    iget-object v2, v0, Le3c;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v2, Lo2f;

    .line 165
    .line 166
    iget-object v0, v0, Le3c;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Landroidx/compose/ui/graphics/Path;

    .line 169
    .line 170
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget-object v4, v2, Lo2f;->i:Landroidx/compose/runtime/MutableState;

    .line 176
    .line 177
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Lm2f;

    .line 182
    .line 183
    if-nez v4, :cond_2

    .line 184
    .line 185
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 186
    .line 187
    goto/16 :goto_3

    .line 188
    .line 189
    :cond_2
    iget-object v5, v2, Lo2f;->d:Landroidx/compose/animation/core/Animatable;

    .line 190
    .line 191
    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    iget-object v7, v2, Lo2f;->e:Landroidx/compose/animation/core/Animatable;

    .line 202
    .line 203
    invoke-virtual {v7}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    check-cast v7, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    iget-object v8, v2, Lo2f;->j:Landroidx/compose/runtime/MutableState;

    .line 214
    .line 215
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    check-cast v8, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-eqz v8, :cond_3

    .line 226
    .line 227
    iget-object v2, v2, Lo2f;->l:Landroidx/compose/runtime/MutableState;

    .line 228
    .line 229
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Le2f;

    .line 234
    .line 235
    if-nez v2, :cond_3

    .line 236
    .line 237
    const v2, 0x3f7d70a4    # 0.99f

    .line 238
    .line 239
    .line 240
    cmpl-float v2, v5, v2

    .line 241
    .line 242
    if-ltz v2, :cond_3

    .line 243
    .line 244
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_3
    invoke-virtual {v4, v5, v7}, Lm2f;->a(FF)Lp2f;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Path;->g()V

    .line 253
    .line 254
    .line 255
    iget-object v4, v2, Lp2f;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v4, Landroidx/compose/ui/geometry/Rect;

    .line 258
    .line 259
    iget v2, v2, Lp2f;->a:F

    .line 260
    .line 261
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    int-to-long v7, v5

    .line 266
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    int-to-long v9, v2

    .line 271
    const/16 v2, 0x20

    .line 272
    .line 273
    shl-long/2addr v7, v2

    .line 274
    const-wide v11, 0xffffffffL

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    and-long/2addr v9, v11

    .line 280
    or-long/2addr v7, v9

    .line 281
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 282
    .line 283
    .line 284
    move-result-wide v7

    .line 285
    invoke-static {v4, v7, v8}, Landroidx/compose/ui/geometry/RoundRectKt;->RoundRect-sniSvfs(Landroidx/compose/ui/geometry/Rect;J)Landroidx/compose/ui/geometry/RoundRect;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-static {v0, v2, v6, v3, v6}, Landroidx/compose/ui/graphics/Path;->addRoundRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    sget-object v2, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 293
    .line 294
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getIntersect-rtfAjoo()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 303
    .line 304
    .line 305
    move-result-wide v4

    .line 306
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-interface {v6}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 311
    .line 312
    .line 313
    :try_start_1
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-interface {v6, v0, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Landroidx/compose/ui/graphics/Path;I)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 321
    .line 322
    .line 323
    invoke-static {v3, v4, v5}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 324
    .line 325
    .line 326
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 327
    .line 328
    :goto_3
    return-object v0

    .line 329
    :catchall_1
    move-exception v0

    .line 330
    invoke-static {v3, v4, v5}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 331
    .line 332
    .line 333
    throw v0

    .line 334
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Le3c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    return-object v0

    .line 339
    :pswitch_b
    iget-object v2, v0, Le3c;->b:Ljava/lang/Object;

    .line 340
    .line 341
    move-object/from16 v24, v2

    .line 342
    .line 343
    check-cast v24, Ljava/util/List;

    .line 344
    .line 345
    iget-object v0, v0, Le3c;->c:Ljava/lang/Object;

    .line 346
    .line 347
    move-object/from16 v25, v0

    .line 348
    .line 349
    check-cast v25, Ljava/lang/Integer;

    .line 350
    .line 351
    move-object v3, v1

    .line 352
    check-cast v3, Lyqe;

    .line 353
    .line 354
    const/16 v92, -0x1

    .line 355
    .line 356
    const v93, 0x3ffffff

    .line 357
    .line 358
    .line 359
    const/4 v4, 0x0

    .line 360
    const/4 v5, 0x0

    .line 361
    const/4 v6, 0x0

    .line 362
    const/4 v7, 0x0

    .line 363
    const/4 v8, 0x0

    .line 364
    const/4 v9, 0x0

    .line 365
    const/4 v10, 0x0

    .line 366
    const/4 v11, 0x0

    .line 367
    const/4 v12, 0x0

    .line 368
    const/4 v13, 0x0

    .line 369
    const/4 v14, 0x0

    .line 370
    const/4 v15, 0x0

    .line 371
    const/16 v16, 0x0

    .line 372
    .line 373
    const/16 v17, 0x0

    .line 374
    .line 375
    const/16 v18, 0x0

    .line 376
    .line 377
    const/16 v19, 0x0

    .line 378
    .line 379
    const/16 v20, 0x0

    .line 380
    .line 381
    const/16 v21, 0x0

    .line 382
    .line 383
    const/16 v22, 0x0

    .line 384
    .line 385
    const/16 v23, 0x1

    .line 386
    .line 387
    const/16 v26, 0x0

    .line 388
    .line 389
    const/16 v27, 0x0

    .line 390
    .line 391
    const/16 v28, 0x0

    .line 392
    .line 393
    const/16 v29, 0x0

    .line 394
    .line 395
    const/16 v30, 0x0

    .line 396
    .line 397
    const/16 v31, 0x0

    .line 398
    .line 399
    const/16 v32, 0x0

    .line 400
    .line 401
    const/16 v33, 0x0

    .line 402
    .line 403
    const/16 v34, 0x0

    .line 404
    .line 405
    const/16 v35, 0x0

    .line 406
    .line 407
    const/16 v36, 0x0

    .line 408
    .line 409
    const/16 v37, 0x0

    .line 410
    .line 411
    const/16 v38, 0x0

    .line 412
    .line 413
    const/16 v39, 0x0

    .line 414
    .line 415
    const/16 v40, 0x0

    .line 416
    .line 417
    const/16 v41, 0x0

    .line 418
    .line 419
    const/16 v42, 0x0

    .line 420
    .line 421
    const/16 v43, 0x0

    .line 422
    .line 423
    const/16 v44, 0x0

    .line 424
    .line 425
    const/16 v45, 0x0

    .line 426
    .line 427
    const/16 v46, 0x0

    .line 428
    .line 429
    const/16 v47, 0x0

    .line 430
    .line 431
    const/16 v48, 0x0

    .line 432
    .line 433
    const/16 v49, 0x0

    .line 434
    .line 435
    const/16 v50, 0x0

    .line 436
    .line 437
    const/16 v51, 0x0

    .line 438
    .line 439
    const/16 v52, 0x0

    .line 440
    .line 441
    const/16 v53, 0x0

    .line 442
    .line 443
    const/16 v54, 0x0

    .line 444
    .line 445
    const/16 v55, 0x0

    .line 446
    .line 447
    const/16 v56, 0x0

    .line 448
    .line 449
    const/16 v57, 0x0

    .line 450
    .line 451
    const/16 v58, 0x0

    .line 452
    .line 453
    const/16 v59, 0x0

    .line 454
    .line 455
    const/16 v60, 0x0

    .line 456
    .line 457
    const/16 v61, 0x0

    .line 458
    .line 459
    const/16 v62, 0x0

    .line 460
    .line 461
    const/16 v63, 0x0

    .line 462
    .line 463
    const/16 v64, 0x0

    .line 464
    .line 465
    const/16 v65, 0x0

    .line 466
    .line 467
    const/16 v66, 0x0

    .line 468
    .line 469
    const/16 v67, 0x0

    .line 470
    .line 471
    const/16 v68, 0x0

    .line 472
    .line 473
    const-wide/16 v69, 0x0

    .line 474
    .line 475
    const/16 v71, 0x0

    .line 476
    .line 477
    const/16 v72, 0x0

    .line 478
    .line 479
    const/16 v73, 0x0

    .line 480
    .line 481
    const/16 v74, 0x0

    .line 482
    .line 483
    const/16 v75, 0x0

    .line 484
    .line 485
    const/16 v76, 0x0

    .line 486
    .line 487
    const/16 v77, 0x0

    .line 488
    .line 489
    const/16 v78, 0x0

    .line 490
    .line 491
    const/16 v79, 0x0

    .line 492
    .line 493
    const/16 v80, 0x0

    .line 494
    .line 495
    const/16 v81, 0x0

    .line 496
    .line 497
    const/16 v82, 0x0

    .line 498
    .line 499
    const/16 v83, 0x0

    .line 500
    .line 501
    const/16 v84, 0x0

    .line 502
    .line 503
    const/16 v85, 0x0

    .line 504
    .line 505
    const/16 v86, 0x0

    .line 506
    .line 507
    const/16 v87, 0x0

    .line 508
    .line 509
    const/16 v88, 0x0

    .line 510
    .line 511
    const/16 v89, 0x0

    .line 512
    .line 513
    const/16 v90, 0x0

    .line 514
    .line 515
    const v91, -0x700001

    .line 516
    .line 517
    .line 518
    invoke-static/range {v3 .. v93}, Lyqe;->a(Lyqe;Lf1f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhiz;Ljava/lang/String;ZZZIZLvc30;Lfse;Lt6e;Lzme;ZLh58;ZZLjava/util/List;Ljava/lang/Integer;Lin00;ZZLuc30;Ljava/lang/String;Lq6s;Lcly;ZLsxr;Ljava/lang/Integer;ZZZZZZLt210;ZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/Set;ZLkl00;ZLinf;Lr3e;Lslf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpoe;ZZLjava/lang/String;JZZZLapf;ZZZILxsz;ZLqjf;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;III)Lyqe;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    return-object v0

    .line 523
    :pswitch_c
    iget-object v2, v0, Le3c;->b:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v2, Lbn00;

    .line 526
    .line 527
    iget-object v0, v0, Le3c;->c:Ljava/lang/Object;

    .line 528
    .line 529
    move-object/from16 v30, v0

    .line 530
    .line 531
    check-cast v30, Ljava/lang/String;

    .line 532
    .line 533
    move-object v3, v1

    .line 534
    check-cast v3, Lyqe;

    .line 535
    .line 536
    new-instance v0, Lhn00;

    .line 537
    .line 538
    invoke-direct {v0, v2}, Lhn00;-><init>(Lbn00;)V

    .line 539
    .line 540
    .line 541
    const/16 v92, -0x1

    .line 542
    .line 543
    const v93, 0x3ffffff

    .line 544
    .line 545
    .line 546
    const/4 v4, 0x0

    .line 547
    const/4 v5, 0x0

    .line 548
    const/4 v6, 0x0

    .line 549
    const/4 v7, 0x0

    .line 550
    const/4 v8, 0x0

    .line 551
    const/4 v9, 0x0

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
    const/16 v21, 0x0

    .line 569
    .line 570
    const/16 v22, 0x0

    .line 571
    .line 572
    const/16 v23, 0x0

    .line 573
    .line 574
    const/16 v24, 0x0

    .line 575
    .line 576
    const/16 v25, 0x0

    .line 577
    .line 578
    const/16 v27, 0x0

    .line 579
    .line 580
    const/16 v28, 0x0

    .line 581
    .line 582
    const/16 v29, 0x0

    .line 583
    .line 584
    const/16 v31, 0x0

    .line 585
    .line 586
    const/16 v32, 0x0

    .line 587
    .line 588
    const/16 v33, 0x0

    .line 589
    .line 590
    const/16 v34, 0x0

    .line 591
    .line 592
    const/16 v35, 0x0

    .line 593
    .line 594
    const/16 v36, 0x0

    .line 595
    .line 596
    const/16 v37, 0x0

    .line 597
    .line 598
    const/16 v38, 0x0

    .line 599
    .line 600
    const/16 v39, 0x0

    .line 601
    .line 602
    const/16 v40, 0x0

    .line 603
    .line 604
    const/16 v41, 0x0

    .line 605
    .line 606
    const/16 v42, 0x0

    .line 607
    .line 608
    const/16 v43, 0x0

    .line 609
    .line 610
    const/16 v44, 0x0

    .line 611
    .line 612
    const/16 v45, 0x0

    .line 613
    .line 614
    const/16 v46, 0x0

    .line 615
    .line 616
    const/16 v47, 0x0

    .line 617
    .line 618
    const/16 v48, 0x0

    .line 619
    .line 620
    const/16 v49, 0x0

    .line 621
    .line 622
    const/16 v50, 0x0

    .line 623
    .line 624
    const/16 v51, 0x0

    .line 625
    .line 626
    const/16 v52, 0x0

    .line 627
    .line 628
    const/16 v53, 0x0

    .line 629
    .line 630
    const/16 v54, 0x0

    .line 631
    .line 632
    const/16 v55, 0x0

    .line 633
    .line 634
    const/16 v56, 0x0

    .line 635
    .line 636
    const/16 v57, 0x0

    .line 637
    .line 638
    const/16 v58, 0x0

    .line 639
    .line 640
    const/16 v59, 0x0

    .line 641
    .line 642
    const/16 v60, 0x0

    .line 643
    .line 644
    const/16 v61, 0x0

    .line 645
    .line 646
    const/16 v62, 0x0

    .line 647
    .line 648
    const/16 v63, 0x0

    .line 649
    .line 650
    const/16 v64, 0x0

    .line 651
    .line 652
    const/16 v65, 0x0

    .line 653
    .line 654
    const/16 v66, 0x0

    .line 655
    .line 656
    const/16 v67, 0x0

    .line 657
    .line 658
    const/16 v68, 0x0

    .line 659
    .line 660
    const-wide/16 v69, 0x0

    .line 661
    .line 662
    const/16 v71, 0x0

    .line 663
    .line 664
    const/16 v72, 0x0

    .line 665
    .line 666
    const/16 v73, 0x0

    .line 667
    .line 668
    const/16 v74, 0x0

    .line 669
    .line 670
    const/16 v75, 0x0

    .line 671
    .line 672
    const/16 v76, 0x0

    .line 673
    .line 674
    const/16 v77, 0x0

    .line 675
    .line 676
    const/16 v78, 0x0

    .line 677
    .line 678
    const/16 v79, 0x0

    .line 679
    .line 680
    const/16 v80, 0x0

    .line 681
    .line 682
    const/16 v81, 0x0

    .line 683
    .line 684
    const/16 v82, 0x0

    .line 685
    .line 686
    const/16 v83, 0x0

    .line 687
    .line 688
    const/16 v84, 0x0

    .line 689
    .line 690
    const/16 v85, 0x0

    .line 691
    .line 692
    const/16 v86, 0x0

    .line 693
    .line 694
    const/16 v87, 0x0

    .line 695
    .line 696
    const/16 v88, 0x0

    .line 697
    .line 698
    const/16 v89, 0x0

    .line 699
    .line 700
    const/16 v90, 0x0

    .line 701
    .line 702
    const v91, -0x8800001

    .line 703
    .line 704
    .line 705
    move-object/from16 v26, v0

    .line 706
    .line 707
    invoke-static/range {v3 .. v93}, Lyqe;->a(Lyqe;Lf1f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhiz;Ljava/lang/String;ZZZIZLvc30;Lfse;Lt6e;Lzme;ZLh58;ZZLjava/util/List;Ljava/lang/Integer;Lin00;ZZLuc30;Ljava/lang/String;Lq6s;Lcly;ZLsxr;Ljava/lang/Integer;ZZZZZZLt210;ZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/Set;ZLkl00;ZLinf;Lr3e;Lslf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpoe;ZZLjava/lang/String;JZZZLapf;ZZZILxsz;ZLqjf;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;III)Lyqe;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    return-object v0

    .line 712
    :pswitch_d
    iget-object v2, v0, Le3c;->b:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 715
    .line 716
    iget-object v0, v0, Le3c;->c:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 719
    .line 720
    check-cast v1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 721
    .line 722
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    check-cast v0, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 730
    .line 731
    if-eqz v0, :cond_4

    .line 732
    .line 733
    invoke-interface {v0}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    if-eqz v3, :cond_4

    .line 738
    .line 739
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    if-eqz v3, :cond_4

    .line 744
    .line 745
    invoke-interface {v0, v1, v5}, Landroidx/compose/ui/layout/LayoutCoordinates;->localBoundingBoxOf(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    const-string v1, "game_detail_top_steam"

    .line 750
    .line 751
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 752
    .line 753
    .line 754
    move-result v3

    .line 755
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 775
    .line 776
    return-object v0

    .line 777
    :pswitch_e
    iget-object v2, v0, Le3c;->b:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 780
    .line 781
    iget-object v0, v0, Le3c;->c:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v0, Lvr00;

    .line 784
    .line 785
    check-cast v1, Ljava/lang/Boolean;

    .line 786
    .line 787
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    iget v0, v0, Lvr00;->a:I

    .line 791
    .line 792
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 800
    .line 801
    return-object v0

    .line 802
    :pswitch_f
    iget-object v2, v0, Le3c;->b:Ljava/lang/Object;

    .line 803
    .line 804
    move-object/from16 v53, v2

    .line 805
    .line 806
    check-cast v53, Ljava/util/List;

    .line 807
    .line 808
    iget-object v0, v0, Le3c;->c:Ljava/lang/Object;

    .line 809
    .line 810
    move-object/from16 v54, v0

    .line 811
    .line 812
    check-cast v54, Ljava/util/LinkedHashSet;

    .line 813
    .line 814
    move-object v3, v1

    .line 815
    check-cast v3, Lyqe;

    .line 816
    .line 817
    const v92, -0x1c0001

    .line 818
    .line 819
    .line 820
    const v93, 0x3ffffff

    .line 821
    .line 822
    .line 823
    const/4 v4, 0x0

    .line 824
    const/4 v5, 0x0

    .line 825
    const/4 v6, 0x0

    .line 826
    const/4 v7, 0x0

    .line 827
    const/4 v8, 0x0

    .line 828
    const/4 v9, 0x0

    .line 829
    const/4 v10, 0x0

    .line 830
    const/4 v11, 0x0

    .line 831
    const/4 v12, 0x0

    .line 832
    const/4 v13, 0x0

    .line 833
    const/4 v14, 0x0

    .line 834
    const/4 v15, 0x0

    .line 835
    const/16 v16, 0x0

    .line 836
    .line 837
    const/16 v17, 0x0

    .line 838
    .line 839
    const/16 v18, 0x0

    .line 840
    .line 841
    const/16 v19, 0x0

    .line 842
    .line 843
    const/16 v20, 0x0

    .line 844
    .line 845
    const/16 v21, 0x0

    .line 846
    .line 847
    const/16 v22, 0x0

    .line 848
    .line 849
    const/16 v23, 0x0

    .line 850
    .line 851
    const/16 v24, 0x0

    .line 852
    .line 853
    const/16 v25, 0x0

    .line 854
    .line 855
    const/16 v26, 0x0

    .line 856
    .line 857
    const/16 v27, 0x0

    .line 858
    .line 859
    const/16 v28, 0x0

    .line 860
    .line 861
    const/16 v29, 0x0

    .line 862
    .line 863
    const/16 v30, 0x0

    .line 864
    .line 865
    const/16 v31, 0x0

    .line 866
    .line 867
    const/16 v32, 0x0

    .line 868
    .line 869
    const/16 v33, 0x0

    .line 870
    .line 871
    const/16 v34, 0x0

    .line 872
    .line 873
    const/16 v35, 0x0

    .line 874
    .line 875
    const/16 v36, 0x0

    .line 876
    .line 877
    const/16 v37, 0x0

    .line 878
    .line 879
    const/16 v38, 0x0

    .line 880
    .line 881
    const/16 v39, 0x0

    .line 882
    .line 883
    const/16 v40, 0x0

    .line 884
    .line 885
    const/16 v41, 0x0

    .line 886
    .line 887
    const/16 v42, 0x0

    .line 888
    .line 889
    const/16 v43, 0x0

    .line 890
    .line 891
    const/16 v44, 0x0

    .line 892
    .line 893
    const/16 v45, 0x0

    .line 894
    .line 895
    const/16 v46, 0x0

    .line 896
    .line 897
    const/16 v47, 0x0

    .line 898
    .line 899
    const/16 v48, 0x0

    .line 900
    .line 901
    const/16 v49, 0x0

    .line 902
    .line 903
    const/16 v50, 0x0

    .line 904
    .line 905
    const/16 v51, 0x0

    .line 906
    .line 907
    const/16 v52, 0x0

    .line 908
    .line 909
    const/16 v55, 0x0

    .line 910
    .line 911
    const/16 v56, 0x0

    .line 912
    .line 913
    const/16 v57, 0x0

    .line 914
    .line 915
    const/16 v58, 0x0

    .line 916
    .line 917
    const/16 v59, 0x0

    .line 918
    .line 919
    const/16 v60, 0x0

    .line 920
    .line 921
    const/16 v61, 0x0

    .line 922
    .line 923
    const/16 v62, 0x0

    .line 924
    .line 925
    const/16 v63, 0x0

    .line 926
    .line 927
    const/16 v64, 0x0

    .line 928
    .line 929
    const/16 v65, 0x0

    .line 930
    .line 931
    const/16 v66, 0x0

    .line 932
    .line 933
    const/16 v67, 0x0

    .line 934
    .line 935
    const/16 v68, 0x0

    .line 936
    .line 937
    const-wide/16 v69, 0x0

    .line 938
    .line 939
    const/16 v71, 0x0

    .line 940
    .line 941
    const/16 v72, 0x0

    .line 942
    .line 943
    const/16 v73, 0x0

    .line 944
    .line 945
    const/16 v74, 0x0

    .line 946
    .line 947
    const/16 v75, 0x0

    .line 948
    .line 949
    const/16 v76, 0x0

    .line 950
    .line 951
    const/16 v77, 0x0

    .line 952
    .line 953
    const/16 v78, 0x0

    .line 954
    .line 955
    const/16 v79, 0x0

    .line 956
    .line 957
    const/16 v80, 0x0

    .line 958
    .line 959
    const/16 v81, 0x0

    .line 960
    .line 961
    const/16 v82, 0x0

    .line 962
    .line 963
    const/16 v83, 0x0

    .line 964
    .line 965
    const/16 v84, 0x0

    .line 966
    .line 967
    const/16 v85, 0x0

    .line 968
    .line 969
    const/16 v86, 0x0

    .line 970
    .line 971
    const/16 v87, 0x0

    .line 972
    .line 973
    const/16 v88, 0x0

    .line 974
    .line 975
    const/16 v89, 0x0

    .line 976
    .line 977
    const/16 v90, 0x0

    .line 978
    .line 979
    const/16 v91, -0x1

    .line 980
    .line 981
    invoke-static/range {v3 .. v93}, Lyqe;->a(Lyqe;Lf1f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhiz;Ljava/lang/String;ZZZIZLvc30;Lfse;Lt6e;Lzme;ZLh58;ZZLjava/util/List;Ljava/lang/Integer;Lin00;ZZLuc30;Ljava/lang/String;Lq6s;Lcly;ZLsxr;Ljava/lang/Integer;ZZZZZZLt210;ZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/Set;ZLkl00;ZLinf;Lr3e;Lslf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpoe;ZZLjava/lang/String;JZZZLapf;ZZZILxsz;ZLqjf;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;III)Lyqe;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    return-object v0

    .line 986
    :pswitch_10
    iget-object v2, v0, Le3c;->b:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v2, Lf1f;

    .line 989
    .line 990
    iget-object v0, v0, Le3c;->c:Ljava/lang/Object;

    .line 991
    .line 992
    move-object/from16 v83, v0

    .line 993
    .line 994
    check-cast v83, Lxsz;

    .line 995
    .line 996
    move-object v7, v1

    .line 997
    check-cast v7, Lyqe;

    .line 998
    .line 999
    iget-object v0, v7, Lyqe;->a:Lf1f;

    .line 1000
    .line 1001
    if-eqz v0, :cond_5

    .line 1002
    .line 1003
    iget-object v6, v0, Lf1f;->a:Ljava/lang/String;

    .line 1004
    .line 1005
    :cond_5
    iget-object v0, v2, Lf1f;->a:Ljava/lang/String;

    .line 1006
    .line 1007
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    if-nez v0, :cond_6

    .line 1012
    .line 1013
    goto/16 :goto_4

    .line 1014
    .line 1015
    :cond_6
    const/16 v96, -0x1

    .line 1016
    .line 1017
    const v97, 0x3ffdfff

    .line 1018
    .line 1019
    .line 1020
    const/4 v8, 0x0

    .line 1021
    const/4 v9, 0x0

    .line 1022
    const/4 v10, 0x0

    .line 1023
    const/4 v11, 0x0

    .line 1024
    const/4 v12, 0x0

    .line 1025
    const/4 v13, 0x0

    .line 1026
    const/4 v14, 0x0

    .line 1027
    const/4 v15, 0x0

    .line 1028
    const/16 v16, 0x0

    .line 1029
    .line 1030
    const/16 v17, 0x0

    .line 1031
    .line 1032
    const/16 v18, 0x0

    .line 1033
    .line 1034
    const/16 v19, 0x0

    .line 1035
    .line 1036
    const/16 v20, 0x0

    .line 1037
    .line 1038
    const/16 v21, 0x0

    .line 1039
    .line 1040
    const/16 v22, 0x0

    .line 1041
    .line 1042
    const/16 v23, 0x0

    .line 1043
    .line 1044
    const/16 v24, 0x0

    .line 1045
    .line 1046
    const/16 v25, 0x0

    .line 1047
    .line 1048
    const/16 v26, 0x0

    .line 1049
    .line 1050
    const/16 v27, 0x0

    .line 1051
    .line 1052
    const/16 v28, 0x0

    .line 1053
    .line 1054
    const/16 v29, 0x0

    .line 1055
    .line 1056
    const/16 v30, 0x0

    .line 1057
    .line 1058
    const/16 v31, 0x0

    .line 1059
    .line 1060
    const/16 v32, 0x0

    .line 1061
    .line 1062
    const/16 v33, 0x0

    .line 1063
    .line 1064
    const/16 v34, 0x0

    .line 1065
    .line 1066
    const/16 v35, 0x0

    .line 1067
    .line 1068
    const/16 v36, 0x0

    .line 1069
    .line 1070
    const/16 v37, 0x0

    .line 1071
    .line 1072
    const/16 v38, 0x0

    .line 1073
    .line 1074
    const/16 v39, 0x0

    .line 1075
    .line 1076
    const/16 v40, 0x0

    .line 1077
    .line 1078
    const/16 v41, 0x0

    .line 1079
    .line 1080
    const/16 v42, 0x0

    .line 1081
    .line 1082
    const/16 v43, 0x0

    .line 1083
    .line 1084
    const/16 v44, 0x0

    .line 1085
    .line 1086
    const/16 v45, 0x0

    .line 1087
    .line 1088
    const/16 v46, 0x0

    .line 1089
    .line 1090
    const/16 v47, 0x0

    .line 1091
    .line 1092
    const/16 v48, 0x0

    .line 1093
    .line 1094
    const/16 v49, 0x0

    .line 1095
    .line 1096
    const/16 v50, 0x0

    .line 1097
    .line 1098
    const/16 v51, 0x0

    .line 1099
    .line 1100
    const/16 v52, 0x0

    .line 1101
    .line 1102
    const/16 v53, 0x0

    .line 1103
    .line 1104
    const/16 v54, 0x0

    .line 1105
    .line 1106
    const/16 v55, 0x0

    .line 1107
    .line 1108
    const/16 v56, 0x0

    .line 1109
    .line 1110
    const/16 v57, 0x0

    .line 1111
    .line 1112
    const/16 v58, 0x0

    .line 1113
    .line 1114
    const/16 v59, 0x0

    .line 1115
    .line 1116
    const/16 v60, 0x0

    .line 1117
    .line 1118
    const/16 v61, 0x0

    .line 1119
    .line 1120
    const/16 v62, 0x0

    .line 1121
    .line 1122
    const/16 v63, 0x0

    .line 1123
    .line 1124
    const/16 v64, 0x0

    .line 1125
    .line 1126
    const/16 v65, 0x0

    .line 1127
    .line 1128
    const/16 v66, 0x0

    .line 1129
    .line 1130
    const/16 v67, 0x0

    .line 1131
    .line 1132
    const/16 v68, 0x0

    .line 1133
    .line 1134
    const/16 v69, 0x0

    .line 1135
    .line 1136
    const/16 v70, 0x0

    .line 1137
    .line 1138
    const/16 v71, 0x0

    .line 1139
    .line 1140
    const/16 v72, 0x0

    .line 1141
    .line 1142
    const-wide/16 v73, 0x0

    .line 1143
    .line 1144
    const/16 v75, 0x0

    .line 1145
    .line 1146
    const/16 v76, 0x0

    .line 1147
    .line 1148
    const/16 v77, 0x0

    .line 1149
    .line 1150
    const/16 v78, 0x0

    .line 1151
    .line 1152
    const/16 v79, 0x0

    .line 1153
    .line 1154
    const/16 v80, 0x0

    .line 1155
    .line 1156
    const/16 v81, 0x0

    .line 1157
    .line 1158
    const/16 v82, 0x0

    .line 1159
    .line 1160
    const/16 v84, 0x0

    .line 1161
    .line 1162
    const/16 v85, 0x0

    .line 1163
    .line 1164
    const/16 v86, 0x0

    .line 1165
    .line 1166
    const/16 v87, 0x0

    .line 1167
    .line 1168
    const/16 v88, 0x0

    .line 1169
    .line 1170
    const/16 v89, 0x0

    .line 1171
    .line 1172
    const/16 v90, 0x0

    .line 1173
    .line 1174
    const/16 v91, 0x0

    .line 1175
    .line 1176
    const/16 v92, 0x0

    .line 1177
    .line 1178
    const/16 v93, 0x0

    .line 1179
    .line 1180
    const/16 v94, 0x0

    .line 1181
    .line 1182
    const/16 v95, -0x1

    .line 1183
    .line 1184
    invoke-static/range {v7 .. v97}, Lyqe;->a(Lyqe;Lf1f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhiz;Ljava/lang/String;ZZZIZLvc30;Lfse;Lt6e;Lzme;ZLh58;ZZLjava/util/List;Ljava/lang/Integer;Lin00;ZZLuc30;Ljava/lang/String;Lq6s;Lcly;ZLsxr;Ljava/lang/Integer;ZZZZZZLt210;ZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/Set;ZLkl00;ZLinf;Lr3e;Lslf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpoe;ZZLjava/lang/String;JZZZLapf;ZZZILxsz;ZLqjf;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;III)Lyqe;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v7

    .line 1188
    :goto_4
    return-object v7

    .line 1189
    :pswitch_11
    iget-object v2, v0, Le3c;->b:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 1192
    .line 1193
    iget-object v0, v0, Le3c;->c:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 1196
    .line 1197
    check-cast v1, Ljava/lang/Throwable;

    .line 1198
    .line 1199
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v1

    .line 1203
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 1204
    .line 1205
    if-ne v1, v2, :cond_7

    .line 1206
    .line 1207
    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1211
    .line 1212
    return-object v0

    .line 1213
    :pswitch_12
    iget-object v2, v0, Le3c;->b:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v2, Ljava/lang/String;

    .line 1216
    .line 1217
    iget-object v0, v0, Le3c;->c:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v0, Lf1f;

    .line 1220
    .line 1221
    move-object v6, v1

    .line 1222
    check-cast v6, Lyqe;

    .line 1223
    .line 1224
    iget-object v1, v6, Lyqe;->g:Ljava/lang/String;

    .line 1225
    .line 1226
    if-nez v1, :cond_8

    .line 1227
    .line 1228
    goto :goto_5

    .line 1229
    :cond_8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v5

    .line 1233
    :goto_5
    if-nez v5, :cond_9

    .line 1234
    .line 1235
    goto/16 :goto_6

    .line 1236
    .line 1237
    :cond_9
    iget-object v7, v6, Lyqe;->a:Lf1f;

    .line 1238
    .line 1239
    if-nez v7, :cond_a

    .line 1240
    .line 1241
    goto/16 :goto_6

    .line 1242
    .line 1243
    :cond_a
    iget-object v1, v0, Lf1f;->g0:Ljava/lang/Boolean;

    .line 1244
    .line 1245
    iget-object v2, v0, Lf1f;->h0:Ljava/lang/Boolean;

    .line 1246
    .line 1247
    iget-object v3, v0, Lf1f;->i0:Ljava/lang/Boolean;

    .line 1248
    .line 1249
    iget-object v4, v0, Lf1f;->l0:Ljava/lang/Boolean;

    .line 1250
    .line 1251
    iget v0, v0, Lf1f;->S:I

    .line 1252
    .line 1253
    const/16 v74, -0x1

    .line 1254
    .line 1255
    const v75, 0x63ffefff

    .line 1256
    .line 1257
    .line 1258
    const/4 v8, 0x0

    .line 1259
    const/4 v9, 0x0

    .line 1260
    const/4 v10, 0x0

    .line 1261
    const/4 v11, 0x0

    .line 1262
    const/4 v12, 0x0

    .line 1263
    const/4 v13, 0x0

    .line 1264
    const/4 v14, 0x0

    .line 1265
    const/4 v15, 0x0

    .line 1266
    const/16 v16, 0x0

    .line 1267
    .line 1268
    const-wide/16 v17, 0x0

    .line 1269
    .line 1270
    const/16 v19, 0x0

    .line 1271
    .line 1272
    const/16 v20, 0x0

    .line 1273
    .line 1274
    const/16 v21, 0x0

    .line 1275
    .line 1276
    const/16 v22, 0x0

    .line 1277
    .line 1278
    const/16 v23, 0x0

    .line 1279
    .line 1280
    const/16 v24, 0x0

    .line 1281
    .line 1282
    const/16 v25, 0x0

    .line 1283
    .line 1284
    const/16 v26, 0x0

    .line 1285
    .line 1286
    const/16 v27, 0x0

    .line 1287
    .line 1288
    const/16 v28, 0x0

    .line 1289
    .line 1290
    const/16 v29, 0x0

    .line 1291
    .line 1292
    const/16 v30, 0x0

    .line 1293
    .line 1294
    const/16 v31, 0x0

    .line 1295
    .line 1296
    const/16 v32, 0x0

    .line 1297
    .line 1298
    const/16 v33, 0x0

    .line 1299
    .line 1300
    const/16 v34, 0x0

    .line 1301
    .line 1302
    const/16 v35, 0x0

    .line 1303
    .line 1304
    const/16 v36, 0x0

    .line 1305
    .line 1306
    const-wide/16 v37, 0x0

    .line 1307
    .line 1308
    const/16 v39, 0x0

    .line 1309
    .line 1310
    const/16 v40, 0x0

    .line 1311
    .line 1312
    const/16 v41, 0x0

    .line 1313
    .line 1314
    const/16 v42, 0x0

    .line 1315
    .line 1316
    const/16 v43, 0x0

    .line 1317
    .line 1318
    const/16 v44, 0x0

    .line 1319
    .line 1320
    const/16 v45, 0x0

    .line 1321
    .line 1322
    const-wide/16 v46, 0x0

    .line 1323
    .line 1324
    const/16 v48, 0x0

    .line 1325
    .line 1326
    const/16 v49, 0x0

    .line 1327
    .line 1328
    const/16 v50, 0x0

    .line 1329
    .line 1330
    const/16 v51, 0x0

    .line 1331
    .line 1332
    const/16 v52, 0x0

    .line 1333
    .line 1334
    const/16 v53, 0x0

    .line 1335
    .line 1336
    const/16 v54, 0x0

    .line 1337
    .line 1338
    const/16 v56, 0x0

    .line 1339
    .line 1340
    const/16 v57, 0x0

    .line 1341
    .line 1342
    const/16 v58, 0x0

    .line 1343
    .line 1344
    const/16 v59, 0x0

    .line 1345
    .line 1346
    const/16 v60, 0x0

    .line 1347
    .line 1348
    const/16 v61, 0x0

    .line 1349
    .line 1350
    const/16 v62, 0x0

    .line 1351
    .line 1352
    const/16 v63, 0x0

    .line 1353
    .line 1354
    const/16 v64, 0x0

    .line 1355
    .line 1356
    const/16 v65, 0x0

    .line 1357
    .line 1358
    const/16 v66, 0x0

    .line 1359
    .line 1360
    const/16 v67, 0x0

    .line 1361
    .line 1362
    const/16 v71, 0x0

    .line 1363
    .line 1364
    const/16 v72, 0x0

    .line 1365
    .line 1366
    move/from16 v55, v0

    .line 1367
    .line 1368
    move-object/from16 v68, v1

    .line 1369
    .line 1370
    move-object/from16 v69, v2

    .line 1371
    .line 1372
    move-object/from16 v70, v3

    .line 1373
    .line 1374
    move-object/from16 v73, v4

    .line 1375
    .line 1376
    invoke-static/range {v7 .. v75}, Lf1f;->a(Lf1f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lu48;Lu48;Ljava/lang/Integer;Lpvl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;II)Lf1f;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v7

    .line 1380
    const/16 v95, -0x1

    .line 1381
    .line 1382
    const v96, 0x3ffffff

    .line 1383
    .line 1384
    .line 1385
    const/4 v10, 0x0

    .line 1386
    const/4 v12, 0x0

    .line 1387
    const/4 v14, 0x0

    .line 1388
    const/16 v16, 0x0

    .line 1389
    .line 1390
    const/16 v17, 0x0

    .line 1391
    .line 1392
    const/16 v18, 0x0

    .line 1393
    .line 1394
    const/16 v23, 0x0

    .line 1395
    .line 1396
    const/16 v25, 0x0

    .line 1397
    .line 1398
    const/16 v30, 0x0

    .line 1399
    .line 1400
    const/16 v31, 0x0

    .line 1401
    .line 1402
    const/16 v36, 0x0

    .line 1403
    .line 1404
    const/16 v37, 0x0

    .line 1405
    .line 1406
    const/16 v38, 0x0

    .line 1407
    .line 1408
    const/16 v39, 0x0

    .line 1409
    .line 1410
    const/16 v40, 0x0

    .line 1411
    .line 1412
    const/16 v41, 0x0

    .line 1413
    .line 1414
    const/16 v42, 0x0

    .line 1415
    .line 1416
    const/16 v43, 0x0

    .line 1417
    .line 1418
    const/16 v44, 0x0

    .line 1419
    .line 1420
    const/16 v46, 0x0

    .line 1421
    .line 1422
    const/16 v47, 0x0

    .line 1423
    .line 1424
    const/16 v48, 0x0

    .line 1425
    .line 1426
    const/16 v50, 0x0

    .line 1427
    .line 1428
    const/16 v53, 0x0

    .line 1429
    .line 1430
    const/16 v54, 0x0

    .line 1431
    .line 1432
    const/16 v55, 0x0

    .line 1433
    .line 1434
    const/16 v58, 0x0

    .line 1435
    .line 1436
    const/16 v60, 0x0

    .line 1437
    .line 1438
    const/16 v68, 0x0

    .line 1439
    .line 1440
    const/16 v69, 0x0

    .line 1441
    .line 1442
    const/16 v70, 0x0

    .line 1443
    .line 1444
    const-wide/16 v72, 0x0

    .line 1445
    .line 1446
    const/16 v74, 0x0

    .line 1447
    .line 1448
    const/16 v75, 0x0

    .line 1449
    .line 1450
    const/16 v76, 0x0

    .line 1451
    .line 1452
    const/16 v77, 0x0

    .line 1453
    .line 1454
    const/16 v78, 0x0

    .line 1455
    .line 1456
    const/16 v79, 0x0

    .line 1457
    .line 1458
    const/16 v80, 0x0

    .line 1459
    .line 1460
    const/16 v81, 0x0

    .line 1461
    .line 1462
    const/16 v82, 0x0

    .line 1463
    .line 1464
    const/16 v83, 0x0

    .line 1465
    .line 1466
    const/16 v84, 0x0

    .line 1467
    .line 1468
    const/16 v85, 0x0

    .line 1469
    .line 1470
    const/16 v86, 0x0

    .line 1471
    .line 1472
    const/16 v87, 0x0

    .line 1473
    .line 1474
    const/16 v88, 0x0

    .line 1475
    .line 1476
    const/16 v89, 0x0

    .line 1477
    .line 1478
    const/16 v90, 0x0

    .line 1479
    .line 1480
    const/16 v91, 0x0

    .line 1481
    .line 1482
    const/16 v92, 0x0

    .line 1483
    .line 1484
    const/16 v93, 0x0

    .line 1485
    .line 1486
    const/16 v94, -0x2

    .line 1487
    .line 1488
    invoke-static/range {v6 .. v96}, Lyqe;->a(Lyqe;Lf1f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhiz;Ljava/lang/String;ZZZIZLvc30;Lfse;Lt6e;Lzme;ZLh58;ZZLjava/util/List;Ljava/lang/Integer;Lin00;ZZLuc30;Ljava/lang/String;Lq6s;Lcly;ZLsxr;Ljava/lang/Integer;ZZZZZZLt210;ZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/Set;ZLkl00;ZLinf;Lr3e;Lslf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpoe;ZZLjava/lang/String;JZZZLapf;ZZZILxsz;ZLqjf;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;III)Lyqe;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v6

    .line 1492
    :goto_6
    return-object v6

    .line 1493
    :pswitch_13
    iget-object v2, v0, Le3c;->b:Ljava/lang/Object;

    .line 1494
    .line 1495
    check-cast v2, Lgde;

    .line 1496
    .line 1497
    iget-object v0, v0, Le3c;->c:Ljava/lang/Object;

    .line 1498
    .line 1499
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 1500
    .line 1501
    check-cast v1, Ljava/lang/Throwable;

    .line 1502
    .line 1503
    iget-object v1, v2, Lgde;->x:Lkotlin/jvm/functions/Function0;

    .line 1504
    .line 1505
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v1

    .line 1509
    if-ne v1, v0, :cond_b

    .line 1510
    .line 1511
    iget-object v0, v2, Lgde;->y:Lkotlin/jvm/functions/Function1;

    .line 1512
    .line 1513
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1517
    .line 1518
    return-object v0

    .line 1519
    :pswitch_14
    iget-object v2, v0, Le3c;->b:Ljava/lang/Object;

    .line 1520
    .line 1521
    check-cast v2, Landroidx/compose/ui/text/AnnotatedString;

    .line 1522
    .line 1523
    iget-object v0, v0, Le3c;->c:Ljava/lang/Object;

    .line 1524
    .line 1525
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 1526
    .line 1527
    check-cast v1, Landroidx/compose/ui/text/TextLayoutResult;

    .line 1528
    .line 1529
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v1}, Landroidx/compose/ui/text/TextLayoutResult;->getDidOverflowWidth()Z

    .line 1533
    .line 1534
    .line 1535
    move-result v3

    .line 1536
    if-eqz v3, :cond_c

    .line 1537
    .line 1538
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 1539
    .line 1540
    .line 1541
    move-result v2

    .line 1542
    if-lez v2, :cond_c

    .line 1543
    .line 1544
    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/TextLayoutResult;->f(I)Ldhx;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v6

    .line 1548
    :cond_c
    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1549
    .line 1550
    .line 1551
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1552
    .line 1553
    return-object v0

    .line 1554
    :pswitch_15
    iget-object v2, v0, Le3c;->b:Ljava/lang/Object;

    .line 1555
    .line 1556
    check-cast v2, Ldue;

    .line 1557
    .line 1558
    iget-object v0, v0, Le3c;->c:Ljava/lang/Object;

    .line 1559
    .line 1560
    check-cast v0, Landroidx/compose/runtime/State;

    .line 1561
    .line 1562
    check-cast v1, Ls3n;

    .line 1563
    .line 1564
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1565
    .line 1566
    .line 1567
    new-instance v3, Lmje;

    .line 1568
    .line 1569
    new-instance v4, Lzc30;

    .line 1570
    .line 1571
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    check-cast v0, Lyqe;

    .line 1576
    .line 1577
    iget-object v0, v0, Lyqe;->n:Lfse;

    .line 1578
    .line 1579
    invoke-static {v0}, Lfmp;->v0(Lfse;)Lyc30;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    new-instance v5, Lad30;

    .line 1584
    .line 1585
    const-string v8, "steam_settings"

    .line 1586
    .line 1587
    iget-object v9, v1, Ls3n;->a:Ljava/lang/String;

    .line 1588
    .line 1589
    const/4 v7, 0x0

    .line 1590
    const/16 v6, 0x3c

    .line 1591
    .line 1592
    const/4 v10, 0x0

    .line 1593
    invoke-direct/range {v5 .. v10}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1594
    .line 1595
    .line 1596
    sget-object v1, Lxc30;->b:Lxc30;

    .line 1597
    .line 1598
    invoke-direct {v4, v0, v5, v1}, Lzc30;-><init>(Lyc30;Lad30;Lxc30;)V

    .line 1599
    .line 1600
    .line 1601
    invoke-direct {v3, v4}, Lmje;-><init>(Lzc30;)V

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v2, v3}, Ldue;->o(Lrje;)V

    .line 1605
    .line 1606
    .line 1607
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1608
    .line 1609
    return-object v0

    .line 1610
    :pswitch_16
    iget-object v2, v0, Le3c;->b:Ljava/lang/Object;

    .line 1611
    .line 1612
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1613
    .line 1614
    iget-object v0, v0, Le3c;->c:Ljava/lang/Object;

    .line 1615
    .line 1616
    check-cast v0, Landroid/content/Context;

    .line 1617
    .line 1618
    check-cast v1, Landroid/net/Uri;

    .line 1619
    .line 1620
    if-nez v1, :cond_d

    .line 1621
    .line 1622
    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1626
    .line 1627
    goto :goto_8

    .line 1628
    :cond_d
    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0

    .line 1632
    invoke-virtual {v0, v1, v4}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 1633
    .line 1634
    .line 1635
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1636
    .line 1637
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1638
    .line 1639
    .line 1640
    goto :goto_7

    .line 1641
    :catchall_2
    move-exception v0

    .line 1642
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    :goto_7
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1657
    .line 1658
    :goto_8
    return-object v0

    .line 1659
    :pswitch_17
    iget-object v2, v0, Le3c;->b:Ljava/lang/Object;

    .line 1660
    .line 1661
    check-cast v2, Landroidx/compose/ui/text/font/e;

    .line 1662
    .line 1663
    iget-object v0, v0, Le3c;->c:Ljava/lang/Object;

    .line 1664
    .line 1665
    move-object v10, v0

    .line 1666
    check-cast v10, Lgb30;

    .line 1667
    .line 1668
    move-object v12, v1

    .line 1669
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 1670
    .line 1671
    iget-object v1, v2, Landroidx/compose/ui/text/font/e;->d:Lgqd;

    .line 1672
    .line 1673
    iget-object v13, v2, Landroidx/compose/ui/text/font/e;->a:Landroidx/compose/ui/text/font/c;

    .line 1674
    .line 1675
    iget-object v2, v2, Landroidx/compose/ui/text/font/e;->e:Lz6b;

    .line 1676
    .line 1677
    iget-object v0, v10, Lgb30;->a:Landroidx/compose/ui/text/font/FontFamily;

    .line 1678
    .line 1679
    instance-of v7, v0, Ldqd;

    .line 1680
    .line 1681
    if-nez v7, :cond_e

    .line 1682
    .line 1683
    move-object v0, v6

    .line 1684
    goto/16 :goto_27

    .line 1685
    .line 1686
    :cond_e
    check-cast v0, Ldqd;

    .line 1687
    .line 1688
    iget-object v0, v0, Ldqd;->d:Ljava/util/List;

    .line 1689
    .line 1690
    iget-object v7, v10, Lgb30;->b:Landroidx/compose/ui/text/font/FontWeight;

    .line 1691
    .line 1692
    iget v8, v10, Lgb30;->c:I

    .line 1693
    .line 1694
    new-instance v9, Ljava/util/ArrayList;

    .line 1695
    .line 1696
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1697
    .line 1698
    .line 1699
    move-result v11

    .line 1700
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1701
    .line 1702
    .line 1703
    move-object v11, v0

    .line 1704
    check-cast v11, Ljava/util/Collection;

    .line 1705
    .line 1706
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 1707
    .line 1708
    .line 1709
    move-result v14

    .line 1710
    move v15, v5

    .line 1711
    :goto_9
    if-ge v15, v14, :cond_10

    .line 1712
    .line 1713
    move/from16 v16, v5

    .line 1714
    .line 1715
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v5

    .line 1719
    move-object/from16 v17, v5

    .line 1720
    .line 1721
    check-cast v17, Landroidx/compose/ui/text/font/Font;

    .line 1722
    .line 1723
    invoke-interface/range {v17 .. v17}, Landroidx/compose/ui/text/font/Font;->b()Landroidx/compose/ui/text/font/FontWeight;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v6

    .line 1727
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1728
    .line 1729
    .line 1730
    move-result v6

    .line 1731
    if-eqz v6, :cond_f

    .line 1732
    .line 1733
    invoke-interface/range {v17 .. v17}, Landroidx/compose/ui/text/font/Font;->c()I

    .line 1734
    .line 1735
    .line 1736
    move-result v6

    .line 1737
    if-ne v6, v8, :cond_f

    .line 1738
    .line 1739
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1740
    .line 1741
    .line 1742
    :cond_f
    add-int/lit8 v15, v15, 0x1

    .line 1743
    .line 1744
    move/from16 v5, v16

    .line 1745
    .line 1746
    const/4 v6, 0x0

    .line 1747
    goto :goto_9

    .line 1748
    :cond_10
    move/from16 v16, v5

    .line 1749
    .line 1750
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1751
    .line 1752
    .line 1753
    move-result v5

    .line 1754
    if-nez v5, :cond_11

    .line 1755
    .line 1756
    goto/16 :goto_1b

    .line 1757
    .line 1758
    :cond_11
    new-instance v5, Ljava/util/ArrayList;

    .line 1759
    .line 1760
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1761
    .line 1762
    .line 1763
    move-result v6

    .line 1764
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1765
    .line 1766
    .line 1767
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 1768
    .line 1769
    .line 1770
    move-result v6

    .line 1771
    move/from16 v9, v16

    .line 1772
    .line 1773
    :goto_a
    if-ge v9, v6, :cond_13

    .line 1774
    .line 1775
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v11

    .line 1779
    move-object v14, v11

    .line 1780
    check-cast v14, Landroidx/compose/ui/text/font/Font;

    .line 1781
    .line 1782
    invoke-interface {v14}, Landroidx/compose/ui/text/font/Font;->c()I

    .line 1783
    .line 1784
    .line 1785
    move-result v14

    .line 1786
    if-ne v14, v8, :cond_12

    .line 1787
    .line 1788
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1789
    .line 1790
    .line 1791
    :cond_12
    add-int/lit8 v9, v9, 0x1

    .line 1792
    .line 1793
    goto :goto_a

    .line 1794
    :cond_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1795
    .line 1796
    .line 1797
    move-result v6

    .line 1798
    if-eqz v6, :cond_14

    .line 1799
    .line 1800
    goto :goto_b

    .line 1801
    :cond_14
    move-object v0, v5

    .line 1802
    :goto_b
    check-cast v0, Ljava/util/List;

    .line 1803
    .line 1804
    sget-object v5, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 1805
    .line 1806
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1807
    .line 1808
    .line 1809
    sget-object v5, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight;

    .line 1810
    .line 1811
    invoke-virtual {v7, v5}, Landroidx/compose/ui/text/font/FontWeight;->a(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 1812
    .line 1813
    .line 1814
    move-result v5

    .line 1815
    iget v6, v7, Landroidx/compose/ui/text/font/FontWeight;->a:I

    .line 1816
    .line 1817
    if-gez v5, :cond_1d

    .line 1818
    .line 1819
    move-object v5, v0

    .line 1820
    check-cast v5, Ljava/util/Collection;

    .line 1821
    .line 1822
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1823
    .line 1824
    .line 1825
    move-result v7

    .line 1826
    move/from16 v11, v16

    .line 1827
    .line 1828
    const/4 v8, 0x0

    .line 1829
    const/4 v9, 0x0

    .line 1830
    :goto_c
    if-ge v11, v7, :cond_1a

    .line 1831
    .line 1832
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v14

    .line 1836
    check-cast v14, Landroidx/compose/ui/text/font/Font;

    .line 1837
    .line 1838
    invoke-interface {v14}, Landroidx/compose/ui/text/font/Font;->b()Landroidx/compose/ui/text/font/FontWeight;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v14

    .line 1842
    iget v15, v14, Landroidx/compose/ui/text/font/FontWeight;->a:I

    .line 1843
    .line 1844
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 1845
    .line 1846
    .line 1847
    move-result v17

    .line 1848
    if-gez v17, :cond_16

    .line 1849
    .line 1850
    if-eqz v8, :cond_15

    .line 1851
    .line 1852
    iget v3, v8, Landroidx/compose/ui/text/font/FontWeight;->a:I

    .line 1853
    .line 1854
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 1855
    .line 1856
    .line 1857
    move-result v3

    .line 1858
    if-lez v3, :cond_18

    .line 1859
    .line 1860
    :cond_15
    move-object v8, v14

    .line 1861
    goto :goto_d

    .line 1862
    :cond_16
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 1863
    .line 1864
    .line 1865
    move-result v3

    .line 1866
    if-lez v3, :cond_19

    .line 1867
    .line 1868
    if-eqz v9, :cond_17

    .line 1869
    .line 1870
    iget v3, v9, Landroidx/compose/ui/text/font/FontWeight;->a:I

    .line 1871
    .line 1872
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 1873
    .line 1874
    .line 1875
    move-result v3

    .line 1876
    if-gez v3, :cond_18

    .line 1877
    .line 1878
    :cond_17
    move-object v9, v14

    .line 1879
    :cond_18
    :goto_d
    add-int/lit8 v11, v11, 0x1

    .line 1880
    .line 1881
    const/4 v3, 0x2

    .line 1882
    goto :goto_c

    .line 1883
    :cond_19
    move-object v8, v14

    .line 1884
    move-object v9, v8

    .line 1885
    :cond_1a
    if-nez v8, :cond_1b

    .line 1886
    .line 1887
    move-object v8, v9

    .line 1888
    :cond_1b
    new-instance v9, Ljava/util/ArrayList;

    .line 1889
    .line 1890
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1891
    .line 1892
    .line 1893
    move-result v3

    .line 1894
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1895
    .line 1896
    .line 1897
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1898
    .line 1899
    .line 1900
    move-result v3

    .line 1901
    move/from16 v5, v16

    .line 1902
    .line 1903
    :goto_e
    if-ge v5, v3, :cond_3a

    .line 1904
    .line 1905
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v6

    .line 1909
    move-object v7, v6

    .line 1910
    check-cast v7, Landroidx/compose/ui/text/font/Font;

    .line 1911
    .line 1912
    invoke-interface {v7}, Landroidx/compose/ui/text/font/Font;->b()Landroidx/compose/ui/text/font/FontWeight;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v7

    .line 1916
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1917
    .line 1918
    .line 1919
    move-result v7

    .line 1920
    if-eqz v7, :cond_1c

    .line 1921
    .line 1922
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1923
    .line 1924
    .line 1925
    :cond_1c
    add-int/lit8 v5, v5, 0x1

    .line 1926
    .line 1927
    goto :goto_e

    .line 1928
    :cond_1d
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->c:Landroidx/compose/ui/text/font/FontWeight;

    .line 1929
    .line 1930
    invoke-virtual {v7, v3}, Landroidx/compose/ui/text/font/FontWeight;->a(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 1931
    .line 1932
    .line 1933
    move-result v5

    .line 1934
    if-lez v5, :cond_26

    .line 1935
    .line 1936
    move-object v3, v0

    .line 1937
    check-cast v3, Ljava/util/Collection;

    .line 1938
    .line 1939
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1940
    .line 1941
    .line 1942
    move-result v5

    .line 1943
    move/from16 v9, v16

    .line 1944
    .line 1945
    const/4 v7, 0x0

    .line 1946
    const/4 v8, 0x0

    .line 1947
    :goto_f
    if-ge v9, v5, :cond_23

    .line 1948
    .line 1949
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v11

    .line 1953
    check-cast v11, Landroidx/compose/ui/text/font/Font;

    .line 1954
    .line 1955
    invoke-interface {v11}, Landroidx/compose/ui/text/font/Font;->b()Landroidx/compose/ui/text/font/FontWeight;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v11

    .line 1959
    iget v14, v11, Landroidx/compose/ui/text/font/FontWeight;->a:I

    .line 1960
    .line 1961
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 1962
    .line 1963
    .line 1964
    move-result v15

    .line 1965
    if-gez v15, :cond_1f

    .line 1966
    .line 1967
    if-eqz v7, :cond_1e

    .line 1968
    .line 1969
    iget v15, v7, Landroidx/compose/ui/text/font/FontWeight;->a:I

    .line 1970
    .line 1971
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 1972
    .line 1973
    .line 1974
    move-result v14

    .line 1975
    if-lez v14, :cond_21

    .line 1976
    .line 1977
    :cond_1e
    move-object v7, v11

    .line 1978
    goto :goto_10

    .line 1979
    :cond_1f
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 1980
    .line 1981
    .line 1982
    move-result v15

    .line 1983
    if-lez v15, :cond_22

    .line 1984
    .line 1985
    if-eqz v8, :cond_20

    .line 1986
    .line 1987
    iget v15, v8, Landroidx/compose/ui/text/font/FontWeight;->a:I

    .line 1988
    .line 1989
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 1990
    .line 1991
    .line 1992
    move-result v14

    .line 1993
    if-gez v14, :cond_21

    .line 1994
    .line 1995
    :cond_20
    move-object v8, v11

    .line 1996
    :cond_21
    :goto_10
    add-int/lit8 v9, v9, 0x1

    .line 1997
    .line 1998
    goto :goto_f

    .line 1999
    :cond_22
    move-object v7, v11

    .line 2000
    move-object v8, v7

    .line 2001
    :cond_23
    if-nez v8, :cond_24

    .line 2002
    .line 2003
    goto :goto_11

    .line 2004
    :cond_24
    move-object v7, v8

    .line 2005
    :goto_11
    new-instance v9, Ljava/util/ArrayList;

    .line 2006
    .line 2007
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2008
    .line 2009
    .line 2010
    move-result v5

    .line 2011
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2012
    .line 2013
    .line 2014
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 2015
    .line 2016
    .line 2017
    move-result v3

    .line 2018
    move/from16 v5, v16

    .line 2019
    .line 2020
    :goto_12
    if-ge v5, v3, :cond_3a

    .line 2021
    .line 2022
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v6

    .line 2026
    move-object v8, v6

    .line 2027
    check-cast v8, Landroidx/compose/ui/text/font/Font;

    .line 2028
    .line 2029
    invoke-interface {v8}, Landroidx/compose/ui/text/font/Font;->b()Landroidx/compose/ui/text/font/FontWeight;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v8

    .line 2033
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2034
    .line 2035
    .line 2036
    move-result v8

    .line 2037
    if-eqz v8, :cond_25

    .line 2038
    .line 2039
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2040
    .line 2041
    .line 2042
    :cond_25
    add-int/lit8 v5, v5, 0x1

    .line 2043
    .line 2044
    goto :goto_12

    .line 2045
    :cond_26
    move-object v5, v0

    .line 2046
    check-cast v5, Ljava/util/Collection;

    .line 2047
    .line 2048
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 2049
    .line 2050
    .line 2051
    move-result v7

    .line 2052
    move/from16 v11, v16

    .line 2053
    .line 2054
    const/4 v8, 0x0

    .line 2055
    const/4 v9, 0x0

    .line 2056
    :goto_13
    if-ge v11, v7, :cond_2d

    .line 2057
    .line 2058
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v14

    .line 2062
    check-cast v14, Landroidx/compose/ui/text/font/Font;

    .line 2063
    .line 2064
    invoke-interface {v14}, Landroidx/compose/ui/text/font/Font;->b()Landroidx/compose/ui/text/font/FontWeight;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v14

    .line 2068
    iget v15, v14, Landroidx/compose/ui/text/font/FontWeight;->a:I

    .line 2069
    .line 2070
    iget v4, v3, Landroidx/compose/ui/text/font/FontWeight;->a:I

    .line 2071
    .line 2072
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 2073
    .line 2074
    .line 2075
    move-result v4

    .line 2076
    if-lez v4, :cond_27

    .line 2077
    .line 2078
    goto :goto_14

    .line 2079
    :cond_27
    iget v4, v14, Landroidx/compose/ui/text/font/FontWeight;->a:I

    .line 2080
    .line 2081
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 2082
    .line 2083
    .line 2084
    move-result v15

    .line 2085
    if-gez v15, :cond_29

    .line 2086
    .line 2087
    if-eqz v8, :cond_28

    .line 2088
    .line 2089
    iget v15, v8, Landroidx/compose/ui/text/font/FontWeight;->a:I

    .line 2090
    .line 2091
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 2092
    .line 2093
    .line 2094
    move-result v4

    .line 2095
    if-lez v4, :cond_2b

    .line 2096
    .line 2097
    :cond_28
    move-object v8, v14

    .line 2098
    goto :goto_14

    .line 2099
    :cond_29
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 2100
    .line 2101
    .line 2102
    move-result v15

    .line 2103
    if-lez v15, :cond_2c

    .line 2104
    .line 2105
    if-eqz v9, :cond_2a

    .line 2106
    .line 2107
    iget v15, v9, Landroidx/compose/ui/text/font/FontWeight;->a:I

    .line 2108
    .line 2109
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 2110
    .line 2111
    .line 2112
    move-result v4

    .line 2113
    if-gez v4, :cond_2b

    .line 2114
    .line 2115
    :cond_2a
    move-object v9, v14

    .line 2116
    :cond_2b
    :goto_14
    add-int/lit8 v11, v11, 0x1

    .line 2117
    .line 2118
    const/4 v4, 0x1

    .line 2119
    goto :goto_13

    .line 2120
    :cond_2c
    move-object v8, v14

    .line 2121
    move-object v9, v8

    .line 2122
    :cond_2d
    if-nez v9, :cond_2e

    .line 2123
    .line 2124
    goto :goto_15

    .line 2125
    :cond_2e
    move-object v8, v9

    .line 2126
    :goto_15
    new-instance v9, Ljava/util/ArrayList;

    .line 2127
    .line 2128
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2129
    .line 2130
    .line 2131
    move-result v3

    .line 2132
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2133
    .line 2134
    .line 2135
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 2136
    .line 2137
    .line 2138
    move-result v3

    .line 2139
    move/from16 v4, v16

    .line 2140
    .line 2141
    :goto_16
    if-ge v4, v3, :cond_30

    .line 2142
    .line 2143
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v7

    .line 2147
    move-object v11, v7

    .line 2148
    check-cast v11, Landroidx/compose/ui/text/font/Font;

    .line 2149
    .line 2150
    invoke-interface {v11}, Landroidx/compose/ui/text/font/Font;->b()Landroidx/compose/ui/text/font/FontWeight;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v11

    .line 2154
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2155
    .line 2156
    .line 2157
    move-result v11

    .line 2158
    if-eqz v11, :cond_2f

    .line 2159
    .line 2160
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2161
    .line 2162
    .line 2163
    :cond_2f
    add-int/lit8 v4, v4, 0x1

    .line 2164
    .line 2165
    goto :goto_16

    .line 2166
    :cond_30
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2167
    .line 2168
    .line 2169
    move-result v3

    .line 2170
    if-eqz v3, :cond_3a

    .line 2171
    .line 2172
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 2173
    .line 2174
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2175
    .line 2176
    .line 2177
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->c:Landroidx/compose/ui/text/font/FontWeight;

    .line 2178
    .line 2179
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 2180
    .line 2181
    .line 2182
    move-result v4

    .line 2183
    move/from16 v9, v16

    .line 2184
    .line 2185
    const/4 v7, 0x0

    .line 2186
    const/4 v8, 0x0

    .line 2187
    :goto_17
    if-ge v9, v4, :cond_37

    .line 2188
    .line 2189
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v11

    .line 2193
    check-cast v11, Landroidx/compose/ui/text/font/Font;

    .line 2194
    .line 2195
    invoke-interface {v11}, Landroidx/compose/ui/text/font/Font;->b()Landroidx/compose/ui/text/font/FontWeight;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v11

    .line 2199
    if-eqz v3, :cond_31

    .line 2200
    .line 2201
    iget v14, v11, Landroidx/compose/ui/text/font/FontWeight;->a:I

    .line 2202
    .line 2203
    iget v15, v3, Landroidx/compose/ui/text/font/FontWeight;->a:I

    .line 2204
    .line 2205
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 2206
    .line 2207
    .line 2208
    move-result v14

    .line 2209
    if-gez v14, :cond_31

    .line 2210
    .line 2211
    goto :goto_18

    .line 2212
    :cond_31
    iget v14, v11, Landroidx/compose/ui/text/font/FontWeight;->a:I

    .line 2213
    .line 2214
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 2215
    .line 2216
    .line 2217
    move-result v15

    .line 2218
    if-gez v15, :cond_33

    .line 2219
    .line 2220
    if-eqz v7, :cond_32

    .line 2221
    .line 2222
    iget v15, v7, Landroidx/compose/ui/text/font/FontWeight;->a:I

    .line 2223
    .line 2224
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 2225
    .line 2226
    .line 2227
    move-result v14

    .line 2228
    if-lez v14, :cond_35

    .line 2229
    .line 2230
    :cond_32
    move-object v7, v11

    .line 2231
    goto :goto_18

    .line 2232
    :cond_33
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 2233
    .line 2234
    .line 2235
    move-result v15

    .line 2236
    if-lez v15, :cond_36

    .line 2237
    .line 2238
    if-eqz v8, :cond_34

    .line 2239
    .line 2240
    iget v15, v8, Landroidx/compose/ui/text/font/FontWeight;->a:I

    .line 2241
    .line 2242
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 2243
    .line 2244
    .line 2245
    move-result v14

    .line 2246
    if-gez v14, :cond_35

    .line 2247
    .line 2248
    :cond_34
    move-object v8, v11

    .line 2249
    :cond_35
    :goto_18
    add-int/lit8 v9, v9, 0x1

    .line 2250
    .line 2251
    goto :goto_17

    .line 2252
    :cond_36
    move-object v7, v11

    .line 2253
    move-object v8, v7

    .line 2254
    :cond_37
    if-nez v8, :cond_38

    .line 2255
    .line 2256
    goto :goto_19

    .line 2257
    :cond_38
    move-object v7, v8

    .line 2258
    :goto_19
    new-instance v9, Ljava/util/ArrayList;

    .line 2259
    .line 2260
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2261
    .line 2262
    .line 2263
    move-result v3

    .line 2264
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2265
    .line 2266
    .line 2267
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 2268
    .line 2269
    .line 2270
    move-result v3

    .line 2271
    move/from16 v4, v16

    .line 2272
    .line 2273
    :goto_1a
    if-ge v4, v3, :cond_3a

    .line 2274
    .line 2275
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v5

    .line 2279
    move-object v6, v5

    .line 2280
    check-cast v6, Landroidx/compose/ui/text/font/Font;

    .line 2281
    .line 2282
    invoke-interface {v6}, Landroidx/compose/ui/text/font/Font;->b()Landroidx/compose/ui/text/font/FontWeight;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v6

    .line 2286
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2287
    .line 2288
    .line 2289
    move-result v6

    .line 2290
    if-eqz v6, :cond_39

    .line 2291
    .line 2292
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2293
    .line 2294
    .line 2295
    :cond_39
    add-int/lit8 v4, v4, 0x1

    .line 2296
    .line 2297
    goto :goto_1a

    .line 2298
    :cond_3a
    :goto_1b
    iget-object v3, v1, Lgqd;->a:Lds1;

    .line 2299
    .line 2300
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 2301
    .line 2302
    .line 2303
    move-result v4

    .line 2304
    move/from16 v6, v16

    .line 2305
    .line 2306
    const/4 v5, 0x0

    .line 2307
    :goto_1c
    if-ge v6, v4, :cond_48

    .line 2308
    .line 2309
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v0

    .line 2313
    move-object v7, v0

    .line 2314
    check-cast v7, Landroidx/compose/ui/text/font/Font;

    .line 2315
    .line 2316
    invoke-interface {v7}, Landroidx/compose/ui/text/font/Font;->a()I

    .line 2317
    .line 2318
    .line 2319
    move-result v0

    .line 2320
    if-nez v0, :cond_3e

    .line 2321
    .line 2322
    invoke-static {v3}, Lds1;->a(Lds1;)Lyw10;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v4

    .line 2326
    monitor-enter v4

    .line 2327
    :try_start_3
    new-instance v0, Lbs1;

    .line 2328
    .line 2329
    invoke-direct {v0, v7}, Lbs1;-><init>(Landroidx/compose/ui/text/font/Font;)V

    .line 2330
    .line 2331
    .line 2332
    invoke-static {v3}, Lds1;->c(Lds1;)Landroidx/collection/LruCache;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v6

    .line 2336
    invoke-virtual {v6, v0}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v6

    .line 2340
    check-cast v6, Las1;

    .line 2341
    .line 2342
    if-nez v6, :cond_3b

    .line 2343
    .line 2344
    invoke-static {v3}, Lds1;->b(Lds1;)Landroidx/collection/MutableScatterMap;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v6

    .line 2348
    invoke-virtual {v6, v0}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v0

    .line 2352
    move-object v6, v0

    .line 2353
    check-cast v6, Las1;

    .line 2354
    .line 2355
    goto :goto_1d

    .line 2356
    :catchall_3
    move-exception v0

    .line 2357
    goto :goto_20

    .line 2358
    :cond_3b
    :goto_1d
    if-eqz v6, :cond_3c

    .line 2359
    .line 2360
    iget-object v0, v6, Las1;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 2361
    .line 2362
    monitor-exit v4

    .line 2363
    goto :goto_1f

    .line 2364
    :cond_3c
    monitor-exit v4

    .line 2365
    :try_start_4
    invoke-virtual {v13, v7}, Landroidx/compose/ui/text/font/c;->b(Landroidx/compose/ui/text/font/Font;)Landroid/graphics/Typeface;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 2369
    goto :goto_1e

    .line 2370
    :catch_0
    invoke-virtual {v2, v10}, Lz6b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v0

    .line 2374
    :goto_1e
    invoke-static {v3, v7, v13, v0}, Lds1;->e(Lds1;Landroidx/compose/ui/text/font/Font;Landroidx/compose/ui/text/font/c;Ljava/lang/Object;)V

    .line 2375
    .line 2376
    .line 2377
    :goto_1f
    if-nez v0, :cond_3d

    .line 2378
    .line 2379
    invoke-virtual {v2, v10}, Lz6b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v0

    .line 2383
    :cond_3d
    iget v2, v10, Lgb30;->d:I

    .line 2384
    .line 2385
    iget-object v3, v10, Lgb30;->b:Landroidx/compose/ui/text/font/FontWeight;

    .line 2386
    .line 2387
    iget v4, v10, Lgb30;->c:I

    .line 2388
    .line 2389
    invoke-static {v2, v0, v7, v3, v4}, Landroidx/compose/ui/text/font/g;->a(ILjava/lang/Object;Landroidx/compose/ui/text/font/Font;Landroidx/compose/ui/text/font/FontWeight;I)Ljava/lang/Object;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v0

    .line 2393
    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v0

    .line 2397
    goto/16 :goto_26

    .line 2398
    .line 2399
    :goto_20
    monitor-exit v4

    .line 2400
    throw v0

    .line 2401
    :cond_3e
    const/4 v8, 0x1

    .line 2402
    if-ne v0, v8, :cond_42

    .line 2403
    .line 2404
    invoke-static {v3}, Lds1;->a(Lds1;)Lyw10;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v8

    .line 2408
    monitor-enter v8

    .line 2409
    :try_start_5
    new-instance v0, Lbs1;

    .line 2410
    .line 2411
    invoke-direct {v0, v7}, Lbs1;-><init>(Landroidx/compose/ui/text/font/Font;)V

    .line 2412
    .line 2413
    .line 2414
    invoke-static {v3}, Lds1;->c(Lds1;)Landroidx/collection/LruCache;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v11

    .line 2418
    invoke-virtual {v11, v0}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v11

    .line 2422
    check-cast v11, Las1;

    .line 2423
    .line 2424
    if-nez v11, :cond_3f

    .line 2425
    .line 2426
    invoke-static {v3}, Lds1;->b(Lds1;)Landroidx/collection/MutableScatterMap;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v11

    .line 2430
    invoke-virtual {v11, v0}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v0

    .line 2434
    move-object v11, v0

    .line 2435
    check-cast v11, Las1;

    .line 2436
    .line 2437
    goto :goto_21

    .line 2438
    :catchall_4
    move-exception v0

    .line 2439
    goto :goto_24

    .line 2440
    :cond_3f
    :goto_21
    if-eqz v11, :cond_40

    .line 2441
    .line 2442
    iget-object v0, v11, Las1;->a:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 2443
    .line 2444
    monitor-exit v8

    .line 2445
    goto :goto_23

    .line 2446
    :cond_40
    monitor-exit v8

    .line 2447
    :try_start_6
    invoke-virtual {v13, v7}, Landroidx/compose/ui/text/font/c;->b(Landroidx/compose/ui/text/font/Font;)Landroid/graphics/Typeface;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v0

    .line 2451
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 2455
    goto :goto_22

    .line 2456
    :catchall_5
    move-exception v0

    .line 2457
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v0

    .line 2461
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v0

    .line 2465
    :goto_22
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 2466
    .line 2467
    .line 2468
    move-result v8

    .line 2469
    if-eqz v8, :cond_41

    .line 2470
    .line 2471
    const/4 v0, 0x0

    .line 2472
    :cond_41
    invoke-static {v3, v7, v13, v0}, Lds1;->e(Lds1;Landroidx/compose/ui/text/font/Font;Landroidx/compose/ui/text/font/c;Ljava/lang/Object;)V

    .line 2473
    .line 2474
    .line 2475
    :goto_23
    if-eqz v0, :cond_45

    .line 2476
    .line 2477
    iget v2, v10, Lgb30;->d:I

    .line 2478
    .line 2479
    iget-object v3, v10, Lgb30;->b:Landroidx/compose/ui/text/font/FontWeight;

    .line 2480
    .line 2481
    iget v4, v10, Lgb30;->c:I

    .line 2482
    .line 2483
    invoke-static {v2, v0, v7, v3, v4}, Landroidx/compose/ui/text/font/g;->a(ILjava/lang/Object;Landroidx/compose/ui/text/font/Font;Landroidx/compose/ui/text/font/FontWeight;I)Ljava/lang/Object;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v0

    .line 2487
    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v0

    .line 2491
    goto :goto_26

    .line 2492
    :goto_24
    monitor-exit v8

    .line 2493
    throw v0

    .line 2494
    :cond_42
    const/4 v8, 0x2

    .line 2495
    if-ne v0, v8, :cond_47

    .line 2496
    .line 2497
    invoke-virtual {v3, v7, v13}, Lds1;->d(Landroidx/compose/ui/text/font/Font;Landroidx/compose/ui/text/font/c;)Las1;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v0

    .line 2501
    if-nez v0, :cond_44

    .line 2502
    .line 2503
    if-nez v5, :cond_43

    .line 2504
    .line 2505
    const/4 v8, 0x1

    .line 2506
    new-array v0, v8, [Landroidx/compose/ui/text/font/Font;

    .line 2507
    .line 2508
    aput-object v7, v0, v16

    .line 2509
    .line 2510
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v0

    .line 2514
    move-object v5, v0

    .line 2515
    goto :goto_25

    .line 2516
    :cond_43
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2517
    .line 2518
    .line 2519
    goto :goto_25

    .line 2520
    :cond_44
    iget-object v0, v0, Las1;->a:Ljava/lang/Object;

    .line 2521
    .line 2522
    if-nez v0, :cond_46

    .line 2523
    .line 2524
    :cond_45
    :goto_25
    add-int/lit8 v6, v6, 0x1

    .line 2525
    .line 2526
    goto/16 :goto_1c

    .line 2527
    .line 2528
    :cond_46
    iget v2, v10, Lgb30;->d:I

    .line 2529
    .line 2530
    iget-object v3, v10, Lgb30;->b:Landroidx/compose/ui/text/font/FontWeight;

    .line 2531
    .line 2532
    iget v4, v10, Lgb30;->c:I

    .line 2533
    .line 2534
    invoke-static {v2, v0, v7, v3, v4}, Landroidx/compose/ui/text/font/g;->a(ILjava/lang/Object;Landroidx/compose/ui/text/font/Font;Landroidx/compose/ui/text/font/FontWeight;I)Ljava/lang/Object;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v0

    .line 2538
    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v0

    .line 2542
    goto :goto_26

    .line 2543
    :cond_47
    const-string v0, "Unknown font type "

    .line 2544
    .line 2545
    invoke-static {v7, v0}, Lt2h;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2546
    .line 2547
    .line 2548
    const/4 v6, 0x0

    .line 2549
    goto/16 :goto_2c

    .line 2550
    .line 2551
    :cond_48
    invoke-virtual {v2, v10}, Lz6b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v0

    .line 2555
    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v0

    .line 2559
    :goto_26
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v2

    .line 2563
    move-object v8, v2

    .line 2564
    check-cast v8, Ljava/util/List;

    .line 2565
    .line 2566
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v9

    .line 2570
    if-nez v8, :cond_49

    .line 2571
    .line 2572
    new-instance v0, Lkb30;

    .line 2573
    .line 2574
    const/4 v8, 0x1

    .line 2575
    invoke-direct {v0, v9, v8}, Lkb30;-><init>(Ljava/lang/Object;Z)V

    .line 2576
    .line 2577
    .line 2578
    goto :goto_27

    .line 2579
    :cond_49
    new-instance v7, Lxq1;

    .line 2580
    .line 2581
    iget-object v11, v1, Lgqd;->a:Lds1;

    .line 2582
    .line 2583
    invoke-direct/range {v7 .. v13}, Lxq1;-><init>(Ljava/util/List;Ljava/lang/Object;Lgb30;Lds1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/font/c;)V

    .line 2584
    .line 2585
    .line 2586
    iget-object v0, v1, Lgqd;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 2587
    .line 2588
    sget-object v22, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 2589
    .line 2590
    new-instance v1, Leqd;

    .line 2591
    .line 2592
    move/from16 v2, v16

    .line 2593
    .line 2594
    const/4 v3, 0x0

    .line 2595
    invoke-direct {v1, v7, v3, v2}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2596
    .line 2597
    .line 2598
    const/16 v24, 0x1

    .line 2599
    .line 2600
    const/16 v25, 0x0

    .line 2601
    .line 2602
    const/16 v21, 0x0

    .line 2603
    .line 2604
    move-object/from16 v20, v0

    .line 2605
    .line 2606
    move-object/from16 v23, v1

    .line 2607
    .line 2608
    invoke-static/range {v20 .. v25}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2609
    .line 2610
    .line 2611
    new-instance v0, Ljb30;

    .line 2612
    .line 2613
    invoke-direct {v0, v7}, Ljb30;-><init>(Lxq1;)V

    .line 2614
    .line 2615
    .line 2616
    :goto_27
    if-nez v0, :cond_4f

    .line 2617
    .line 2618
    iget-object v0, v10, Lgb30;->a:Landroidx/compose/ui/text/font/FontFamily;

    .line 2619
    .line 2620
    iget v1, v10, Lgb30;->c:I

    .line 2621
    .line 2622
    iget-object v2, v10, Lgb30;->b:Landroidx/compose/ui/text/font/FontWeight;

    .line 2623
    .line 2624
    if-eqz v0, :cond_4a

    .line 2625
    .line 2626
    instance-of v3, v0, Lhx9;

    .line 2627
    .line 2628
    if-eqz v3, :cond_4b

    .line 2629
    .line 2630
    :cond_4a
    const/4 v3, 0x0

    .line 2631
    goto :goto_29

    .line 2632
    :cond_4b
    instance-of v3, v0, Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 2633
    .line 2634
    if-eqz v3, :cond_4c

    .line 2635
    .line 2636
    check-cast v0, Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 2637
    .line 2638
    iget-object v0, v0, Landroidx/compose/ui/text/font/GenericFontFamily;->d:Ljava/lang/String;

    .line 2639
    .line 2640
    invoke-static {v0, v2, v1}, Landroidx/compose/ui/text/font/j;->a(Ljava/lang/String;Landroidx/compose/ui/text/font/FontWeight;I)Landroid/graphics/Typeface;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v0

    .line 2644
    :goto_28
    const/4 v3, 0x0

    .line 2645
    goto :goto_2a

    .line 2646
    :cond_4c
    instance-of v1, v0, Llvm;

    .line 2647
    .line 2648
    if-eqz v1, :cond_4d

    .line 2649
    .line 2650
    check-cast v0, Llvm;

    .line 2651
    .line 2652
    iget-object v0, v0, Llvm;->d:Landroidx/compose/ui/text/font/Typeface;

    .line 2653
    .line 2654
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2655
    .line 2656
    .line 2657
    check-cast v0, Lki0;

    .line 2658
    .line 2659
    iget-object v0, v0, Lki0;->a:Landroid/graphics/Typeface;

    .line 2660
    .line 2661
    goto :goto_28

    .line 2662
    :cond_4d
    const/4 v1, 0x0

    .line 2663
    const/4 v3, 0x0

    .line 2664
    goto :goto_2b

    .line 2665
    :goto_29
    invoke-static {v3, v2, v1}, Landroidx/compose/ui/text/font/j;->a(Ljava/lang/String;Landroidx/compose/ui/text/font/FontWeight;I)Landroid/graphics/Typeface;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v0

    .line 2669
    :goto_2a
    new-instance v1, Lkb30;

    .line 2670
    .line 2671
    const/4 v8, 0x1

    .line 2672
    invoke-direct {v1, v0, v8}, Lkb30;-><init>(Ljava/lang/Object;Z)V

    .line 2673
    .line 2674
    .line 2675
    :goto_2b
    if-eqz v1, :cond_4e

    .line 2676
    .line 2677
    move-object v6, v1

    .line 2678
    goto :goto_2c

    .line 2679
    :cond_4e
    const-string v0, "Could not load font"

    .line 2680
    .line 2681
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 2682
    .line 2683
    .line 2684
    move-object v6, v3

    .line 2685
    goto :goto_2c

    .line 2686
    :cond_4f
    move-object v6, v0

    .line 2687
    :goto_2c
    return-object v6

    .line 2688
    :pswitch_18
    iget-object v2, v0, Le3c;->b:Ljava/lang/Object;

    .line 2689
    .line 2690
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 2691
    .line 2692
    iget-object v0, v0, Le3c;->c:Ljava/lang/Object;

    .line 2693
    .line 2694
    check-cast v0, Landroidx/compose/foundation/interaction/Interaction;

    .line 2695
    .line 2696
    check-cast v1, Ljava/lang/Throwable;

    .line 2697
    .line 2698
    invoke-interface {v2, v0}, Landroidx/compose/foundation/interaction/MutableInteractionSource;->b(Landroidx/compose/foundation/interaction/Interaction;)Z

    .line 2699
    .line 2700
    .line 2701
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2702
    .line 2703
    return-object v0

    .line 2704
    :pswitch_19
    iget-object v2, v0, Le3c;->b:Ljava/lang/Object;

    .line 2705
    .line 2706
    check-cast v2, Lj3d;

    .line 2707
    .line 2708
    iget-object v0, v0, Le3c;->c:Ljava/lang/Object;

    .line 2709
    .line 2710
    check-cast v0, Ln0f;

    .line 2711
    .line 2712
    move-object v3, v1

    .line 2713
    check-cast v3, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 2714
    .line 2715
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2716
    .line 2717
    .line 2718
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 2719
    .line 2720
    .line 2721
    iget-boolean v1, v2, Lj3d;->i:Z

    .line 2722
    .line 2723
    if-nez v1, :cond_50

    .line 2724
    .line 2725
    iget-wide v4, v0, Ln0f;->a:J

    .line 2726
    .line 2727
    const/16 v10, 0xe

    .line 2728
    .line 2729
    const/4 v11, 0x0

    .line 2730
    const v6, 0x3f0ccccd    # 0.55f

    .line 2731
    .line 2732
    .line 2733
    const/4 v7, 0x0

    .line 2734
    const/4 v8, 0x0

    .line 2735
    const/4 v9, 0x0

    .line 2736
    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 2737
    .line 2738
    .line 2739
    move-result-wide v4

    .line 2740
    const/16 v14, 0x7e

    .line 2741
    .line 2742
    const/4 v15, 0x0

    .line 2743
    const-wide/16 v6, 0x0

    .line 2744
    .line 2745
    const-wide/16 v8, 0x0

    .line 2746
    .line 2747
    const/4 v10, 0x0

    .line 2748
    const/4 v12, 0x0

    .line 2749
    const/4 v13, 0x0

    .line 2750
    invoke-static/range {v3 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 2751
    .line 2752
    .line 2753
    :cond_50
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2754
    .line 2755
    return-object v0

    .line 2756
    :pswitch_1a
    move v2, v5

    .line 2757
    iget-object v3, v0, Le3c;->b:Ljava/lang/Object;

    .line 2758
    .line 2759
    check-cast v3, Lf7d;

    .line 2760
    .line 2761
    iget-object v0, v0, Le3c;->c:Ljava/lang/Object;

    .line 2762
    .line 2763
    check-cast v0, Landroidx/compose/runtime/MutableIntState;

    .line 2764
    .line 2765
    check-cast v1, Luid;

    .line 2766
    .line 2767
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2768
    .line 2769
    .line 2770
    check-cast v3, Le7d;

    .line 2771
    .line 2772
    iget-object v3, v3, Le7d;->b:Ljava/util/List;

    .line 2773
    .line 2774
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2775
    .line 2776
    .line 2777
    move-result v1

    .line 2778
    const/4 v8, 0x2

    .line 2779
    if-eq v1, v8, :cond_52

    .line 2780
    .line 2781
    const/4 v4, 0x3

    .line 2782
    if-eq v1, v4, :cond_51

    .line 2783
    .line 2784
    goto :goto_2e

    .line 2785
    :cond_51
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 2786
    .line 2787
    .line 2788
    move-result v1

    .line 2789
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 2790
    .line 2791
    .line 2792
    move-result v4

    .line 2793
    invoke-static {v1, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 2794
    .line 2795
    .line 2796
    move-result v1

    .line 2797
    const/16 v19, 0x1

    .line 2798
    .line 2799
    add-int/lit8 v1, v1, 0x1

    .line 2800
    .line 2801
    goto :goto_2d

    .line 2802
    :cond_52
    const/16 v19, 0x1

    .line 2803
    .line 2804
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 2805
    .line 2806
    .line 2807
    move-result v1

    .line 2808
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 2809
    .line 2810
    .line 2811
    move-result v4

    .line 2812
    invoke-static {v1, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 2813
    .line 2814
    .line 2815
    move-result v1

    .line 2816
    add-int/lit8 v1, v1, -0x1

    .line 2817
    .line 2818
    :goto_2d
    if-ltz v1, :cond_53

    .line 2819
    .line 2820
    check-cast v3, Ljava/util/Collection;

    .line 2821
    .line 2822
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 2823
    .line 2824
    .line 2825
    move-result v3

    .line 2826
    if-ge v1, v3, :cond_53

    .line 2827
    .line 2828
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 2829
    .line 2830
    .line 2831
    move/from16 v4, v19

    .line 2832
    .line 2833
    goto :goto_2f

    .line 2834
    :cond_53
    :goto_2e
    move v4, v2

    .line 2835
    :goto_2f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v0

    .line 2839
    return-object v0

    .line 2840
    :pswitch_1b
    iget-object v2, v0, Le3c;->b:Ljava/lang/Object;

    .line 2841
    .line 2842
    check-cast v2, Llmc;

    .line 2843
    .line 2844
    iget-object v0, v0, Le3c;->c:Ljava/lang/Object;

    .line 2845
    .line 2846
    check-cast v0, Lkmc;

    .line 2847
    .line 2848
    check-cast v1, Ljava/lang/Throwable;

    .line 2849
    .line 2850
    iget-object v1, v2, Llmc;->b:Lnp6;

    .line 2851
    .line 2852
    invoke-virtual {v1, v0}, Lnp6;->f(Lffx;)V

    .line 2853
    .line 2854
    .line 2855
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2856
    .line 2857
    return-object v0

    .line 2858
    :pswitch_1c
    move-object v3, v6

    .line 2859
    iget-object v2, v0, Le3c;->b:Ljava/lang/Object;

    .line 2860
    .line 2861
    check-cast v2, Landroidx/navigation3/runtime/EntryProviderScope;

    .line 2862
    .line 2863
    iget-object v0, v0, Le3c;->c:Ljava/lang/Object;

    .line 2864
    .line 2865
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 2866
    .line 2867
    iget-object v4, v2, Landroidx/navigation3/runtime/EntryProviderScope;->b:Ljava/util/LinkedHashMap;

    .line 2868
    .line 2869
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v5

    .line 2873
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2874
    .line 2875
    .line 2876
    move-result-object v5

    .line 2877
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2878
    .line 2879
    .line 2880
    move-result-object v4

    .line 2881
    instance-of v5, v4, Ld3c;

    .line 2882
    .line 2883
    if-eqz v5, :cond_54

    .line 2884
    .line 2885
    move-object v6, v4

    .line 2886
    check-cast v6, Ld3c;

    .line 2887
    .line 2888
    goto :goto_30

    .line 2889
    :cond_54
    move-object v6, v3

    .line 2890
    :goto_30
    iget-object v3, v2, Landroidx/navigation3/runtime/EntryProviderScope;->c:Ljava/util/LinkedHashMap;

    .line 2891
    .line 2892
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2893
    .line 2894
    .line 2895
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2896
    .line 2897
    .line 2898
    move-result-object v3

    .line 2899
    if-nez v3, :cond_57

    .line 2900
    .line 2901
    if-eqz v6, :cond_55

    .line 2902
    .line 2903
    iget-object v3, v6, Ld3c;->c:Lkotlin/jvm/functions/Function1;

    .line 2904
    .line 2905
    if-eqz v3, :cond_55

    .line 2906
    .line 2907
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2908
    .line 2909
    .line 2910
    move-result-object v3

    .line 2911
    check-cast v3, Ljava/util/Map;

    .line 2912
    .line 2913
    if-nez v3, :cond_56

    .line 2914
    .line 2915
    :cond_55
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v3

    .line 2919
    :cond_56
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2920
    .line 2921
    .line 2922
    :cond_57
    check-cast v3, Ljava/util/Map;

    .line 2923
    .line 2924
    if-eqz v6, :cond_58

    .line 2925
    .line 2926
    new-instance v0, Landroidx/navigation3/runtime/NavEntry;

    .line 2927
    .line 2928
    iget-object v2, v6, Ld3c;->b:Lkotlin/jvm/functions/Function1;

    .line 2929
    .line 2930
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2931
    .line 2932
    .line 2933
    move-result-object v2

    .line 2934
    iget-object v4, v6, Ld3c;->d:Lkotlin/jvm/functions/Function3;

    .line 2935
    .line 2936
    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/navigation3/runtime/NavEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V

    .line 2937
    .line 2938
    .line 2939
    goto :goto_31

    .line 2940
    :cond_58
    iget-object v0, v2, Landroidx/navigation3/runtime/EntryProviderScope;->a:Lkotlin/jvm/functions/Function1;

    .line 2941
    .line 2942
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2943
    .line 2944
    .line 2945
    move-result-object v0

    .line 2946
    check-cast v0, Landroidx/navigation3/runtime/NavEntry;

    .line 2947
    .line 2948
    :goto_31
    return-object v0

    .line 2949
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
