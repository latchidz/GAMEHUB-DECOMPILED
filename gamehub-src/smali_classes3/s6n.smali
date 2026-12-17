.class public final Ls6n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/util/List;

.field public D:Ljava/util/List;

.field public E:J

.field public F:B

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lt6n;

.field public final synthetic I:Ljava/util/List;

.field public t:Lt6n;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lkotlinx/io/files/Path;

.field public y:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public z:Ljava/io/Closeable;


# direct methods
.method public constructor <init>(Lt6n;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls6n;->H:Lt6n;

    .line 2
    .line 3
    iput-object p2, p0, Ls6n;->I:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lt6n;Lkotlinx/io/files/Path;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;)Ll6n;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lt6n;->e(Lkotlinx/io/files/Path;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    new-instance p0, Lqh30;

    .line 9
    .line 10
    sget-object v2, Ld49;->d:Li49;

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v4, Lusj;

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljr7;

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    invoke-direct {v1, p1, v5}, Ljr7;-><init>(Lkotlinx/io/files/Path;B)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v4, v0, v1}, Lusj;-><init>(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "logs.zip"

    .line 32
    .line 33
    invoke-direct {p0, p1, v2, v3, v4}, Lqh30;-><init>(Ljava/lang/String;Li49;Ljava/lang/Long;Lusj;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 38
    .line 39
    check-cast p3, Ljava/lang/Iterable;

    .line 40
    .line 41
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-eqz p3, :cond_2

    .line 55
    .line 56
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    check-cast p3, Ln6n;

    .line 61
    .line 62
    iget-object p3, p3, Ln6n;->f:Lmjr;

    .line 63
    .line 64
    if-eqz p3, :cond_1

    .line 65
    .line 66
    iget-object p3, p3, Lmjr;->a:Lnjr;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 p3, 0x0

    .line 70
    :goto_1
    if-eqz p3, :cond_0

    .line 71
    .line 72
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p2, Ll6n;

    .line 81
    .line 82
    invoke-direct {p2, p0, p1}, Ll6n;-><init>(Lqh30;Ljava/util/Set;)V

    .line 83
    .line 84
    .line 85
    return-object p2
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Ls6n;

    .line 2
    .line 3
    iget-object v1, p0, Ls6n;->H:Lt6n;

    .line 4
    .line 5
    iget-object p0, p0, Ls6n;->I:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Ls6n;-><init>(Lt6n;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ls6n;->G:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ls6n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ls6n;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ls6n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Ls6n;->G:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v7, v0

    .line 6
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    iget-byte v0, v6, Ls6n;->F:B

    .line 13
    .line 14
    const/4 v9, 0x2

    .line 15
    const/4 v10, 0x1

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-eq v0, v10, :cond_1

    .line 19
    .line 20
    if-ne v0, v9, :cond_0

    .line 21
    .line 22
    iget-wide v0, v6, Ls6n;->E:J

    .line 23
    .line 24
    iget-object v2, v6, Ls6n;->D:Ljava/util/List;

    .line 25
    .line 26
    check-cast v2, Ljava/util/List;

    .line 27
    .line 28
    iget-object v3, v6, Ls6n;->C:Ljava/util/List;

    .line 29
    .line 30
    check-cast v3, Ljava/util/List;

    .line 31
    .line 32
    iget-object v4, v6, Ls6n;->B:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Lo6n;

    .line 35
    .line 36
    iget-object v5, v6, Ls6n;->A:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Ljava/util/List;

    .line 39
    .line 40
    iget-object v12, v6, Ls6n;->z:Ljava/io/Closeable;

    .line 41
    .line 42
    check-cast v12, Ljava/io/Closeable;

    .line 43
    .line 44
    iget-object v13, v6, Ls6n;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 45
    .line 46
    iget-object v14, v6, Ls6n;->x:Lkotlinx/io/files/Path;

    .line 47
    .line 48
    iget-object v15, v6, Ls6n;->w:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v15, Ljava/util/List;

    .line 51
    .line 52
    iget-object v9, v6, Ls6n;->v:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v9, Ljava/util/List;

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    iget-object v11, v6, Ls6n;->u:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 61
    .line 62
    iget-object v10, v6, Ls6n;->t:Lt6n;

    .line 63
    .line 64
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    move-object v6, v10

    .line 68
    const/16 v16, 0x2

    .line 69
    .line 70
    move-object v10, v5

    .line 71
    move-object/from16 v5, p1

    .line 72
    .line 73
    goto/16 :goto_16

    .line 74
    .line 75
    :catchall_0
    move-exception v0

    .line 76
    :goto_0
    move-object v1, v0

    .line 77
    goto/16 :goto_1b

    .line 78
    .line 79
    :cond_0
    const/16 v17, 0x0

    .line 80
    .line 81
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v17

    .line 87
    :cond_1
    const/16 v17, 0x0

    .line 88
    .line 89
    iget-wide v0, v6, Ls6n;->E:J

    .line 90
    .line 91
    iget-object v2, v6, Ls6n;->D:Ljava/util/List;

    .line 92
    .line 93
    check-cast v2, Ljava/util/List;

    .line 94
    .line 95
    iget-object v3, v6, Ls6n;->C:Ljava/util/List;

    .line 96
    .line 97
    check-cast v3, Ljava/util/List;

    .line 98
    .line 99
    iget-object v4, v6, Ls6n;->B:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, Lo6n;

    .line 102
    .line 103
    iget-object v5, v6, Ls6n;->A:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v5, Ljava/util/List;

    .line 106
    .line 107
    iget-object v9, v6, Ls6n;->z:Ljava/io/Closeable;

    .line 108
    .line 109
    move-object v12, v9

    .line 110
    check-cast v12, Ljava/io/Closeable;

    .line 111
    .line 112
    iget-object v13, v6, Ls6n;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 113
    .line 114
    iget-object v14, v6, Ls6n;->x:Lkotlinx/io/files/Path;

    .line 115
    .line 116
    iget-object v9, v6, Ls6n;->w:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v9, Ljava/util/List;

    .line 119
    .line 120
    iget-object v10, v6, Ls6n;->v:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v10, Ljava/util/List;

    .line 123
    .line 124
    iget-object v11, v6, Ls6n;->u:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 127
    .line 128
    iget-object v15, v6, Ls6n;->t:Lt6n;

    .line 129
    .line 130
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    .line 132
    .line 133
    move-object/from16 v18, v9

    .line 134
    .line 135
    move-object v9, v4

    .line 136
    move-object v4, v2

    .line 137
    move-object v2, v14

    .line 138
    move-object v14, v12

    .line 139
    move-object/from16 v22, v5

    .line 140
    .line 141
    move-object/from16 v5, p1

    .line 142
    .line 143
    move-object/from16 v23, v10

    .line 144
    .line 145
    move-object/from16 v10, v22

    .line 146
    .line 147
    move-wide/from16 v24, v0

    .line 148
    .line 149
    move-object/from16 v0, v23

    .line 150
    .line 151
    move-object v1, v15

    .line 152
    move-object v15, v13

    .line 153
    move-wide/from16 v12, v24

    .line 154
    .line 155
    goto/16 :goto_14

    .line 156
    .line 157
    :catchall_1
    move-exception v0

    .line 158
    move-object v1, v0

    .line 159
    move-object v10, v15

    .line 160
    goto/16 :goto_1b

    .line 161
    .line 162
    :cond_2
    const/16 v17, 0x0

    .line 163
    .line 164
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object v10, v6, Ls6n;->H:Lt6n;

    .line 168
    .line 169
    iget-object v1, v6, Ls6n;->I:Ljava/util/List;

    .line 170
    .line 171
    :try_start_2
    sget-object v0, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 172
    .line 173
    iget-object v2, v10, Lt6n;->a:Lkotlinx/io/files/Path;

    .line 174
    .line 175
    invoke-interface {v0, v2}, Lkotlinx/io/files/FileSystem;->exists(Lkotlinx/io/files/Path;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    const-wide/16 v3, 0x0

    .line 180
    .line 181
    if-eqz v2, :cond_5

    .line 182
    .line 183
    iget-object v2, v10, Lt6n;->a:Lkotlinx/io/files/Path;

    .line 184
    .line 185
    invoke-interface {v0, v2}, Lkotlinx/io/files/FileSystem;->list(Lkotlinx/io/files/Path;)Ljava/util/Collection;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/lang/Iterable;

    .line 190
    .line 191
    new-instance v2, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_4

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    move-object v9, v5

    .line 211
    check-cast v9, Lkotlinx/io/files/Path;

    .line 212
    .line 213
    invoke-virtual {v9}, Lkotlinx/io/files/Path;->getName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-static {v11}, Lxfp;->D(Ljava/lang/String;)Le9r;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    if-eqz v11, :cond_3

    .line 222
    .line 223
    sget-object v11, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 224
    .line 225
    invoke-interface {v11, v9}, Lkotlinx/io/files/FileSystem;->metadataOrNull(Lkotlinx/io/files/Path;)Lkotlinx/io/files/FileMetadata;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    if-eqz v11, :cond_3

    .line 230
    .line 231
    invoke-virtual {v11}, Lkotlinx/io/files/FileMetadata;->isRegularFile()Z

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    const/4 v12, 0x1

    .line 236
    if-ne v11, v12, :cond_3

    .line 237
    .line 238
    invoke-static {v9}, Lt6n;->e(Lkotlinx/io/files/Path;)J

    .line 239
    .line 240
    .line 241
    move-result-wide v11

    .line 242
    cmp-long v9, v11, v3

    .line 243
    .line 244
    if-lez v9, :cond_3

    .line 245
    .line 246
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :catchall_2
    move-exception v0

    .line 251
    goto/16 :goto_20

    .line 252
    .line 253
    :cond_4
    new-instance v0, Luck;

    .line 254
    .line 255
    const/16 v5, 0x17

    .line 256
    .line 257
    invoke-direct {v0, v5}, Luck;-><init>(B)V

    .line 258
    .line 259
    .line 260
    new-instance v5, Lund;

    .line 261
    .line 262
    const/16 v9, 0x1a

    .line 263
    .line 264
    invoke-direct {v5, v0, v9}, Lund;-><init>(Ljava/lang/Object;B)V

    .line 265
    .line 266
    .line 267
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    :goto_2
    move-object v2, v0

    .line 272
    goto :goto_3

    .line 273
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    goto :goto_2

    .line 278
    :goto_3
    move-object v0, v2

    .line 279
    check-cast v0, Ljava/lang/Iterable;

    .line 280
    .line 281
    new-instance v5, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    if-eqz v9, :cond_6

    .line 299
    .line 300
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    check-cast v9, Lkotlinx/io/files/Path;

    .line 305
    .line 306
    sget-object v11, Lm6n;->a:Lm6n;

    .line 307
    .line 308
    invoke-static {v9, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_6
    iget-object v0, v10, Lt6n;->c:Ljava/util/List;

    .line 317
    .line 318
    check-cast v0, Ljava/lang/Iterable;

    .line 319
    .line 320
    new-instance v9, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_a

    .line 334
    .line 335
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Lg1d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 340
    .line 341
    :try_start_3
    invoke-interface {v0}, Lg1d;->a()Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 349
    goto :goto_6

    .line 350
    :catchall_3
    move-exception v0

    .line 351
    :try_start_4
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    if-eqz v12, :cond_8

    .line 364
    .line 365
    instance-of v13, v12, Ljava/util/concurrent/CancellationException;

    .line 366
    .line 367
    if-nez v13, :cond_7

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_7
    throw v12

    .line 371
    :cond_8
    :goto_7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v13

    .line 379
    if-eqz v13, :cond_9

    .line 380
    .line 381
    move-object v0, v12

    .line 382
    :cond_9
    check-cast v0, Ljava/lang/Iterable;

    .line 383
    .line 384
    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 385
    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 391
    .line 392
    .line 393
    move-result v11

    .line 394
    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    if-eqz v11, :cond_b

    .line 406
    .line 407
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    check-cast v11, Lkotlinx/io/files/Path;

    .line 412
    .line 413
    sget-object v12, Lm6n;->b:Lm6n;

    .line 414
    .line 415
    invoke-static {v11, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    goto :goto_8

    .line 423
    :cond_b
    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v1, Ljava/lang/Iterable;

    .line 428
    .line 429
    new-instance v5, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    const/4 v9, 0x0

    .line 439
    move v11, v9

    .line 440
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v12

    .line 444
    if-eqz v12, :cond_d

    .line 445
    .line 446
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v12

    .line 450
    add-int/lit8 v13, v11, 0x1

    .line 451
    .line 452
    if-gez v11, :cond_c

    .line 453
    .line 454
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 455
    .line 456
    .line 457
    :cond_c
    check-cast v12, Lnjr;

    .line 458
    .line 459
    invoke-virtual {v12, v11}, Lnjr;->a(I)Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    check-cast v11, Ljava/lang/Iterable;

    .line 464
    .line 465
    invoke-static {v5, v11}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 466
    .line 467
    .line 468
    move v11, v13

    .line 469
    goto :goto_9

    .line 470
    :cond_d
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-eqz v1, :cond_e

    .line 475
    .line 476
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-eqz v1, :cond_e

    .line 481
    .line 482
    move-object/from16 v0, v17

    .line 483
    .line 484
    goto/16 :goto_1e

    .line 485
    .line 486
    :cond_e
    sget-object v1, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 487
    .line 488
    iget-object v11, v10, Lt6n;->b:Lkotlinx/io/files/Path;

    .line 489
    .line 490
    invoke-interface {v1, v11, v9}, Lkotlinx/io/files/FileSystem;->createDirectories(Lkotlinx/io/files/Path;Z)V

    .line 491
    .line 492
    .line 493
    sget-object v1, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 494
    .line 495
    invoke-virtual {v1}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v1}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 500
    .line 501
    .line 502
    move-result-wide v11

    .line 503
    iget-object v1, v10, Lt6n;->b:Lkotlinx/io/files/Path;

    .line 504
    .line 505
    invoke-virtual {v1}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    sget-object v9, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 510
    .line 511
    invoke-virtual {v9}, Lkotlin/random/Random$Default;->nextLong()J

    .line 512
    .line 513
    .line 514
    move-result-wide v13

    .line 515
    new-instance v9, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 518
    .line 519
    .line 520
    const-string v15, "logs_"

    .line 521
    .line 522
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    const-string v15, "_"

    .line 529
    .line 530
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    const-string v13, ".zip"

    .line 537
    .line 538
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    filled-new-array {v9}, [Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    invoke-static {v1, v9}, Lkotlinx/io/files/PathsKt;->Path(Ljava/lang/String;[Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 550
    .line 551
    .line 552
    move-result-object v14

    .line 553
    new-instance v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 554
    .line 555
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 556
    .line 557
    .line 558
    :try_start_5
    new-instance v1, Lo6n;

    .line 559
    .line 560
    invoke-direct {v1}, Lo6n;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    .line 561
    .line 562
    .line 563
    :try_start_6
    move-object v9, v0

    .line 564
    check-cast v9, Ljava/lang/Iterable;

    .line 565
    .line 566
    new-instance v15, Ljava/util/HashSet;

    .line 567
    .line 568
    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 569
    .line 570
    .line 571
    move-wide/from16 v18, v3

    .line 572
    .line 573
    new-instance v3, Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 576
    .line 577
    .line 578
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 583
    .line 584
    .line 585
    move-result v9

    .line 586
    if-eqz v9, :cond_10

    .line 587
    .line 588
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    move-object/from16 v20, v9

    .line 593
    .line 594
    check-cast v20, Lkotlin/Pair;

    .line 595
    .line 596
    invoke-virtual/range {v20 .. v20}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v20

    .line 600
    check-cast v20, Lkotlinx/io/files/Path;

    .line 601
    .line 602
    move-object/from16 p1, v0

    .line 603
    .line 604
    invoke-virtual/range {v20 .. v20}, Lkotlinx/io/files/Path;->getName()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {v15, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-eqz v0, :cond_f

    .line 613
    .line 614
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    :cond_f
    move-object/from16 v0, p1

    .line 618
    .line 619
    goto :goto_a

    .line 620
    :catchall_4
    move-exception v0

    .line 621
    :goto_b
    move-object v12, v1

    .line 622
    goto/16 :goto_0

    .line 623
    .line 624
    :cond_10
    move-object/from16 p1, v0

    .line 625
    .line 626
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 631
    .line 632
    .line 633
    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 634
    if-eqz v3, :cond_11

    .line 635
    .line 636
    :try_start_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    check-cast v3, Lkotlin/Pair;

    .line 641
    .line 642
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    check-cast v4, Lkotlinx/io/files/Path;

    .line 647
    .line 648
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    check-cast v3, Lm6n;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 653
    .line 654
    move-object/from16 v9, v17

    .line 655
    .line 656
    :try_start_8
    invoke-virtual {v1, v4, v3, v9}, Lo6n;->a(Lkotlinx/io/files/Path;Lm6n;Lmjr;)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v17, v9

    .line 660
    .line 661
    goto :goto_c

    .line 662
    :catchall_5
    move-exception v0

    .line 663
    move-object/from16 v9, v17

    .line 664
    .line 665
    goto :goto_b

    .line 666
    :cond_11
    move-object/from16 v9, v17

    .line 667
    .line 668
    new-instance v0, Ljava/util/ArrayList;

    .line 669
    .line 670
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 678
    .line 679
    .line 680
    move-result v4

    .line 681
    if-eqz v4, :cond_18

    .line 682
    .line 683
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    check-cast v4, Lmjr;

    .line 688
    .line 689
    sget-object v15, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 690
    .line 691
    iget-object v9, v4, Lmjr;->b:Lokio/Path;

    .line 692
    .line 693
    invoke-virtual {v15, v9}, Lokio/FileSystem;->metadataOrNull(Lokio/Path;)Lokio/FileMetadata;

    .line 694
    .line 695
    .line 696
    move-result-object v9

    .line 697
    if-nez v9, :cond_13

    .line 698
    .line 699
    :cond_12
    :goto_e
    const/4 v4, 0x0

    .line 700
    goto :goto_11

    .line 701
    :cond_13
    invoke-virtual {v9}, Lokio/FileMetadata;->isRegularFile()Z

    .line 702
    .line 703
    .line 704
    move-result v15

    .line 705
    if-eqz v15, :cond_12

    .line 706
    .line 707
    invoke-virtual {v9}, Lokio/FileMetadata;->getSize()Ljava/lang/Long;

    .line 708
    .line 709
    .line 710
    move-result-object v15

    .line 711
    if-nez v15, :cond_14

    .line 712
    .line 713
    goto :goto_f

    .line 714
    :cond_14
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 715
    .line 716
    .line 717
    move-result-wide v20

    .line 718
    cmp-long v15, v20, v18

    .line 719
    .line 720
    if-nez v15, :cond_15

    .line 721
    .line 722
    goto :goto_e

    .line 723
    :cond_15
    :goto_f
    invoke-virtual {v9}, Lokio/FileMetadata;->getLastModifiedAtMillis()Ljava/lang/Long;

    .line 724
    .line 725
    .line 726
    move-result-object v9

    .line 727
    if-eqz v9, :cond_16

    .line 728
    .line 729
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 730
    .line 731
    .line 732
    move-result-wide v20

    .line 733
    goto :goto_10

    .line 734
    :cond_16
    move-wide/from16 v20, v18

    .line 735
    .line 736
    :goto_10
    invoke-static/range {v20 .. v21}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 737
    .line 738
    .line 739
    move-result-object v9

    .line 740
    invoke-static {v4, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    :goto_11
    if-eqz v4, :cond_17

    .line 745
    .line 746
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    :cond_17
    const/4 v9, 0x0

    .line 750
    goto :goto_d

    .line 751
    :cond_18
    new-instance v3, Luck;

    .line 752
    .line 753
    const/16 v4, 0x18

    .line 754
    .line 755
    invoke-direct {v3, v4}, Luck;-><init>(B)V

    .line 756
    .line 757
    .line 758
    new-instance v4, Lund;

    .line 759
    .line 760
    const/16 v9, 0x1b

    .line 761
    .line 762
    invoke-direct {v4, v3, v9}, Lund;-><init>(Ljava/lang/Object;B)V

    .line 763
    .line 764
    .line 765
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    check-cast v0, Ljava/lang/Iterable;

    .line 770
    .line 771
    const/16 v3, 0x10

    .line 772
    .line 773
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    check-cast v0, Ljava/lang/Iterable;

    .line 778
    .line 779
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    if-eqz v3, :cond_19

    .line 788
    .line 789
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    check-cast v3, Lkotlin/Pair;

    .line 794
    .line 795
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    check-cast v3, Lmjr;

    .line 800
    .line 801
    iget-object v4, v3, Lmjr;->b:Lokio/Path;

    .line 802
    .line 803
    invoke-virtual {v4}, Lokio/Path;->toString()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    invoke-static {v4}, Lkotlinx/io/files/PathsJvmKt;->Path(Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    sget-object v9, Lm6n;->c:Lm6n;

    .line 812
    .line 813
    invoke-virtual {v1, v4, v9, v3}, Lo6n;->a(Lkotlinx/io/files/Path;Lm6n;Lmjr;)V

    .line 814
    .line 815
    .line 816
    goto :goto_12

    .line 817
    :cond_19
    iget-object v0, v1, Lo6n;->a:Ljava/util/ArrayList;

    .line 818
    .line 819
    new-instance v3, Luck;

    .line 820
    .line 821
    const/16 v4, 0x19

    .line 822
    .line 823
    invoke-direct {v3, v4}, Luck;-><init>(B)V

    .line 824
    .line 825
    .line 826
    new-instance v4, Lund;

    .line 827
    .line 828
    const/16 v9, 0x1c

    .line 829
    .line 830
    invoke-direct {v4, v3, v9}, Lund;-><init>(Ljava/lang/Object;B)V

    .line 831
    .line 832
    .line 833
    new-instance v3, Lund;

    .line 834
    .line 835
    const/16 v9, 0x1d

    .line 836
    .line 837
    invoke-direct {v3, v4, v9}, Lund;-><init>(Ljava/lang/Object;B)V

    .line 838
    .line 839
    .line 840
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 841
    .line 842
    .line 843
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 844
    move-object v3, v0

    .line 845
    move-object v4, v3

    .line 846
    move-object v9, v1

    .line 847
    move-object/from16 v18, v7

    .line 848
    .line 849
    move-object v15, v13

    .line 850
    move-object/from16 v0, p1

    .line 851
    .line 852
    move-object v1, v10

    .line 853
    move-wide v12, v11

    .line 854
    move-object v10, v2

    .line 855
    move-object v11, v5

    .line 856
    move-object v2, v14

    .line 857
    move-object v14, v9

    .line 858
    :goto_13
    :try_start_9
    move-object v5, v4

    .line 859
    check-cast v5, Ljava/util/Collection;

    .line 860
    .line 861
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 862
    .line 863
    .line 864
    move-result v5

    .line 865
    if-nez v5, :cond_21

    .line 866
    .line 867
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    iput-object v5, v6, Ls6n;->G:Ljava/lang/Object;

    .line 872
    .line 873
    iput-object v1, v6, Ls6n;->t:Lt6n;

    .line 874
    .line 875
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    iput-object v5, v6, Ls6n;->u:Ljava/lang/Object;

    .line 880
    .line 881
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v5

    .line 885
    iput-object v5, v6, Ls6n;->v:Ljava/lang/Object;

    .line 886
    .line 887
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    iput-object v5, v6, Ls6n;->w:Ljava/lang/Object;

    .line 892
    .line 893
    iput-object v2, v6, Ls6n;->x:Lkotlinx/io/files/Path;

    .line 894
    .line 895
    iput-object v15, v6, Ls6n;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 896
    .line 897
    move-object v5, v14

    .line 898
    check-cast v5, Ljava/io/Closeable;

    .line 899
    .line 900
    iput-object v5, v6, Ls6n;->z:Ljava/io/Closeable;

    .line 901
    .line 902
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v5

    .line 906
    iput-object v5, v6, Ls6n;->A:Ljava/lang/Object;

    .line 907
    .line 908
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    iput-object v5, v6, Ls6n;->B:Ljava/lang/Object;

    .line 913
    .line 914
    move-object v5, v3

    .line 915
    check-cast v5, Ljava/util/List;

    .line 916
    .line 917
    iput-object v5, v6, Ls6n;->C:Ljava/util/List;

    .line 918
    .line 919
    move-object v5, v4

    .line 920
    check-cast v5, Ljava/util/List;

    .line 921
    .line 922
    iput-object v5, v6, Ls6n;->D:Ljava/util/List;

    .line 923
    .line 924
    iput-wide v12, v6, Ls6n;->E:J

    .line 925
    .line 926
    const/4 v5, 0x1

    .line 927
    iput-byte v5, v6, Ls6n;->F:B

    .line 928
    .line 929
    const/4 v5, 0x0

    .line 930
    invoke-virtual/range {v1 .. v6}, Lt6n;->b(Lkotlinx/io/files/Path;Ljava/util/List;Ljava/util/List;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v5

    .line 934
    if-ne v5, v8, :cond_1a

    .line 935
    .line 936
    goto/16 :goto_15

    .line 937
    .line 938
    :cond_1a
    move-object/from16 v22, v18

    .line 939
    .line 940
    move-object/from16 v18, v11

    .line 941
    .line 942
    move-object/from16 v11, v22

    .line 943
    .line 944
    :goto_14
    check-cast v5, Ljava/lang/Boolean;

    .line 945
    .line 946
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 947
    .line 948
    .line 949
    move-result v5

    .line 950
    if-eqz v5, :cond_1c

    .line 951
    .line 952
    invoke-static {v1, v2, v15, v4}, Ls6n;->a(Lt6n;Lkotlinx/io/files/Path;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;)Ll6n;

    .line 953
    .line 954
    .line 955
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 956
    if-eqz v14, :cond_1b

    .line 957
    .line 958
    :try_start_a
    invoke-interface {v14}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 959
    .line 960
    .line 961
    :catchall_6
    :cond_1b
    :try_start_b
    iget-boolean v1, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 962
    .line 963
    if-nez v1, :cond_25

    .line 964
    .line 965
    invoke-static {v2}, Lt6n;->c(Lkotlinx/io/files/Path;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 966
    .line 967
    .line 968
    goto/16 :goto_1e

    .line 969
    .line 970
    :catchall_7
    move-exception v0

    .line 971
    move-object v10, v1

    .line 972
    move-object v12, v14

    .line 973
    move-object v13, v15

    .line 974
    move-object v1, v0

    .line 975
    move-object v14, v2

    .line 976
    goto/16 :goto_1b

    .line 977
    .line 978
    :cond_1c
    :try_start_c
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 979
    .line 980
    .line 981
    move-result v5

    .line 982
    move-object/from16 p1, v3

    .line 983
    .line 984
    const/4 v3, 0x1

    .line 985
    if-ne v5, v3, :cond_20

    .line 986
    .line 987
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    iput-object v3, v6, Ls6n;->G:Ljava/lang/Object;

    .line 992
    .line 993
    iput-object v1, v6, Ls6n;->t:Lt6n;

    .line 994
    .line 995
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    iput-object v3, v6, Ls6n;->u:Ljava/lang/Object;

    .line 1000
    .line 1001
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v3

    .line 1005
    iput-object v3, v6, Ls6n;->v:Ljava/lang/Object;

    .line 1006
    .line 1007
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    iput-object v3, v6, Ls6n;->w:Ljava/lang/Object;

    .line 1012
    .line 1013
    iput-object v2, v6, Ls6n;->x:Lkotlinx/io/files/Path;

    .line 1014
    .line 1015
    iput-object v15, v6, Ls6n;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1016
    .line 1017
    move-object v3, v14

    .line 1018
    check-cast v3, Ljava/io/Closeable;

    .line 1019
    .line 1020
    iput-object v3, v6, Ls6n;->z:Ljava/io/Closeable;

    .line 1021
    .line 1022
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    iput-object v3, v6, Ls6n;->A:Ljava/lang/Object;

    .line 1027
    .line 1028
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    iput-object v3, v6, Ls6n;->B:Ljava/lang/Object;

    .line 1033
    .line 1034
    move-object/from16 v3, p1

    .line 1035
    .line 1036
    check-cast v3, Ljava/util/List;

    .line 1037
    .line 1038
    iput-object v3, v6, Ls6n;->C:Ljava/util/List;

    .line 1039
    .line 1040
    move-object v3, v4

    .line 1041
    check-cast v3, Ljava/util/List;

    .line 1042
    .line 1043
    iput-object v3, v6, Ls6n;->D:Ljava/util/List;

    .line 1044
    .line 1045
    iput-wide v12, v6, Ls6n;->E:J

    .line 1046
    .line 1047
    const/4 v3, 0x2

    .line 1048
    iput-byte v3, v6, Ls6n;->F:B

    .line 1049
    .line 1050
    const/4 v5, 0x1

    .line 1051
    move/from16 v16, v3

    .line 1052
    .line 1053
    move-object/from16 v3, p1

    .line 1054
    .line 1055
    invoke-virtual/range {v1 .. v6}, Lt6n;->b(Lkotlinx/io/files/Path;Ljava/util/List;Ljava/util/List;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 1059
    if-ne v5, v8, :cond_1d

    .line 1060
    .line 1061
    :goto_15
    return-object v8

    .line 1062
    :cond_1d
    move-object v6, v1

    .line 1063
    move-object/from16 v22, v9

    .line 1064
    .line 1065
    move-object v9, v0

    .line 1066
    move-wide v0, v12

    .line 1067
    move-object v12, v14

    .line 1068
    move-object v13, v15

    .line 1069
    move-object/from16 v15, v18

    .line 1070
    .line 1071
    move-object v14, v2

    .line 1072
    move-object v2, v4

    .line 1073
    move-object/from16 v4, v22

    .line 1074
    .line 1075
    :goto_16
    :try_start_d
    check-cast v5, Ljava/lang/Boolean;

    .line 1076
    .line 1077
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1078
    .line 1079
    .line 1080
    move-result v5

    .line 1081
    if-eqz v5, :cond_1f

    .line 1082
    .line 1083
    invoke-static {v6, v14, v13, v2}, Ls6n;->a(Lt6n;Lkotlinx/io/files/Path;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;)Ll6n;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 1087
    if-eqz v12, :cond_1e

    .line 1088
    .line 1089
    :try_start_e
    invoke-interface {v12}, Ljava/io/Closeable;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 1090
    .line 1091
    .line 1092
    :catchall_8
    :cond_1e
    :try_start_f
    iget-boolean v1, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1093
    .line 1094
    if-nez v1, :cond_25

    .line 1095
    .line 1096
    invoke-static {v14}, Lt6n;->c(Lkotlinx/io/files/Path;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 1097
    .line 1098
    .line 1099
    goto/16 :goto_1e

    .line 1100
    .line 1101
    :catchall_9
    move-exception v0

    .line 1102
    move-object v1, v0

    .line 1103
    move-object v10, v6

    .line 1104
    goto :goto_1b

    .line 1105
    :cond_1f
    move-object/from16 v18, v11

    .line 1106
    .line 1107
    move-object v11, v15

    .line 1108
    move-object v15, v13

    .line 1109
    move-object/from16 v22, v4

    .line 1110
    .line 1111
    move-object v4, v2

    .line 1112
    move-object v2, v14

    .line 1113
    move-object v14, v12

    .line 1114
    move-wide v12, v0

    .line 1115
    move-object v1, v6

    .line 1116
    move-object v0, v9

    .line 1117
    move-object/from16 v9, v22

    .line 1118
    .line 1119
    :goto_17
    const/4 v5, 0x1

    .line 1120
    goto :goto_18

    .line 1121
    :cond_20
    move-object/from16 v3, p1

    .line 1122
    .line 1123
    const/16 v16, 0x2

    .line 1124
    .line 1125
    move-object/from16 v5, v18

    .line 1126
    .line 1127
    move-object/from16 v18, v11

    .line 1128
    .line 1129
    move-object v11, v5

    .line 1130
    goto :goto_17

    .line 1131
    :goto_18
    :try_start_10
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 1135
    move-object/from16 v6, p0

    .line 1136
    .line 1137
    goto/16 :goto_13

    .line 1138
    .line 1139
    :cond_21
    if-eqz v14, :cond_22

    .line 1140
    .line 1141
    :try_start_11
    invoke-interface {v14}, Ljava/io/Closeable;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 1142
    .line 1143
    .line 1144
    goto :goto_19

    .line 1145
    :catchall_a
    move-exception v0

    .line 1146
    goto :goto_1a

    .line 1147
    :cond_22
    :goto_19
    const/4 v0, 0x0

    .line 1148
    :goto_1a
    move-object v10, v1

    .line 1149
    move-object v14, v2

    .line 1150
    move-object v13, v15

    .line 1151
    goto :goto_1d

    .line 1152
    :goto_1b
    if-eqz v12, :cond_23

    .line 1153
    .line 1154
    :try_start_12
    invoke-interface {v12}, Ljava/io/Closeable;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 1155
    .line 1156
    .line 1157
    goto :goto_1c

    .line 1158
    :catchall_b
    move-exception v0

    .line 1159
    :try_start_13
    invoke-static {v1, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 1160
    .line 1161
    .line 1162
    goto :goto_1c

    .line 1163
    :catchall_c
    move-exception v0

    .line 1164
    goto :goto_1f

    .line 1165
    :cond_23
    :goto_1c
    move-object v0, v1

    .line 1166
    :goto_1d
    if-nez v0, :cond_26

    .line 1167
    .line 1168
    :try_start_14
    iget-boolean v0, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1169
    .line 1170
    if-nez v0, :cond_24

    .line 1171
    .line 1172
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v14}, Lt6n;->c(Lkotlinx/io/files/Path;)V

    .line 1176
    .line 1177
    .line 1178
    :cond_24
    const/4 v0, 0x0

    .line 1179
    :cond_25
    :goto_1e
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 1183
    goto :goto_21

    .line 1184
    :cond_26
    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 1185
    :goto_1f
    :try_start_16
    iget-boolean v1, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1186
    .line 1187
    if-nez v1, :cond_27

    .line 1188
    .line 1189
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v14}, Lt6n;->c(Lkotlinx/io/files/Path;)V

    .line 1193
    .line 1194
    .line 1195
    :cond_27
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 1196
    :goto_20
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    :goto_21
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v1

    .line 1208
    if-eqz v1, :cond_29

    .line 1209
    .line 1210
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 1211
    .line 1212
    if-nez v2, :cond_28

    .line 1213
    .line 1214
    goto :goto_22

    .line 1215
    :cond_28
    throw v1

    .line 1216
    :cond_29
    :goto_22
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v1

    .line 1220
    if-eqz v1, :cond_2a

    .line 1221
    .line 1222
    const/4 v11, 0x0

    .line 1223
    goto :goto_23

    .line 1224
    :cond_2a
    move-object v11, v0

    .line 1225
    :goto_23
    return-object v11
.end method
