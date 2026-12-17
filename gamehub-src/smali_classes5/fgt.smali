.class public final Lfgt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final j:Ljava/util/Set;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lu0a;

.field public final c:Li3m;

.field public final d:Ljft;

.field public final e:Lzit;

.field public final f:Lrat;

.field public final g:Lh8d;

.field public final h:Loey;

.field public final i:Livj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "x86"

    .line 2
    .line 3
    const-string v1, "x86_64"

    .line 4
    .line 5
    const-string v2, "arm64-v8a"

    .line 6
    .line 7
    const-string v3, "armeabi-v7a"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lfgt;->j:Ljava/util/Set;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lu0a;I)V
    .locals 4

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lio00;->r()Lu0a;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_0
    new-instance p3, Li3m;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {p3, v0}, Li3m;-><init>(Ljava/io/File;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lfgt;->a:Landroid/app/Application;

    .line 25
    .line 26
    iput-object p2, p0, Lfgt;->b:Lu0a;

    .line 27
    .line 28
    iput-object p3, p0, Lfgt;->c:Li3m;

    .line 29
    .line 30
    new-instance v0, Ljft;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1, p2}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lfgt;->d:Ljft;

    .line 43
    .line 44
    new-instance v0, Lzit;

    .line 45
    .line 46
    invoke-direct {v0, p1, p2, p3}, Lzit;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lfgt;->e:Lzit;

    .line 50
    .line 51
    new-instance v0, Lrat;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-direct {v0, p1, p2, p3, v1}, Lrat;-><init>(Landroid/content/Context;Lu0a;Li3m;B)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lfgt;->f:Lrat;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v2, Ljava/io/File;

    .line 87
    .line 88
    const-string v3, "plugin_manager"

    .line 89
    .line 90
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Ljava/io/File;

    .line 94
    .line 95
    const-string v3, "plugin_artifacts"

    .line 96
    .line 97
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Ljava/io/File;

    .line 101
    .line 102
    const-string v3, "plugin_runtime"

    .line 103
    .line 104
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 108
    .line 109
    .line 110
    new-instance v0, Ljava/security/SecureRandom;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v0, Lh8d;

    .line 116
    .line 117
    invoke-direct {v0, p1, v1}, Lh8d;-><init>(Landroid/content/Context;B)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lfgt;->g:Lh8d;

    .line 121
    .line 122
    new-instance v0, Loey;

    .line 123
    .line 124
    invoke-direct {v0, p1, p2, p3}, Loey;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lfgt;->h:Loey;

    .line 128
    .line 129
    new-instance p3, Livj;

    .line 130
    .line 131
    new-instance v0, Lrvj;

    .line 132
    .line 133
    const/4 v1, 0x4

    .line 134
    invoke-direct {v0, p1, p2, v1}, Lrvj;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p3, p1, v0}, Livj;-><init>(Landroid/content/Context;Lrvj;)V

    .line 138
    .line 139
    .line 140
    iput-object p3, p0, Lfgt;->i:Livj;

    .line 141
    .line 142
    return-void
.end method


