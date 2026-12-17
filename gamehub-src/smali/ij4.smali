.class public final Lij4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lbl4;

.field public final b:Lft20;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field public final e:Lsc10;

.field public final f:Lod10;

.field public final g:Z

.field public final h:I

.field public final i:Ljava/lang/Object;

.field public j:Z

.field public k:Lhj4;

.field public final l:Lz80;


# direct methods
.method public constructor <init>(Lbl4;Lft20;Ljava/util/Map;Ljava/util/Map;Lsc10;Lod10;Z)V
    .locals 1

    .line 1
    const-string v0, "CXCP"

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lij4;->a:Lbl4;

    .line 22
    .line 23
    iput-object p2, p0, Lij4;->b:Lft20;

    .line 24
    .line 25
    iput-object p3, p0, Lij4;->c:Ljava/util/Map;

    .line 26
    .line 27
    iput-object p4, p0, Lij4;->d:Ljava/util/Map;

    .line 28
    .line 29
    iput-object p5, p0, Lij4;->e:Lsc10;

    .line 30
    .line 31
    iput-object p6, p0, Lij4;->f:Lod10;

    .line 32
    .line 33
    iput-boolean p7, p0, Lij4;->g:Z

    .line 34
    .line 35
    sget-object p3, Ljj4;->a:Lps1;

    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object p4, Lps1;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 41
    .line 42
    invoke-virtual {p4, p3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    iput p3, p0, Lij4;->h:I

    .line 47
    .line 48
    new-instance p3, Ljava/lang/Object;

    .line 49
    .line 50
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p3, p0, Lij4;->i:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object p3, p5, Lsc10;->f:Ljava/util/List;

    .line 56
    .line 57
    move-object p4, p3

    .line 58
    check-cast p4, Ljava/util/Collection;

    .line 59
    .line 60
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    const/4 p5, 0x0

    .line 65
    if-nez p4, :cond_1

    .line 66
    .line 67
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    check-cast p3, Lpc10;

    .line 72
    .line 73
    invoke-interface {p1}, Lbl4;->getInputSurface()Landroid/view/Surface;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_0

    .line 78
    .line 79
    :try_start_0
    iget p4, p3, Lpc10;->a:I

    .line 80
    .line 81
    iget p3, p3, Lpc10;->b:I

    .line 82
    .line 83
    invoke-virtual {p2}, Lft20;->a()Landroid/os/Handler;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const/4 p6, 0x1

    .line 91
    invoke-static {p1, p6, p3}, Landroid/media/ImageWriter;->newInstance(Landroid/view/Surface;II)Landroid/media/ImageWriter;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance p3, Lz80;

    .line 99
    .line 100
    invoke-direct {p3, p1, p4}, Lz80;-><init>(Landroid/media/ImageWriter;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p3, p2}, Landroid/media/ImageWriter;->setOnImageReleasedListener(Landroid/media/ImageWriter$OnImageReleasedListener;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    move-object p5, p3

    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception p1

    .line 109
    new-instance p2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string p3, "Failed to create ImageWriter for session "

    .line 112
    .line 113
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p3, p0, Lij4;->a:Lbl4;

    .line 117
    .line 118
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p3, "! Reprocessing will not be supported!"

    .line 122
    .line 123
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 131
    .line 132
    .line 133
    :goto_0
    if-eqz p5, :cond_1

    .line 134
    .line 135
    new-instance p1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string p2, "Created ImageWriter "

    .line 138
    .line 139
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string p2, " for session "

    .line 146
    .line 147
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object p2, p0, Lij4;->a:Lbl4;

    .line 151
    .line 152
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_0
    const-string p0, "inputSurface is required to create instance of imageWriter."

    .line 164
    .line 165
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p5

    .line 169
    :cond_1
    :goto_1
    iput-object p5, p0, Lij4;->l:Lz80;

    .line 170
    .line 171
    return-void
.end method


# virtual methods
.method public final a(Lhj4;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Waiting for the last repeating request sequence: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "CXCP"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    new-instance v0, Lee0;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x3

    .line 24
    invoke-direct {v0, p1, v2, v3}, Lee0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lij4;->b:Lft20;

    .line 28
    .line 29
    const-wide/16 v3, 0x7d0

    .line 30
    .line 31
    invoke-virtual {v2, v3, v4, v0}, Lft20;->b(JLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lkotlin/Unit;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, "#close: awaitStarted on last repeating request timed out, lastSingleRepeatingRequestSequence = "

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public final b(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ly9j;Ljava/util/List;)Lhj4;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p5

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v13, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v14, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v15, Landroid/util/ArrayMap;

    .line 36
    .line 37
    invoke-direct {v15}, Landroid/util/ArrayMap;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v2, Landroid/util/ArrayMap;

    .line 41
    .line 42
    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v8, Landroid/util/ArrayMap;

    .line 46
    .line 47
    invoke-direct {v8}, Landroid/util/ArrayMap;-><init>()V

    .line 48
    .line 49
    .line 50
    move-object/from16 v0, p2

    .line 51
    .line 52
    check-cast v0, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const-string v4, "build(...) should never be called with an empty request list!"

    .line 59
    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    if-nez v3, :cond_33

    .line 63
    .line 64
    iget-object v3, v1, Lij4;->a:Lbl4;

    .line 65
    .line 66
    instance-of v6, v3, Lx10;

    .line 67
    .line 68
    const-string v9, "CXCP"

    .line 69
    .line 70
    const/16 v19, 0x1

    .line 71
    .line 72
    iget-object v10, v1, Lij4;->e:Lsc10;

    .line 73
    .line 74
    if-eqz v6, :cond_15

    .line 75
    .line 76
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    move-object/from16 v11, v16

    .line 81
    .line 82
    move-object v12, v11

    .line 83
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v23

    .line 87
    if-eqz v23, :cond_15

    .line 88
    .line 89
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v23

    .line 93
    move-object/from16 v24, v0

    .line 94
    .line 95
    move-object/from16 v0, v23

    .line 96
    .line 97
    check-cast v0, Lgfx;

    .line 98
    .line 99
    move-object/from16 v23, v3

    .line 100
    .line 101
    iget-object v3, v0, Lgfx;->a:Ljava/util/List;

    .line 102
    .line 103
    check-cast v3, Ljava/lang/Iterable;

    .line 104
    .line 105
    move-object/from16 v25, v4

    .line 106
    .line 107
    instance-of v4, v3, Ljava/util/Collection;

    .line 108
    .line 109
    if-eqz v4, :cond_1

    .line 110
    .line 111
    move-object v4, v3

    .line 112
    check-cast v4, Ljava/util/Collection;

    .line 113
    .line 114
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_1

    .line 119
    .line 120
    :cond_0
    move-object/from16 v28, v13

    .line 121
    .line 122
    move-object/from16 v29, v14

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    goto/16 :goto_7

    .line 126
    .line 127
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_0

    .line 136
    .line 137
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Ltc10;

    .line 142
    .line 143
    iget v4, v4, Ltc10;->a:I

    .line 144
    .line 145
    iget-object v4, v10, Lsc10;->h:Ljava/util/ArrayList;

    .line 146
    .line 147
    if-eqz v4, :cond_3

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v26

    .line 153
    if-eqz v26, :cond_3

    .line 154
    .line 155
    :cond_2
    move-object/from16 v27, v3

    .line 156
    .line 157
    move-object/from16 v28, v13

    .line 158
    .line 159
    move-object/from16 v29, v14

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v26

    .line 170
    if-eqz v26, :cond_2

    .line 171
    .line 172
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v26

    .line 176
    move-object/from16 v27, v3

    .line 177
    .line 178
    move-object/from16 v3, v26

    .line 179
    .line 180
    check-cast v3, Lrc10;

    .line 181
    .line 182
    move-object/from16 v26, v4

    .line 183
    .line 184
    iget-object v4, v3, Lrc10;->g:Lf2r;

    .line 185
    .line 186
    iget-object v3, v3, Lrc10;->i:Lg2r;

    .line 187
    .line 188
    if-nez v4, :cond_4

    .line 189
    .line 190
    move-object/from16 v28, v13

    .line 191
    .line 192
    move-object/from16 v29, v14

    .line 193
    .line 194
    const/4 v13, 0x0

    .line 195
    goto :goto_3

    .line 196
    :cond_4
    move-object/from16 v28, v13

    .line 197
    .line 198
    move-object/from16 v29, v14

    .line 199
    .line 200
    iget-wide v13, v4, Lf2r;->a:J

    .line 201
    .line 202
    const-wide/16 v4, 0x1

    .line 203
    .line 204
    invoke-static {v13, v14, v4, v5}, Lf2r;->a(JJ)Z

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    :goto_3
    if-nez v13, :cond_7

    .line 209
    .line 210
    if-nez v3, :cond_5

    .line 211
    .line 212
    const/4 v4, 0x0

    .line 213
    goto :goto_4

    .line 214
    :cond_5
    iget-wide v4, v3, Lg2r;->a:J

    .line 215
    .line 216
    const-wide/16 v13, 0x0

    .line 217
    .line 218
    invoke-static {v4, v5, v13, v14}, Lg2r;->a(JJ)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    :goto_4
    if-nez v4, :cond_7

    .line 223
    .line 224
    if-nez v3, :cond_6

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_6
    move-object/from16 v4, v26

    .line 228
    .line 229
    move-object/from16 v3, v27

    .line 230
    .line 231
    move-object/from16 v13, v28

    .line 232
    .line 233
    move-object/from16 v14, v29

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_7
    :goto_5
    move/from16 v3, v19

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :goto_6
    move-object/from16 v3, v27

    .line 240
    .line 241
    move-object/from16 v13, v28

    .line 242
    .line 243
    move-object/from16 v14, v29

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    const/16 v5, 0x2e

    .line 251
    .line 252
    if-eqz v12, :cond_8

    .line 253
    .line 254
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    if-nez v13, :cond_8

    .line 259
    .line 260
    new-instance v13, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v14, "The previous high speed request and the current high speed request must both have a preview stream use case or hint. Previous request contains preview stream use case or hint: "

    .line 263
    .line 264
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v12, ". Current request contains preview stream use case or hint: "

    .line 275
    .line 276
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-static {v9, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    :cond_8
    iget-object v0, v0, Lgfx;->a:Ljava/util/List;

    .line 293
    .line 294
    check-cast v0, Ljava/lang/Iterable;

    .line 295
    .line 296
    instance-of v3, v0, Ljava/util/Collection;

    .line 297
    .line 298
    if-eqz v3, :cond_a

    .line 299
    .line 300
    move-object v3, v0

    .line 301
    check-cast v3, Ljava/util/Collection;

    .line 302
    .line 303
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_a

    .line 308
    .line 309
    :cond_9
    move-object/from16 v26, v6

    .line 310
    .line 311
    const/4 v0, 0x0

    .line 312
    goto/16 :goto_e

    .line 313
    .line 314
    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_9

    .line 323
    .line 324
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Ltc10;

    .line 329
    .line 330
    iget v3, v3, Ltc10;->a:I

    .line 331
    .line 332
    iget-object v3, v10, Lsc10;->h:Ljava/util/ArrayList;

    .line 333
    .line 334
    if-eqz v3, :cond_c

    .line 335
    .line 336
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    if-eqz v12, :cond_c

    .line 341
    .line 342
    :cond_b
    move-object/from16 v26, v6

    .line 343
    .line 344
    goto :goto_d

    .line 345
    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v12

    .line 353
    if-eqz v12, :cond_b

    .line 354
    .line 355
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    check-cast v12, Lrc10;

    .line 360
    .line 361
    iget-object v13, v12, Lrc10;->g:Lf2r;

    .line 362
    .line 363
    if-nez v13, :cond_d

    .line 364
    .line 365
    move-object/from16 v26, v6

    .line 366
    .line 367
    const/4 v13, 0x0

    .line 368
    goto :goto_a

    .line 369
    :cond_d
    iget-wide v13, v13, Lf2r;->a:J

    .line 370
    .line 371
    move-object/from16 v26, v6

    .line 372
    .line 373
    const-wide/16 v5, 0x3

    .line 374
    .line 375
    invoke-static {v13, v14, v5, v6}, Lf2r;->a(JJ)Z

    .line 376
    .line 377
    .line 378
    move-result v13

    .line 379
    :goto_a
    if-nez v13, :cond_10

    .line 380
    .line 381
    iget-object v5, v12, Lrc10;->i:Lg2r;

    .line 382
    .line 383
    if-nez v5, :cond_e

    .line 384
    .line 385
    const/4 v5, 0x0

    .line 386
    goto :goto_b

    .line 387
    :cond_e
    iget-wide v5, v5, Lg2r;->a:J

    .line 388
    .line 389
    const-wide/16 v12, 0x1

    .line 390
    .line 391
    invoke-static {v5, v6, v12, v13}, Lg2r;->a(JJ)Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    :goto_b
    if-eqz v5, :cond_f

    .line 396
    .line 397
    goto :goto_c

    .line 398
    :cond_f
    move-object/from16 v6, v26

    .line 399
    .line 400
    const/16 v5, 0x2e

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_10
    :goto_c
    move/from16 v0, v19

    .line 404
    .line 405
    goto :goto_e

    .line 406
    :goto_d
    move-object/from16 v6, v26

    .line 407
    .line 408
    const/16 v5, 0x2e

    .line 409
    .line 410
    goto :goto_8

    .line 411
    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    if-eqz v11, :cond_11

    .line 416
    .line 417
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-nez v5, :cond_11

    .line 422
    .line 423
    new-instance v5, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    const-string v6, "The previous high speed request and the current high speed request do not have the same video stream use case. Previous request contains video stream use case: "

    .line 426
    .line 427
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string v6, ". Current request contains video stream use case: "

    .line 438
    .line 439
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const/16 v0, 0x2e

    .line 446
    .line 447
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 455
    .line 456
    .line 457
    :cond_11
    iget-object v0, v10, Lsc10;->h:Ljava/util/ArrayList;

    .line 458
    .line 459
    if-eqz v0, :cond_12

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    if-eqz v5, :cond_12

    .line 466
    .line 467
    goto :goto_f

    .line 468
    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    :cond_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    if-eqz v5, :cond_14

    .line 477
    .line 478
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    check-cast v5, Lrc10;

    .line 483
    .line 484
    invoke-virtual {v5}, Lrc10;->a()Z

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    if-nez v5, :cond_13

    .line 489
    .line 490
    new-instance v0, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    const-string v1, "HIGH_SPEED CameraGraph must only contain Preview and/or Video streams. Configured outputs are "

    .line 493
    .line 494
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    iget-object v1, v10, Lsc10;->h:Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 507
    .line 508
    .line 509
    return-object v16

    .line 510
    :cond_14
    :goto_f
    move-object v11, v3

    .line 511
    move-object v12, v4

    .line 512
    move-object/from16 v3, v23

    .line 513
    .line 514
    move-object/from16 v0, v24

    .line 515
    .line 516
    move-object/from16 v4, v25

    .line 517
    .line 518
    move-object/from16 v6, v26

    .line 519
    .line 520
    move-object/from16 v13, v28

    .line 521
    .line 522
    move-object/from16 v14, v29

    .line 523
    .line 524
    goto/16 :goto_0

    .line 525
    .line 526
    :cond_15
    move-object/from16 v24, v0

    .line 527
    .line 528
    move-object/from16 v23, v3

    .line 529
    .line 530
    move-object/from16 v25, v4

    .line 531
    .line 532
    move-object/from16 v28, v13

    .line 533
    .line 534
    move-object/from16 v29, v14

    .line 535
    .line 536
    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-nez v0, :cond_32

    .line 541
    .line 542
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    const-string v13, "Check failed."

    .line 551
    .line 552
    if-eqz v3, :cond_1e

    .line 553
    .line 554
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    check-cast v3, Lgfx;

    .line 559
    .line 560
    iget-object v4, v3, Lgfx;->a:Ljava/util/List;

    .line 561
    .line 562
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    const/4 v5, 0x0

    .line 567
    :cond_16
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    if-eqz v6, :cond_1b

    .line 572
    .line 573
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    check-cast v6, Ltc10;

    .line 578
    .line 579
    iget v11, v6, Ltc10;->a:I

    .line 580
    .line 581
    invoke-virtual {v8, v6}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v12

    .line 585
    if-eqz v12, :cond_18

    .line 586
    .line 587
    :cond_17
    move/from16 v5, v19

    .line 588
    .line 589
    goto :goto_11

    .line 590
    :cond_18
    iget-object v12, v1, Lij4;->c:Ljava/util/Map;

    .line 591
    .line 592
    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v12

    .line 596
    check-cast v12, Landroid/view/Surface;

    .line 597
    .line 598
    if-eqz v12, :cond_16

    .line 599
    .line 600
    invoke-virtual {v15, v12, v6}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v8, v6, v12}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v10, v11}, Lsc10;->a(I)Lkp4;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    const-string v6, "Required value was null."

    .line 611
    .line 612
    if-eqz v5, :cond_1a

    .line 613
    .line 614
    iget-object v5, v5, Lkp4;->b:Ljava/util/ArrayList;

    .line 615
    .line 616
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 621
    .line 622
    .line 623
    move-result v11

    .line 624
    if-eqz v11, :cond_17

    .line 625
    .line 626
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v11

    .line 630
    check-cast v11, Lrc10;

    .line 631
    .line 632
    iget v12, v11, Lrc10;->a:I

    .line 633
    .line 634
    new-instance v14, Lr1r;

    .line 635
    .line 636
    invoke-direct {v14, v12}, Lr1r;-><init>(I)V

    .line 637
    .line 638
    .line 639
    iget-object v12, v1, Lij4;->d:Ljava/util/Map;

    .line 640
    .line 641
    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v12

    .line 645
    if-eqz v12, :cond_19

    .line 646
    .line 647
    check-cast v12, Landroid/view/Surface;

    .line 648
    .line 649
    iget v11, v11, Lrc10;->a:I

    .line 650
    .line 651
    new-instance v14, Lr1r;

    .line 652
    .line 653
    invoke-direct {v14, v11}, Lr1r;-><init>(I)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2, v12, v14}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    goto :goto_12

    .line 660
    :cond_19
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    return-object v16

    .line 664
    :cond_1a
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    return-object v16

    .line 668
    :cond_1b
    if-nez v5, :cond_1c

    .line 669
    .line 670
    new-instance v0, Ljava/lang/StringBuilder;

    .line 671
    .line 672
    const-string v1, "  Failed to bind any surfaces for "

    .line 673
    .line 674
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    const/16 v1, 0x21

    .line 681
    .line 682
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 690
    .line 691
    .line 692
    return-object v16

    .line 693
    :cond_1c
    if-eqz v5, :cond_1d

    .line 694
    .line 695
    goto/16 :goto_10

    .line 696
    .line 697
    :cond_1d
    invoke-static {v13}, Lpk;->s(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    return-object v16

    .line 701
    :cond_1e
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 702
    .line 703
    .line 704
    move-result-object v14

    .line 705
    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    if-eqz v0, :cond_31

    .line 710
    .line 711
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    move-object v3, v0

    .line 716
    check-cast v3, Lgfx;

    .line 717
    .line 718
    new-instance v0, Ljava/lang/StringBuilder;

    .line 719
    .line 720
    const-string v4, "Building CaptureRequest for "

    .line 721
    .line 722
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 733
    .line 734
    .line 735
    iget-object v0, v3, Lgfx;->e:Lbgx;

    .line 736
    .line 737
    if-eqz v0, :cond_1f

    .line 738
    .line 739
    iget v0, v0, Lbgx;->a:I

    .line 740
    .line 741
    goto :goto_14

    .line 742
    :cond_1f
    move/from16 v0, v19

    .line 743
    .line 744
    :goto_14
    invoke-interface/range {v23 .. v23}, Lbl4;->t()Lul4;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    invoke-interface {v4, v0}, Lul4;->m(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    if-nez v4, :cond_20

    .line 753
    .line 754
    new-instance v4, Ljava/lang/StringBuilder;

    .line 755
    .line 756
    const-string v5, "Failed to create a CaptureRequest.Builder from "

    .line 757
    .line 758
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v0}, Lbgx;->b(I)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    const/16 v5, 0x21

    .line 769
    .line 770
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 778
    .line 779
    .line 780
    move-object/from16 v4, v16

    .line 781
    .line 782
    goto :goto_15

    .line 783
    :cond_20
    const/16 v5, 0x21

    .line 784
    .line 785
    :goto_15
    if-nez v4, :cond_21

    .line 786
    .line 787
    goto/16 :goto_22

    .line 788
    .line 789
    :cond_21
    sget-object v0, Lun4;->b:Liko;

    .line 790
    .line 791
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v6

    .line 795
    move-object/from16 v11, p3

    .line 796
    .line 797
    if-nez v6, :cond_22

    .line 798
    .line 799
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v6

    .line 803
    :cond_22
    invoke-virtual {v4, v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    iget-object v0, v3, Lgfx;->a:Ljava/util/List;

    .line 807
    .line 808
    check-cast v0, Ljava/util/Collection;

    .line 809
    .line 810
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    const/4 v6, 0x0

    .line 815
    const/4 v12, 0x0

    .line 816
    :goto_16
    if-ge v6, v0, :cond_24

    .line 817
    .line 818
    iget-object v5, v3, Lgfx;->a:Ljava/util/List;

    .line 819
    .line 820
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    invoke-virtual {v8, v5}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    check-cast v5, Landroid/view/Surface;

    .line 829
    .line 830
    if-eqz v5, :cond_23

    .line 831
    .line 832
    invoke-virtual {v4, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 833
    .line 834
    .line 835
    move/from16 v12, v19

    .line 836
    .line 837
    :cond_23
    add-int/lit8 v6, v6, 0x1

    .line 838
    .line 839
    const/16 v5, 0x21

    .line 840
    .line 841
    goto :goto_16

    .line 842
    :cond_24
    if-eqz v12, :cond_30

    .line 843
    .line 844
    invoke-static {v4, v11}, Lw770;->S(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    .line 845
    .line 846
    .line 847
    move-object/from16 v6, p4

    .line 848
    .line 849
    invoke-static {v4, v6}, Lw770;->S(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    .line 850
    .line 851
    .line 852
    iget-object v0, v3, Lgfx;->b:Ljava/util/Map;

    .line 853
    .line 854
    invoke-static {v4, v0}, Lw770;->S(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    .line 855
    .line 856
    .line 857
    invoke-static {v4, v7}, Lw770;->S(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    .line 858
    .line 859
    .line 860
    sget-object v0, Ljj4;->c:Lrs1;

    .line 861
    .line 862
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    sget-object v5, Lrs1;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 866
    .line 867
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->incrementAndGet(Ljava/lang/Object;)J

    .line 868
    .line 869
    .line 870
    move-result-wide v25

    .line 871
    invoke-virtual {v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 872
    .line 873
    .line 874
    move-result-object v4

    .line 875
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    iget-object v0, v1, Lij4;->a:Lbl4;

    .line 879
    .line 880
    instance-of v5, v0, Lx10;

    .line 881
    .line 882
    if-eqz v5, :cond_2f

    .line 883
    .line 884
    check-cast v0, Lx10;

    .line 885
    .line 886
    const-string v5, "Failed to createHighSpeedRequestList from "

    .line 887
    .line 888
    iget-object v12, v0, Lw10;->a:Ly10;

    .line 889
    .line 890
    :try_start_0
    const-string v27, "CXCP#createHighSpeedRequestList"
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 891
    .line 892
    :try_start_1
    invoke-static/range {v27 .. v27}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    iget-object v0, v0, Lx10;->e:Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    .line 896
    .line 897
    invoke-virtual {v0, v4}, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;->createHighSpeedRequestList(Landroid/hardware/camera2/CaptureRequest;)Ljava/util/List;

    .line 898
    .line 899
    .line 900
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 901
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 902
    .line 903
    .line 904
    goto :goto_18

    .line 905
    :catchall_0
    move-exception v0

    .line 906
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 907
    .line 908
    .line 909
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 910
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 911
    .line 912
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    const-string v4, " because the output surface was not available."

    .line 919
    .line 920
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 928
    .line 929
    .line 930
    goto :goto_17

    .line 931
    :catch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 932
    .line 933
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    const-string v4, " because the output surface was destroyed before calling createHighSpeedRequestList."

    .line 940
    .line 941
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 949
    .line 950
    .line 951
    goto :goto_17

    .line 952
    :catch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 953
    .line 954
    const-string v4, "Failed to createHighSpeedRequestList. "

    .line 955
    .line 956
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    const-string v4, " may be closed."

    .line 963
    .line 964
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 972
    .line 973
    .line 974
    :goto_17
    move-object/from16 v0, v16

    .line 975
    .line 976
    :goto_18
    if-nez v0, :cond_25

    .line 977
    .line 978
    goto/16 :goto_22

    .line 979
    .line 980
    :cond_25
    iget-object v4, v3, Lgfx;->a:Ljava/util/List;

    .line 981
    .line 982
    check-cast v4, Ljava/lang/Iterable;

    .line 983
    .line 984
    instance-of v5, v4, Ljava/util/Collection;

    .line 985
    .line 986
    if-eqz v5, :cond_27

    .line 987
    .line 988
    move-object v5, v4

    .line 989
    check-cast v5, Ljava/util/Collection;

    .line 990
    .line 991
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 992
    .line 993
    .line 994
    move-result v5

    .line 995
    if-eqz v5, :cond_27

    .line 996
    .line 997
    :cond_26
    move-object/from16 v27, v2

    .line 998
    .line 999
    move-object/from16 v22, v9

    .line 1000
    .line 1001
    move-object/from16 v31, v10

    .line 1002
    .line 1003
    move-object/from16 v18, v13

    .line 1004
    .line 1005
    move-object/from16 p2, v14

    .line 1006
    .line 1007
    move-wide/from16 v11, v25

    .line 1008
    .line 1009
    move-object/from16 v4, v29

    .line 1010
    .line 1011
    const/4 v14, 0x0

    .line 1012
    const-wide/16 v20, 0x3

    .line 1013
    .line 1014
    const/16 v24, 0x21

    .line 1015
    .line 1016
    const-wide/16 v25, 0x1

    .line 1017
    .line 1018
    move-object v10, v3

    .line 1019
    move-object/from16 v3, v28

    .line 1020
    .line 1021
    goto/16 :goto_20

    .line 1022
    .line 1023
    :cond_27
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v4

    .line 1027
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v5

    .line 1031
    if-eqz v5, :cond_26

    .line 1032
    .line 1033
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v5

    .line 1037
    check-cast v5, Ltc10;

    .line 1038
    .line 1039
    iget v5, v5, Ltc10;->a:I

    .line 1040
    .line 1041
    iget-object v5, v10, Lsc10;->h:Ljava/util/ArrayList;

    .line 1042
    .line 1043
    if-eqz v5, :cond_29

    .line 1044
    .line 1045
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v12

    .line 1049
    if-eqz v12, :cond_29

    .line 1050
    .line 1051
    :cond_28
    move-object/from16 v27, v2

    .line 1052
    .line 1053
    move-object/from16 v30, v4

    .line 1054
    .line 1055
    move-object/from16 v22, v9

    .line 1056
    .line 1057
    move-object/from16 v31, v10

    .line 1058
    .line 1059
    move-object/from16 v18, v13

    .line 1060
    .line 1061
    move-object/from16 p2, v14

    .line 1062
    .line 1063
    move-wide/from16 v11, v25

    .line 1064
    .line 1065
    move-object/from16 v4, v29

    .line 1066
    .line 1067
    const/4 v14, 0x0

    .line 1068
    const-wide/16 v20, 0x3

    .line 1069
    .line 1070
    const/16 v24, 0x21

    .line 1071
    .line 1072
    const-wide/16 v25, 0x1

    .line 1073
    .line 1074
    move-object v10, v3

    .line 1075
    move-object/from16 v3, v28

    .line 1076
    .line 1077
    goto/16 :goto_1f

    .line 1078
    .line 1079
    :cond_29
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v5

    .line 1083
    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1084
    .line 1085
    .line 1086
    move-result v12

    .line 1087
    if-eqz v12, :cond_28

    .line 1088
    .line 1089
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v12

    .line 1093
    check-cast v12, Lrc10;

    .line 1094
    .line 1095
    move-object/from16 v27, v2

    .line 1096
    .line 1097
    iget-object v2, v12, Lrc10;->g:Lf2r;

    .line 1098
    .line 1099
    if-nez v2, :cond_2a

    .line 1100
    .line 1101
    move-object/from16 p2, v3

    .line 1102
    .line 1103
    move-object/from16 v30, v4

    .line 1104
    .line 1105
    move-object/from16 v31, v5

    .line 1106
    .line 1107
    const/4 v2, 0x0

    .line 1108
    const-wide/16 v4, 0x3

    .line 1109
    .line 1110
    goto :goto_1b

    .line 1111
    :cond_2a
    move-object/from16 p2, v3

    .line 1112
    .line 1113
    iget-wide v2, v2, Lf2r;->a:J

    .line 1114
    .line 1115
    move-object/from16 v30, v4

    .line 1116
    .line 1117
    move-object/from16 v31, v5

    .line 1118
    .line 1119
    const-wide/16 v4, 0x3

    .line 1120
    .line 1121
    invoke-static {v2, v3, v4, v5}, Lf2r;->a(JJ)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v2

    .line 1125
    :goto_1b
    if-nez v2, :cond_2d

    .line 1126
    .line 1127
    iget-object v2, v12, Lrc10;->i:Lg2r;

    .line 1128
    .line 1129
    if-nez v2, :cond_2b

    .line 1130
    .line 1131
    const/4 v2, 0x0

    .line 1132
    const-wide/16 v4, 0x1

    .line 1133
    .line 1134
    goto :goto_1c

    .line 1135
    :cond_2b
    iget-wide v2, v2, Lg2r;->a:J

    .line 1136
    .line 1137
    const-wide/16 v4, 0x1

    .line 1138
    .line 1139
    invoke-static {v2, v3, v4, v5}, Lg2r;->a(JJ)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v2

    .line 1143
    :goto_1c
    if-eqz v2, :cond_2c

    .line 1144
    .line 1145
    goto :goto_1d

    .line 1146
    :cond_2c
    move-object/from16 v3, p2

    .line 1147
    .line 1148
    move-object/from16 v2, v27

    .line 1149
    .line 1150
    move-object/from16 v4, v30

    .line 1151
    .line 1152
    move-object/from16 v5, v31

    .line 1153
    .line 1154
    goto :goto_1a

    .line 1155
    :cond_2d
    const-wide/16 v4, 0x1

    .line 1156
    .line 1157
    :goto_1d
    move-object v2, v0

    .line 1158
    check-cast v2, Ljava/util/Collection;

    .line 1159
    .line 1160
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1161
    .line 1162
    .line 1163
    move-result v2

    .line 1164
    const/4 v3, 0x0

    .line 1165
    :goto_1e
    if-ge v3, v2, :cond_2e

    .line 1166
    .line 1167
    move v12, v2

    .line 1168
    new-instance v2, Lyj4;

    .line 1169
    .line 1170
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v20

    .line 1174
    check-cast v20, Landroid/hardware/camera2/CaptureRequest;

    .line 1175
    .line 1176
    move/from16 v21, v3

    .line 1177
    .line 1178
    iget-object v3, v1, Lij4;->a:Lbl4;

    .line 1179
    .line 1180
    move-object/from16 v22, v9

    .line 1181
    .line 1182
    move-object/from16 v31, v10

    .line 1183
    .line 1184
    move/from16 v17, v12

    .line 1185
    .line 1186
    move-object/from16 v18, v13

    .line 1187
    .line 1188
    move/from16 v13, v21

    .line 1189
    .line 1190
    const/16 v24, 0x21

    .line 1191
    .line 1192
    move/from16 v9, p1

    .line 1193
    .line 1194
    move-object/from16 v10, p2

    .line 1195
    .line 1196
    move-object/from16 p2, v14

    .line 1197
    .line 1198
    const/4 v14, 0x0

    .line 1199
    move-wide/from16 v32, v4

    .line 1200
    .line 1201
    move-object v5, v11

    .line 1202
    move-object/from16 v4, v20

    .line 1203
    .line 1204
    move-wide/from16 v11, v25

    .line 1205
    .line 1206
    const-wide/16 v20, 0x3

    .line 1207
    .line 1208
    move-wide/from16 v25, v32

    .line 1209
    .line 1210
    invoke-direct/range {v2 .. v12}, Lyj4;-><init>(Lbl4;Landroid/hardware/camera2/CaptureRequest;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/util/ArrayMap;ZLgfx;J)V

    .line 1211
    .line 1212
    .line 1213
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    move-object/from16 v4, v29

    .line 1218
    .line 1219
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    move-object/from16 v3, v28

    .line 1223
    .line 1224
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1225
    .line 1226
    .line 1227
    add-int/lit8 v2, v13, 0x1

    .line 1228
    .line 1229
    move-object/from16 v14, p2

    .line 1230
    .line 1231
    move-object/from16 v6, p4

    .line 1232
    .line 1233
    move-object/from16 v7, p5

    .line 1234
    .line 1235
    move-object/from16 p2, v10

    .line 1236
    .line 1237
    move-object/from16 v13, v18

    .line 1238
    .line 1239
    move-object/from16 v9, v22

    .line 1240
    .line 1241
    move-wide/from16 v4, v25

    .line 1242
    .line 1243
    move-object/from16 v10, v31

    .line 1244
    .line 1245
    move v3, v2

    .line 1246
    move-wide/from16 v25, v11

    .line 1247
    .line 1248
    move/from16 v2, v17

    .line 1249
    .line 1250
    move-object/from16 v11, p3

    .line 1251
    .line 1252
    goto :goto_1e

    .line 1253
    :cond_2e
    move-object/from16 p2, v14

    .line 1254
    .line 1255
    const/4 v14, 0x0

    .line 1256
    const/16 v24, 0x21

    .line 1257
    .line 1258
    move-object/from16 v14, p2

    .line 1259
    .line 1260
    move-object/from16 v7, p5

    .line 1261
    .line 1262
    move-object/from16 v2, v27

    .line 1263
    .line 1264
    goto/16 :goto_13

    .line 1265
    .line 1266
    :goto_1f
    move-object/from16 v14, p2

    .line 1267
    .line 1268
    move-object/from16 v6, p4

    .line 1269
    .line 1270
    move-object/from16 v7, p5

    .line 1271
    .line 1272
    move-object/from16 v28, v3

    .line 1273
    .line 1274
    move-object/from16 v29, v4

    .line 1275
    .line 1276
    move-object v3, v10

    .line 1277
    move-wide/from16 v25, v11

    .line 1278
    .line 1279
    move-object/from16 v13, v18

    .line 1280
    .line 1281
    move-object/from16 v9, v22

    .line 1282
    .line 1283
    move-object/from16 v2, v27

    .line 1284
    .line 1285
    move-object/from16 v4, v30

    .line 1286
    .line 1287
    move-object/from16 v10, v31

    .line 1288
    .line 1289
    move-object/from16 v11, p3

    .line 1290
    .line 1291
    goto/16 :goto_19

    .line 1292
    .line 1293
    :goto_20
    new-instance v2, Lyj4;

    .line 1294
    .line 1295
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v5

    .line 1299
    check-cast v5, Landroid/hardware/camera2/CaptureRequest;

    .line 1300
    .line 1301
    move-object/from16 v28, v3

    .line 1302
    .line 1303
    iget-object v3, v1, Lij4;->a:Lbl4;

    .line 1304
    .line 1305
    move/from16 v9, p1

    .line 1306
    .line 1307
    move-object/from16 v6, p4

    .line 1308
    .line 1309
    move-object/from16 v7, p5

    .line 1310
    .line 1311
    move-object/from16 v17, v15

    .line 1312
    .line 1313
    move-object/from16 v13, v28

    .line 1314
    .line 1315
    move-object v15, v4

    .line 1316
    move-object v4, v5

    .line 1317
    move-object/from16 v5, p3

    .line 1318
    .line 1319
    invoke-direct/range {v2 .. v12}, Lyj4;-><init>(Lbl4;Landroid/hardware/camera2/CaptureRequest;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/util/ArrayMap;ZLgfx;J)V

    .line 1320
    .line 1321
    .line 1322
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1330
    .line 1331
    .line 1332
    move-object/from16 v14, p2

    .line 1333
    .line 1334
    move-object/from16 v29, v15

    .line 1335
    .line 1336
    :goto_21
    move-object/from16 v15, v17

    .line 1337
    .line 1338
    move-object/from16 v13, v18

    .line 1339
    .line 1340
    move-object/from16 v9, v22

    .line 1341
    .line 1342
    move-object/from16 v2, v27

    .line 1343
    .line 1344
    move-object/from16 v10, v31

    .line 1345
    .line 1346
    goto/16 :goto_13

    .line 1347
    .line 1348
    :cond_2f
    move-object/from16 v27, v2

    .line 1349
    .line 1350
    move-object/from16 v22, v9

    .line 1351
    .line 1352
    move-object/from16 v31, v10

    .line 1353
    .line 1354
    move-object/from16 v18, v13

    .line 1355
    .line 1356
    move-object/from16 p2, v14

    .line 1357
    .line 1358
    move-object/from16 v17, v15

    .line 1359
    .line 1360
    move-wide/from16 v11, v25

    .line 1361
    .line 1362
    move-object/from16 v13, v28

    .line 1363
    .line 1364
    move-object/from16 v15, v29

    .line 1365
    .line 1366
    const/4 v14, 0x0

    .line 1367
    const-wide/16 v20, 0x3

    .line 1368
    .line 1369
    const/16 v24, 0x21

    .line 1370
    .line 1371
    const-wide/16 v25, 0x1

    .line 1372
    .line 1373
    move-object v10, v3

    .line 1374
    new-instance v2, Lyj4;

    .line 1375
    .line 1376
    move/from16 v9, p1

    .line 1377
    .line 1378
    move-object/from16 v5, p3

    .line 1379
    .line 1380
    move-object/from16 v6, p4

    .line 1381
    .line 1382
    move-object/from16 v7, p5

    .line 1383
    .line 1384
    move-object v3, v0

    .line 1385
    invoke-direct/range {v2 .. v12}, Lyj4;-><init>(Lbl4;Landroid/hardware/camera2/CaptureRequest;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/util/ArrayMap;ZLgfx;J)V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    move-object/from16 v14, p2

    .line 1395
    .line 1396
    goto :goto_21

    .line 1397
    :cond_30
    move-object/from16 v18, v13

    .line 1398
    .line 1399
    invoke-static/range {v18 .. v18}, Lpk;->s(Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    return-object v16

    .line 1403
    :cond_31
    move-object/from16 v27, v2

    .line 1404
    .line 1405
    move-object/from16 v17, v15

    .line 1406
    .line 1407
    move-object/from16 v13, v28

    .line 1408
    .line 1409
    move-object/from16 v15, v29

    .line 1410
    .line 1411
    new-instance v0, Lhj4;

    .line 1412
    .line 1413
    invoke-interface/range {v23 .. v23}, Lbl4;->t()Lul4;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v2

    .line 1417
    invoke-interface {v2}, Lul4;->B()Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v2

    .line 1421
    iget-object v9, v1, Lij4;->e:Lsc10;

    .line 1422
    .line 1423
    iget-object v10, v1, Lij4;->f:Lod10;

    .line 1424
    .line 1425
    move-object/from16 v6, p6

    .line 1426
    .line 1427
    move-object/from16 v5, p7

    .line 1428
    .line 1429
    move-object v1, v2

    .line 1430
    move-object v4, v13

    .line 1431
    move-object v3, v15

    .line 1432
    move-object/from16 v7, v17

    .line 1433
    .line 1434
    move-object/from16 v8, v27

    .line 1435
    .line 1436
    move/from16 v2, p1

    .line 1437
    .line 1438
    invoke-direct/range {v0 .. v10}, Lhj4;-><init>(Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ly9j;Landroid/util/ArrayMap;Landroid/util/ArrayMap;Lsc10;Lod10;)V

    .line 1439
    .line 1440
    .line 1441
    move-object/from16 v16, v0

    .line 1442
    .line 1443
    :goto_22
    return-object v16

    .line 1444
    :cond_32
    invoke-static/range {v25 .. v25}, Lpk;->s(Ljava/lang/String;)V

    .line 1445
    .line 1446
    .line 1447
    return-object v16

    .line 1448
    :cond_33
    move-object/from16 v25, v4

    .line 1449
    .line 1450
    invoke-static/range {v25 .. v25}, Lpk;->s(Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    return-object v16
.end method

.method public final c()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string v1, "#disconnect"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lij4;->i:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    iget-boolean v1, p0, Lij4;->j:Z

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, p0, Lij4;->j:Z

    .line 30
    .line 31
    iget-object v1, p0, Lij4;->l:Lz80;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-static {v1}, Lqm3;->v(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    :goto_0
    iget-object v1, p0, Lij4;->a:Lbl4;

    .line 42
    .line 43
    invoke-interface {v1}, Lbl4;->getInputSurface()Landroid/view/Surface;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v1, p0, Lij4;->k:Lhj4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v1, 0x0

    .line 56
    :goto_1
    :try_start_2
    monitor-exit v0

    .line 57
    iget-boolean v0, p0, Lij4;->g:Z

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lij4;->a(Lhj4;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :goto_2
    :try_start_3
    monitor-exit v0

    .line 71
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method public final d(Lhj4;)Ljava/lang/Integer;
    .locals 4

    .line 1
    iget-object v0, p0, Lij4;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lij4;->j:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string v1, "CXCP"

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, " disconnected. "

    .line 19
    .line 20
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, " won\'t be submitted"

    .line 27
    .line 28
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :try_start_1
    iget-object v1, p1, Lhj4;->c:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x1

    .line 50
    if-ne v1, v2, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Lij4;->a:Lbl4;

    .line 53
    .line 54
    instance-of v2, v1, Lx10;

    .line 55
    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    iget-boolean v2, p1, Lhj4;->b:Z

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget-boolean v2, p0, Lij4;->g:Z

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    iput-object p1, p0, Lij4;->k:Lhj4;

    .line 68
    .line 69
    :cond_1
    iget-object p0, p1, Lhj4;->c:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Landroid/hardware/camera2/CaptureRequest;

    .line 76
    .line 77
    invoke-interface {v1, p0, p1}, Lbl4;->K(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object p0, p1, Lhj4;->c:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Landroid/hardware/camera2/CaptureRequest;

    .line 89
    .line 90
    invoke-interface {v1, p0, p1}, Lbl4;->Y(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    iget-boolean v1, p1, Lhj4;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    iget-object p0, p0, Lij4;->a:Lbl4;

    .line 98
    .line 99
    iget-object v2, p1, Lhj4;->c:Ljava/util/ArrayList;

    .line 100
    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    :try_start_2
    invoke-interface {p0, v2, p1}, Lbl4;->u0(Ljava/util/ArrayList;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    invoke-interface {p0, v2, p1}, Lbl4;->L(Ljava/util/ArrayList;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    :goto_0
    monitor-exit v0

    .line 113
    return-object p0

    .line 114
    :goto_1
    monitor-exit v0

    .line 115
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Camera2CaptureSequenceProcessor-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lij4;->h:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
