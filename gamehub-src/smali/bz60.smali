.class public final Lbz60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lgdv;
.implements Lhjl;
.implements Ld6n;
.implements Lhf5;
.implements Lxb4;
.implements Lgm9;
.implements Lj1c;
.implements Lr4d;
.implements Le7j;


# static fields
.field public static final b:Lbz60;

.field public static final c:Lbz60;

.field public static final d:Lbz60;

.field public static final e:Lbz60;

.field public static final f:Lbz60;

.field public static final g:Lbz60;

.field public static final h:Lbz60;

.field public static final i:Lbz60;

.field public static final j:Lbz60;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbz60;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lbz60;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbz60;->b:Lbz60;

    .line 8
    .line 9
    new-instance v0, Lbz60;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lbz60;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lbz60;->c:Lbz60;

    .line 16
    .line 17
    new-instance v0, Lbz60;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lbz60;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lbz60;->d:Lbz60;

    .line 24
    .line 25
    new-instance v0, Lbz60;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Lbz60;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lbz60;->e:Lbz60;

    .line 32
    .line 33
    new-instance v0, Lbz60;

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, v1}, Lbz60;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lbz60;->f:Lbz60;

    .line 40
    .line 41
    new-instance v0, Lbz60;

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-direct {v0, v1}, Lbz60;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lbz60;->g:Lbz60;

    .line 48
    .line 49
    new-instance v0, Lbz60;

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-direct {v0, v1}, Lbz60;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lbz60;->h:Lbz60;

    .line 56
    .line 57
    new-instance v0, Lbz60;

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lbz60;-><init>(B)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lbz60;->i:Lbz60;

    .line 65
    .line 66
    new-instance v0, Lbz60;

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lbz60;-><init>(B)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lbz60;->j:Lbz60;

    .line 74
    .line 75
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lbz60;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static g(Landroid/net/Uri;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Llf60;->x:Lzf2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "app"

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v10, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    const-string v11, "document_id"

    .line 39
    .line 40
    const-string v12, "_display_name"

    .line 41
    .line 42
    const-string v13, "mime_type"

    .line 43
    .line 44
    filled-new-array {v11, v12, v13}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    :goto_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_8

    .line 53
    .line 54
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_8

    .line 65
    .line 66
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v14, 0x1

    .line 71
    sub-int/2addr v0, v14

    .line 72
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v15, v0

    .line 77
    check-cast v15, Landroid/net/Uri;

    .line 78
    .line 79
    invoke-virtual {v15}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-interface {v9, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :try_start_0
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    invoke-static {v15}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_2

    .line 107
    :catch_0
    move-exception v0

    .line 108
    move-object/from16 v2, p1

    .line 109
    .line 110
    move-object/from16 v17, v3

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    goto/16 :goto_a

    .line 114
    .line 115
    :cond_2
    invoke-static {v15}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :goto_2
    invoke-static {v1, v0}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v6, 0x0

    .line 126
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    move-object v4, v0

    .line 133
    check-cast v4, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    :try_start_1
    move-object v0, v4

    .line 136
    check-cast v0, Landroid/database/Cursor;

    .line 137
    .line 138
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    :goto_3
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 151
    .line 152
    .line 153
    move-result v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 154
    if-eqz v16, :cond_6

    .line 155
    .line 156
    :try_start_2
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    check-cast v16, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v16

    .line 166
    if-nez v16, :cond_6

    .line 167
    .line 168
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 176
    if-nez v17, :cond_3

    .line 177
    .line 178
    :try_start_3
    const-string v17, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 179
    .line 180
    :cond_3
    move-object/from16 v2, v17

    .line 181
    .line 182
    move-object/from16 v17, v3

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :catchall_0
    move-exception v0

    .line 186
    move-object/from16 v2, p1

    .line 187
    .line 188
    move-object v6, v0

    .line 189
    move-object/from16 v17, v3

    .line 190
    .line 191
    :goto_4
    const/4 v3, 0x0

    .line 192
    goto :goto_9

    .line 193
    :goto_5
    :try_start_4
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v1, v14}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    move-object/from16 v18, v0

    .line 202
    .line 203
    const-string v0, "vnd.android.document/directory"

    .line 204
    .line 205
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_5

    .line 210
    .line 211
    invoke-virtual {v14}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_4

    .line 223
    .line 224
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    :cond_4
    :goto_6
    move-object/from16 v3, v17

    .line 228
    .line 229
    move-object/from16 v0, v18

    .line 230
    .line 231
    const/4 v14, 0x1

    .line 232
    goto :goto_3

    .line 233
    :catchall_1
    move-exception v0

    .line 234
    move-object/from16 v2, p1

    .line 235
    .line 236
    :goto_7
    move-object v6, v0

    .line 237
    goto :goto_4

    .line 238
    :cond_5
    invoke-virtual {v14}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    new-instance v3, Lkotlin/Pair;

    .line 246
    .line 247
    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 248
    .line 249
    .line 250
    move-object/from16 v2, p1

    .line 251
    .line 252
    :try_start_5
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :catchall_2
    move-exception v0

    .line 257
    goto :goto_7

    .line 258
    :catchall_3
    move-exception v0

    .line 259
    move-object/from16 v2, p1

    .line 260
    .line 261
    move-object/from16 v17, v3

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_6
    move-object/from16 v2, p1

    .line 265
    .line 266
    move-object/from16 v17, v3

    .line 267
    .line 268
    const/4 v3, 0x0

    .line 269
    :try_start_6
    invoke-static {v4, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 270
    .line 271
    .line 272
    :goto_8
    move-object/from16 v3, v17

    .line 273
    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :catch_1
    move-exception v0

    .line 277
    goto :goto_a

    .line 278
    :catchall_4
    move-exception v0

    .line 279
    move-object/from16 v2, p1

    .line 280
    .line 281
    move-object/from16 v17, v3

    .line 282
    .line 283
    const/4 v3, 0x0

    .line 284
    move-object v6, v0

    .line 285
    :goto_9
    :try_start_7
    throw v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 286
    :catchall_5
    move-exception v0

    .line 287
    :try_start_8
    invoke-static {v4, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 291
    :cond_7
    move-object/from16 v2, p1

    .line 292
    .line 293
    move-object/from16 v17, v3

    .line 294
    .line 295
    const/4 v3, 0x0

    .line 296
    goto :goto_8

    .line 297
    :goto_a
    sget-object v4, Lu0p;->k:Lu0p;

    .line 298
    .line 299
    new-instance v6, Llj1;

    .line 300
    .line 301
    const/4 v7, 0x1

    .line 302
    invoke-direct {v6, v15, v7}, Llj1;-><init>(Landroid/net/Uri;B)V

    .line 303
    .line 304
    .line 305
    invoke-static {v4, v0, v6}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 306
    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_8
    return-void
.end method

.method public static j(Ljava/io/File;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    .line 1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    array-length v0, p0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_5

    .line 24
    .line 25
    aget-object v2, p0, v1

    .line 26
    .line 27
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    invoke-static {v2, p1, p2}, Lbz60;->j(Ljava/io/File;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    :goto_2
    return-void
.end method

.method public static k(Ljava/lang/Integer;)Lvd;
    .locals 4

    .line 1
    sget-object v0, Lvd;->g:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lvd;

    .line 19
    .line 20
    iget-byte v2, v2, Lvd;->a:B

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ne v2, v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    check-cast v1, Lvd;

    .line 31
    .line 32
    return-object v1
.end method

.method public static l(Lcd;)Lvd;
    .locals 3

    .line 1
    sget-object v0, Lvd;->g:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lvd;

    .line 19
    .line 20
    iget-object v2, v2, Lvd;->b:Lcd;

    .line 21
    .line 22
    if-ne v2, p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_0
    check-cast v1, Lvd;

    .line 27
    .line 28
    return-object v1
.end method

.method public static m(Ljava/lang/Integer;)Licd;
    .locals 3

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    sget-object v0, Licd;->f:Lkotlin/enums/EnumEntries;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Licd;

    .line 25
    .line 26
    iget-byte v2, v2, Licd;->a:B

    .line 27
    .line 28
    if-ne v2, p0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_0
    check-cast v1, Licd;

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    return-object v1

    .line 38
    :cond_3
    :goto_1
    sget-object p0, Licd;->c:Licd;

    .line 39
    .line 40
    return-object p0
.end method

.method public static n(Lbz60;Landroid/content/Context;Lm1h;Lsyg;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance p0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {p0, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    new-instance v5, Landroid/os/CancellationSignal;

    .line 15
    .line 16
    invoke-direct {v5}, Landroid/os/CancellationSignal;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ll3;

    .line 20
    .line 21
    const/16 v2, 0xc

    .line 22
    .line 23
    invoke-direct {v0, v5, v2}, Ll3;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v0}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lg80;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lg80;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 32
    .line 33
    .line 34
    new-instance v6, Lnm1;

    .line 35
    .line 36
    invoke-direct {v6, v1}, Lnm1;-><init>(B)V

    .line 37
    .line 38
    .line 39
    instance-of v1, p1, Landroid/content/MutableContextWrapper;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    move-object v7, v0

    .line 45
    goto :goto_4

    .line 46
    :cond_0
    move-object v1, p1

    .line 47
    check-cast v1, Landroid/content/MutableContextWrapper;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    :goto_0
    instance-of v4, v3, Landroid/content/ContextWrapper;

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    instance-of v4, v3, Landroid/app/Activity;

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    check-cast v3, Landroid/app/Activity;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    check-cast v3, Landroid/content/ContextWrapper;

    .line 68
    .line 69
    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move-object v3, v2

    .line 78
    :goto_1
    if-nez v3, :cond_3

    .line 79
    .line 80
    :goto_2
    move-object v1, v2

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-nez v4, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    new-instance v7, Lmep;

    .line 90
    .line 91
    invoke-direct {v7, v1, v3}, Lmep;-><init>(Landroid/content/MutableContextWrapper;Landroid/app/Activity;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v7}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lgiw;

    .line 98
    .line 99
    invoke-direct {v1, v4, v7}, Lgiw;-><init>(Landroid/app/Application;Lmep;)V

    .line 100
    .line 101
    .line 102
    :goto_3
    new-instance v3, Ly1b;

    .line 103
    .line 104
    const/16 v4, 0x14

    .line 105
    .line 106
    invoke-direct {v3, v1, v0, v4}, Ly1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lot8;

    .line 110
    .line 111
    const/4 v4, 0x2

    .line 112
    invoke-direct {v0, v1, v4}, Lot8;-><init>(Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v0}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 116
    .line 117
    .line 118
    move-object v7, v3

    .line 119
    :goto_4
    new-instance v0, Lod50;

    .line 120
    .line 121
    const/16 v1, 0x9

    .line 122
    .line 123
    invoke-direct {v0, p1, v1}, Lod50;-><init>(Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    const-string v1, "androidx.credentials.TYPE_CLEAR_RESTORE_CREDENTIAL"

    .line 127
    .line 128
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    invoke-virtual {v0}, Lod50;->p()Lrg9;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    goto :goto_7

    .line 139
    :cond_5
    iget-object v1, p2, Lm1h;->a:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_6

    .line 150
    .line 151
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, La2h;

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_6
    iget-object v1, v0, Lod50;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Landroid/content/Context;

    .line 161
    .line 162
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const-string v4, "android.software.leanback"

    .line 167
    .line 168
    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-nez v3, :cond_a

    .line 173
    .line 174
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const-string v4, "android.hardware.type.automotive"

    .line 179
    .line 180
    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_7

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_7
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 188
    .line 189
    const/16 v4, 0x22

    .line 190
    .line 191
    if-lt v3, v4, :cond_9

    .line 192
    .line 193
    new-instance v3, Lbh9;

    .line 194
    .line 195
    invoke-direct {v3, v1}, Lbh9;-><init>(Landroid/content/Context;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Lbh9;->isAvailableOnDevice()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_8

    .line 203
    .line 204
    move-object v2, v3

    .line 205
    :cond_8
    if-nez v2, :cond_b

    .line 206
    .line 207
    invoke-virtual {v0}, Lod50;->p()Lrg9;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    goto :goto_7

    .line 212
    :cond_9
    const/16 v1, 0x21

    .line 213
    .line 214
    if-gt v3, v1, :cond_b

    .line 215
    .line 216
    invoke-virtual {v0}, Lod50;->p()Lrg9;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    goto :goto_7

    .line 221
    :cond_a
    :goto_6
    invoke-virtual {v0}, Lod50;->p()Lrg9;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    :cond_b
    :goto_7
    if-nez v2, :cond_c

    .line 226
    .line 227
    new-instance p1, Li1h;

    .line 228
    .line 229
    const-string p2, "getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    .line 230
    .line 231
    const/4 v0, 0x3

    .line 232
    invoke-direct {p1, p2, v0}, Li1h;-><init>(Ljava/lang/CharSequence;B)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v7, p1}, Lpg9;->onError(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_c
    move-object v3, p1

    .line 240
    move-object v4, p2

    .line 241
    invoke-interface/range {v2 .. v7}, Lrg9;->onGetCredential(Landroid/content/Context;Lm1h;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lpg9;)V

    .line 242
    .line 243
    .line 244
    :goto_8
    invoke-virtual {p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    if-ne p0, p1, :cond_d

    .line 253
    .line 254
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 255
    .line 256
    .line 257
    :cond_d
    return-object p0
.end method


# virtual methods
.method public a(II[B)[B
    .locals 0

    .line 1
    add-int/2addr p2, p1

    .line 2
    invoke-static {p3, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public d(JLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p1, p2}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public f(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->getSize-YbymL2g()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 p0, 0x20

    .line 6
    .line 7
    shr-long v2, v0, p0

    .line 8
    .line 9
    long-to-int p0, v2

    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr v0, v2

    .line 16
    long-to-int v0, v0

    .line 17
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 18
    .line 19
    invoke-static {p0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Landroid/graphics/Canvas;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->Canvas(Landroid/graphics/Canvas;)Landroidx/compose/ui/graphics/Canvas;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->c(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lbz60;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lvka;

    .line 7
    .line 8
    invoke-direct {p0}, Lvka;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    new-instance p0, Lfk3;

    .line 13
    .line 14
    invoke-direct {p0}, Lfk3;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public getValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lbz60;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "Pay"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "ModTaskCoordinator"

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lg1j;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V
    .locals 3

    .line 1
    check-cast p2, Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    iget-object p0, p1, Lg1j;->f:Lr3j;

    .line 4
    .line 5
    sget-object p1, Lr3j;->t:Lgpb;

    .line 6
    .line 7
    new-instance v0, Luk;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x6

    .line 11
    invoke-direct {v0, p2, v1, v2}, Luk;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lkis;->g(Lgpb;Lkotlin/jvm/functions/Function3;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public i(Lpp6;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of p0, p1, Ls2h;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lt4d;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1, p1}, Lt4d;-><init>(II)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    check-cast p1, Ls2h;

    .line 13
    .line 14
    iget-object p0, p1, Lpp6;->g:Lgz2;

    .line 15
    .line 16
    check-cast p0, Lpg30;

    .line 17
    .line 18
    new-instance p1, Lt4d;

    .line 19
    .line 20
    iget v0, p0, Lpg30;->d:I

    .line 21
    .line 22
    iget p0, p0, Lpg30;->e:I

    .line 23
    .line 24
    invoke-direct {p1, v0, p0}, Lt4d;-><init>(II)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public o(Ljava/lang/String;Lxzx;Lffq;Lbdw;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    sget-object v3, Lu0p;->k:Lu0p;

    .line 8
    .line 9
    instance-of v4, v2, Lnpd;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lnpd;

    .line 15
    .line 16
    iget v5, v4, Lnpd;->I:I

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
    iput v5, v4, Lnpd;->I:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lnpd;

    .line 29
    .line 30
    move-object/from16 v5, p0

    .line 31
    .line 32
    invoke-direct {v4, v5, v2}, Lnpd;-><init>(Lbz60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v4, Lnpd;->G:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget v6, v4, Lnpd;->I:I

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v9, 0x2

    .line 45
    const/4 v10, 0x1

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    if-eq v6, v10, :cond_2

    .line 49
    .line 50
    if-ne v6, v9, :cond_1

    .line 51
    .line 52
    iget v1, v4, Lnpd;->F:I

    .line 53
    .line 54
    iget-object v0, v4, Lnpd;->E:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v6, v4, Lnpd;->D:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v7, v4, Lnpd;->B:Ljava/util/Iterator;

    .line 61
    .line 62
    iget-object v0, v4, Lnpd;->A:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v11, v0

    .line 65
    check-cast v11, Ljava/lang/Iterable;

    .line 66
    .line 67
    iget-object v0, v4, Lnpd;->z:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v12, v0

    .line 70
    check-cast v12, Ljava/util/List;

    .line 71
    .line 72
    iget-object v0, v4, Lnpd;->y:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v13, v0

    .line 75
    check-cast v13, Ljava/io/File;

    .line 76
    .line 77
    iget-object v0, v4, Lnpd;->x:Ljava/util/List;

    .line 78
    .line 79
    move-object v14, v0

    .line 80
    check-cast v14, Ljava/util/List;

    .line 81
    .line 82
    iget-object v0, v4, Lnpd;->w:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v15, v0

    .line 85
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    iget-object v0, v4, Lnpd;->v:Lkotlin/jvm/functions/Function2;

    .line 88
    .line 89
    move-object/from16 v16, v0

    .line 90
    .line 91
    check-cast v16, Lkotlin/jvm/functions/Function2;

    .line 92
    .line 93
    iget-object v0, v4, Lnpd;->u:Ljava/lang/Object;

    .line 94
    .line 95
    move-object/from16 v17, v0

    .line 96
    .line 97
    check-cast v17, Lkotlin/jvm/functions/Function3;

    .line 98
    .line 99
    const/16 p0, 0x0

    .line 100
    .line 101
    iget-object v8, v4, Lnpd;->t:Ljava/lang/String;

    .line 102
    .line 103
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcc60; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    move/from16 v18, v9

    .line 107
    .line 108
    move-object v9, v6

    .line 109
    move/from16 v6, v18

    .line 110
    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :catch_0
    move-exception v0

    .line 114
    move v10, v9

    .line 115
    move-object v9, v6

    .line 116
    move v6, v10

    .line 117
    :goto_1
    move v10, v1

    .line 118
    move-object v1, v8

    .line 119
    goto/16 :goto_8

    .line 120
    .line 121
    :catch_1
    move-exception v0

    .line 122
    move-object v1, v8

    .line 123
    goto/16 :goto_a

    .line 124
    .line 125
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 126
    .line 127
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v7

    .line 131
    :cond_2
    iget-object v0, v4, Lnpd;->z:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Ljava/lang/String;

    .line 134
    .line 135
    iget-object v0, v4, Lnpd;->y:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Ljava/io/File;

    .line 138
    .line 139
    iget-object v0, v4, Lnpd;->x:Ljava/util/List;

    .line 140
    .line 141
    check-cast v0, Ljava/util/List;

    .line 142
    .line 143
    iget-object v1, v4, Lnpd;->w:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 146
    .line 147
    iget-object v1, v4, Lnpd;->v:Lkotlin/jvm/functions/Function2;

    .line 148
    .line 149
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 150
    .line 151
    iget-object v5, v4, Lnpd;->u:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v5, Lkotlin/jvm/functions/Function3;

    .line 154
    .line 155
    iget-object v4, v4, Lnpd;->t:Ljava/lang/String;

    .line 156
    .line 157
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcc60; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 158
    .line 159
    .line 160
    move-object v8, v0

    .line 161
    move-object v0, v1

    .line 162
    move-object v1, v4

    .line 163
    goto :goto_2

    .line 164
    :catch_2
    move-exception v0

    .line 165
    move-object v1, v4

    .line 166
    goto/16 :goto_d

    .line 167
    .line 168
    :cond_3
    const/16 p0, 0x0

    .line 169
    .line 170
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :try_start_2
    new-instance v2, Ljava/io/File;

    .line 174
    .line 175
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_5

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_5

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iput-object v1, v4, Lnpd;->t:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    iput-object v7, v4, Lnpd;->u:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v0, v4, Lnpd;->v:Lkotlin/jvm/functions/Function2;

    .line 206
    .line 207
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    iput-object v7, v4, Lnpd;->w:Ljava/lang/Object;

    .line 212
    .line 213
    move-object/from16 v8, p5

    .line 214
    .line 215
    iput-object v8, v4, Lnpd;->x:Ljava/util/List;

    .line 216
    .line 217
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iput-object v2, v4, Lnpd;->y:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iput-object v2, v4, Lnpd;->z:Ljava/lang/Object;

    .line 228
    .line 229
    iput v10, v4, Lnpd;->I:I

    .line 230
    .line 231
    move-object/from16 v11, p2

    .line 232
    .line 233
    invoke-virtual {v11, v1, v6, v4}, Lxzx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    if-ne v2, v5, :cond_4

    .line 238
    .line 239
    goto/16 :goto_4

    .line 240
    .line 241
    :cond_4
    :goto_2
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-interface {v0, v2, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 256
    .line 257
    return-object v0

    .line 258
    :catch_3
    move-exception v0

    .line 259
    goto/16 :goto_d

    .line 260
    .line 261
    :cond_5
    move-object/from16 v11, p2

    .line 262
    .line 263
    move-object/from16 v8, p5

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-eqz v6, :cond_a

    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    if-nez v6, :cond_6

    .line 276
    .line 277
    goto/16 :goto_c

    .line 278
    .line 279
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 282
    .line 283
    .line 284
    move-object/from16 v7, p4

    .line 285
    .line 286
    invoke-static {v2, v6, v7}, Lbz60;->j(Ljava/io/File;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)V

    .line 287
    .line 288
    .line 289
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    invoke-virtual {v0, v12, v13}, Lffq;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    move-object v14, v2

    .line 309
    move-object v13, v6

    .line 310
    move-object v2, v0

    .line 311
    move/from16 v0, p0

    .line 312
    .line 313
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v15

    .line 317
    if-eqz v15, :cond_b

    .line 318
    .line 319
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v15

    .line 323
    add-int/lit8 v10, v0, 0x1

    .line 324
    .line 325
    if-gez v0, :cond_7

    .line 326
    .line 327
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 328
    .line 329
    .line 330
    :cond_7
    move-object v9, v15

    .line 331
    check-cast v9, Ljava/lang/String;

    .line 332
    .line 333
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-nez v0, :cond_9

    .line 344
    .line 345
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 350
    .line 351
    .line 352
    move-result v17

    .line 353
    move-object/from16 p1, v6

    .line 354
    .line 355
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    invoke-interface {v2, v0, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    new-instance v0, Ljava/io/File;

    .line 363
    .line 364
    invoke-direct {v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0
    :try_end_2
    .catch Lcc60; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 371
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    iput-object v1, v4, Lnpd;->t:Ljava/lang/String;

    .line 375
    .line 376
    iput-object v11, v4, Lnpd;->u:Ljava/lang/Object;

    .line 377
    .line 378
    move-object v6, v2

    .line 379
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 380
    .line 381
    iput-object v6, v4, Lnpd;->v:Lkotlin/jvm/functions/Function2;

    .line 382
    .line 383
    iput-object v7, v4, Lnpd;->w:Ljava/lang/Object;

    .line 384
    .line 385
    move-object v6, v8

    .line 386
    check-cast v6, Ljava/util/List;

    .line 387
    .line 388
    iput-object v6, v4, Lnpd;->x:Ljava/util/List;

    .line 389
    .line 390
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    iput-object v6, v4, Lnpd;->y:Ljava/lang/Object;

    .line 395
    .line 396
    iput-object v13, v4, Lnpd;->z:Ljava/lang/Object;

    .line 397
    .line 398
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    iput-object v6, v4, Lnpd;->A:Ljava/lang/Object;

    .line 403
    .line 404
    iput-object v12, v4, Lnpd;->B:Ljava/util/Iterator;

    .line 405
    .line 406
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    iput-object v6, v4, Lnpd;->C:Ljava/lang/Object;

    .line 411
    .line 412
    iput-object v9, v4, Lnpd;->D:Ljava/lang/String;

    .line 413
    .line 414
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    iput-object v6, v4, Lnpd;->E:Ljava/lang/Object;

    .line 419
    .line 420
    iput v10, v4, Lnpd;->F:I
    :try_end_3
    .catch Lcc60; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    .line 421
    .line 422
    const/4 v6, 0x2

    .line 423
    :try_start_4
    iput v6, v4, Lnpd;->I:I

    .line 424
    .line 425
    invoke-interface {v11, v9, v0, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0
    :try_end_4
    .catch Lcc60; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 429
    if-ne v0, v5, :cond_8

    .line 430
    .line 431
    :goto_4
    return-object v5

    .line 432
    :cond_8
    move-object/from16 v16, v2

    .line 433
    .line 434
    move-object v15, v7

    .line 435
    move-object/from16 v17, v11

    .line 436
    .line 437
    move-object v7, v12

    .line 438
    move-object v12, v13

    .line 439
    move-object v13, v14

    .line 440
    move-object/from16 v11, p1

    .line 441
    .line 442
    move-object v14, v8

    .line 443
    move-object v8, v1

    .line 444
    move v1, v10

    .line 445
    :goto_5
    :try_start_5
    invoke-interface {v14, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Lcc60; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 446
    .line 447
    .line 448
    move-object v0, v8

    .line 449
    move/from16 v8, p0

    .line 450
    .line 451
    :goto_6
    move-object v2, v13

    .line 452
    move-object v13, v12

    .line 453
    move-object v12, v7

    .line 454
    goto :goto_9

    .line 455
    :catch_4
    move-exception v0

    .line 456
    goto/16 :goto_1

    .line 457
    .line 458
    :catch_5
    move-exception v0

    .line 459
    :goto_7
    move-object/from16 v16, v2

    .line 460
    .line 461
    move-object v15, v7

    .line 462
    move-object/from16 v17, v11

    .line 463
    .line 464
    move-object v7, v12

    .line 465
    move-object v12, v13

    .line 466
    move-object v13, v14

    .line 467
    move-object/from16 v11, p1

    .line 468
    .line 469
    move-object v14, v8

    .line 470
    goto :goto_8

    .line 471
    :catch_6
    move-exception v0

    .line 472
    goto :goto_a

    .line 473
    :catch_7
    move-exception v0

    .line 474
    const/4 v6, 0x2

    .line 475
    goto :goto_7

    .line 476
    :goto_8
    :try_start_6
    new-instance v2, Lmpd;

    .line 477
    .line 478
    move/from16 v8, p0

    .line 479
    .line 480
    invoke-direct {v2, v9, v8}, Lmpd;-><init>(Ljava/lang/String;B)V

    .line 481
    .line 482
    .line 483
    invoke-static {v3, v0, v2}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 484
    .line 485
    .line 486
    move-object v0, v1

    .line 487
    move v1, v10

    .line 488
    goto :goto_6

    .line 489
    :goto_9
    move v7, v1

    .line 490
    move-object v1, v0

    .line 491
    move v0, v7

    .line 492
    move v9, v8

    .line 493
    move-object v8, v14

    .line 494
    move-object v7, v15

    .line 495
    move-object v14, v2

    .line 496
    move-object/from16 v2, v16

    .line 497
    .line 498
    goto :goto_b

    .line 499
    :goto_a
    throw v0

    .line 500
    :cond_9
    move/from16 v9, p0

    .line 501
    .line 502
    move-object/from16 p1, v6

    .line 503
    .line 504
    const/4 v6, 0x2

    .line 505
    move v0, v10

    .line 506
    move-object/from16 v17, v11

    .line 507
    .line 508
    move-object/from16 v11, p1

    .line 509
    .line 510
    :goto_b
    move/from16 p0, v9

    .line 511
    .line 512
    const/4 v10, 0x1

    .line 513
    move v9, v6

    .line 514
    move-object v6, v11

    .line 515
    move-object/from16 v11, v17

    .line 516
    .line 517
    goto/16 :goto_3

    .line 518
    .line 519
    :cond_a
    :goto_c
    invoke-static {v3}, La6n;->j(Ld6n;)Lk5n;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    new-instance v2, Lxbb;

    .line 524
    .line 525
    const/16 v4, 0x1d

    .line 526
    .line 527
    invoke-direct {v2, v1, v4}, Lxbb;-><init>(Ljava/lang/String;B)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v0, v7, v2}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 531
    .line 532
    .line 533
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catch Lcc60; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 534
    .line 535
    return-object v0

    .line 536
    :goto_d
    new-instance v2, Lmpd;

    .line 537
    .line 538
    const/4 v4, 0x1

    .line 539
    invoke-direct {v2, v1, v4}, Lmpd;-><init>(Ljava/lang/String;B)V

    .line 540
    .line 541
    .line 542
    invoke-static {v3, v0, v2}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 543
    .line 544
    .line 545
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 546
    .line 547
    return-object v0

    .line 548
    :catch_8
    move-exception v0

    .line 549
    throw v0
.end method

.method public p(Ljava/lang/String;Lxzx;Lffq;Lbdw;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    sget-object v3, Lu0p;->k:Lu0p;

    .line 8
    .line 9
    instance-of v4, v0, Lopd;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lopd;

    .line 15
    .line 16
    iget v5, v4, Lopd;->L:I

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
    iput v5, v4, Lopd;->L:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lopd;

    .line 29
    .line 30
    move-object/from16 v5, p0

    .line 31
    .line 32
    invoke-direct {v4, v5, v0}, Lopd;-><init>(Lbz60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v4, Lopd;->J:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget v6, v4, Lopd;->L:I

    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    const/4 v8, 0x1

    .line 45
    const/4 v9, 0x0

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    if-eq v6, v8, :cond_2

    .line 49
    .line 50
    if-ne v6, v7, :cond_1

    .line 51
    .line 52
    iget v1, v4, Lopd;->I:I

    .line 53
    .line 54
    iget v2, v4, Lopd;->H:I

    .line 55
    .line 56
    iget-object v6, v4, Lopd;->G:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v6, v4, Lopd;->F:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v8, v4, Lopd;->D:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v8, Ljava/util/Iterator;

    .line 65
    .line 66
    iget-object v9, v4, Lopd;->C:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v9, Ljava/lang/Iterable;

    .line 69
    .line 70
    iget-object v10, v4, Lopd;->B:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v10, Ljava/util/List;

    .line 73
    .line 74
    iget-object v11, v4, Lopd;->A:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v11, [Ljava/lang/String;

    .line 77
    .line 78
    iget-object v12, v4, Lopd;->z:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v12, Landroid/net/Uri;

    .line 81
    .line 82
    iget-object v13, v4, Lopd;->y:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v13, Landroid/content/ContentResolver;

    .line 85
    .line 86
    iget-object v14, v4, Lopd;->x:Ljava/util/List;

    .line 87
    .line 88
    check-cast v14, Ljava/util/List;

    .line 89
    .line 90
    iget-object v15, v4, Lopd;->w:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    move/from16 p0, v7

    .line 95
    .line 96
    iget-object v7, v4, Lopd;->v:Lkotlin/jvm/functions/Function2;

    .line 97
    .line 98
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 99
    .line 100
    move-object/from16 p6, v0

    .line 101
    .line 102
    iget-object v0, v4, Lopd;->u:Ljava/lang/Object;

    .line 103
    .line 104
    move-object/from16 v16, v0

    .line 105
    .line 106
    check-cast v16, Lkotlin/jvm/functions/Function3;

    .line 107
    .line 108
    move/from16 p1, v1

    .line 109
    .line 110
    iget-object v1, v4, Lopd;->t:Ljava/lang/String;

    .line 111
    .line 112
    :try_start_0
    invoke-static/range {p6 .. p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcc60; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    move-object/from16 v17, v16

    .line 116
    .line 117
    move-object/from16 v16, v15

    .line 118
    .line 119
    move-object v15, v13

    .line 120
    move-object v13, v14

    .line 121
    move-object v14, v12

    .line 122
    move-object v12, v6

    .line 123
    move-object v6, v4

    .line 124
    move v4, v2

    .line 125
    move-object v2, v1

    .line 126
    move/from16 v1, p1

    .line 127
    .line 128
    goto/16 :goto_d

    .line 129
    .line 130
    :catch_0
    move-exception v0

    .line 131
    move-object/from16 v17, v16

    .line 132
    .line 133
    move-object/from16 v16, v15

    .line 134
    .line 135
    move-object v15, v14

    .line 136
    move-object v14, v12

    .line 137
    move-object v12, v11

    .line 138
    move-object v11, v10

    .line 139
    move/from16 v10, p1

    .line 140
    .line 141
    move-object/from16 p1, v1

    .line 142
    .line 143
    goto/16 :goto_f

    .line 144
    .line 145
    :catch_1
    move-exception v0

    .line 146
    goto/16 :goto_11

    .line 147
    .line 148
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 149
    .line 150
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v9

    .line 154
    :cond_2
    move-object/from16 p6, v0

    .line 155
    .line 156
    iget-object v0, v4, Lopd;->D:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Ljava/lang/String;

    .line 159
    .line 160
    iget-object v0, v4, Lopd;->C:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Landroid/database/Cursor;

    .line 163
    .line 164
    iget-object v0, v4, Lopd;->B:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v1, v0

    .line 167
    check-cast v1, Ljava/io/Closeable;

    .line 168
    .line 169
    iget-object v0, v4, Lopd;->A:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, [Ljava/lang/String;

    .line 172
    .line 173
    iget-object v0, v4, Lopd;->z:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Landroid/net/Uri;

    .line 176
    .line 177
    iget-object v0, v4, Lopd;->y:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Landroid/content/ContentResolver;

    .line 180
    .line 181
    iget-object v0, v4, Lopd;->x:Ljava/util/List;

    .line 182
    .line 183
    check-cast v0, Ljava/util/List;

    .line 184
    .line 185
    iget-object v2, v4, Lopd;->w:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 188
    .line 189
    iget-object v2, v4, Lopd;->v:Lkotlin/jvm/functions/Function2;

    .line 190
    .line 191
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 192
    .line 193
    iget-object v5, v4, Lopd;->u:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v5, Lkotlin/jvm/functions/Function3;

    .line 196
    .line 197
    iget-object v4, v4, Lopd;->t:Ljava/lang/String;

    .line 198
    .line 199
    :try_start_1
    invoke-static/range {p6 .. p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcc60; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 200
    .line 201
    .line 202
    move-object v15, v0

    .line 203
    move-object v6, v1

    .line 204
    move-object v1, v4

    .line 205
    goto/16 :goto_5

    .line 206
    .line 207
    :catchall_0
    move-exception v0

    .line 208
    move-object v2, v0

    .line 209
    move-object v6, v1

    .line 210
    move-object v1, v4

    .line 211
    goto/16 :goto_9

    .line 212
    .line 213
    :catch_2
    move-exception v0

    .line 214
    move-object v6, v1

    .line 215
    move-object v1, v4

    .line 216
    goto/16 :goto_6

    .line 217
    .line 218
    :catch_3
    move-exception v0

    .line 219
    move-object v6, v1

    .line 220
    move-object v1, v4

    .line 221
    goto/16 :goto_7

    .line 222
    .line 223
    :cond_3
    move-object/from16 p6, v0

    .line 224
    .line 225
    move/from16 p0, v7

    .line 226
    .line 227
    invoke-static/range {p6 .. p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Llf60;->x:Lzf2;

    .line 231
    .line 232
    if-eqz v0, :cond_4

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_4
    const-string v0, "app"

    .line 236
    .line 237
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    move-object v0, v9

    .line 241
    :goto_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    const/4 v0, 0x3

    .line 257
    new-array v12, v0, [Ljava/lang/String;

    .line 258
    .line 259
    const-string v0, "document_id"

    .line 260
    .line 261
    const/4 v6, 0x0

    .line 262
    aput-object v0, v12, v6

    .line 263
    .line 264
    const-string v7, "_display_name"

    .line 265
    .line 266
    aput-object v7, v12, v8

    .line 267
    .line 268
    const-string v0, "mime_type"

    .line 269
    .line 270
    aput-object v0, v12, p0

    .line 271
    .line 272
    const/4 v14, 0x0

    .line 273
    const/4 v15, 0x0

    .line 274
    const/4 v13, 0x0

    .line 275
    :try_start_2
    invoke-virtual/range {v10 .. v15}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    if-eqz v13, :cond_7

    .line 280
    .line 281
    check-cast v13, Ljava/io/Closeable;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 282
    .line 283
    :try_start_3
    move-object v14, v13

    .line 284
    check-cast v14, Landroid/database/Cursor;

    .line 285
    .line 286
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    .line 287
    .line 288
    .line 289
    move-result v15

    .line 290
    if-eqz v15, :cond_6

    .line 291
    .line 292
    invoke-interface {v14, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    const/4 v15, -0x1

    .line 297
    if-eq v0, v15, :cond_5

    .line 298
    .line 299
    invoke-interface {v14, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    const-string v14, "vnd.android.document/directory"

    .line 304
    .line 305
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 309
    if-nez v0, :cond_6

    .line 310
    .line 311
    :cond_5
    move v0, v8

    .line 312
    goto :goto_2

    .line 313
    :cond_6
    move v0, v6

    .line 314
    goto :goto_2

    .line 315
    :catchall_1
    move-exception v0

    .line 316
    move-object v14, v0

    .line 317
    goto :goto_3

    .line 318
    :goto_2
    :try_start_4
    invoke-static {v13, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :goto_3
    :try_start_5
    throw v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 323
    :catchall_2
    move-exception v0

    .line 324
    :try_start_6
    invoke-static {v13, v14}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 328
    :catch_4
    :cond_7
    move v0, v6

    .line 329
    :goto_4
    if-eqz v0, :cond_b

    .line 330
    .line 331
    const/4 v14, 0x0

    .line 332
    const/4 v15, 0x0

    .line 333
    const/4 v13, 0x0

    .line 334
    :try_start_7
    invoke-virtual/range {v10 .. v15}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    if-eqz v6, :cond_a

    .line 339
    .line 340
    check-cast v6, Ljava/io/Closeable;
    :try_end_7
    .catch Lcc60; {:try_start_7 .. :try_end_7} :catch_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 341
    .line 342
    :try_start_8
    move-object v13, v6

    .line 343
    check-cast v13, Landroid/database/Cursor;

    .line 344
    .line 345
    invoke-interface {v13}, Landroid/database/Cursor;->moveToFirst()Z

    .line 346
    .line 347
    .line 348
    move-result v14

    .line 349
    if-eqz v14, :cond_9

    .line 350
    .line 351
    invoke-interface {v13, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    invoke-interface {v13, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 359
    :try_start_9
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    iput-object v1, v4, Lopd;->t:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v15

    .line 368
    iput-object v15, v4, Lopd;->u:Ljava/lang/Object;

    .line 369
    .line 370
    iput-object v2, v4, Lopd;->v:Lkotlin/jvm/functions/Function2;

    .line 371
    .line 372
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v15

    .line 376
    iput-object v15, v4, Lopd;->w:Ljava/lang/Object;

    .line 377
    .line 378
    move-object/from16 v15, p5

    .line 379
    .line 380
    iput-object v15, v4, Lopd;->x:Ljava/util/List;

    .line 381
    .line 382
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    iput-object v10, v4, Lopd;->y:Ljava/lang/Object;

    .line 387
    .line 388
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    iput-object v10, v4, Lopd;->z:Ljava/lang/Object;

    .line 393
    .line 394
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    iput-object v10, v4, Lopd;->A:Ljava/lang/Object;

    .line 399
    .line 400
    iput-object v6, v4, Lopd;->B:Ljava/lang/Object;

    .line 401
    .line 402
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    iput-object v10, v4, Lopd;->C:Ljava/lang/Object;

    .line 407
    .line 408
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    iput-object v10, v4, Lopd;->D:Ljava/lang/Object;

    .line 413
    .line 414
    iput v0, v4, Lopd;->H:I

    .line 415
    .line 416
    iput v7, v4, Lopd;->I:I

    .line 417
    .line 418
    iput v8, v4, Lopd;->L:I

    .line 419
    .line 420
    move-object/from16 v7, p2

    .line 421
    .line 422
    invoke-virtual {v7, v1, v14, v4}, Lxzx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    if-ne v0, v5, :cond_8

    .line 427
    .line 428
    goto/16 :goto_c

    .line 429
    .line 430
    :cond_8
    :goto_5
    invoke-interface {v15, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-interface {v2, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Lcc60; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 442
    .line 443
    .line 444
    goto :goto_8

    .line 445
    :catchall_3
    move-exception v0

    .line 446
    move-object v2, v0

    .line 447
    goto :goto_9

    .line 448
    :catch_5
    move-exception v0

    .line 449
    goto :goto_6

    .line 450
    :catch_6
    move-exception v0

    .line 451
    goto :goto_7

    .line 452
    :goto_6
    :try_start_a
    new-instance v2, Lxbb;

    .line 453
    .line 454
    const/16 v4, 0x1a

    .line 455
    .line 456
    invoke-direct {v2, v1, v4}, Lxbb;-><init>(Ljava/lang/String;B)V

    .line 457
    .line 458
    .line 459
    invoke-static {v3, v0, v2}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 460
    .line 461
    .line 462
    goto :goto_8

    .line 463
    :goto_7
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 464
    :cond_9
    :goto_8
    :try_start_b
    invoke-static {v6, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_b
    .catch Lcc60; {:try_start_b .. :try_end_b} :catch_c
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    .line 465
    .line 466
    .line 467
    goto :goto_a

    .line 468
    :catch_7
    move-exception v0

    .line 469
    goto/16 :goto_13

    .line 470
    .line 471
    :goto_9
    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 472
    :catchall_4
    move-exception v0

    .line 473
    :try_start_d
    invoke-static {v6, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 474
    .line 475
    .line 476
    throw v0

    .line 477
    :cond_a
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 478
    .line 479
    return-object v0

    .line 480
    :cond_b
    move-object/from16 v7, p2

    .line 481
    .line 482
    move-object/from16 v15, p5

    .line 483
    .line 484
    new-instance v8, Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    move-object/from16 v9, p4

    .line 493
    .line 494
    invoke-static {v11, v8, v9}, Lbz60;->g(Landroid/net/Uri;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v13

    .line 501
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 502
    .line 503
    .line 504
    move-result v14

    .line 505
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v14

    .line 509
    invoke-virtual {v2, v13, v14}, Lffq;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v13

    .line 516
    move-object v14, v4

    .line 517
    move v4, v0

    .line 518
    move v0, v6

    .line 519
    move-object v6, v14

    .line 520
    move-object v14, v10

    .line 521
    move-object v10, v8

    .line 522
    move-object v8, v13

    .line 523
    move-object v13, v11

    .line 524
    move-object v11, v10

    .line 525
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 526
    .line 527
    .line 528
    move-result v16

    .line 529
    if-eqz v16, :cond_f

    .line 530
    .line 531
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v16

    .line 535
    move-object/from16 p1, v10

    .line 536
    .line 537
    add-int/lit8 v10, v0, 0x1

    .line 538
    .line 539
    if-gez v0, :cond_c

    .line 540
    .line 541
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 542
    .line 543
    .line 544
    :cond_c
    move-object/from16 v0, v16

    .line 545
    .line 546
    check-cast v0, Lkotlin/Pair;

    .line 547
    .line 548
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v17

    .line 552
    move-object/from16 p2, v12

    .line 553
    .line 554
    move-object/from16 v12, v17

    .line 555
    .line 556
    check-cast v12, Ljava/lang/String;

    .line 557
    .line 558
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    check-cast v0, Ljava/lang/String;

    .line 563
    .line 564
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v17

    .line 568
    check-cast v17, Ljava/lang/Boolean;

    .line 569
    .line 570
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 571
    .line 572
    .line 573
    move-result v17

    .line 574
    if-nez v17, :cond_e

    .line 575
    .line 576
    move-object/from16 p3, v13

    .line 577
    .line 578
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v13

    .line 582
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 583
    .line 584
    .line 585
    move-result v17

    .line 586
    move-object/from16 p4, v14

    .line 587
    .line 588
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v14

    .line 592
    invoke-interface {v2, v13, v14}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catch Lcc60; {:try_start_d .. :try_end_d} :catch_c
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    .line 593
    .line 594
    .line 595
    :try_start_e
    iput-object v1, v6, Lopd;->t:Ljava/lang/String;

    .line 596
    .line 597
    iput-object v7, v6, Lopd;->u:Ljava/lang/Object;

    .line 598
    .line 599
    move-object v13, v2

    .line 600
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 601
    .line 602
    iput-object v13, v6, Lopd;->v:Lkotlin/jvm/functions/Function2;

    .line 603
    .line 604
    iput-object v9, v6, Lopd;->w:Ljava/lang/Object;

    .line 605
    .line 606
    move-object v13, v15

    .line 607
    check-cast v13, Ljava/util/List;

    .line 608
    .line 609
    iput-object v13, v6, Lopd;->x:Ljava/util/List;

    .line 610
    .line 611
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v13

    .line 615
    iput-object v13, v6, Lopd;->y:Ljava/lang/Object;

    .line 616
    .line 617
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v13

    .line 621
    iput-object v13, v6, Lopd;->z:Ljava/lang/Object;

    .line 622
    .line 623
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v13

    .line 627
    iput-object v13, v6, Lopd;->A:Ljava/lang/Object;

    .line 628
    .line 629
    iput-object v11, v6, Lopd;->B:Ljava/lang/Object;

    .line 630
    .line 631
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v13

    .line 635
    iput-object v13, v6, Lopd;->C:Ljava/lang/Object;

    .line 636
    .line 637
    iput-object v8, v6, Lopd;->D:Ljava/lang/Object;

    .line 638
    .line 639
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v13

    .line 643
    iput-object v13, v6, Lopd;->E:Ljava/lang/Object;

    .line 644
    .line 645
    iput-object v12, v6, Lopd;->F:Ljava/lang/String;

    .line 646
    .line 647
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v13

    .line 651
    iput-object v13, v6, Lopd;->G:Ljava/lang/Object;

    .line 652
    .line 653
    iput v4, v6, Lopd;->H:I

    .line 654
    .line 655
    iput v10, v6, Lopd;->I:I

    .line 656
    .line 657
    move/from16 v13, p0

    .line 658
    .line 659
    iput v13, v6, Lopd;->L:I

    .line 660
    .line 661
    invoke-interface {v7, v12, v0, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0
    :try_end_e
    .catch Lcc60; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    .line 665
    if-ne v0, v5, :cond_d

    .line 666
    .line 667
    :goto_c
    return-object v5

    .line 668
    :cond_d
    move-object/from16 v14, p3

    .line 669
    .line 670
    move-object/from16 v17, v7

    .line 671
    .line 672
    move-object/from16 v16, v9

    .line 673
    .line 674
    move-object v13, v15

    .line 675
    move-object/from16 v9, p1

    .line 676
    .line 677
    move-object/from16 v15, p4

    .line 678
    .line 679
    move-object v7, v2

    .line 680
    move-object v2, v1

    .line 681
    move v1, v10

    .line 682
    move-object v10, v11

    .line 683
    move-object/from16 v11, p2

    .line 684
    .line 685
    :goto_d
    :try_start_f
    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;
    :try_end_f
    .catch Lcc60; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8

    .line 690
    .line 691
    .line 692
    move-object v12, v11

    .line 693
    move-object v11, v10

    .line 694
    :goto_e
    move-object v10, v9

    .line 695
    goto :goto_10

    .line 696
    :catch_8
    move-exception v0

    .line 697
    move-object/from16 p1, v15

    .line 698
    .line 699
    move-object v15, v13

    .line 700
    move-object/from16 v13, p1

    .line 701
    .line 702
    move-object/from16 p1, v2

    .line 703
    .line 704
    move v2, v4

    .line 705
    move-object v4, v6

    .line 706
    move-object v6, v12

    .line 707
    move-object v12, v11

    .line 708
    move-object v11, v10

    .line 709
    move v10, v1

    .line 710
    goto :goto_f

    .line 711
    :catch_9
    move-exception v0

    .line 712
    move-object v1, v2

    .line 713
    goto :goto_11

    .line 714
    :catch_a
    move-exception v0

    .line 715
    move-object/from16 v14, p3

    .line 716
    .line 717
    move-object/from16 v13, p4

    .line 718
    .line 719
    move-object/from16 v17, v7

    .line 720
    .line 721
    move-object/from16 v16, v9

    .line 722
    .line 723
    move-object/from16 v9, p1

    .line 724
    .line 725
    move-object/from16 p1, v1

    .line 726
    .line 727
    move-object v7, v2

    .line 728
    move v2, v4

    .line 729
    move-object v4, v6

    .line 730
    move-object v6, v12

    .line 731
    move-object/from16 v12, p2

    .line 732
    .line 733
    :goto_f
    :try_start_10
    new-instance v1, Lxbb;

    .line 734
    .line 735
    move/from16 p2, v2

    .line 736
    .line 737
    const/16 v2, 0x1b

    .line 738
    .line 739
    invoke-direct {v1, v6, v2}, Lxbb;-><init>(Ljava/lang/String;B)V

    .line 740
    .line 741
    .line 742
    invoke-static {v3, v0, v1}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    :try_end_10
    .catch Lcc60; {:try_start_10 .. :try_end_10} :catch_c
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_b

    .line 743
    .line 744
    .line 745
    move-object v1, v15

    .line 746
    move-object v15, v13

    .line 747
    move-object v13, v1

    .line 748
    move-object/from16 v2, p1

    .line 749
    .line 750
    move-object v6, v4

    .line 751
    move v1, v10

    .line 752
    move/from16 v4, p2

    .line 753
    .line 754
    goto :goto_e

    .line 755
    :goto_10
    move-object v0, v15

    .line 756
    move-object v15, v13

    .line 757
    move-object v13, v14

    .line 758
    move-object v14, v0

    .line 759
    move v0, v1

    .line 760
    move-object v1, v2

    .line 761
    move-object v2, v7

    .line 762
    move-object/from16 v9, v16

    .line 763
    .line 764
    move-object/from16 v7, v17

    .line 765
    .line 766
    goto :goto_12

    .line 767
    :catch_b
    move-exception v0

    .line 768
    move-object/from16 v1, p1

    .line 769
    .line 770
    goto :goto_13

    .line 771
    :goto_11
    :try_start_11
    throw v0
    :try_end_11
    .catch Lcc60; {:try_start_11 .. :try_end_11} :catch_c
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    .line 772
    :cond_e
    move-object/from16 p3, v13

    .line 773
    .line 774
    move-object/from16 p4, v14

    .line 775
    .line 776
    move-object/from16 v12, p2

    .line 777
    .line 778
    move v0, v10

    .line 779
    move-object/from16 v10, p1

    .line 780
    .line 781
    :goto_12
    const/16 p0, 0x2

    .line 782
    .line 783
    goto/16 :goto_b

    .line 784
    .line 785
    :goto_13
    new-instance v2, Lxbb;

    .line 786
    .line 787
    const/16 v4, 0x1c

    .line 788
    .line 789
    invoke-direct {v2, v1, v4}, Lxbb;-><init>(Ljava/lang/String;B)V

    .line 790
    .line 791
    .line 792
    invoke-static {v3, v0, v2}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 793
    .line 794
    .line 795
    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 796
    .line 797
    return-object v0

    .line 798
    :catch_c
    move-exception v0

    .line 799
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lbz60;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/16 v0, 0x10

    .line 16
    .line 17
    invoke-static {v0, p0}, Lon6;->j(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-class v0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "<"

    .line 32
    .line 33
    const-string v2, ">"

    .line 34
    .line 35
    const-string v3, "CreationExtras.Key@"

    .line 36
    .line 37
    invoke-static {v3, p0, v1, v0, v2}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_0
    .end packed-switch
.end method

.method public z(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    .line 1
    check-cast p1, Leh4;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Leh4;->l()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Iterable;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Iterable;

    .line 19
    .line 20
    return-object p0
.end method