# virtual methods
.method public final a(Lfat;Lfvs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lfgt;->a:Landroid/app/Application;

    .line 10
    .line 11
    invoke-static {v4}, Lf7l;->s(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, v1, Lfat;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v4}, Lfgt;->k(Ljava/lang/String;)Lyit;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v5, v2}, Lyit;->a(Lfvs;)Lyb10;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v6, v5, Lyb10;->a:Levs;

    .line 25
    .line 26
    iget-object v7, v5, Lyb10;->f:Lfat;

    .line 27
    .line 28
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    const/4 v8, 0x0

    .line 33
    const-string v9, "Failed requirement."

    .line 34
    .line 35
    if-eqz v7, :cond_18

    .line 36
    .line 37
    iget-object v7, v5, Lyb10;->d:Llit;

    .line 38
    .line 39
    sget-object v10, Llit;->a:Llit;

    .line 40
    .line 41
    if-ne v7, v10, :cond_18

    .line 42
    .line 43
    iget-object v5, v5, Lyb10;->e:Lbit;

    .line 44
    .line 45
    sget-object v7, Lbit;->a:Lbit;

    .line 46
    .line 47
    if-ne v5, v7, :cond_18

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Lfgt;->k(Ljava/lang/String;)Lyit;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iget-object v5, v5, Lyit;->j:Ljava/util/List;

    .line 54
    .line 55
    check-cast v5, Ljava/lang/Iterable;

    .line 56
    .line 57
    instance-of v7, v5, Ljava/util/Collection;

    .line 58
    .line 59
    if-eqz v7, :cond_0

    .line 60
    .line 61
    move-object v7, v5

    .line 62
    check-cast v7, Ljava/util/Collection;

    .line 63
    .line 64
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_2

    .line 80
    .line 81
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Lxb10;

    .line 86
    .line 87
    iget-object v7, v7, Lxb10;->a:Leet;

    .line 88
    .line 89
    iget-object v7, v7, Leet;->a:Levs;

    .line 90
    .line 91
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-nez v7, :cond_1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-static {v9}, Lpk;->m(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v8

    .line 102
    :cond_2
    :goto_1
    new-instance v5, Lbbt;

    .line 103
    .line 104
    invoke-direct {v5, v6}, Lbbt;-><init>(Levs;)V

    .line 105
    .line 106
    .line 107
    sget-object v7, Lebt;->b:Ljava/util/Set;

    .line 108
    .line 109
    const-string v7, "artifact-installation-intent.json"

    .line 110
    .line 111
    invoke-static {v7}, Lfo00;->E(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v10, v0, Lfgt;->d:Ljft;

    .line 115
    .line 116
    invoke-virtual {v10, v5, v7}, Ljft;->v(Ldbt;Ljava/lang/String;)Lsqn;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    const-wide/32 v12, 0x40000

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10, v11, v12, v13}, Ljft;->B(Lsqn;J)Lnft;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    instance-of v12, v11, Llft;

    .line 128
    .line 129
    iget-object v0, v0, Lfgt;->h:Loey;

    .line 130
    .line 131
    sget-object v13, Lkft;->a:Lkft;

    .line 132
    .line 133
    if-eqz v12, :cond_14

    .line 134
    .line 135
    check-cast v11, Llft;

    .line 136
    .line 137
    iget-object v6, v11, Llft;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v6, [B

    .line 140
    .line 141
    invoke-static {v6}, Lxit;->L([B)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-static {v6}, Lxit;->p0(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    const-string v11, "formatVersion"

    .line 150
    .line 151
    invoke-static {v6, v11}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    const/4 v12, 0x1

    .line 156
    if-ne v11, v12, :cond_12

    .line 157
    .line 158
    const-string v11, "pluginId"

    .line 159
    .line 160
    const/16 v14, 0x1000

    .line 161
    .line 162
    invoke-static {v6, v11, v14}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_12

    .line 171
    .line 172
    const-string v4, "versionCode"

    .line 173
    .line 174
    invoke-static {v6, v4}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v15

    .line 178
    move-object v4, v8

    .line 179
    move-object/from16 v17, v9

    .line 180
    .line 181
    iget-wide v8, v2, Lfvs;->b:J

    .line 182
    .line 183
    cmp-long v8, v15, v8

    .line 184
    .line 185
    if-nez v8, :cond_13

    .line 186
    .line 187
    const-string v8, "apkSha256"

    .line 188
    .line 189
    invoke-static {v6, v8, v14}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    iget-object v2, v2, Lfvs;->d:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_13

    .line 200
    .line 201
    const-string v2, "ownedRelativePaths"

    .line 202
    .line 203
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-gt v12, v6, :cond_11

    .line 212
    .line 213
    const/16 v8, 0x201

    .line 214
    .line 215
    if-ge v6, v8, :cond_11

    .line 216
    .line 217
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    new-instance v8, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 224
    .line 225
    .line 226
    const/4 v9, 0x0

    .line 227
    :goto_2
    if-ge v9, v6, :cond_3

    .line 228
    .line 229
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    add-int/lit8 v9, v9, 0x1

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_3
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-ne v2, v6, :cond_10

    .line 252
    .line 253
    const-string v2, "artifact-record.json"

    .line 254
    .line 255
    const-string v6, "class_index"

    .line 256
    .line 257
    const-string v9, "base.apk"

    .line 258
    .line 259
    filled-new-array {v9, v7, v2, v6}, [Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Ljava/lang/Iterable;

    .line 268
    .line 269
    instance-of v6, v2, Ljava/util/Collection;

    .line 270
    .line 271
    if-eqz v6, :cond_4

    .line 272
    .line 273
    move-object v6, v2

    .line 274
    check-cast v6, Ljava/util/Collection;

    .line 275
    .line 276
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-eqz v6, :cond_4

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    if-eqz v6, :cond_5

    .line 292
    .line 293
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    check-cast v6, Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    if-eqz v6, :cond_10

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_5
    :goto_4
    new-instance v2, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    :cond_6
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    if-eqz v7, :cond_a

    .line 320
    .line 321
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    move-object v8, v7

    .line 326
    check-cast v8, Ljava/lang/String;

    .line 327
    .line 328
    const-string v9, "lib"

    .line 329
    .line 330
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    if-nez v9, :cond_6

    .line 335
    .line 336
    sget-object v9, Lfgt;->j:Ljava/util/Set;

    .line 337
    .line 338
    check-cast v9, Ljava/lang/Iterable;

    .line 339
    .line 340
    instance-of v11, v9, Ljava/util/Collection;

    .line 341
    .line 342
    if-eqz v11, :cond_7

    .line 343
    .line 344
    move-object v11, v9

    .line 345
    check-cast v11, Ljava/util/Collection;

    .line 346
    .line 347
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    if-eqz v11, :cond_7

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_7
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v11

    .line 362
    if-eqz v11, :cond_9

    .line 363
    .line 364
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    check-cast v11, Ljava/lang/String;

    .line 369
    .line 370
    new-instance v12, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    const-string v14, "lib/"

    .line 373
    .line 374
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    if-eqz v11, :cond_8

    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_9
    :goto_6
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    if-eqz v7, :cond_b

    .line 413
    .line 414
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    check-cast v7, Ljava/lang/String;

    .line 419
    .line 420
    sget-object v8, Lebt;->b:Ljava/util/Set;

    .line 421
    .line 422
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-static {v7}, Lfo00;->E(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v7}, Lebt;->b(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    new-instance v8, Lebt;

    .line 432
    .line 433
    invoke-direct {v8, v7}, Lebt;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    goto :goto_7

    .line 440
    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    :cond_c
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    if-eqz v7, :cond_f

    .line 454
    .line 455
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    check-cast v7, Lebt;

    .line 460
    .line 461
    iget-object v8, v7, Lebt;->a:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v10, v5, v8}, Ljft;->v(Ldbt;Ljava/lang/String;)Lsqn;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    invoke-virtual {v10, v8}, Ljft;->q(Lsqn;)Lnft;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    instance-of v9, v8, Llft;

    .line 472
    .line 473
    if-eqz v9, :cond_d

    .line 474
    .line 475
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_d
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    if-nez v7, :cond_c

    .line 484
    .line 485
    instance-of v0, v8, Lmft;

    .line 486
    .line 487
    if-eqz v0, :cond_e

    .line 488
    .line 489
    new-instance v0, Lqft;

    .line 490
    .line 491
    check-cast v8, Lmft;

    .line 492
    .line 493
    iget-object v1, v8, Lmft;->a:Lpft;

    .line 494
    .line 495
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 496
    .line 497
    .line 498
    return-object v0

    .line 499
    :cond_e
    invoke-static {}, Lz760;->a()V

    .line 500
    .line 501
    .line 502
    return-object v4

    .line 503
    :cond_f
    invoke-virtual {v0, v5, v2, v1, v3}, Loey;->u0(Lbbt;Ljava/util/List;Lfat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    return-object v0

    .line 508
    :cond_10
    invoke-static/range {v17 .. v17}, Lpk;->m(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    return-object v4

    .line 512
    :cond_11
    invoke-static/range {v17 .. v17}, Lpk;->m(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    return-object v4

    .line 516
    :cond_12
    move-object v4, v8

    .line 517
    move-object/from16 v17, v9

    .line 518
    .line 519
    :cond_13
    invoke-static/range {v17 .. v17}, Lpk;->m(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    return-object v4

    .line 523
    :cond_14
    move-object v4, v8

    .line 524
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    if-eqz v2, :cond_16

    .line 529
    .line 530
    invoke-virtual {v10, v6}, Ljft;->x(Levs;)Ltft;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    instance-of v4, v2, Lqft;

    .line 535
    .line 536
    if-eqz v4, :cond_15

    .line 537
    .line 538
    return-object v2

    .line 539
    :cond_15
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-virtual {v0, v5, v2, v1, v3}, Loey;->u0(Lbbt;Ljava/util/List;Lfat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    return-object v0

    .line 548
    :cond_16
    instance-of v0, v11, Lmft;

    .line 549
    .line 550
    if-eqz v0, :cond_17

    .line 551
    .line 552
    new-instance v0, Lqft;

    .line 553
    .line 554
    check-cast v11, Lmft;

    .line 555
    .line 556
    iget-object v1, v11, Lmft;->a:Lpft;

    .line 557
    .line 558
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 559
    .line 560
    .line 561
    return-object v0

    .line 562
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 563
    .line 564
    .line 565
    return-object v4

    .line 566
    :cond_18
    move-object v4, v8

    .line 567
    move-object/from16 v17, v9

    .line 568
    .line 569
    invoke-static/range {v17 .. v17}, Lpk;->m(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    return-object v4
.end method

.method public final b(Ljava/lang/String;)Lyit;
    .locals 1

    .line 1
    iget-object p0, p0, Lfgt;->e:Lzit;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lkft;->a:Lkft;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    instance-of p1, p0, Llft;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    check-cast p0, Llft;

    .line 22
    .line 23
    iget-object p0, p0, Llft;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lyit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    instance-of p0, p0, Lmft;

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    const-string p0, "Version inventory was rejected"

    .line 33
    .line 34
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lagt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lagt;-><init>(Lfgt;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lf7l;->s(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lu5h;

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    iget-object p0, p0, Lfgt;->c:Li3m;

    .line 15
    .line 16
    invoke-direct {v2, p0, v0, v1, v3}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Li3m;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 20
    .line 21
    new-instance v0, Llth;

    .line 22
    .line 23
    const/4 v1, 0x7

    .line 24
    invoke-direct {v0, v1}, Llth;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v2, p1}, Li3m;->U(Llth;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p0, p1, :cond_0

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
.end method

.method public final d(Lyb10;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lyb10;->a:Levs;

    .line 2
    .line 3
    iget-object v1, p0, Lfgt;->d:Ljft;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljft;->b(Levs;)Lsqn;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Lsqn;->a:Ljava/io/File;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-eqz v4, :cond_4

    .line 16
    .line 17
    sget-object v3, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->INSTANCE:Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;

    .line 18
    .line 19
    iget-object v5, v0, Levs;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v6, v0, Levs;->b:J

    .line 22
    .line 23
    iget-object v8, v0, Levs;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual/range {v3 .. v8}, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->inspectArtifact(Ljava/io/File;Ljava/lang/String;JLjava/lang/String;)Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->getVersionName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v4, v0, Levs;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    new-instance v3, Ljava/io/File;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->getApkPath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v0}, Ljft;->b(Levs;)Lsqn;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v1, v1, Lsqn;->a:Ljava/io/File;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    iget-object v1, p0, Lfgt;->a:Landroid/app/Application;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v2, Ljft;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v4, p0, Lfgt;->b:Lu0a;

    .line 86
    .line 87
    invoke-direct {v2, v3, v4}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Lzit;

    .line 91
    .line 92
    iget-object v5, p0, Lfgt;->c:Li3m;

    .line 93
    .line 94
    invoke-direct {v3, v1, v4, v5}, Lzit;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v3, Ljft;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-direct {v3, v1, v4}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljft;->b(Levs;)Lsqn;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-wide v5, p1, Lyb10;->b:J

    .line 118
    .line 119
    iget-object v3, v0, Levs;->e:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2, v1, v5, v6, v3}, Ljft;->E(Lsqn;JLjava/lang/String;)Lnft;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    instance-of v2, v1, Llft;

    .line 126
    .line 127
    if-eqz v2, :cond_0

    .line 128
    .line 129
    check-cast v1, Llft;

    .line 130
    .line 131
    iget-object v1, v1, Llft;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Lrqn;

    .line 134
    .line 135
    iget-object v0, v0, Levs;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v4, v0}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object p0, p0, Lfgt;->i:Livj;

    .line 142
    .line 143
    invoke-virtual {p0, v0, p1, v1}, Livj;->h(Lg1t;Lyb10;Lrqn;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_0
    sget-object p0, Lkft;->a:Lkft;

    .line 148
    .line 149
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-nez p0, :cond_2

    .line 154
    .line 155
    instance-of p0, v1, Lmft;

    .line 156
    .line 157
    if-eqz p0, :cond_1

    .line 158
    .line 159
    const-string p0, "Installed APK was rejected"

    .line 160
    .line 161
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_2
    const-string p0, "Installed APK is absent"

    .line 170
    .line 171
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_3
    const-string p0, "Failed requirement."

    .line 176
    .line 177
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_4
    const-string p0, "Required value was null."

    .line 182
    .line 183
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final e(Lfat;Lsgt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lbgt;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lbgt;

    .line 15
    .line 16
    iget v5, v4, Lbgt;->H:I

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
    iput v5, v4, Lbgt;->H:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lbgt;

    .line 30
    .line 31
    invoke-direct {v4, v1, v3}, Lbgt;-><init>(Lfgt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v9, Lbgt;->F:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    iget v4, v9, Lbgt;->H:I

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    iget-object v12, v1, Lfgt;->c:Li3m;

    .line 45
    .line 46
    const/4 v13, 0x1

    .line 47
    iget-object v7, v1, Lfgt;->a:Landroid/app/Application;

    .line 48
    .line 49
    const-string v14, "Failed requirement."

    .line 50
    .line 51
    packed-switch v4, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v11

    .line 60
    :pswitch_0
    iget-object v0, v9, Lbgt;->E:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lyb10;

    .line 63
    .line 64
    iget-object v0, v9, Lbgt;->D:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lyit;

    .line 67
    .line 68
    iget-object v0, v9, Lbgt;->C:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lkotlin/Pair;

    .line 71
    .line 72
    iget-object v0, v9, Lbgt;->B:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ltft;

    .line 75
    .line 76
    iget-object v0, v9, Lbgt;->A:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/util/List;

    .line 79
    .line 80
    iget-object v0, v9, Lbgt;->z:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lkit;

    .line 83
    .line 84
    iget-object v0, v9, Lbgt;->y:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lrqn;

    .line 87
    .line 88
    iget-object v0, v9, Lbgt;->x:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lg1t;

    .line 91
    .line 92
    :pswitch_1
    iget-object v0, v9, Lbgt;->w:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lyb10;

    .line 95
    .line 96
    iget-object v0, v9, Lbgt;->v:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lfvs;

    .line 99
    .line 100
    iget-object v0, v9, Lbgt;->u:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lsgt;

    .line 103
    .line 104
    iget-object v0, v9, Lbgt;->t:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lfat;

    .line 107
    .line 108
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object v3

    .line 112
    :pswitch_2
    iget-object v0, v9, Lbgt;->B:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Ltft;

    .line 115
    .line 116
    iget-object v2, v9, Lbgt;->A:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Ljava/util/List;

    .line 119
    .line 120
    iget-object v4, v9, Lbgt;->z:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v4, Lkit;

    .line 123
    .line 124
    iget-object v5, v9, Lbgt;->y:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v5, Lrqn;

    .line 127
    .line 128
    iget-object v6, v9, Lbgt;->x:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v6, Lg1t;

    .line 131
    .line 132
    iget-object v7, v9, Lbgt;->w:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v7, Lyb10;

    .line 135
    .line 136
    iget-object v8, v9, Lbgt;->v:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v8, Lfvs;

    .line 139
    .line 140
    iget-object v12, v9, Lbgt;->u:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v12, Lsgt;

    .line 143
    .line 144
    iget-object v13, v9, Lbgt;->t:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v13, Lfat;

    .line 147
    .line 148
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object/from16 p1, v11

    .line 152
    .line 153
    move-object/from16 p3, v14

    .line 154
    .line 155
    :cond_1
    move-object v11, v7

    .line 156
    move-object v7, v12

    .line 157
    move-object v12, v13

    .line 158
    goto/16 :goto_e

    .line 159
    .line 160
    :pswitch_3
    iget-object v0, v9, Lbgt;->A:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Ljava/util/List;

    .line 163
    .line 164
    iget-object v2, v9, Lbgt;->z:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, Lkit;

    .line 167
    .line 168
    iget-object v4, v9, Lbgt;->y:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v4, Lrqn;

    .line 171
    .line 172
    iget-object v5, v9, Lbgt;->x:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v5, Lg1t;

    .line 175
    .line 176
    iget-object v6, v9, Lbgt;->w:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v6, Lyb10;

    .line 179
    .line 180
    iget-object v7, v9, Lbgt;->v:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v7, Lfvs;

    .line 183
    .line 184
    iget-object v8, v9, Lbgt;->u:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v8, Lsgt;

    .line 187
    .line 188
    iget-object v15, v9, Lbgt;->t:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v15, Lfat;

    .line 191
    .line 192
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move-object/from16 p1, v11

    .line 196
    .line 197
    move-object/from16 v17, v12

    .line 198
    .line 199
    move-object/from16 p3, v14

    .line 200
    .line 201
    move-object v13, v15

    .line 202
    move-object v12, v8

    .line 203
    move-object v8, v7

    .line 204
    move-object v7, v6

    .line 205
    move-object v6, v5

    .line 206
    move-object v5, v4

    .line 207
    move-object v4, v2

    .line 208
    move-object v2, v0

    .line 209
    goto/16 :goto_d

    .line 210
    .line 211
    :pswitch_4
    iget-object v0, v9, Lbgt;->z:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lkit;

    .line 214
    .line 215
    iget-object v2, v9, Lbgt;->y:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v2, Lrqn;

    .line 218
    .line 219
    iget-object v4, v9, Lbgt;->x:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v4, Lg1t;

    .line 222
    .line 223
    iget-object v5, v9, Lbgt;->w:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v5, Lyb10;

    .line 226
    .line 227
    iget-object v6, v9, Lbgt;->v:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v6, Lfvs;

    .line 230
    .line 231
    iget-object v7, v9, Lbgt;->u:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v7, Lsgt;

    .line 234
    .line 235
    iget-object v8, v9, Lbgt;->t:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v8, Lfat;

    .line 238
    .line 239
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    move-object/from16 p3, v14

    .line 243
    .line 244
    goto/16 :goto_6

    .line 245
    .line 246
    :pswitch_5
    iget-object v0, v9, Lbgt;->y:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lrqn;

    .line 249
    .line 250
    iget-object v2, v9, Lbgt;->x:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v2, Lg1t;

    .line 253
    .line 254
    iget-object v4, v9, Lbgt;->w:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v4, Lyb10;

    .line 257
    .line 258
    iget-object v5, v9, Lbgt;->v:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v5, Lfvs;

    .line 261
    .line 262
    iget-object v6, v9, Lbgt;->u:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v6, Lsgt;

    .line 265
    .line 266
    iget-object v8, v9, Lbgt;->t:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v8, Lfat;

    .line 269
    .line 270
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    move-object/from16 p3, v5

    .line 274
    .line 275
    move-object v5, v4

    .line 276
    move-object/from16 v4, p3

    .line 277
    .line 278
    move-object v15, v6

    .line 279
    move-object/from16 p3, v14

    .line 280
    .line 281
    move-object v6, v0

    .line 282
    :goto_2
    move-object v13, v2

    .line 283
    move-object v2, v8

    .line 284
    goto/16 :goto_5

    .line 285
    .line 286
    :pswitch_6
    iget-object v0, v9, Lbgt;->w:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lyb10;

    .line 289
    .line 290
    iget-object v2, v9, Lbgt;->v:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v2, Lfvs;

    .line 293
    .line 294
    iget-object v4, v9, Lbgt;->u:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v4, Lsgt;

    .line 297
    .line 298
    iget-object v5, v9, Lbgt;->t:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v5, Lfat;

    .line 301
    .line 302
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_4

    .line 306
    .line 307
    :pswitch_7
    iget-object v0, v9, Lbgt;->u:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lsgt;

    .line 310
    .line 311
    iget-object v2, v9, Lbgt;->t:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v2, Lfat;

    .line 314
    .line 315
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    move-object v15, v0

    .line 319
    move-object v8, v2

    .line 320
    goto :goto_3

    .line 321
    :pswitch_8
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v7}, Lf7l;->s(Landroid/content/Context;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {p0 .. p2}, Lfgt;->j(Lfat;Lsgt;)V

    .line 328
    .line 329
    .line 330
    iput-object v0, v9, Lbgt;->t:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v2, v9, Lbgt;->u:Ljava/lang/Object;

    .line 333
    .line 334
    iput v13, v9, Lbgt;->H:I

    .line 335
    .line 336
    iget-object v3, v1, Lfgt;->g:Lh8d;

    .line 337
    .line 338
    invoke-virtual {v3, v0, v2, v9}, Lh8d;->r(Lfat;Lsgt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    if-ne v3, v10, :cond_2

    .line 343
    .line 344
    goto/16 :goto_10

    .line 345
    .line 346
    :cond_2
    move-object v8, v0

    .line 347
    move-object v15, v2

    .line 348
    :goto_3
    iget-object v0, v15, Lsgt;->a:Ldvs;

    .line 349
    .line 350
    iget-object v2, v0, Ldvs;->a:Levs;

    .line 351
    .line 352
    invoke-static {v2}, Lwm60;->Q(Levs;)Lfvs;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    iget-object v3, v8, Lfat;->a:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v1, v3}, Lfgt;->k(Ljava/lang/String;)Lyit;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v3, v2}, Lyit;->a(Lfvs;)Lyb10;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    iget-object v4, v3, Lyb10;->a:Levs;

    .line 367
    .line 368
    iget-object v5, v0, Ldvs;->a:Levs;

    .line 369
    .line 370
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-eqz v4, :cond_1f

    .line 375
    .line 376
    iget-wide v4, v3, Lyb10;->b:J

    .line 377
    .line 378
    move-object/from16 p3, v14

    .line 379
    .line 380
    iget-wide v13, v0, Ldvs;->b:J

    .line 381
    .line 382
    cmp-long v0, v4, v13

    .line 383
    .line 384
    if-nez v0, :cond_1e

    .line 385
    .line 386
    iget v0, v3, Lyb10;->c:I

    .line 387
    .line 388
    iget v4, v15, Lsgt;->b:I

    .line 389
    .line 390
    if-ne v0, v4, :cond_1e

    .line 391
    .line 392
    iget-object v0, v3, Lyb10;->d:Llit;

    .line 393
    .line 394
    sget-object v4, Llit;->b:Llit;

    .line 395
    .line 396
    if-ne v0, v4, :cond_5

    .line 397
    .line 398
    iput-object v8, v9, Lbgt;->t:Ljava/lang/Object;

    .line 399
    .line 400
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    iput-object v0, v9, Lbgt;->u:Ljava/lang/Object;

    .line 405
    .line 406
    iput-object v2, v9, Lbgt;->v:Ljava/lang/Object;

    .line 407
    .line 408
    iput-object v3, v9, Lbgt;->w:Ljava/lang/Object;

    .line 409
    .line 410
    const/4 v0, 0x2

    .line 411
    iput v0, v9, Lbgt;->H:I

    .line 412
    .line 413
    invoke-virtual {v1, v9}, Lfgt;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-ne v0, v10, :cond_3

    .line 418
    .line 419
    goto/16 :goto_10

    .line 420
    .line 421
    :cond_3
    move-object v0, v3

    .line 422
    move-object v5, v8

    .line 423
    move-object v4, v15

    .line 424
    :goto_4
    invoke-virtual {v1, v0}, Lfgt;->d(Lyb10;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    iput-object v3, v9, Lbgt;->t:Ljava/lang/Object;

    .line 432
    .line 433
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    iput-object v3, v9, Lbgt;->u:Ljava/lang/Object;

    .line 438
    .line 439
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    iput-object v3, v9, Lbgt;->v:Ljava/lang/Object;

    .line 444
    .line 445
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    iput-object v0, v9, Lbgt;->w:Ljava/lang/Object;

    .line 450
    .line 451
    const/4 v0, 0x3

    .line 452
    iput v0, v9, Lbgt;->H:I

    .line 453
    .line 454
    invoke-virtual {v1, v5, v2, v9}, Lfgt;->i(Lfat;Lfvs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-ne v0, v10, :cond_4

    .line 459
    .line 460
    goto/16 :goto_10

    .line 461
    .line 462
    :cond_4
    return-object v0

    .line 463
    :cond_5
    sget-object v4, Llit;->a:Llit;

    .line 464
    .line 465
    if-ne v0, v4, :cond_1d

    .line 466
    .line 467
    iget-object v0, v3, Lyb10;->f:Lfat;

    .line 468
    .line 469
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_1d

    .line 474
    .line 475
    iget-object v0, v1, Lfgt;->b:Lu0a;

    .line 476
    .line 477
    iget-object v4, v8, Lfat;->a:Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v0, v4}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v1, v8, v3}, Lfgt;->h(Lfat;Lyb10;)Lrqn;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    move-object v5, v2

    .line 488
    move-object v2, v0

    .line 489
    new-instance v0, Lbw3;

    .line 490
    .line 491
    move-object v6, v5

    .line 492
    const/4 v5, 0x0

    .line 493
    move-object v13, v6

    .line 494
    const/16 v6, 0x19

    .line 495
    .line 496
    invoke-direct/range {v0 .. v6}, Lbw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 497
    .line 498
    .line 499
    iput-object v8, v9, Lbgt;->t:Ljava/lang/Object;

    .line 500
    .line 501
    iput-object v15, v9, Lbgt;->u:Ljava/lang/Object;

    .line 502
    .line 503
    iput-object v13, v9, Lbgt;->v:Ljava/lang/Object;

    .line 504
    .line 505
    iput-object v3, v9, Lbgt;->w:Ljava/lang/Object;

    .line 506
    .line 507
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    iput-object v1, v9, Lbgt;->x:Ljava/lang/Object;

    .line 512
    .line 513
    iput-object v4, v9, Lbgt;->y:Ljava/lang/Object;

    .line 514
    .line 515
    const/4 v1, 0x4

    .line 516
    iput v1, v9, Lbgt;->H:I

    .line 517
    .line 518
    invoke-static {v0, v9}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    if-ne v0, v10, :cond_6

    .line 523
    .line 524
    goto/16 :goto_10

    .line 525
    .line 526
    :cond_6
    move-object v5, v3

    .line 527
    move-object v6, v4

    .line 528
    move-object v4, v13

    .line 529
    move-object v3, v0

    .line 530
    goto/16 :goto_2

    .line 531
    .line 532
    :goto_5
    check-cast v3, Lkit;

    .line 533
    .line 534
    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v3, v0}, Lkit;->a(Ljava/io/File;)V

    .line 542
    .line 543
    .line 544
    new-instance v0, Lqb0;

    .line 545
    .line 546
    const/16 v8, 0xb

    .line 547
    .line 548
    move-object/from16 v1, p0

    .line 549
    .line 550
    move-object v7, v3

    .line 551
    move-object v3, v15

    .line 552
    invoke-direct/range {v0 .. v8}, Lqb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 553
    .line 554
    .line 555
    iput-object v2, v9, Lbgt;->t:Ljava/lang/Object;

    .line 556
    .line 557
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    iput-object v8, v9, Lbgt;->u:Ljava/lang/Object;

    .line 562
    .line 563
    iput-object v4, v9, Lbgt;->v:Ljava/lang/Object;

    .line 564
    .line 565
    iput-object v5, v9, Lbgt;->w:Ljava/lang/Object;

    .line 566
    .line 567
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    iput-object v8, v9, Lbgt;->x:Ljava/lang/Object;

    .line 572
    .line 573
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    iput-object v8, v9, Lbgt;->y:Ljava/lang/Object;

    .line 578
    .line 579
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    iput-object v8, v9, Lbgt;->z:Ljava/lang/Object;

    .line 584
    .line 585
    const/4 v8, 0x5

    .line 586
    iput v8, v9, Lbgt;->H:I

    .line 587
    .line 588
    invoke-virtual {v12, v0, v9}, Li3m;->T(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    if-ne v0, v10, :cond_7

    .line 593
    .line 594
    goto/16 :goto_10

    .line 595
    .line 596
    :cond_7
    move-object v8, v2

    .line 597
    move-object v2, v6

    .line 598
    move-object v0, v7

    .line 599
    move-object v7, v3

    .line 600
    move-object v6, v4

    .line 601
    move-object v4, v13

    .line 602
    :goto_6
    new-instance v3, Lbbt;

    .line 603
    .line 604
    iget-object v13, v5, Lyb10;->a:Levs;

    .line 605
    .line 606
    invoke-direct {v3, v13}, Lbbt;-><init>(Levs;)V

    .line 607
    .line 608
    .line 609
    sget-object v13, Lebt;->b:Ljava/util/Set;

    .line 610
    .line 611
    const-string v13, "artifact-record.json"

    .line 612
    .line 613
    invoke-static {v13}, Lfo00;->E(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    iget-object v14, v1, Lfgt;->d:Ljft;

    .line 617
    .line 618
    invoke-virtual {v14, v3, v13}, Ljft;->v(Ldbt;Ljava/lang/String;)Lsqn;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    move-object v15, v11

    .line 623
    move-object/from16 v17, v12

    .line 624
    .line 625
    const-wide/32 v11, 0x40000

    .line 626
    .line 627
    .line 628
    invoke-virtual {v14, v3, v11, v12}, Ljft;->B(Lsqn;J)Lnft;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    instance-of v11, v3, Llft;

    .line 633
    .line 634
    if-eqz v11, :cond_1a

    .line 635
    .line 636
    check-cast v3, Llft;

    .line 637
    .line 638
    iget-object v3, v3, Llft;->a:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v3, [B

    .line 641
    .line 642
    invoke-static {v3}, Lxit;->L([B)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    invoke-static {v3}, Lxit;->p0(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    const-string v11, "formatVersion"

    .line 651
    .line 652
    invoke-static {v3, v11}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 653
    .line 654
    .line 655
    move-result v11

    .line 656
    const/4 v12, 0x1

    .line 657
    if-ne v11, v12, :cond_19

    .line 658
    .line 659
    const-string v11, "files"

    .line 660
    .line 661
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 666
    .line 667
    .line 668
    move-result v11

    .line 669
    if-gt v12, v11, :cond_18

    .line 670
    .line 671
    const/16 v12, 0x100

    .line 672
    .line 673
    if-ge v11, v12, :cond_18

    .line 674
    .line 675
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 676
    .line 677
    .line 678
    move-result v11

    .line 679
    new-instance v12, Ljava/util/ArrayList;

    .line 680
    .line 681
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 682
    .line 683
    .line 684
    const/4 v14, 0x0

    .line 685
    :goto_7
    if-ge v14, v11, :cond_d

    .line 686
    .line 687
    move-object/from16 p1, v15

    .line 688
    .line 689
    invoke-virtual {v3, v14}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 690
    .line 691
    .line 692
    move-result-object v15

    .line 693
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    move-object/from16 p2, v0

    .line 697
    .line 698
    const-string v0, "sizeBytes"

    .line 699
    .line 700
    invoke-static {v15, v0}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 701
    .line 702
    .line 703
    move-result-wide v18

    .line 704
    const-wide/16 v20, 0x0

    .line 705
    .line 706
    cmp-long v0, v18, v20

    .line 707
    .line 708
    if-ltz v0, :cond_c

    .line 709
    .line 710
    const-string v0, "sha256"

    .line 711
    .line 712
    move-object/from16 v18, v2

    .line 713
    .line 714
    const/16 v2, 0x1000

    .line 715
    .line 716
    invoke-static {v15, v0, v2}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 721
    .line 722
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    sget-object v2, Lgvs;->a:Lkotlin/text/Regex;

    .line 730
    .line 731
    invoke-virtual {v2, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    if-eqz v2, :cond_8

    .line 736
    .line 737
    goto :goto_8

    .line 738
    :cond_8
    move-object/from16 v0, p1

    .line 739
    .line 740
    :goto_8
    if-eqz v0, :cond_9

    .line 741
    .line 742
    goto :goto_9

    .line 743
    :cond_9
    move-object/from16 v0, p1

    .line 744
    .line 745
    :goto_9
    if-eqz v0, :cond_a

    .line 746
    .line 747
    new-instance v2, Lfrz;

    .line 748
    .line 749
    invoke-direct {v2, v0}, Lfrz;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    goto :goto_a

    .line 753
    :cond_a
    move-object/from16 v2, p1

    .line 754
    .line 755
    :goto_a
    if-eqz v2, :cond_b

    .line 756
    .line 757
    const-string v0, "relativePath"

    .line 758
    .line 759
    const/16 v2, 0x400

    .line 760
    .line 761
    invoke-static {v15, v0, v2}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    add-int/lit8 v14, v14, 0x1

    .line 769
    .line 770
    move-object/from16 v15, p1

    .line 771
    .line 772
    move-object/from16 v0, p2

    .line 773
    .line 774
    move-object/from16 v2, v18

    .line 775
    .line 776
    goto :goto_7

    .line 777
    :cond_b
    const-string v0, "Invalid SHA-256 digest"

    .line 778
    .line 779
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    return-object p1

    .line 783
    :cond_c
    invoke-static/range {p3 .. p3}, Lpk;->m(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    return-object p1

    .line 787
    :cond_d
    move-object/from16 p2, v0

    .line 788
    .line 789
    move-object/from16 v18, v2

    .line 790
    .line 791
    move-object/from16 p1, v15

    .line 792
    .line 793
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    if-ne v0, v2, :cond_17

    .line 806
    .line 807
    const-string v0, "base.apk"

    .line 808
    .line 809
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    if-eqz v2, :cond_17

    .line 814
    .line 815
    new-instance v2, Ljava/util/ArrayList;

    .line 816
    .line 817
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    :cond_e
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 825
    .line 826
    .line 827
    move-result v11

    .line 828
    if-eqz v11, :cond_f

    .line 829
    .line 830
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v11

    .line 834
    move-object v12, v11

    .line 835
    check-cast v12, Ljava/lang/String;

    .line 836
    .line 837
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v12

    .line 841
    if-nez v12, :cond_e

    .line 842
    .line 843
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    goto :goto_b

    .line 847
    :cond_f
    invoke-static {v2, v13}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    check-cast v0, Ljava/lang/Iterable;

    .line 852
    .line 853
    new-instance v2, Ljava/util/ArrayList;

    .line 854
    .line 855
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 860
    .line 861
    .line 862
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 867
    .line 868
    .line 869
    move-result v3

    .line 870
    if-eqz v3, :cond_10

    .line 871
    .line 872
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    check-cast v3, Ljava/lang/String;

    .line 877
    .line 878
    sget-object v11, Lebt;->b:Ljava/util/Set;

    .line 879
    .line 880
    invoke-static {v3}, Lfo00;->E(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    invoke-static {v3}, Lebt;->b(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    new-instance v11, Lebt;

    .line 887
    .line 888
    invoke-direct {v11, v3}, Lebt;-><init>(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    goto :goto_c

    .line 895
    :cond_10
    new-instance v0, Lbbt;

    .line 896
    .line 897
    iget-object v3, v5, Lyb10;->a:Levs;

    .line 898
    .line 899
    invoke-direct {v0, v3}, Lbbt;-><init>(Levs;)V

    .line 900
    .line 901
    .line 902
    iput-object v8, v9, Lbgt;->t:Ljava/lang/Object;

    .line 903
    .line 904
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    iput-object v3, v9, Lbgt;->u:Ljava/lang/Object;

    .line 909
    .line 910
    iput-object v6, v9, Lbgt;->v:Ljava/lang/Object;

    .line 911
    .line 912
    iput-object v5, v9, Lbgt;->w:Ljava/lang/Object;

    .line 913
    .line 914
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    iput-object v3, v9, Lbgt;->x:Ljava/lang/Object;

    .line 919
    .line 920
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    iput-object v3, v9, Lbgt;->y:Ljava/lang/Object;

    .line 925
    .line 926
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    iput-object v3, v9, Lbgt;->z:Ljava/lang/Object;

    .line 931
    .line 932
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    iput-object v3, v9, Lbgt;->A:Ljava/lang/Object;

    .line 937
    .line 938
    const/4 v3, 0x6

    .line 939
    iput v3, v9, Lbgt;->H:I

    .line 940
    .line 941
    iget-object v3, v1, Lfgt;->h:Loey;

    .line 942
    .line 943
    invoke-virtual {v3, v0, v2, v8, v9}, Loey;->u0(Lbbt;Ljava/util/List;Lfat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    if-ne v3, v10, :cond_11

    .line 948
    .line 949
    goto/16 :goto_10

    .line 950
    .line 951
    :cond_11
    move-object v12, v7

    .line 952
    move-object v13, v8

    .line 953
    move-object v7, v5

    .line 954
    move-object v8, v6

    .line 955
    move-object/from16 v5, v18

    .line 956
    .line 957
    move-object v6, v4

    .line 958
    move-object/from16 v4, p2

    .line 959
    .line 960
    :goto_d
    move-object v0, v3

    .line 961
    check-cast v0, Ltft;

    .line 962
    .line 963
    instance-of v3, v0, Lqft;

    .line 964
    .line 965
    if-eqz v3, :cond_12

    .line 966
    .line 967
    return-object v0

    .line 968
    :cond_12
    new-instance v3, Lzft;

    .line 969
    .line 970
    const/4 v11, 0x1

    .line 971
    invoke-direct {v3, v1, v7, v11}, Lzft;-><init>(Lfgt;Lyb10;B)V

    .line 972
    .line 973
    .line 974
    iput-object v13, v9, Lbgt;->t:Ljava/lang/Object;

    .line 975
    .line 976
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v11

    .line 980
    iput-object v11, v9, Lbgt;->u:Ljava/lang/Object;

    .line 981
    .line 982
    iput-object v8, v9, Lbgt;->v:Ljava/lang/Object;

    .line 983
    .line 984
    iput-object v7, v9, Lbgt;->w:Ljava/lang/Object;

    .line 985
    .line 986
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v11

    .line 990
    iput-object v11, v9, Lbgt;->x:Ljava/lang/Object;

    .line 991
    .line 992
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v11

    .line 996
    iput-object v11, v9, Lbgt;->y:Ljava/lang/Object;

    .line 997
    .line 998
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v11

    .line 1002
    iput-object v11, v9, Lbgt;->z:Ljava/lang/Object;

    .line 1003
    .line 1004
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v11

    .line 1008
    iput-object v11, v9, Lbgt;->A:Ljava/lang/Object;

    .line 1009
    .line 1010
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v11

    .line 1014
    iput-object v11, v9, Lbgt;->B:Ljava/lang/Object;

    .line 1015
    .line 1016
    const/4 v11, 0x7

    .line 1017
    iput v11, v9, Lbgt;->H:I

    .line 1018
    .line 1019
    move-object/from16 v11, v17

    .line 1020
    .line 1021
    invoke-virtual {v11, v3, v9}, Li3m;->T(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v3

    .line 1025
    if-ne v3, v10, :cond_1

    .line 1026
    .line 1027
    goto/16 :goto_10

    .line 1028
    .line 1029
    :goto_e
    check-cast v3, Lkotlin/Pair;

    .line 1030
    .line 1031
    iget-object v13, v12, Lfat;->a:Ljava/lang/String;

    .line 1032
    .line 1033
    invoke-virtual {v1, v13}, Lfgt;->k(Ljava/lang/String;)Lyit;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v13

    .line 1037
    invoke-virtual {v13, v8}, Lyit;->a(Lfvs;)Lyb10;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v14

    .line 1041
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v14

    .line 1045
    if-eqz v14, :cond_16

    .line 1046
    .line 1047
    move-object v14, v12

    .line 1048
    sget-object v12, Llit;->b:Llit;

    .line 1049
    .line 1050
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v15

    .line 1054
    check-cast v15, Ljava/lang/String;

    .line 1055
    .line 1056
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v16

    .line 1060
    check-cast v16, Ljava/lang/String;

    .line 1061
    .line 1062
    move-object/from16 v17, v14

    .line 1063
    .line 1064
    move-object v14, v15

    .line 1065
    move-object/from16 v15, v16

    .line 1066
    .line 1067
    const/16 v16, 0x37

    .line 1068
    .line 1069
    move-object/from16 v18, v13

    .line 1070
    .line 1071
    const/4 v13, 0x0

    .line 1072
    move-object/from16 p2, v0

    .line 1073
    .line 1074
    move-object/from16 p1, v17

    .line 1075
    .line 1076
    move-object/from16 v0, v18

    .line 1077
    .line 1078
    invoke-static/range {v11 .. v16}, Lyb10;->a(Lyb10;Llit;Lbit;Ljava/lang/String;Ljava/lang/String;I)Lyb10;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v12

    .line 1082
    iget-wide v13, v0, Lyit;->b:J

    .line 1083
    .line 1084
    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v13

    .line 1088
    iget-object v14, v0, Lyit;->i:Ljava/util/List;

    .line 1089
    .line 1090
    check-cast v14, Ljava/lang/Iterable;

    .line 1091
    .line 1092
    new-instance v15, Ljava/util/ArrayList;

    .line 1093
    .line 1094
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1095
    .line 1096
    .line 1097
    move-result v0

    .line 1098
    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1099
    .line 1100
    .line 1101
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v14

    .line 1109
    if-eqz v14, :cond_14

    .line 1110
    .line 1111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v14

    .line 1115
    check-cast v14, Lyb10;

    .line 1116
    .line 1117
    move-object/from16 p3, v0

    .line 1118
    .line 1119
    iget-object v0, v14, Lyb10;->a:Levs;

    .line 1120
    .line 1121
    invoke-static {v0}, Lwm60;->Q(Levs;)Lfvs;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v0

    .line 1129
    if-eqz v0, :cond_13

    .line 1130
    .line 1131
    move-object v14, v12

    .line 1132
    :cond_13
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    move-object/from16 v0, p3

    .line 1136
    .line 1137
    goto :goto_f

    .line 1138
    :cond_14
    const-wide/16 v16, 0x0

    .line 1139
    .line 1140
    const/16 v19, 0x6

    .line 1141
    .line 1142
    move-object/from16 v14, v18

    .line 1143
    .line 1144
    move-wide/from16 v17, v16

    .line 1145
    .line 1146
    const/16 v16, 0x0

    .line 1147
    .line 1148
    invoke-static/range {v14 .. v19}, Lkg60;->H(Lyit;Ljava/util/List;Ljava/util/List;JI)Lyit;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v15

    .line 1156
    iput-object v15, v9, Lbgt;->t:Ljava/lang/Object;

    .line 1157
    .line 1158
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v7

    .line 1162
    iput-object v7, v9, Lbgt;->u:Ljava/lang/Object;

    .line 1163
    .line 1164
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v7

    .line 1168
    iput-object v7, v9, Lbgt;->v:Ljava/lang/Object;

    .line 1169
    .line 1170
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v7

    .line 1174
    iput-object v7, v9, Lbgt;->w:Ljava/lang/Object;

    .line 1175
    .line 1176
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v6

    .line 1180
    iput-object v6, v9, Lbgt;->x:Ljava/lang/Object;

    .line 1181
    .line 1182
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v5

    .line 1186
    iput-object v5, v9, Lbgt;->y:Ljava/lang/Object;

    .line 1187
    .line 1188
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v4

    .line 1192
    iput-object v4, v9, Lbgt;->z:Ljava/lang/Object;

    .line 1193
    .line 1194
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    iput-object v2, v9, Lbgt;->A:Ljava/lang/Object;

    .line 1199
    .line 1200
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    iput-object v2, v9, Lbgt;->B:Ljava/lang/Object;

    .line 1205
    .line 1206
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    iput-object v2, v9, Lbgt;->C:Ljava/lang/Object;

    .line 1211
    .line 1212
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    iput-object v2, v9, Lbgt;->D:Ljava/lang/Object;

    .line 1217
    .line 1218
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v2

    .line 1222
    iput-object v2, v9, Lbgt;->E:Ljava/lang/Object;

    .line 1223
    .line 1224
    const/16 v2, 0x8

    .line 1225
    .line 1226
    iput v2, v9, Lbgt;->H:I

    .line 1227
    .line 1228
    iget-object v1, v1, Lfgt;->e:Lzit;

    .line 1229
    .line 1230
    move-object/from16 v14, p1

    .line 1231
    .line 1232
    invoke-virtual {v1, v13, v0, v14, v9}, Lzit;->b(Ljava/lang/Long;Lyit;Lfat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    if-ne v0, v10, :cond_15

    .line 1237
    .line 1238
    :goto_10
    return-object v10

    .line 1239
    :cond_15
    return-object v0

    .line 1240
    :cond_16
    invoke-static/range {p3 .. p3}, Lpk;->m(Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    return-object p1

    .line 1244
    :cond_17
    invoke-static/range {p3 .. p3}, Lpk;->m(Ljava/lang/String;)V

    .line 1245
    .line 1246
    .line 1247
    return-object p1

    .line 1248
    :cond_18
    move-object/from16 p1, v15

    .line 1249
    .line 1250
    invoke-static/range {p3 .. p3}, Lpk;->m(Ljava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    return-object p1

    .line 1254
    :cond_19
    move-object/from16 p1, v15

    .line 1255
    .line 1256
    invoke-static/range {p3 .. p3}, Lpk;->m(Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    return-object p1

    .line 1260
    :cond_1a
    move-object/from16 p1, v15

    .line 1261
    .line 1262
    sget-object v0, Lkft;->a:Lkft;

    .line 1263
    .line 1264
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v0

    .line 1268
    if-nez v0, :cond_1c

    .line 1269
    .line 1270
    instance-of v0, v3, Lmft;

    .line 1271
    .line 1272
    if-eqz v0, :cond_1b

    .line 1273
    .line 1274
    const-string v0, "Fork artifact record was rejected"

    .line 1275
    .line 1276
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    return-object p1

    .line 1280
    :cond_1b
    invoke-static {}, Lz760;->a()V

    .line 1281
    .line 1282
    .line 1283
    return-object p1

    .line 1284
    :cond_1c
    const-string v0, "Fork artifact record is absent"

    .line 1285
    .line 1286
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    return-object p1

    .line 1290
    :cond_1d
    move-object/from16 p1, v11

    .line 1291
    .line 1292
    invoke-static/range {p3 .. p3}, Lpk;->m(Ljava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    return-object p1

    .line 1296
    :cond_1e
    move-object/from16 p1, v11

    .line 1297
    .line 1298
    goto :goto_11

    .line 1299
    :cond_1f
    move-object/from16 p1, v11

    .line 1300
    .line 1301
    move-object/from16 p3, v14

    .line 1302
    .line 1303
    :goto_11
    invoke-static/range {p3 .. p3}, Lpk;->m(Ljava/lang/String;)V

    .line 1304
    .line 1305
    .line 1306
    return-object p1

    .line 1307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lfat;Lsgt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Ldgt;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Ldgt;

    .line 15
    .line 16
    iget v5, v4, Ldgt;->D:I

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
    iput v5, v4, Ldgt;->D:I

    .line 26
    .line 27
    :goto_0
    move-object v10, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Ldgt;

    .line 30
    .line 31
    invoke-direct {v4, v0, v3}, Ldgt;-><init>(Lfgt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v10, Ldgt;->B:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget v5, v10, Ldgt;->D:I

    .line 42
    .line 43
    iget-object v6, v0, Lfgt;->e:Lzit;

    .line 44
    .line 45
    const-string v11, "Failed requirement."

    .line 46
    .line 47
    const/4 v13, 0x5

    .line 48
    const/4 v14, 0x4

    .line 49
    const/4 v7, 0x3

    .line 50
    const/4 v8, 0x2

    .line 51
    const/4 v15, 0x1

    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    if-eqz v5, :cond_6

    .line 55
    .line 56
    if-eq v5, v15, :cond_5

    .line 57
    .line 58
    if-eq v5, v8, :cond_4

    .line 59
    .line 60
    if-eq v5, v7, :cond_3

    .line 61
    .line 62
    if-eq v5, v14, :cond_2

    .line 63
    .line 64
    if-ne v5, v13, :cond_1

    .line 65
    .line 66
    iget-object v0, v10, Ldgt;->A:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lyb10;

    .line 69
    .line 70
    iget-object v0, v10, Ldgt;->z:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lyit;

    .line 73
    .line 74
    iget-object v0, v10, Ldgt;->y:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lyb10;

    .line 77
    .line 78
    iget-object v0, v10, Ldgt;->x:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lfvs;

    .line 81
    .line 82
    iget-object v0, v10, Ldgt;->w:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lyit;

    .line 85
    .line 86
    iget-object v0, v10, Ldgt;->v:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ltft;

    .line 89
    .line 90
    iget-object v0, v10, Ldgt;->u:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lsgt;

    .line 93
    .line 94
    iget-object v0, v10, Ldgt;->t:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lfat;

    .line 97
    .line 98
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lvbt; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto/16 :goto_17

    .line 102
    .line 103
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 104
    .line 105
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v16

    .line 109
    :cond_2
    iget-object v1, v10, Ldgt;->z:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Lyb10;

    .line 112
    .line 113
    iget-object v2, v10, Ldgt;->y:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lyit;

    .line 116
    .line 117
    iget-object v2, v10, Ldgt;->x:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Lfvs;

    .line 120
    .line 121
    iget-object v5, v10, Ldgt;->w:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v5, Lyit;

    .line 124
    .line 125
    iget-object v5, v10, Ldgt;->v:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v5, Ltft;

    .line 128
    .line 129
    iget-object v7, v10, Ldgt;->u:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v7, Lsgt;

    .line 132
    .line 133
    iget-object v8, v10, Ldgt;->t:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v8, Lfat;

    .line 136
    .line 137
    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Lvbt; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 138
    .line 139
    .line 140
    move-object/from16 v32, v6

    .line 141
    .line 142
    move-object v6, v5

    .line 143
    move-object/from16 v5, v32

    .line 144
    .line 145
    goto/16 :goto_e

    .line 146
    .line 147
    :cond_3
    iget-object v1, v10, Ldgt;->w:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Lyit;

    .line 150
    .line 151
    iget-object v1, v10, Ldgt;->v:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Ltft;

    .line 154
    .line 155
    iget-object v2, v10, Ldgt;->u:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Lsgt;

    .line 158
    .line 159
    iget-object v5, v10, Ldgt;->t:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v5, Lfat;

    .line 162
    .line 163
    :try_start_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Lvbt; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 164
    .line 165
    .line 166
    move-object v9, v5

    .line 167
    move-object v5, v6

    .line 168
    goto/16 :goto_4

    .line 169
    .line 170
    :cond_4
    iget-object v1, v10, Ldgt;->v:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Ltft;

    .line 173
    .line 174
    iget-object v2, v10, Ldgt;->u:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Lsgt;

    .line 177
    .line 178
    iget-object v5, v10, Ldgt;->t:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v5, Lfat;

    .line 181
    .line 182
    :try_start_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Lvbt; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    .line 183
    .line 184
    .line 185
    move-object v9, v5

    .line 186
    goto :goto_3

    .line 187
    :cond_5
    iget-object v1, v10, Ldgt;->u:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Lsgt;

    .line 190
    .line 191
    iget-object v2, v10, Ldgt;->t:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Lfat;

    .line 194
    .line 195
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v32, v2

    .line 199
    .line 200
    move-object v2, v1

    .line 201
    move-object/from16 v1, v32

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_6
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object v3, v0, Lfgt;->a:Landroid/app/Application;

    .line 208
    .line 209
    invoke-static {v3}, Lf7l;->s(Landroid/content/Context;)V

    .line 210
    .line 211
    .line 212
    iput-object v1, v10, Ldgt;->t:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v2, v10, Ldgt;->u:Ljava/lang/Object;

    .line 215
    .line 216
    iput v15, v10, Ldgt;->D:I

    .line 217
    .line 218
    iget-object v3, v0, Lfgt;->f:Lrat;

    .line 219
    .line 220
    invoke-virtual {v3, v1, v2, v10}, Lrat;->a(Lfat;Lvgt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-ne v3, v4, :cond_7

    .line 225
    .line 226
    goto/16 :goto_16

    .line 227
    .line 228
    :cond_7
    :goto_2
    check-cast v3, Ltft;

    .line 229
    .line 230
    instance-of v5, v3, Lqft;

    .line 231
    .line 232
    if-eqz v5, :cond_8

    .line 233
    .line 234
    return-object v3

    .line 235
    :cond_8
    :try_start_4
    iget-object v5, v0, Lfgt;->g:Lh8d;

    .line 236
    .line 237
    iput-object v1, v10, Ldgt;->t:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v2, v10, Ldgt;->u:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    iput-object v9, v10, Ldgt;->v:Ljava/lang/Object;

    .line 246
    .line 247
    iput v8, v10, Ldgt;->D:I

    .line 248
    .line 249
    invoke-virtual {v5, v1, v2, v10}, Lh8d;->r(Lfat;Lsgt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    if-ne v5, v4, :cond_9

    .line 254
    .line 255
    goto/16 :goto_16

    .line 256
    .line 257
    :cond_9
    move-object v9, v1

    .line 258
    move-object v1, v3

    .line 259
    :goto_3
    iget-object v3, v9, Lfat;->a:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v0, v3}, Lfgt;->b(Ljava/lang/String;)Lyit;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    if-eqz v3, :cond_c

    .line 266
    .line 267
    iget-object v5, v3, Lyit;->i:Ljava/util/List;

    .line 268
    .line 269
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    const/16 v8, 0x3f

    .line 274
    .line 275
    if-lt v5, v8, :cond_c

    .line 276
    .line 277
    move-object v5, v6

    .line 278
    iget-object v6, v9, Lfat;->a:Ljava/lang/String;

    .line 279
    .line 280
    iget-wide v12, v3, Lyit;->b:J

    .line 281
    .line 282
    iput-object v9, v10, Ldgt;->t:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v2, v10, Ldgt;->u:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    iput-object v8, v10, Ldgt;->v:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    iput-object v3, v10, Ldgt;->w:Ljava/lang/Object;

    .line 297
    .line 298
    iput v7, v10, Ldgt;->D:I

    .line 299
    .line 300
    move-wide v7, v12

    .line 301
    invoke-static/range {v5 .. v10}, Lzit;->d(Lzit;Ljava/lang/String;JLfat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    if-ne v3, v4, :cond_a

    .line 306
    .line 307
    goto/16 :goto_16

    .line 308
    .line 309
    :cond_a
    :goto_4
    check-cast v3, Ltft;

    .line 310
    .line 311
    instance-of v6, v3, Lqft;

    .line 312
    .line 313
    if-eqz v6, :cond_b

    .line 314
    .line 315
    return-object v3

    .line 316
    :cond_b
    iget-object v3, v9, Lfat;->a:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v0, v3}, Lfgt;->k(Ljava/lang/String;)Lyit;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    :goto_5
    move-object v7, v2

    .line 323
    move-object v8, v9

    .line 324
    goto :goto_6

    .line 325
    :cond_c
    move-object v5, v6

    .line 326
    goto :goto_5

    .line 327
    :goto_6
    iget-object v2, v7, Lsgt;->a:Ldvs;

    .line 328
    .line 329
    iget-object v2, v2, Ldvs;->a:Levs;

    .line 330
    .line 331
    invoke-static {v2}, Lwm60;->Q(Levs;)Lfvs;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    if-eqz v3, :cond_11

    .line 336
    .line 337
    iget-object v6, v3, Lyit;->i:Ljava/util/List;

    .line 338
    .line 339
    if-eqz v6, :cond_11

    .line 340
    .line 341
    check-cast v6, Ljava/lang/Iterable;

    .line 342
    .line 343
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    move-object/from16 v12, v16

    .line 348
    .line 349
    const/4 v9, 0x0

    .line 350
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v13

    .line 354
    if-eqz v13, :cond_f

    .line 355
    .line 356
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    move-object v15, v13

    .line 361
    check-cast v15, Lyb10;

    .line 362
    .line 363
    iget-object v14, v15, Lyb10;->a:Levs;

    .line 364
    .line 365
    invoke-static {v14}, Lwm60;->Q(Levs;)Lfvs;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v14

    .line 373
    if-eqz v14, :cond_e

    .line 374
    .line 375
    iget-object v14, v15, Lyb10;->d:Llit;

    .line 376
    .line 377
    sget-object v15, Llit;->d:Llit;

    .line 378
    .line 379
    if-ne v14, v15, :cond_e

    .line 380
    .line 381
    if-eqz v9, :cond_d

    .line 382
    .line 383
    :goto_8
    move-object/from16 v12, v16

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_d
    move-object v12, v13

    .line 387
    const/4 v9, 0x1

    .line 388
    :cond_e
    const/4 v14, 0x4

    .line 389
    const/4 v15, 0x1

    .line 390
    goto :goto_7

    .line 391
    :cond_f
    if-nez v9, :cond_10

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_10
    :goto_9
    check-cast v12, Lyb10;

    .line 395
    .line 396
    goto :goto_a

    .line 397
    :cond_11
    move-object/from16 v12, v16

    .line 398
    .line 399
    :goto_a
    if-eqz v12, :cond_1b

    .line 400
    .line 401
    iget-object v6, v12, Lyb10;->f:Lfat;

    .line 402
    .line 403
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-nez v6, :cond_1a

    .line 408
    .line 409
    if-eqz v3, :cond_19

    .line 410
    .line 411
    iget-object v6, v3, Lyit;->j:Ljava/util/List;

    .line 412
    .line 413
    check-cast v6, Ljava/lang/Iterable;

    .line 414
    .line 415
    instance-of v9, v6, Ljava/util/Collection;

    .line 416
    .line 417
    if-eqz v9, :cond_12

    .line 418
    .line 419
    move-object v9, v6

    .line 420
    check-cast v9, Ljava/util/Collection;

    .line 421
    .line 422
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 423
    .line 424
    .line 425
    move-result v9

    .line 426
    if-eqz v9, :cond_12

    .line 427
    .line 428
    goto :goto_c

    .line 429
    :cond_12
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v9

    .line 437
    if-eqz v9, :cond_14

    .line 438
    .line 439
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    check-cast v9, Lxb10;

    .line 444
    .line 445
    iget-object v9, v9, Lxb10;->a:Leet;

    .line 446
    .line 447
    iget-object v9, v9, Leet;->a:Levs;

    .line 448
    .line 449
    invoke-static {v9}, Lwm60;->Q(Levs;)Lfvs;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    if-nez v9, :cond_13

    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 461
    .line 462
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw v0

    .line 466
    :cond_14
    :goto_c
    iget-wide v13, v3, Lyit;->b:J

    .line 467
    .line 468
    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    iget-object v9, v3, Lyit;->i:Ljava/util/List;

    .line 473
    .line 474
    check-cast v9, Ljava/lang/Iterable;

    .line 475
    .line 476
    new-instance v13, Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    :cond_15
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v14

    .line 489
    if-eqz v14, :cond_16

    .line 490
    .line 491
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v14

    .line 495
    move-object v15, v14

    .line 496
    check-cast v15, Lyb10;

    .line 497
    .line 498
    iget-object v15, v15, Lyb10;->a:Levs;

    .line 499
    .line 500
    invoke-static {v15}, Lwm60;->Q(Levs;)Lfvs;

    .line 501
    .line 502
    .line 503
    move-result-object v15

    .line 504
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v15

    .line 508
    if-nez v15, :cond_15

    .line 509
    .line 510
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    goto :goto_d

    .line 514
    :cond_16
    const-wide/16 v20, 0x0

    .line 515
    .line 516
    const/16 v22, 0x6

    .line 517
    .line 518
    const/16 v19, 0x0

    .line 519
    .line 520
    move-object/from16 v17, v3

    .line 521
    .line 522
    move-object/from16 v18, v13

    .line 523
    .line 524
    invoke-static/range {v17 .. v22}, Lkg60;->H(Lyit;Ljava/util/List;Ljava/util/List;JI)Lyit;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    iput-object v8, v10, Ldgt;->t:Ljava/lang/Object;

    .line 529
    .line 530
    iput-object v7, v10, Ldgt;->u:Ljava/lang/Object;

    .line 531
    .line 532
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    iput-object v9, v10, Ldgt;->v:Ljava/lang/Object;

    .line 537
    .line 538
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    iput-object v9, v10, Ldgt;->w:Ljava/lang/Object;

    .line 543
    .line 544
    iput-object v2, v10, Ldgt;->x:Ljava/lang/Object;

    .line 545
    .line 546
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    iput-object v9, v10, Ldgt;->y:Ljava/lang/Object;

    .line 551
    .line 552
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    iput-object v9, v10, Ldgt;->z:Ljava/lang/Object;

    .line 557
    .line 558
    const/4 v9, 0x4

    .line 559
    iput v9, v10, Ldgt;->D:I

    .line 560
    .line 561
    invoke-virtual {v5, v6, v3, v8, v10}, Lzit;->b(Ljava/lang/Long;Lyit;Lfat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    if-ne v3, v4, :cond_17

    .line 566
    .line 567
    goto/16 :goto_16

    .line 568
    .line 569
    :cond_17
    move-object v6, v1

    .line 570
    move-object v1, v12

    .line 571
    :goto_e
    check-cast v3, Ltft;

    .line 572
    .line 573
    instance-of v9, v3, Lqft;

    .line 574
    .line 575
    if-eqz v9, :cond_18

    .line 576
    .line 577
    return-object v3

    .line 578
    :cond_18
    iget-object v3, v8, Lfat;->a:Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v0, v3}, Lfgt;->k(Ljava/lang/String;)Lyit;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    move-object v12, v1

    .line 585
    move-object v1, v6

    .line 586
    goto :goto_f

    .line 587
    :cond_19
    const-string v0, "Required value was null."

    .line 588
    .line 589
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 590
    .line 591
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    throw v1

    .line 595
    :cond_1a
    const-string v0, "A completed installation operation cannot be restarted"

    .line 596
    .line 597
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 598
    .line 599
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    throw v1

    .line 603
    :cond_1b
    move-object/from16 v17, v3

    .line 604
    .line 605
    :goto_f
    if-eqz v3, :cond_23

    .line 606
    .line 607
    iget-object v0, v3, Lyit;->i:Ljava/util/List;

    .line 608
    .line 609
    if-eqz v0, :cond_23

    .line 610
    .line 611
    check-cast v0, Ljava/lang/Iterable;

    .line 612
    .line 613
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    move-object/from16 v9, v16

    .line 618
    .line 619
    const/4 v6, 0x0

    .line 620
    :cond_1c
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 621
    .line 622
    .line 623
    move-result v13

    .line 624
    if-eqz v13, :cond_1e

    .line 625
    .line 626
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v13

    .line 630
    move-object v14, v13

    .line 631
    check-cast v14, Lyb10;

    .line 632
    .line 633
    iget-object v14, v14, Lyb10;->a:Levs;

    .line 634
    .line 635
    invoke-static {v14}, Lwm60;->Q(Levs;)Lfvs;

    .line 636
    .line 637
    .line 638
    move-result-object v14

    .line 639
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v14

    .line 643
    if-eqz v14, :cond_1c

    .line 644
    .line 645
    if-eqz v6, :cond_1d

    .line 646
    .line 647
    :goto_11
    move-object/from16 v9, v16

    .line 648
    .line 649
    goto :goto_12

    .line 650
    :cond_1d
    move-object v9, v13

    .line 651
    const/4 v6, 0x1

    .line 652
    goto :goto_10

    .line 653
    :cond_1e
    if-nez v6, :cond_1f

    .line 654
    .line 655
    goto :goto_11

    .line 656
    :cond_1f
    :goto_12
    check-cast v9, Lyb10;

    .line 657
    .line 658
    if-eqz v9, :cond_23

    .line 659
    .line 660
    iget-object v0, v9, Lyb10;->a:Levs;

    .line 661
    .line 662
    iget-object v1, v7, Lsgt;->a:Ldvs;

    .line 663
    .line 664
    iget-object v1, v1, Ldvs;->a:Levs;

    .line 665
    .line 666
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    if-eqz v0, :cond_22

    .line 671
    .line 672
    iget-wide v0, v9, Lyb10;->b:J

    .line 673
    .line 674
    iget-object v2, v7, Lsgt;->a:Ldvs;

    .line 675
    .line 676
    iget-wide v2, v2, Ldvs;->b:J

    .line 677
    .line 678
    cmp-long v0, v0, v2

    .line 679
    .line 680
    if-nez v0, :cond_22

    .line 681
    .line 682
    iget v0, v9, Lyb10;->c:I

    .line 683
    .line 684
    iget v1, v7, Lsgt;->b:I

    .line 685
    .line 686
    if-ne v0, v1, :cond_22

    .line 687
    .line 688
    iget-object v0, v9, Lyb10;->d:Llit;

    .line 689
    .line 690
    sget-object v1, Llit;->b:Llit;

    .line 691
    .line 692
    if-eq v0, v1, :cond_21

    .line 693
    .line 694
    sget-object v1, Llit;->a:Llit;

    .line 695
    .line 696
    if-ne v0, v1, :cond_20

    .line 697
    .line 698
    iget-object v0, v9, Lyb10;->f:Lfat;

    .line 699
    .line 700
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-eqz v0, :cond_20

    .line 705
    .line 706
    goto :goto_13

    .line 707
    :cond_20
    const-string v0, "An exact artifact already has an unfinished or retired installation owner"

    .line 708
    .line 709
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 710
    .line 711
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    throw v1

    .line 715
    :cond_21
    :goto_13
    sget-object v0, Lrft;->a:Lrft;

    .line 716
    .line 717
    return-object v0

    .line 718
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 719
    .line 720
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    throw v0

    .line 724
    :cond_23
    if-eqz v3, :cond_25

    .line 725
    .line 726
    iget-object v0, v3, Lyit;->h:Li1t;

    .line 727
    .line 728
    if-eqz v0, :cond_25

    .line 729
    .line 730
    iget-object v0, v0, Li1t;->f:Ljava/util/Map;

    .line 731
    .line 732
    iget-object v6, v8, Lfat;->a:Ljava/lang/String;

    .line 733
    .line 734
    new-instance v9, Lx5t;

    .line 735
    .line 736
    invoke-direct {v9, v6}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    check-cast v0, Lnvs;

    .line 744
    .line 745
    if-eqz v0, :cond_25

    .line 746
    .line 747
    iget-wide v13, v0, Lnvs;->a:J

    .line 748
    .line 749
    iget-object v0, v7, Lsgt;->a:Ldvs;

    .line 750
    .line 751
    iget-object v0, v0, Ldvs;->a:Levs;

    .line 752
    .line 753
    move-object/from16 p0, v1

    .line 754
    .line 755
    iget-wide v0, v0, Levs;->b:J

    .line 756
    .line 757
    cmp-long v0, v0, v13

    .line 758
    .line 759
    if-ltz v0, :cond_24

    .line 760
    .line 761
    goto :goto_14

    .line 762
    :cond_24
    const-string v0, "Artifact is below the effective floor"

    .line 763
    .line 764
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 765
    .line 766
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    throw v1

    .line 770
    :cond_25
    move-object/from16 p0, v1

    .line 771
    .line 772
    :goto_14
    new-instance v17, Lyb10;

    .line 773
    .line 774
    iget-object v0, v7, Lsgt;->a:Ldvs;

    .line 775
    .line 776
    iget-object v1, v0, Ldvs;->a:Levs;

    .line 777
    .line 778
    iget-wide v13, v0, Ldvs;->b:J

    .line 779
    .line 780
    iget v0, v7, Lsgt;->b:I

    .line 781
    .line 782
    sget-object v6, Llit;->a:Llit;

    .line 783
    .line 784
    sget-object v6, Lbit;->a:Lbit;

    .line 785
    .line 786
    move/from16 v21, v0

    .line 787
    .line 788
    move-object/from16 v18, v1

    .line 789
    .line 790
    move-object/from16 v22, v8

    .line 791
    .line 792
    move-wide/from16 v19, v13

    .line 793
    .line 794
    invoke-direct/range {v17 .. v22}, Lyb10;-><init>(Levs;JILfat;)V

    .line 795
    .line 796
    .line 797
    move-object/from16 v0, v17

    .line 798
    .line 799
    move-object/from16 v8, v22

    .line 800
    .line 801
    if-eqz v3, :cond_26

    .line 802
    .line 803
    iget-object v1, v3, Lyit;->i:Ljava/util/List;

    .line 804
    .line 805
    check-cast v1, Ljava/util/Collection;

    .line 806
    .line 807
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 808
    .line 809
    .line 810
    move-result-object v18

    .line 811
    const-wide/16 v20, 0x0

    .line 812
    .line 813
    const/16 v22, 0x6

    .line 814
    .line 815
    const/16 v19, 0x0

    .line 816
    .line 817
    move-object/from16 v17, v3

    .line 818
    .line 819
    invoke-static/range {v17 .. v22}, Lkg60;->H(Lyit;Ljava/util/List;Ljava/util/List;JI)Lyit;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    goto :goto_15

    .line 824
    :cond_26
    new-instance v17, Lyit;

    .line 825
    .line 826
    iget-object v1, v8, Lfat;->a:Ljava/lang/String;

    .line 827
    .line 828
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 829
    .line 830
    .line 831
    move-result-object v27

    .line 832
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 833
    .line 834
    .line 835
    move-result-object v28

    .line 836
    const/16 v30, 0x0

    .line 837
    .line 838
    const/16 v31, 0x0

    .line 839
    .line 840
    const-wide/16 v19, 0x1

    .line 841
    .line 842
    const-wide/16 v21, 0x0

    .line 843
    .line 844
    const-wide/16 v23, 0x0

    .line 845
    .line 846
    const-wide/16 v25, 0x0

    .line 847
    .line 848
    const/16 v29, 0x0

    .line 849
    .line 850
    move-object/from16 v18, v1

    .line 851
    .line 852
    invoke-direct/range {v17 .. v31}, Lyit;-><init>(Ljava/lang/String;JJJJLjava/util/List;Ljava/util/List;Lcvs;Levs;Li1t;)V

    .line 853
    .line 854
    .line 855
    move-object/from16 v1, v17

    .line 856
    .line 857
    :goto_15
    if-eqz v3, :cond_27

    .line 858
    .line 859
    iget-wide v13, v3, Lyit;->b:J

    .line 860
    .line 861
    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 862
    .line 863
    .line 864
    move-result-object v16

    .line 865
    :cond_27
    move-object/from16 v6, v16

    .line 866
    .line 867
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v9

    .line 871
    iput-object v9, v10, Ldgt;->t:Ljava/lang/Object;

    .line 872
    .line 873
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v7

    .line 877
    iput-object v7, v10, Ldgt;->u:Ljava/lang/Object;

    .line 878
    .line 879
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v7

    .line 883
    iput-object v7, v10, Ldgt;->v:Ljava/lang/Object;

    .line 884
    .line 885
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    iput-object v3, v10, Ldgt;->w:Ljava/lang/Object;

    .line 890
    .line 891
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    iput-object v2, v10, Ldgt;->x:Ljava/lang/Object;

    .line 896
    .line 897
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    iput-object v0, v10, Ldgt;->y:Ljava/lang/Object;

    .line 902
    .line 903
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    iput-object v0, v10, Ldgt;->z:Ljava/lang/Object;

    .line 908
    .line 909
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    iput-object v0, v10, Ldgt;->A:Ljava/lang/Object;

    .line 914
    .line 915
    const/4 v0, 0x5

    .line 916
    iput v0, v10, Ldgt;->D:I

    .line 917
    .line 918
    invoke-virtual {v5, v6, v1, v8, v10}, Lzit;->b(Ljava/lang/Long;Lyit;Lfat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    if-ne v3, v4, :cond_28

    .line 923
    .line 924
    :goto_16
    return-object v4

    .line 925
    :cond_28
    :goto_17
    check-cast v3, Ltft;
    :try_end_4
    .catch Lvbt; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0

    .line 926
    .line 927
    return-object v3

    .line 928
    :catch_0
    new-instance v0, Lqft;

    .line 929
    .line 930
    sget-object v1, Lpft;->h:Lpft;

    .line 931
    .line 932
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 933
    .line 934
    .line 935
    goto :goto_18

    .line 936
    :catch_1
    new-instance v0, Lqft;

    .line 937
    .line 938
    sget-object v1, Lpft;->h:Lpft;

    .line 939
    .line 940
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 941
    .line 942
    .line 943
    goto :goto_18

    .line 944
    :catch_2
    move-exception v0

    .line 945
    new-instance v1, Lqft;

    .line 946
    .line 947
    iget-object v0, v0, Lvbt;->a:Lpft;

    .line 948
    .line 949
    invoke-direct {v1, v0}, Lqft;-><init>(Lpft;)V

    .line 950
    .line 951
    .line 952
    move-object v0, v1

    .line 953
    :goto_18
    return-object v0
.end method

.method public final g(Lyb10;)Lkotlin/Pair;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lyb10;->a:Levs;

    .line 6
    .line 7
    iget-wide v3, v1, Lyb10;->b:J

    .line 8
    .line 9
    iget-object v5, v0, Lfgt;->d:Ljft;

    .line 10
    .line 11
    invoke-virtual {v5, v2}, Ljft;->b(Levs;)Lsqn;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v5, v5, Lsqn;->a:Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    sget v7, Landroid/system/OsConstants;->O_RDONLY:I

    .line 22
    .line 23
    sget v8, Landroid/system/OsConstants;->O_CLOEXEC:I

    .line 24
    .line 25
    or-int/2addr v7, v8

    .line 26
    sget v8, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 27
    .line 28
    or-int/2addr v7, v8

    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-static {v6, v7, v8}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v6}, Lb9z;->J(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    :try_start_0
    invoke-virtual {v6}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-static {v7}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget v9, v7, Landroid/system/StructStat;->st_mode:I

    .line 50
    .line 51
    invoke-static {v9}, Landroid/system/OsConstants;->S_ISREG(I)Z

    .line 52
    .line 53
    .line 54
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    const-string v10, "Failed requirement."

    .line 56
    .line 57
    if-eqz v9, :cond_a

    .line 58
    .line 59
    :try_start_1
    iget v9, v7, Landroid/system/StructStat;->st_uid:I

    .line 60
    .line 61
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-ne v9, v11, :cond_a

    .line 66
    .line 67
    iget-wide v11, v7, Landroid/system/StructStat;->st_nlink:J

    .line 68
    .line 69
    const-wide/16 v13, 0x1

    .line 70
    .line 71
    cmp-long v9, v11, v13

    .line 72
    .line 73
    if-nez v9, :cond_a

    .line 74
    .line 75
    iget-wide v11, v7, Landroid/system/StructStat;->st_size:J

    .line 76
    .line 77
    cmp-long v9, v11, v3

    .line 78
    .line 79
    if-nez v9, :cond_a

    .line 80
    .line 81
    sget-object v9, Lu450;->a:Lkotlin/text/Regex;

    .line 82
    .line 83
    invoke-static {v5, v7}, Lu450;->d(Ljava/io/File;Landroid/system/StructStat;)Ls450;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    const/4 v11, 0x0

    .line 88
    if-eqz v9, :cond_0

    .line 89
    .line 90
    iget-object v12, v9, Ls450;->b:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    move-object v1, v0

    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :cond_0
    move-object v12, v11

    .line 98
    :goto_0
    iget-object v13, v2, Levs;->a:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v14, v2, Levs;->a:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v15, v2, Levs;->e:Ljava/lang/String;

    .line 103
    .line 104
    sget-object v8, Ldzr;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-nez v8, :cond_2

    .line 111
    .line 112
    if-eqz v9, :cond_2

    .line 113
    .line 114
    iget-object v8, v9, Ls450;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_2

    .line 121
    .line 122
    if-eqz v12, :cond_2

    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v1}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-wide v2, v7, Landroid/system/StructStat;->st_dev:J

    .line 141
    .line 142
    iget-wide v4, v0, Landroid/system/StructStat;->st_dev:J

    .line 143
    .line 144
    cmp-long v2, v2, v4

    .line 145
    .line 146
    if-nez v2, :cond_1

    .line 147
    .line 148
    iget-wide v2, v7, Landroid/system/StructStat;->st_ino:J

    .line 149
    .line 150
    iget-wide v8, v0, Landroid/system/StructStat;->st_ino:J

    .line 151
    .line 152
    cmp-long v2, v2, v8

    .line 153
    .line 154
    if-nez v2, :cond_1

    .line 155
    .line 156
    iget-wide v2, v7, Landroid/system/StructStat;->st_size:J

    .line 157
    .line 158
    iget-wide v13, v0, Landroid/system/StructStat;->st_size:J

    .line 159
    .line 160
    cmp-long v0, v2, v13

    .line 161
    .line 162
    if-nez v0, :cond_1

    .line 163
    .line 164
    iget-wide v2, v1, Landroid/system/StructStat;->st_dev:J

    .line 165
    .line 166
    cmp-long v0, v4, v2

    .line 167
    .line 168
    if-nez v0, :cond_1

    .line 169
    .line 170
    iget-wide v2, v1, Landroid/system/StructStat;->st_ino:J

    .line 171
    .line 172
    cmp-long v0, v8, v2

    .line 173
    .line 174
    if-nez v0, :cond_1

    .line 175
    .line 176
    iget-wide v0, v1, Landroid/system/StructStat;->st_size:J

    .line 177
    .line 178
    cmp-long v0, v13, v0

    .line 179
    .line 180
    if-nez v0, :cond_1

    .line 181
    .line 182
    invoke-static {v12, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    move-object v1, v11

    .line 187
    goto/16 :goto_4

    .line 188
    .line 189
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 190
    .line 191
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v0

    .line 195
    :cond_2
    const-string v8, "MD5"

    .line 196
    .line 197
    invoke-static {v8}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    const-string v9, "SHA-256"

    .line 202
    .line 203
    invoke-static {v9}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    const/high16 v12, 0x40000

    .line 208
    .line 209
    new-array v12, v12, [B

    .line 210
    .line 211
    const-wide/16 v17, 0x0

    .line 212
    .line 213
    :goto_1
    invoke-virtual {v6, v12}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->read([B)I

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    if-ltz v13, :cond_4

    .line 218
    .line 219
    move-object/from16 v19, v12

    .line 220
    .line 221
    int-to-long v11, v13

    .line 222
    add-long v17, v17, v11

    .line 223
    .line 224
    cmp-long v11, v17, v3

    .line 225
    .line 226
    if-gtz v11, :cond_3

    .line 227
    .line 228
    move-object/from16 v11, v19

    .line 229
    .line 230
    const/4 v12, 0x0

    .line 231
    invoke-virtual {v8, v11, v12, v13}, Ljava/security/MessageDigest;->update([BII)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9, v11, v12, v13}, Ljava/security/MessageDigest;->update([BII)V

    .line 235
    .line 236
    .line 237
    move-object v12, v11

    .line 238
    const/4 v11, 0x0

    .line 239
    goto :goto_1

    .line 240
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 241
    .line 242
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :cond_4
    invoke-virtual {v9}, Ljava/security/MessageDigest;->digest()[B

    .line 247
    .line 248
    .line 249
    move-result-object v19

    .line 250
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    const-string v20, ""

    .line 254
    .line 255
    new-instance v9, Lh3t;

    .line 256
    .line 257
    const/16 v11, 0x14

    .line 258
    .line 259
    invoke-direct {v9, v11}, Lh3t;-><init>(B)V

    .line 260
    .line 261
    .line 262
    const/16 v25, 0x1e

    .line 263
    .line 264
    const/16 v21, 0x0

    .line 265
    .line 266
    const/16 v22, 0x0

    .line 267
    .line 268
    const/16 v23, 0x0

    .line 269
    .line 270
    move-object/from16 v24, v9

    .line 271
    .line 272
    invoke-static/range {v19 .. v25}, Lkotlin/collections/ArraysKt;->L0([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    cmp-long v3, v17, v3

    .line 277
    .line 278
    if-nez v3, :cond_9

    .line 279
    .line 280
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_9

    .line 285
    .line 286
    sget-object v3, Ldzr;->b:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_6

    .line 293
    .line 294
    invoke-virtual {v6}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-static {v3}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    .line 299
    .line 300
    .line 301
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 302
    :try_start_2
    new-instance v4, Ljy;

    .line 303
    .line 304
    iget-object v0, v0, Lfgt;->a:Landroid/app/Application;

    .line 305
    .line 306
    invoke-direct {v4, v0}, Ljy;-><init>(Landroid/content/Context;)V

    .line 307
    .line 308
    .line 309
    new-instance v0, Ljava/io/File;

    .line 310
    .line 311
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    new-instance v13, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    const-string v15, "/proc/self/fd/"

    .line 321
    .line 322
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    invoke-direct {v0, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4, v0}, Ljy;->d(Ljava/io/File;)Lepr;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iget-object v4, v0, Lepr;->f:Ljava/lang/String;

    .line 340
    .line 341
    iget-object v12, v0, Lepr;->a:Ljava/lang/String;

    .line 342
    .line 343
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v12

    .line 347
    if-eqz v12, :cond_5

    .line 348
    .line 349
    iget-wide v12, v0, Lepr;->b:J

    .line 350
    .line 351
    iget-wide v14, v2, Levs;->b:J

    .line 352
    .line 353
    cmp-long v12, v12, v14

    .line 354
    .line 355
    if-nez v12, :cond_5

    .line 356
    .line 357
    iget-object v12, v0, Lepr;->c:Ljava/lang/String;

    .line 358
    .line 359
    iget-object v2, v2, Levs;->c:Ljava/lang/String;

    .line 360
    .line 361
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-eqz v2, :cond_5

    .line 366
    .line 367
    iget v2, v0, Lepr;->d:I

    .line 368
    .line 369
    iget v1, v1, Lyb10;->c:I

    .line 370
    .line 371
    if-ne v2, v1, :cond_5

    .line 372
    .line 373
    iget-boolean v0, v0, Lepr;->g:Z

    .line 374
    .line 375
    if-eqz v0, :cond_5

    .line 376
    .line 377
    invoke-static {v4}, Lbmr;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 378
    .line 379
    .line 380
    const/4 v0, 0x0

    .line 381
    :try_start_3
    invoke-static {v3, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 382
    .line 383
    .line 384
    goto :goto_3

    .line 385
    :catchall_1
    move-exception v0

    .line 386
    move-object v1, v0

    .line 387
    goto :goto_2

    .line 388
    :cond_5
    :try_start_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 389
    .line 390
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 394
    :goto_2
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 395
    :catchall_2
    move-exception v0

    .line 396
    :try_start_6
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 397
    .line 398
    .line 399
    throw v0

    .line 400
    :cond_6
    const/4 v4, 0x0

    .line 401
    :goto_3
    invoke-virtual {v6}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v0}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-static {v1}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    iget-wide v2, v7, Landroid/system/StructStat;->st_dev:J

    .line 418
    .line 419
    iget-wide v12, v0, Landroid/system/StructStat;->st_dev:J

    .line 420
    .line 421
    cmp-long v2, v2, v12

    .line 422
    .line 423
    if-nez v2, :cond_8

    .line 424
    .line 425
    iget-wide v2, v7, Landroid/system/StructStat;->st_ino:J

    .line 426
    .line 427
    iget-wide v14, v0, Landroid/system/StructStat;->st_ino:J

    .line 428
    .line 429
    cmp-long v2, v2, v14

    .line 430
    .line 431
    if-nez v2, :cond_8

    .line 432
    .line 433
    iget-wide v2, v7, Landroid/system/StructStat;->st_size:J

    .line 434
    .line 435
    move-wide/from16 v16, v12

    .line 436
    .line 437
    iget-wide v11, v0, Landroid/system/StructStat;->st_size:J

    .line 438
    .line 439
    cmp-long v2, v2, v11

    .line 440
    .line 441
    if-nez v2, :cond_8

    .line 442
    .line 443
    iget-wide v2, v1, Landroid/system/StructStat;->st_dev:J

    .line 444
    .line 445
    cmp-long v2, v16, v2

    .line 446
    .line 447
    if-nez v2, :cond_8

    .line 448
    .line 449
    iget-wide v2, v1, Landroid/system/StructStat;->st_ino:J

    .line 450
    .line 451
    cmp-long v2, v14, v2

    .line 452
    .line 453
    if-nez v2, :cond_8

    .line 454
    .line 455
    iget-wide v1, v1, Landroid/system/StructStat;->st_size:J

    .line 456
    .line 457
    cmp-long v1, v11, v1

    .line 458
    .line 459
    if-nez v1, :cond_8

    .line 460
    .line 461
    invoke-virtual {v8}, Ljava/security/MessageDigest;->digest()[B

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    const-string v12, ""

    .line 469
    .line 470
    new-instance v1, Lh3t;

    .line 471
    .line 472
    const/16 v7, 0x14

    .line 473
    .line 474
    invoke-direct {v1, v7}, Lh3t;-><init>(B)V

    .line 475
    .line 476
    .line 477
    const/16 v17, 0x1e

    .line 478
    .line 479
    const/4 v13, 0x0

    .line 480
    const/4 v14, 0x0

    .line 481
    const/4 v15, 0x0

    .line 482
    move-object/from16 v16, v1

    .line 483
    .line 484
    invoke-static/range {v11 .. v17}, Lkotlin/collections/ArraysKt;->L0([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    sget-object v2, Lu450;->a:Lkotlin/text/Regex;

    .line 489
    .line 490
    invoke-static {v0}, Lu450;->b(Landroid/system/StructStat;)Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-eqz v2, :cond_7

    .line 495
    .line 496
    invoke-static {v5, v0, v9, v1}, Lu450;->g(Ljava/io/File;Landroid/system/StructStat;Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    :cond_7
    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 500
    .line 501
    .line 502
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 503
    const/4 v1, 0x0

    .line 504
    :goto_4
    invoke-static {v6, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 505
    .line 506
    .line 507
    return-object v0

    .line 508
    :cond_8
    :try_start_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 509
    .line 510
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    throw v0

    .line 514
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 515
    .line 516
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    throw v0

    .line 520
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 521
    .line 522
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 526
    :goto_5
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 527
    :catchall_3
    move-exception v0

    .line 528
    invoke-static {v6, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 529
    .line 530
    .line 531
    throw v0
.end method

.method public final h(Lfat;Lyb10;)Lrqn;
    .locals 2

    .line 1
    iget-object v0, p0, Lfgt;->b:Lu0a;

    .line 2
    .line 3
    iget-object v1, p1, Lfat;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lfgt;->d:Ljft;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljft;->l(Lg1t;)Ltet;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Ltet;->o(Lfat;)Lsqn;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-wide v0, p2, Lyb10;->b:J

    .line 20
    .line 21
    iget-object p2, p2, Lyb10;->a:Levs;

    .line 22
    .line 23
    iget-object p2, p2, Levs;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0, v1, p2}, Ljft;->E(Lsqn;JLjava/lang/String;)Lnft;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    instance-of p1, p0, Llft;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    check-cast p0, Llft;

    .line 34
    .line 35
    iget-object p0, p0, Llft;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lrqn;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_0
    sget-object p1, Lkft;->a:Lkft;

    .line 41
    .line 42
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 p2, 0x0

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    instance-of p1, p0, Lmft;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    check-cast p0, Lmft;

    .line 54
    .line 55
    iget-object p0, p0, Lmft;->a:Lpft;

    .line 56
    .line 57
    const-string p1, "Exact staging source was rejected: "

    .line 58
    .line 59
    invoke-static {p0, p1}, Lsbp;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object p2

    .line 63
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 64
    .line 65
    .line 66
    return-object p2

    .line 67
    :cond_2
    const-string p0, "Exact staging source is absent"

    .line 68
    .line 69
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object p2
.end method

.method public final i(Lfat;Lfvs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Legt;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Legt;

    .line 13
    .line 14
    iget v4, v3, Legt;->B:I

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
    iput v4, v3, Legt;->B:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Legt;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Legt;-><init>(Lfgt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Legt;->z:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Legt;->B:I

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    if-eq v5, v7, :cond_2

    .line 44
    .line 45
    if-ne v5, v6, :cond_1

    .line 46
    .line 47
    iget-object v0, v3, Legt;->y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lyb10;

    .line 50
    .line 51
    iget-object v0, v3, Legt;->x:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lkotlin/Pair;

    .line 54
    .line 55
    iget-object v0, v3, Legt;->w:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lyb10;

    .line 58
    .line 59
    iget-object v0, v3, Legt;->v:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lyit;

    .line 62
    .line 63
    iget-object v0, v3, Legt;->u:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lfvs;

    .line 66
    .line 67
    iget-object v0, v3, Legt;->t:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lfat;

    .line 70
    .line 71
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    return-object v0

    .line 82
    :cond_2
    iget-object v1, v3, Legt;->w:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lyb10;

    .line 85
    .line 86
    iget-object v5, v3, Legt;->v:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v5, Lyit;

    .line 89
    .line 90
    iget-object v7, v3, Legt;->u:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v7, Lfvs;

    .line 93
    .line 94
    iget-object v8, v3, Legt;->t:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v8, Lfat;

    .line 97
    .line 98
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v13, v5

    .line 102
    move-object v5, v2

    .line 103
    move-object v2, v7

    .line 104
    move-object v7, v1

    .line 105
    move-object v1, v8

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Lfgt;->a:Landroid/app/Application;

    .line 111
    .line 112
    invoke-static {v2}, Lf7l;->s(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, v1, Lfat;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lfgt;->k(Ljava/lang/String;)Lyit;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    move-object/from16 v2, p2

    .line 122
    .line 123
    invoke-virtual {v5, v2}, Lyit;->a(Lfvs;)Lyb10;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    iget-object v9, v8, Lyb10;->g:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v9, :cond_5

    .line 130
    .line 131
    iget-object v9, v1, Lfat;->a:Ljava/lang/String;

    .line 132
    .line 133
    sget-object v10, Ldzr;->b:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_4

    .line 140
    .line 141
    iget-object v9, v8, Lyb10;->h:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v9, :cond_5

    .line 144
    .line 145
    :cond_4
    sget-object v0, Lrft;->a:Lrft;

    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_5
    new-instance v9, Lzft;

    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    invoke-direct {v9, v0, v8, v10}, Lzft;-><init>(Lfgt;Lyb10;B)V

    .line 152
    .line 153
    .line 154
    iput-object v1, v3, Legt;->t:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    iput-object v10, v3, Legt;->u:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v5, v3, Legt;->v:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v8, v3, Legt;->w:Ljava/lang/Object;

    .line 165
    .line 166
    iput v7, v3, Legt;->B:I

    .line 167
    .line 168
    iget-object v7, v0, Lfgt;->c:Li3m;

    .line 169
    .line 170
    invoke-virtual {v7, v9, v3}, Li3m;->T(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    if-ne v7, v4, :cond_6

    .line 175
    .line 176
    goto/16 :goto_3

    .line 177
    .line 178
    :cond_6
    move-object v13, v5

    .line 179
    move-object v5, v7

    .line 180
    move-object v7, v8

    .line 181
    :goto_1
    check-cast v5, Lkotlin/Pair;

    .line 182
    .line 183
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    move-object v10, v8

    .line 188
    check-cast v10, Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    move-object v11, v8

    .line 195
    check-cast v11, Ljava/lang/String;

    .line 196
    .line 197
    const/16 v12, 0x3f

    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    const/4 v9, 0x0

    .line 201
    invoke-static/range {v7 .. v12}, Lyb10;->a(Lyb10;Llit;Lbit;Ljava/lang/String;Ljava/lang/String;I)Lyb10;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    iget-wide v8, v13, Lyit;->b:J

    .line 206
    .line 207
    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    iget-object v8, v13, Lyit;->i:Ljava/util/List;

    .line 212
    .line 213
    check-cast v8, Ljava/lang/Iterable;

    .line 214
    .line 215
    new-instance v9, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    if-eqz v10, :cond_8

    .line 233
    .line 234
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    check-cast v10, Lyb10;

    .line 239
    .line 240
    iget-object v11, v10, Lyb10;->a:Levs;

    .line 241
    .line 242
    iget-object v12, v7, Lyb10;->a:Levs;

    .line 243
    .line 244
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    if-eqz v11, :cond_7

    .line 249
    .line 250
    move-object v10, v14

    .line 251
    :cond_7
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_8
    const-wide/16 v11, 0x0

    .line 256
    .line 257
    move-object v8, v13

    .line 258
    const/4 v13, 0x6

    .line 259
    const/4 v10, 0x0

    .line 260
    invoke-static/range {v8 .. v13}, Lkg60;->H(Lyit;Ljava/util/List;Ljava/util/List;JI)Lyit;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    iput-object v10, v3, Legt;->t:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iput-object v2, v3, Legt;->u:Ljava/lang/Object;

    .line 275
    .line 276
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    iput-object v2, v3, Legt;->v:Ljava/lang/Object;

    .line 281
    .line 282
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    iput-object v2, v3, Legt;->w:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    iput-object v2, v3, Legt;->x:Ljava/lang/Object;

    .line 293
    .line 294
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    iput-object v2, v3, Legt;->y:Ljava/lang/Object;

    .line 299
    .line 300
    iput v6, v3, Legt;->B:I

    .line 301
    .line 302
    iget-object v0, v0, Lfgt;->e:Lzit;

    .line 303
    .line 304
    invoke-virtual {v0, v15, v9, v1, v3}, Lzit;->b(Ljava/lang/Long;Lyit;Lfat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-ne v0, v4, :cond_9

    .line 309
    .line 310
    :goto_3
    return-object v4

    .line 311
    :cond_9
    return-object v0
.end method

.method public final j(Lfat;Lsgt;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfgt;->f:Lrat;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lrat;->f(Lfat;Lvgt;)Lnft;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Llft;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Llft;

    .line 12
    .line 13
    iget-object p0, p0, Llft;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "Operation ID is absent or bound to other parameters"

    .line 25
    .line 26
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final k(Ljava/lang/String;)Lyit;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfgt;->b(Ljava/lang/String;)Lyit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "Required value was null."

    .line 9
    .line 10
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public final l(Lfat;Lsgt;Ljava/io/File;Lb3r;)Ltft;
    .locals 9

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
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lfgt;->a:Landroid/app/Application;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_11

    .line 26
    .line 27
    sget-object v0, Lont;->a:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v0, p0, Lfgt;->a:Landroid/app/Application;

    .line 30
    .line 31
    new-instance v2, Lc0m;

    .line 32
    .line 33
    const/16 v8, 0xc

    .line 34
    .line 35
    move-object v3, p0

    .line 36
    move-object v4, p1

    .line 37
    move-object v5, p2

    .line 38
    move-object v6, p3

    .line 39
    move-object v7, p4

    .line 40
    invoke-direct/range {v2 .. v8}, Lc0m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lont;->d(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lont;->a:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter p0

    .line 49
    :try_start_0
    invoke-static {v4}, Lont;->c(Lfat;)Lnnt;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p2, p1, Lnnt;->b:Ljava/lang/String;

    .line 54
    .line 55
    if-nez p2, :cond_0

    .line 56
    .line 57
    iget-boolean p2, p1, Lnnt;->c:Z

    .line 58
    .line 59
    if-nez p2, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p1, v0

    .line 64
    goto/16 :goto_b

    .line 65
    .line 66
    :cond_0
    move-object p1, v1

    .line 67
    :goto_0
    const/4 p2, 0x1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget p3, p1, Lnnt;->a:I

    .line 71
    .line 72
    add-int/2addr p3, p2

    .line 73
    iput p3, p1, Lnnt;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object p1, v1

    .line 77
    :goto_1
    monitor-exit p0

    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    move-object p3, v1

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    new-instance p3, Lexa;

    .line 83
    .line 84
    invoke-direct {p3, p1, v4}, Lexa;-><init>(Lnnt;Lfat;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    if-nez p3, :cond_3

    .line 88
    .line 89
    new-instance p0, Lqft;

    .line 90
    .line 91
    sget-object p1, Lpft;->k:Lpft;

    .line 92
    .line 93
    invoke-direct {p0, p1}, Lqft;-><init>(Lpft;)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_3
    const-wide/16 v5, 0x1

    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    :try_start_1
    invoke-virtual {v2}, Lc0m;->invoke()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    move-object v0, p4

    .line 105
    check-cast v0, Ltft;

    .line 106
    .line 107
    instance-of v2, v0, Lqft;

    .line 108
    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    check-cast v0, Lqft;

    .line 112
    .line 113
    iget-object v0, v0, Lqft;->a:Lpft;

    .line 114
    .line 115
    sget-object v2, Lpft;->l:Lpft;

    .line 116
    .line 117
    if-ne v0, v2, :cond_5

    .line 118
    .line 119
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 120
    :try_start_2
    sget-object v0, Lont;->b:Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lnnt;

    .line 127
    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    iput-boolean p2, v0, Lnnt;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :catchall_1
    move-exception v0

    .line 134
    move-object p4, v0

    .line 135
    goto :goto_4

    .line 136
    :cond_4
    :goto_3
    :try_start_3
    monitor-exit p0

    .line 137
    goto :goto_5

    .line 138
    :catchall_2
    move-exception v0

    .line 139
    move-object p0, v0

    .line 140
    goto :goto_8

    .line 141
    :goto_4
    monitor-exit p0

    .line 142
    throw p4

    .line 143
    :cond_5
    :goto_5
    check-cast p4, Ltft;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 144
    .line 145
    instance-of p0, p3, Ljava/lang/AutoCloseable;

    .line 146
    .line 147
    if-eqz p0, :cond_6

    .line 148
    .line 149
    invoke-virtual {p3}, Lexa;->close()V

    .line 150
    .line 151
    .line 152
    return-object p4

    .line 153
    :cond_6
    instance-of p0, p3, Ljava/util/concurrent/ExecutorService;

    .line 154
    .line 155
    if-eqz p0, :cond_b

    .line 156
    .line 157
    check-cast p3, Ljava/util/concurrent/ExecutorService;

    .line 158
    .line 159
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    if-ne p3, p0, :cond_7

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_7
    invoke-interface {p3}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-nez p0, :cond_a

    .line 171
    .line 172
    invoke-interface {p3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 173
    .line 174
    .line 175
    :cond_8
    :goto_6
    if-nez p0, :cond_9

    .line 176
    .line 177
    :try_start_4
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 178
    .line 179
    invoke-interface {p3, v5, v6, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 180
    .line 181
    .line 182
    move-result p0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 183
    goto :goto_6

    .line 184
    :catch_0
    if-nez p1, :cond_8

    .line 185
    .line 186
    invoke-interface {p3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move p1, p2

    .line 190
    goto :goto_6

    .line 191
    :cond_9
    if-eqz p1, :cond_a

    .line 192
    .line 193
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 198
    .line 199
    .line 200
    :cond_a
    :goto_7
    return-object p4

    .line 201
    :cond_b
    invoke-static {}, Li5x;->c()V

    .line 202
    .line 203
    .line 204
    return-object v1

    .line 205
    :goto_8
    instance-of p4, p3, Ljava/lang/AutoCloseable;

    .line 206
    .line 207
    if-nez p4, :cond_f

    .line 208
    .line 209
    instance-of p4, p3, Ljava/util/concurrent/ExecutorService;

    .line 210
    .line 211
    if-eqz p4, :cond_e

    .line 212
    .line 213
    check-cast p3, Ljava/util/concurrent/ExecutorService;

    .line 214
    .line 215
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 216
    .line 217
    .line 218
    move-result-object p4

    .line 219
    if-eq p3, p4, :cond_10

    .line 220
    .line 221
    invoke-interface {p3}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 222
    .line 223
    .line 224
    move-result p4

    .line 225
    if-nez p4, :cond_10

    .line 226
    .line 227
    invoke-interface {p3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 228
    .line 229
    .line 230
    :cond_c
    :goto_9
    if-nez p4, :cond_d

    .line 231
    .line 232
    :try_start_5
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 233
    .line 234
    invoke-interface {p3, v5, v6, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 235
    .line 236
    .line 237
    move-result p4
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1

    .line 238
    goto :goto_9

    .line 239
    :catch_1
    if-nez p1, :cond_c

    .line 240
    .line 241
    invoke-interface {p3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move p1, p2

    .line 245
    goto :goto_9

    .line 246
    :cond_d
    if-eqz p1, :cond_10

    .line 247
    .line 248
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 253
    .line 254
    .line 255
    goto :goto_a

    .line 256
    :cond_e
    invoke-static {}, Li5x;->c()V

    .line 257
    .line 258
    .line 259
    return-object v1

    .line 260
    :cond_f
    invoke-virtual {p3}, Lexa;->close()V

    .line 261
    .line 262
    .line 263
    :cond_10
    :goto_a
    throw p0

    .line 264
    :goto_b
    monitor-exit p0

    .line 265
    throw p1

    .line 266
    :cond_11
    const-string p0, "Only MAIN publishes a v2 staging source"

    .line 267
    .line 268
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-object v1
.end method
