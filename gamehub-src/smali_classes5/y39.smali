.class public abstract Ly39;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Li7n;

.field public static final c:Ljava/util/Set;

.field public static final d:Lvt1;

.field public static final e:Lsf5;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Ld49;->a:Li49;

    .line 2
    .line 3
    const-string v1, "json"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ld49;->c:Li49;

    .line 10
    .line 11
    const-string v2, "xml"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Li49;

    .line 18
    .line 19
    const-string v3, "application"

    .line 20
    .line 21
    const-string v4, "fastinfoset"

    .line 22
    .line 23
    invoke-direct {v2, v3, v4}, Li49;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v4, Li49;

    .line 31
    .line 32
    const-string v5, "vnd.wap.wbxml"

    .line 33
    .line 34
    invoke-direct {v4, v3, v5}, Li49;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v3, "wbxml"

    .line 38
    .line 39
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sget-object v4, Ld49;->d:Li49;

    .line 44
    .line 45
    const-string v5, "zip"

    .line 46
    .line 47
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Lkotlin/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Ly39;->a:Ljava/util/Map;

    .line 60
    .line 61
    const-string v0, "io.ktor.client.plugins.contentnegotiation.ContentNegotiation"

    .line 62
    .line 63
    invoke-static {v0}, Lk7n;->b(Ljava/lang/String;)Li7n;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Ly39;->b:Li7n;

    .line 68
    .line 69
    const-class v0, [B

    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-class v1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-class v2, Lf5j;

    .line 82
    .line 83
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-class v3, Lwa4;

    .line 88
    .line 89
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-class v4, Lb1r;

    .line 94
    .line 95
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const-class v5, Lwf5;

    .line 100
    .line 101
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const-class v6, Lxf5;

    .line 106
    .line 107
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    const/4 v7, 0x7

    .line 112
    new-array v7, v7, [Lkotlin/reflect/KClass;

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    aput-object v0, v7, v8

    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    aput-object v1, v7, v0

    .line 119
    .line 120
    const/4 v0, 0x2

    .line 121
    aput-object v2, v7, v0

    .line 122
    .line 123
    const/4 v0, 0x3

    .line 124
    aput-object v3, v7, v0

    .line 125
    .line 126
    const/4 v0, 0x4

    .line 127
    aput-object v4, v7, v0

    .line 128
    .line 129
    const/4 v0, 0x5

    .line 130
    aput-object v5, v7, v0

    .line 131
    .line 132
    const/4 v0, 0x6

    .line 133
    aput-object v6, v7, v0

    .line 134
    .line 135
    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sput-object v0, Ly39;->c:Ljava/util/Set;

    .line 140
    .line 141
    const-class v0, Ljava/util/List;

    .line 142
    .line 143
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :try_start_0
    sget-object v2, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    .line 148
    .line 149
    const-class v3, Li49;

    .line 150
    .line 151
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v2, v3}, Lkotlin/reflect/KTypeProjection$Companion;->invariant(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lkotlin/reflect/KType;

    .line 160
    .line 161
    .line 162
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    goto :goto_0

    .line 164
    :catchall_0
    const/4 v0, 0x0

    .line 165
    :goto_0
    new-instance v2, Lr930;

    .line 166
    .line 167
    invoke-direct {v2, v1, v0}, Lr930;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Lvt1;

    .line 171
    .line 172
    const-string v1, "ExcludedContentTypesAttr"

    .line 173
    .line 174
    invoke-direct {v0, v1, v2}, Lvt1;-><init>(Ljava/lang/String;Lr930;)V

    .line 175
    .line 176
    .line 177
    sput-object v0, Ly39;->d:Lvt1;

    .line 178
    .line 179
    sget-object v0, Lt39;->a:Lt39;

    .line 180
    .line 181
    new-instance v1, Lbr8;

    .line 182
    .line 183
    const/16 v2, 0x1d

    .line 184
    .line 185
    invoke-direct {v1, v2}, Lbr8;-><init>(B)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance v2, Lsf5;

    .line 192
    .line 193
    const-string v3, "ContentNegotiation"

    .line 194
    .line 195
    invoke-direct {v2, v3, v0, v1}, Lsf5;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 196
    .line 197
    .line 198
    sput-object v2, Ly39;->e:Lsf5;

    .line 199
    .line 200
    return-void
.end method

.method public static final a(Ljava/util/ArrayList;Ljava/util/Set;Lrf5;Lx3j;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lw39;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lw39;

    .line 13
    .line 14
    iget v4, v3, Lw39;->F:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lw39;->F:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lw39;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lw39;->E:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lw39;->F:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    sget-object v8, Ly39;->b:Li7n;

    .line 41
    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    iget-object v0, v3, Lw39;->D:Lr39;

    .line 47
    .line 48
    iget-object v1, v3, Lw39;->C:Ljava/util/Iterator;

    .line 49
    .line 50
    iget-object v5, v3, Lw39;->B:Ljava/util/List;

    .line 51
    .line 52
    check-cast v5, Ljava/util/List;

    .line 53
    .line 54
    iget-object v9, v3, Lw39;->A:Li49;

    .line 55
    .line 56
    iget-object v10, v3, Lw39;->z:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v10, Ljava/util/List;

    .line 59
    .line 60
    iget-object v11, v3, Lw39;->y:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v11, Ljava/util/List;

    .line 63
    .line 64
    iget-object v12, v3, Lw39;->x:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v13, v3, Lw39;->w:Lx3j;

    .line 67
    .line 68
    iget-object v14, v3, Lw39;->v:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v14, Lrf5;

    .line 71
    .line 72
    iget-object v15, v3, Lw39;->u:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v15, Ljava/util/Set;

    .line 75
    .line 76
    const/16 p5, 0x0

    .line 77
    .line 78
    iget-object v7, v3, Lw39;->t:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v7, Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v22, v9

    .line 86
    .line 87
    move-object v9, v5

    .line 88
    move-object/from16 v5, v22

    .line 89
    .line 90
    move-object/from16 v22, v3

    .line 91
    .line 92
    move-object v3, v12

    .line 93
    move-object v12, v0

    .line 94
    move v0, v6

    .line 95
    move-object v6, v1

    .line 96
    move-object v1, v15

    .line 97
    goto/16 :goto_d

    .line 98
    .line 99
    :cond_1
    const/16 p5, 0x0

    .line 100
    .line 101
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 102
    .line 103
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object p5

    .line 107
    :cond_2
    const/16 p5, 0x0

    .line 108
    .line 109
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, v0, Lx3j;->f:Ldw8;

    .line 113
    .line 114
    iget-object v5, v0, Lx3j;->f:Ldw8;

    .line 115
    .line 116
    iget-object v7, v0, Lx3j;->c:Ltxh;

    .line 117
    .line 118
    iget-object v9, v7, Lv0;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v9, Ljava/util/Map;

    .line 121
    .line 122
    iget-object v10, v0, Lx3j;->a:Lfc30;

    .line 123
    .line 124
    sget-object v11, Ly39;->d:Lvt1;

    .line 125
    .line 126
    invoke-virtual {v2, v11}, Ldw8;->b(Lvt1;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    invoke-virtual {v5, v11}, Ldw8;->c(Lvt1;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Ljava/util/List;

    .line 137
    .line 138
    new-instance v11, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    if-eqz v13, :cond_7

    .line 152
    .line 153
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    move-object v14, v13

    .line 158
    check-cast v14, Lr39;

    .line 159
    .line 160
    move-object v15, v2

    .line 161
    check-cast v15, Ljava/lang/Iterable;

    .line 162
    .line 163
    instance-of v6, v15, Ljava/util/Collection;

    .line 164
    .line 165
    if-eqz v6, :cond_3

    .line 166
    .line 167
    move-object v6, v15

    .line 168
    check-cast v6, Ljava/util/Collection;

    .line 169
    .line 170
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_3

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_3
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    if-eqz v15, :cond_5

    .line 186
    .line 187
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    check-cast v15, Li49;

    .line 192
    .line 193
    iget-object v0, v14, Lr39;->b:Li49;

    .line 194
    .line 195
    invoke-virtual {v0, v15}, Li49;->S(Li49;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_4

    .line 200
    .line 201
    :goto_3
    move-object/from16 v0, p3

    .line 202
    .line 203
    const/4 v6, 0x1

    .line 204
    goto :goto_1

    .line 205
    :cond_4
    move-object/from16 v0, p3

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_5
    :goto_4
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_6
    move-object/from16 v11, p0

    .line 213
    .line 214
    :cond_7
    const-string v0, "Accept"

    .line 215
    .line 216
    invoke-virtual {v7, v0}, Lv0;->I1(Ljava/lang/String;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-nez v2, :cond_8

    .line 221
    .line 222
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    :cond_8
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    if-eqz v12, :cond_c

    .line 235
    .line 236
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    check-cast v12, Lr39;

    .line 241
    .line 242
    move-object v13, v2

    .line 243
    check-cast v13, Ljava/lang/Iterable;

    .line 244
    .line 245
    instance-of v14, v13, Ljava/util/Collection;

    .line 246
    .line 247
    if-eqz v14, :cond_a

    .line 248
    .line 249
    move-object v14, v13

    .line 250
    check-cast v14, Ljava/util/Collection;

    .line 251
    .line 252
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    if-eqz v14, :cond_a

    .line 257
    .line 258
    :cond_9
    move-object/from16 v13, p2

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_a
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    :cond_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    if-eqz v14, :cond_9

    .line 270
    .line 271
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    check-cast v14, Ljava/lang/String;

    .line 276
    .line 277
    sget-object v15, Li49;->r:Li49;

    .line 278
    .line 279
    invoke-static {v14}, Lts60;->y(Ljava/lang/String;)Li49;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    iget-object v15, v12, Lr39;->b:Li49;

    .line 284
    .line 285
    invoke-virtual {v14, v15}, Li49;->S(Li49;)Z

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    if-eqz v14, :cond_b

    .line 290
    .line 291
    move-object/from16 v13, p2

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :goto_6
    iget-object v14, v13, Lrf5;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v14, Ls39;

    .line 297
    .line 298
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    iget-object v12, v12, Lr39;->b:Li49;

    .line 302
    .line 303
    new-instance v14, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    const-string v15, "Adding Accept="

    .line 306
    .line 307
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v15, " header for "

    .line 314
    .line 315
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v14

    .line 325
    invoke-interface {v8, v14}, Li7n;->o(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12}, Lb9;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    invoke-virtual {v7, v0, v12}, Lv0;->z1(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_c
    move-object/from16 v13, p2

    .line 337
    .line 338
    instance-of v0, v1, Lb1r;

    .line 339
    .line 340
    const/16 v6, 0x2e

    .line 341
    .line 342
    if-nez v0, :cond_20

    .line 343
    .line 344
    move-object/from16 v0, p1

    .line 345
    .line 346
    check-cast v0, Ljava/lang/Iterable;

    .line 347
    .line 348
    instance-of v7, v0, Ljava/util/Collection;

    .line 349
    .line 350
    if-eqz v7, :cond_d

    .line 351
    .line 352
    move-object v7, v0

    .line 353
    check-cast v7, Ljava/util/Collection;

    .line 354
    .line 355
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    if-eqz v7, :cond_d

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    if-eqz v7, :cond_f

    .line 371
    .line 372
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    check-cast v7, Lkotlin/reflect/KClass;

    .line 377
    .line 378
    invoke-interface {v7, v1}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    if-eqz v7, :cond_e

    .line 383
    .line 384
    goto/16 :goto_f

    .line 385
    .line 386
    :cond_f
    :goto_7
    invoke-static/range {p3 .. p3}, Log60;->n(Lq2j;)Li49;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    if-nez v0, :cond_10

    .line 391
    .line 392
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    const-string v1, "Request doesn\'t have Content-Type header. Skipping ContentNegotiation for "

    .line 395
    .line 396
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-interface {v8, v0}, Li7n;->o(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    return-object p5

    .line 413
    :cond_10
    instance-of v7, v1, Lkotlin/Unit;

    .line 414
    .line 415
    const-string v12, "Content-Type"

    .line 416
    .line 417
    if-eqz v7, :cond_11

    .line 418
    .line 419
    new-instance v0, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    const-string v1, "Sending empty body for "

    .line 422
    .line 423
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-interface {v8, v0}, Li7n;->o(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v9, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    sget-object v0, Luxb;->a:Luxb;

    .line 440
    .line 441
    return-object v0

    .line 442
    :cond_11
    new-instance v7, Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v14

    .line 451
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v15

    .line 455
    if-eqz v15, :cond_15

    .line 456
    .line 457
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v15

    .line 461
    move-object v6, v15

    .line 462
    check-cast v6, Lr39;

    .line 463
    .line 464
    iget-object v6, v6, Lr39;->c:Lvcv;

    .line 465
    .line 466
    iget-object v1, v6, Lvcv;->c:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v1, Li49;

    .line 469
    .line 470
    invoke-virtual {v0, v1}, Li49;->S(Li49;)Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-eqz v1, :cond_12

    .line 475
    .line 476
    const/4 v1, 0x1

    .line 477
    goto :goto_9

    .line 478
    :cond_12
    iget-object v1, v6, Lvcv;->b:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v1, Lkotlin/Lazy;

    .line 481
    .line 482
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    check-cast v1, Ljava/lang/String;

    .line 487
    .line 488
    if-nez v1, :cond_13

    .line 489
    .line 490
    const/4 v1, 0x0

    .line 491
    goto :goto_9

    .line 492
    :cond_13
    iget-object v6, v0, Li49;->q:Ljava/lang/String;

    .line 493
    .line 494
    invoke-static {v6, v1}, Lkotlin/text/StringsKt;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    :goto_9
    if-eqz v1, :cond_14

    .line 499
    .line 500
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    :cond_14
    move-object/from16 v1, p4

    .line 504
    .line 505
    const/16 v6, 0x2e

    .line 506
    .line 507
    goto :goto_8

    .line 508
    :cond_15
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    if-nez v1, :cond_16

    .line 513
    .line 514
    goto :goto_a

    .line 515
    :cond_16
    move-object/from16 v7, p5

    .line 516
    .line 517
    :goto_a
    if-nez v7, :cond_17

    .line 518
    .line 519
    new-instance v1, Ljava/lang/StringBuilder;

    .line 520
    .line 521
    const-string v2, "None of the registered converters match request Content-Type="

    .line 522
    .line 523
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    const-string v0, ". Skipping ContentNegotiation for "

    .line 530
    .line 531
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    const/16 v0, 0x2e

    .line 538
    .line 539
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-interface {v8, v0}, Li7n;->o(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    return-object p5

    .line 550
    :cond_17
    sget-object v1, Lifx;->a:Lvt1;

    .line 551
    .line 552
    invoke-virtual {v5, v1}, Ldw8;->e(Lvt1;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    check-cast v1, Lr930;

    .line 557
    .line 558
    if-nez v1, :cond_18

    .line 559
    .line 560
    new-instance v0, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    const-string v1, "Request has unknown body type. Skipping ContentNegotiation for "

    .line 563
    .line 564
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    const/16 v1, 0x2e

    .line 571
    .line 572
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-interface {v8, v0}, Li7n;->o(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    return-object p5

    .line 583
    :cond_18
    invoke-interface {v9, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    move-object v5, v0

    .line 591
    move-object v6, v1

    .line 592
    move-object v10, v2

    .line 593
    move-object v9, v7

    .line 594
    move-object/from16 v0, p0

    .line 595
    .line 596
    move-object/from16 v1, p1

    .line 597
    .line 598
    move-object/from16 v2, p3

    .line 599
    .line 600
    move-object v7, v3

    .line 601
    move-object/from16 v3, p4

    .line 602
    .line 603
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 604
    .line 605
    .line 606
    move-result v12

    .line 607
    if-eqz v12, :cond_1e

    .line 608
    .line 609
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v12

    .line 613
    check-cast v12, Lr39;

    .line 614
    .line 615
    iget-object v14, v12, Lr39;->a:Ly6l;

    .line 616
    .line 617
    invoke-static {v5}, Lk49;->a(Li49;)Ljava/nio/charset/Charset;

    .line 618
    .line 619
    .line 620
    move-result-object v15

    .line 621
    if-nez v15, :cond_19

    .line 622
    .line 623
    sget-object v15, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 624
    .line 625
    :cond_19
    move-object/from16 v19, v15

    .line 626
    .line 627
    iget-object v15, v2, Lx3j;->f:Ldw8;

    .line 628
    .line 629
    move-object/from16 p0, v0

    .line 630
    .line 631
    sget-object v0, Lifx;->a:Lvt1;

    .line 632
    .line 633
    invoke-virtual {v15, v0}, Ldw8;->e(Lvt1;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    move-object/from16 v20, v0

    .line 638
    .line 639
    check-cast v20, Lr930;

    .line 640
    .line 641
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    sget-object v0, Li4q;->a:Li4q;

    .line 645
    .line 646
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    if-nez v0, :cond_1a

    .line 651
    .line 652
    move-object/from16 v21, v3

    .line 653
    .line 654
    goto :goto_c

    .line 655
    :cond_1a
    move-object/from16 v21, p5

    .line 656
    .line 657
    :goto_c
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    iput-object v0, v7, Lw39;->t:Ljava/lang/Object;

    .line 662
    .line 663
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    iput-object v0, v7, Lw39;->u:Ljava/lang/Object;

    .line 668
    .line 669
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    iput-object v0, v7, Lw39;->v:Ljava/lang/Object;

    .line 674
    .line 675
    iput-object v2, v7, Lw39;->w:Lx3j;

    .line 676
    .line 677
    iput-object v3, v7, Lw39;->x:Ljava/lang/Object;

    .line 678
    .line 679
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    iput-object v0, v7, Lw39;->y:Ljava/lang/Object;

    .line 684
    .line 685
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    iput-object v0, v7, Lw39;->z:Ljava/lang/Object;

    .line 690
    .line 691
    iput-object v5, v7, Lw39;->A:Li49;

    .line 692
    .line 693
    move-object v0, v9

    .line 694
    check-cast v0, Ljava/util/List;

    .line 695
    .line 696
    iput-object v0, v7, Lw39;->B:Ljava/util/List;

    .line 697
    .line 698
    iput-object v6, v7, Lw39;->C:Ljava/util/Iterator;

    .line 699
    .line 700
    iput-object v12, v7, Lw39;->D:Lr39;

    .line 701
    .line 702
    const/4 v0, 0x1

    .line 703
    iput v0, v7, Lw39;->F:I

    .line 704
    .line 705
    move-object/from16 v18, v5

    .line 706
    .line 707
    move-object/from16 v22, v7

    .line 708
    .line 709
    move-object/from16 v17, v14

    .line 710
    .line 711
    invoke-virtual/range {v17 .. v22}, Ly6l;->b(Li49;Ljava/nio/charset/Charset;Lr930;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    if-ne v5, v4, :cond_1b

    .line 716
    .line 717
    return-object v4

    .line 718
    :cond_1b
    move-object/from16 v7, p0

    .line 719
    .line 720
    move-object v14, v13

    .line 721
    move-object v13, v2

    .line 722
    move-object v2, v5

    .line 723
    move-object/from16 v5, v18

    .line 724
    .line 725
    :goto_d
    check-cast v2, Lb1r;

    .line 726
    .line 727
    if-eqz v2, :cond_1c

    .line 728
    .line 729
    new-instance v15, Ljava/lang/StringBuilder;

    .line 730
    .line 731
    const-string v0, "Converted request body using "

    .line 732
    .line 733
    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    iget-object v0, v12, Lr39;->a:Ly6l;

    .line 737
    .line 738
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    const-string v0, " for "

    .line 742
    .line 743
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    iget-object v0, v13, Lx3j;->a:Lfc30;

    .line 747
    .line 748
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-interface {v8, v0}, Li7n;->o(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    :cond_1c
    if-eqz v2, :cond_1d

    .line 759
    .line 760
    move-object v7, v2

    .line 761
    goto :goto_e

    .line 762
    :cond_1d
    move-object v0, v7

    .line 763
    move-object v2, v13

    .line 764
    move-object v13, v14

    .line 765
    move-object/from16 v7, v22

    .line 766
    .line 767
    goto/16 :goto_b

    .line 768
    .line 769
    :cond_1e
    move-object/from16 v18, v5

    .line 770
    .line 771
    move-object/from16 v7, p5

    .line 772
    .line 773
    :goto_e
    if-eqz v7, :cond_1f

    .line 774
    .line 775
    return-object v7

    .line 776
    :cond_1f
    new-instance v0, Lbw1;

    .line 777
    .line 778
    new-instance v1, Ljava/lang/StringBuilder;

    .line 779
    .line 780
    const-string v2, "Can\'t convert "

    .line 781
    .line 782
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    const-string v2, " with contentType "

    .line 789
    .line 790
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    move-object v10, v9

    .line 797
    check-cast v10, Ljava/lang/Iterable;

    .line 798
    .line 799
    new-instance v2, Lbr8;

    .line 800
    .line 801
    const/16 v3, 0x1c

    .line 802
    .line 803
    invoke-direct {v2, v3}, Lbr8;-><init>(B)V

    .line 804
    .line 805
    .line 806
    const/16 v17, 0x1f

    .line 807
    .line 808
    const/4 v11, 0x0

    .line 809
    const/4 v12, 0x0

    .line 810
    const/4 v13, 0x0

    .line 811
    const/4 v14, 0x0

    .line 812
    const/4 v15, 0x0

    .line 813
    move-object/from16 v16, v2

    .line 814
    .line 815
    invoke-static/range {v10 .. v17}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    const-string v3, " using converters "

    .line 820
    .line 821
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    throw v0

    .line 835
    :cond_20
    :goto_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 836
    .line 837
    const-string v1, "Body type "

    .line 838
    .line 839
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    const-string v1, " is in ignored types. Skipping ContentNegotiation for "

    .line 854
    .line 855
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    const/16 v1, 0x2e

    .line 862
    .line 863
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-interface {v8, v0}, Li7n;->o(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    return-object p5
.end method

.method public static final b(Ljava/util/Set;Ljava/util/ArrayList;Lrf5;Lti30;Lr930;Ljava/lang/Object;Li49;Ljava/nio/charset/Charset;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v4, p8

    .line 10
    .line 11
    instance-of v5, v4, Lx39;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Lx39;

    .line 17
    .line 18
    iget v6, v5, Lx39;->D:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lx39;->D:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lx39;

    .line 31
    .line 32
    invoke-direct {v5, v4}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, Lx39;->C:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget v7, v5, Lx39;->D:I

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    const/4 v9, 0x0

    .line 45
    const/16 v10, 0x2e

    .line 46
    .line 47
    sget-object v11, Ly39;->b:Li7n;

    .line 48
    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    if-ne v7, v8, :cond_1

    .line 52
    .line 53
    iget-object v0, v5, Lx39;->B:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/util/List;

    .line 56
    .line 57
    iget-object v0, v5, Lx39;->A:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/nio/charset/Charset;

    .line 60
    .line 61
    iget-object v0, v5, Lx39;->z:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Li49;

    .line 64
    .line 65
    iget-object v0, v5, Lx39;->x:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lr930;

    .line 68
    .line 69
    iget-object v0, v5, Lx39;->w:Lti30;

    .line 70
    .line 71
    iget-object v1, v5, Lx39;->v:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lrf5;

    .line 74
    .line 75
    iget-object v1, v5, Lx39;->u:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Ljava/util/List;

    .line 78
    .line 79
    iget-object v1, v5, Lx39;->t:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Ljava/util/Set;

    .line 82
    .line 83
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v9

    .line 94
    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    instance-of v4, v2, Lwa4;

    .line 98
    .line 99
    if-nez v4, :cond_3

    .line 100
    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v2, "Response body is already transformed. Skipping ContentNegotiation for "

    .line 104
    .line 105
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v11, v0}, Li7n;->o(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v9

    .line 122
    :cond_3
    iget-object v4, v1, Lr930;->a:Lkotlin/reflect/KClass;

    .line 123
    .line 124
    move-object/from16 v7, p0

    .line 125
    .line 126
    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_4

    .line 131
    .line 132
    new-instance v2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v3, "Response body type "

    .line 135
    .line 136
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v1, Lr930;->a:Lkotlin/reflect/KClass;

    .line 140
    .line 141
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, " is in ignored types. Skipping ContentNegotiation for "

    .line 145
    .line 146
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v11, v0}, Li7n;->o(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v9

    .line 163
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    :cond_5
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    if-eqz v13, :cond_8

    .line 177
    .line 178
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    move-object v14, v13

    .line 183
    check-cast v14, Lr39;

    .line 184
    .line 185
    iget-object v14, v14, Lr39;->c:Lvcv;

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-object v15, v14, Lvcv;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v15, Li49;

    .line 193
    .line 194
    invoke-virtual {v3, v15}, Li49;->S(Li49;)Z

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    if-eqz v15, :cond_6

    .line 199
    .line 200
    move v14, v8

    .line 201
    goto :goto_2

    .line 202
    :cond_6
    iget-object v14, v14, Lvcv;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v14, Lkotlin/Lazy;

    .line 205
    .line 206
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    check-cast v14, Ljava/lang/String;

    .line 211
    .line 212
    if-nez v14, :cond_7

    .line 213
    .line 214
    const/4 v14, 0x0

    .line 215
    goto :goto_2

    .line 216
    :cond_7
    iget-object v15, v3, Li49;->q:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v15, v14}, Lkotlin/text/StringsKt;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    :goto_2
    if-eqz v14, :cond_5

    .line 223
    .line 224
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_8
    new-instance v12, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    if-eqz v13, :cond_9

    .line 246
    .line 247
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    check-cast v13, Lr39;

    .line 252
    .line 253
    iget-object v13, v13, Lr39;->a:Ly6l;

    .line 254
    .line 255
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-nez v4, :cond_a

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_a
    move-object v12, v9

    .line 267
    :goto_4
    if-nez v12, :cond_b

    .line 268
    .line 269
    new-instance v1, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    const-string v2, "None of the registered converters match response with Content-Type="

    .line 272
    .line 273
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v2, ". Skipping ContentNegotiation for "

    .line 280
    .line 281
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-interface {v11, v0}, Li7n;->o(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-object v9

    .line 298
    :cond_b
    move-object v4, v2

    .line 299
    check-cast v4, Lwa4;

    .line 300
    .line 301
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    iput-object v7, v5, Lx39;->t:Ljava/lang/Object;

    .line 306
    .line 307
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    iput-object v7, v5, Lx39;->u:Ljava/lang/Object;

    .line 312
    .line 313
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    iput-object v7, v5, Lx39;->v:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v0, v5, Lx39;->w:Lti30;

    .line 320
    .line 321
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    iput-object v7, v5, Lx39;->x:Ljava/lang/Object;

    .line 326
    .line 327
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    iput-object v2, v5, Lx39;->y:Ljava/lang/Object;

    .line 332
    .line 333
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iput-object v2, v5, Lx39;->z:Ljava/lang/Object;

    .line 338
    .line 339
    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    iput-object v2, v5, Lx39;->A:Ljava/lang/Object;

    .line 344
    .line 345
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    iput-object v2, v5, Lx39;->B:Ljava/lang/Object;

    .line 350
    .line 351
    iput v8, v5, Lx39;->D:I

    .line 352
    .line 353
    move-object/from16 v2, p7

    .line 354
    .line 355
    invoke-static {v12, v4, v1, v2, v5}, Lyn60;->E(Ljava/util/ArrayList;Lwa4;Lr930;Ljava/nio/charset/Charset;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    if-ne v4, v6, :cond_c

    .line 360
    .line 361
    return-object v6

    .line 362
    :cond_c
    :goto_5
    instance-of v1, v4, Lwa4;

    .line 363
    .line 364
    if-nez v1, :cond_d

    .line 365
    .line 366
    new-instance v1, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    const-string v2, "Response body was converted to "

    .line 369
    .line 370
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v2, " for "

    .line 385
    .line 386
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-interface {v11, v0}, Li7n;->o(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    :cond_d
    return-object v4
.end method
