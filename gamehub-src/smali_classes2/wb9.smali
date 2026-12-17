.class public final Lwb9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final r:Lqb9;

.field public static final s:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lop9;

.field public final c:Llcv;

.field public final d:Lh8d;

.field public final e:Lnd9;

.field public final f:Lz9j;

.field public final g:Lh8d;

.field public final h:Lmz0;

.field public final i:Lnm60;

.field public final j:Lcc9;

.field public final k:Lnx;

.field public final l:Lrb9;

.field public final m:Loey;

.field public n:Ljd9;

.field public final o:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final p:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final q:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqb9;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lqb9;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwb9;->r:Lqb9;

    .line 8
    .line 9
    const-string v0, "UTF-8"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lwb9;->s:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lz9j;Lop9;Lh8d;Llcv;Lmz0;Lh8d;Lnm60;Loey;Lcc9;Lnx;Lrb9;Lnd9;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwb9;->o:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lwb9;->p:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 17
    .line 18
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lwb9;->q:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lwb9;->a:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p2, p0, Lwb9;->f:Lz9j;

    .line 34
    .line 35
    iput-object p3, p0, Lwb9;->b:Lop9;

    .line 36
    .line 37
    iput-object p4, p0, Lwb9;->g:Lh8d;

    .line 38
    .line 39
    iput-object p5, p0, Lwb9;->c:Llcv;

    .line 40
    .line 41
    iput-object p6, p0, Lwb9;->h:Lmz0;

    .line 42
    .line 43
    iput-object p7, p0, Lwb9;->d:Lh8d;

    .line 44
    .line 45
    iput-object p8, p0, Lwb9;->i:Lnm60;

    .line 46
    .line 47
    iput-object p10, p0, Lwb9;->j:Lcc9;

    .line 48
    .line 49
    iput-object p11, p0, Lwb9;->k:Lnx;

    .line 50
    .line 51
    iput-object p12, p0, Lwb9;->l:Lrb9;

    .line 52
    .line 53
    iput-object p9, p0, Lwb9;->m:Loey;

    .line 54
    .line 55
    iput-object p13, p0, Lwb9;->e:Lnd9;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(ZLmz0;Z)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    invoke-static {}, Lnd9;->o()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v0, v1, Lwb9;->m:Loey;

    .line 11
    .line 12
    iget-object v0, v0, Loey;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lid9;

    .line 15
    .line 16
    invoke-virtual {v0}, Lid9;->d()Ljava/util/NavigableSet;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v4, 0x2

    .line 28
    const/4 v5, 0x0

    .line 29
    if-gt v0, v2, :cond_0

    .line 30
    .line 31
    const-string v0, "No open sessions to be closed."

    .line 32
    .line 33
    const-string v1, "FirebaseCrashlytics"

    .line 34
    .line 35
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_35

    .line 40
    .line 41
    const-string v1, "FirebaseCrashlytics"

    .line 42
    .line 43
    invoke-static {v1, v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v6, v0

    .line 52
    check-cast v6, Ljava/lang/String;

    .line 53
    .line 54
    const/4 v8, 0x3

    .line 55
    const/4 v10, 0x1

    .line 56
    const/4 v11, 0x0

    .line 57
    if-eqz p3, :cond_16

    .line 58
    .line 59
    invoke-virtual/range {p2 .. p2}, Lmz0;->e()Lwoz;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Lwoz;->b:Lev1;

    .line 64
    .line 65
    iget-boolean v0, v0, Lev1;->c:Z

    .line 66
    .line 67
    if-eqz v0, :cond_16

    .line 68
    .line 69
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    const/16 v12, 0x1e

    .line 72
    .line 73
    if-lt v0, v12, :cond_15

    .line 74
    .line 75
    iget-object v0, v1, Lwb9;->a:Landroid/content/Context;

    .line 76
    .line 77
    const-string v12, "activity"

    .line 78
    .line 79
    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/app/ActivityManager;

    .line 84
    .line 85
    invoke-static {v0}, Lh9;->j(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_13

    .line 94
    .line 95
    new-instance v13, Lnm60;

    .line 96
    .line 97
    iget-object v0, v1, Lwb9;->g:Lh8d;

    .line 98
    .line 99
    invoke-direct {v13, v0}, Lnm60;-><init>(Lh8d;)V

    .line 100
    .line 101
    .line 102
    sget-object v14, Lnm60;->f:Lbz60;

    .line 103
    .line 104
    iput-object v14, v13, Lnm60;->c:Ljava/lang/Object;

    .line 105
    .line 106
    if-nez v6, :cond_1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    const-string/jumbo v14, "userlog"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v6, v14}, Lh8d;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v14, Libw;

    .line 117
    .line 118
    invoke-direct {v14, v0}, Libw;-><init>(Ljava/io/File;)V

    .line 119
    .line 120
    .line 121
    iput-object v14, v13, Lnm60;->c:Ljava/lang/Object;

    .line 122
    .line 123
    :goto_0
    iget-object v0, v1, Lwb9;->g:Lh8d;

    .line 124
    .line 125
    iget-object v14, v1, Lwb9;->e:Lnd9;

    .line 126
    .line 127
    new-instance v15, Lgko;

    .line 128
    .line 129
    invoke-direct {v15, v0}, Lgko;-><init>(Lh8d;)V

    .line 130
    .line 131
    .line 132
    const/16 v16, 0x4

    .line 133
    .line 134
    new-instance v9, Lh8d;

    .line 135
    .line 136
    invoke-direct {v9, v6, v0, v14}, Lh8d;-><init>(Ljava/lang/String;Lh8d;Lnd9;)V

    .line 137
    .line 138
    .line 139
    iget-object v14, v9, Lh8d;->e:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v14, Lmfw;

    .line 142
    .line 143
    iget-object v14, v14, Lmfw;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v14, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 146
    .line 147
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    check-cast v14, Le1l;

    .line 152
    .line 153
    const/16 v17, 0x8

    .line 154
    .line 155
    invoke-virtual {v15, v6, v11}, Lgko;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {v14, v7}, Le1l;->c(Ljava/util/Map;)V

    .line 160
    .line 161
    .line 162
    iget-object v7, v9, Lh8d;->f:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v7, Lmfw;

    .line 165
    .line 166
    iget-object v7, v7, Lmfw;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v7, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 169
    .line 170
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Le1l;

    .line 175
    .line 176
    invoke-virtual {v15, v6, v10}, Lgko;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    invoke-virtual {v7, v14}, Le1l;->c(Ljava/util/Map;)V

    .line 181
    .line 182
    .line 183
    iget-object v7, v9, Lh8d;->h:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v7, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 186
    .line 187
    invoke-virtual {v15, v6}, Lgko;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-virtual {v7, v14, v11}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 192
    .line 193
    .line 194
    iget-object v7, v9, Lh8d;->g:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v7, Lp670;

    .line 197
    .line 198
    const-string v14, "Failed to close rollouts state file."

    .line 199
    .line 200
    const-string v15, "FirebaseCrashlytics"

    .line 201
    .line 202
    move/from16 v18, v10

    .line 203
    .line 204
    const-string v10, "Loaded rollouts state:\n"

    .line 205
    .line 206
    const-string v4, "rollouts-state"

    .line 207
    .line 208
    invoke-virtual {v0, v6, v4}, Lh8d;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_4

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 219
    .line 220
    .line 221
    move-result-wide v20

    .line 222
    const-wide/16 v22, 0x0

    .line 223
    .line 224
    cmp-long v0, v20, v22

    .line 225
    .line 226
    if-nez v0, :cond_2

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_2
    :try_start_0
    new-instance v11, Ljava/io/FileInputStream;

    .line 230
    .line 231
    invoke-direct {v11, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 232
    .line 233
    .line 234
    :try_start_1
    invoke-static {v11}, Lty6;->U(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0}, Lgko;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-instance v5, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v10, "\nfor session "

    .line 251
    .line 252
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-static {v15, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    if-eqz v10, :cond_3

    .line 267
    .line 268
    const/4 v10, 0x0

    .line 269
    invoke-static {v15, v5, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 270
    .line 271
    .line 272
    :cond_3
    invoke-static {v11, v14}, Lty6;->g(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :goto_1
    move-object v5, v11

    .line 277
    goto :goto_3

    .line 278
    :catchall_0
    move-exception v0

    .line 279
    goto :goto_1

    .line 280
    :catch_0
    move-exception v0

    .line 281
    goto :goto_2

    .line 282
    :catchall_1
    move-exception v0

    .line 283
    const/4 v5, 0x0

    .line 284
    goto :goto_3

    .line 285
    :catch_1
    move-exception v0

    .line 286
    const/4 v11, 0x0

    .line 287
    :goto_2
    :try_start_2
    const-string v5, "Error deserializing rollouts state."

    .line 288
    .line 289
    invoke-static {v15, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 290
    .line 291
    .line 292
    invoke-static {v4}, Lgko;->f(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 293
    .line 294
    .line 295
    invoke-static {v11, v14}, Lty6;->g(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :goto_3
    invoke-static {v5, v14}, Lty6;->g(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v0

    .line 305
    :cond_4
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    const-string v5, "The file has a length of zero for session: "

    .line 308
    .line 309
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v4, v0}, Lgko;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 323
    .line 324
    :goto_5
    monitor-enter v7

    .line 325
    :try_start_3
    iget-object v4, v7, Lp670;->b:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v4, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 330
    .line 331
    .line 332
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    const/16 v5, 0x80

    .line 337
    .line 338
    if-le v4, v5, :cond_5

    .line 339
    .line 340
    const-string v4, "Ignored 0 entries when adding rollout assignments. Maximum allowable: 128"

    .line 341
    .line 342
    const-string v10, "FirebaseCrashlytics"

    .line 343
    .line 344
    const/4 v11, 0x0

    .line 345
    invoke-static {v10, v4, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 346
    .line 347
    .line 348
    const/4 v4, 0x0

    .line 349
    invoke-interface {v0, v4, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iget-object v4, v7, Lp670;->b:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v4, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 358
    .line 359
    .line 360
    monitor-exit v7

    .line 361
    goto :goto_6

    .line 362
    :catchall_2
    move-exception v0

    .line 363
    goto/16 :goto_c

    .line 364
    .line 365
    :cond_5
    :try_start_4
    iget-object v4, v7, Lp670;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v4, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 370
    .line 371
    .line 372
    monitor-exit v7

    .line 373
    :goto_6
    iget-object v4, v1, Lwb9;->m:Loey;

    .line 374
    .line 375
    const-string v5, "FirebaseCrashlytics"

    .line 376
    .line 377
    new-instance v0, Lujz;

    .line 378
    .line 379
    const/4 v7, 0x0

    .line 380
    invoke-direct {v0, v7}, Lujz;-><init>(B)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4, v6, v12, v0}, Loey;->X(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    if-nez v7, :cond_7

    .line 388
    .line 389
    const-string v0, "No relevant ApplicationExitInfo occurred during session: "

    .line 390
    .line 391
    invoke-static {v0, v6}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    const/4 v4, 0x2

    .line 396
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    if-eqz v7, :cond_6

    .line 401
    .line 402
    const/4 v10, 0x0

    .line 403
    invoke-static {v5, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 404
    .line 405
    .line 406
    :cond_6
    move-object/from16 v30, v3

    .line 407
    .line 408
    goto/16 :goto_b

    .line 409
    .line 410
    :cond_7
    iget-object v0, v4, Loey;->a:Ljava/lang/Object;

    .line 411
    .line 412
    move-object v10, v0

    .line 413
    check-cast v10, Lfd9;

    .line 414
    .line 415
    :try_start_5
    invoke-static {v7}, Libt;->l(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    if-eqz v0, :cond_8

    .line 420
    .line 421
    invoke-static {v0}, Loey;->D(Ljava/io/InputStream;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 425
    goto :goto_7

    .line 426
    :catch_2
    move-exception v0

    .line 427
    new-instance v11, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    const-string v12, "Could not get input trace in application exit info: "

    .line 430
    .line 431
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v7}, Libt;->w(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v12

    .line 438
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    const-string v12, " Error: "

    .line 442
    .line 443
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const/4 v11, 0x0

    .line 454
    invoke-static {v5, v0, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 455
    .line 456
    .line 457
    :cond_8
    const/4 v0, 0x0

    .line 458
    :goto_7
    new-instance v11, Ls52;

    .line 459
    .line 460
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-static {v7}, Libt;->b(Landroid/app/ApplicationExitInfo;)I

    .line 464
    .line 465
    .line 466
    move-result v12

    .line 467
    iput v12, v11, Ls52;->d:I

    .line 468
    .line 469
    iget-byte v12, v11, Ls52;->j:B

    .line 470
    .line 471
    or-int/lit8 v12, v12, 0x4

    .line 472
    .line 473
    int-to-byte v12, v12

    .line 474
    iput-byte v12, v11, Ls52;->j:B

    .line 475
    .line 476
    invoke-static {v7}, Libt;->B(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    if-eqz v12, :cond_12

    .line 481
    .line 482
    iput-object v12, v11, Ls52;->b:Ljava/lang/String;

    .line 483
    .line 484
    invoke-static {v7}, Lnj60;->b(Landroid/app/ApplicationExitInfo;)I

    .line 485
    .line 486
    .line 487
    move-result v12

    .line 488
    iput v12, v11, Ls52;->c:I

    .line 489
    .line 490
    iget-byte v12, v11, Ls52;->j:B

    .line 491
    .line 492
    const/16 v19, 0x2

    .line 493
    .line 494
    or-int/lit8 v12, v12, 0x2

    .line 495
    .line 496
    int-to-byte v12, v12

    .line 497
    iput-byte v12, v11, Ls52;->j:B

    .line 498
    .line 499
    invoke-static {v7}, Libt;->v(Landroid/app/ApplicationExitInfo;)J

    .line 500
    .line 501
    .line 502
    move-result-wide v14

    .line 503
    iput-wide v14, v11, Ls52;->g:J

    .line 504
    .line 505
    iget-byte v12, v11, Ls52;->j:B

    .line 506
    .line 507
    or-int/lit8 v12, v12, 0x20

    .line 508
    .line 509
    int-to-byte v12, v12

    .line 510
    iput-byte v12, v11, Ls52;->j:B

    .line 511
    .line 512
    invoke-static {v7}, Libt;->u(Landroid/app/ApplicationExitInfo;)I

    .line 513
    .line 514
    .line 515
    move-result v12

    .line 516
    iput v12, v11, Ls52;->a:I

    .line 517
    .line 518
    iget-byte v12, v11, Ls52;->j:B

    .line 519
    .line 520
    or-int/lit8 v12, v12, 0x1

    .line 521
    .line 522
    int-to-byte v12, v12

    .line 523
    iput-byte v12, v11, Ls52;->j:B

    .line 524
    .line 525
    invoke-static {v7}, Libt;->A(Landroid/app/ApplicationExitInfo;)J

    .line 526
    .line 527
    .line 528
    move-result-wide v14

    .line 529
    iput-wide v14, v11, Ls52;->e:J

    .line 530
    .line 531
    iget-byte v12, v11, Ls52;->j:B

    .line 532
    .line 533
    or-int/lit8 v12, v12, 0x8

    .line 534
    .line 535
    int-to-byte v12, v12

    .line 536
    iput-byte v12, v11, Ls52;->j:B

    .line 537
    .line 538
    invoke-static {v7}, Libt;->C(Landroid/app/ApplicationExitInfo;)J

    .line 539
    .line 540
    .line 541
    move-result-wide v14

    .line 542
    iput-wide v14, v11, Ls52;->f:J

    .line 543
    .line 544
    iget-byte v7, v11, Ls52;->j:B

    .line 545
    .line 546
    or-int/lit8 v7, v7, 0x10

    .line 547
    .line 548
    int-to-byte v7, v7

    .line 549
    iput-byte v7, v11, Ls52;->j:B

    .line 550
    .line 551
    iput-object v0, v11, Ls52;->h:Ljava/lang/String;

    .line 552
    .line 553
    invoke-virtual {v11}, Ls52;->a()Lt52;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    iget-object v7, v10, Lfd9;->a:Landroid/content/Context;

    .line 558
    .line 559
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    .line 568
    .line 569
    new-instance v11, Lg62;

    .line 570
    .line 571
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 572
    .line 573
    .line 574
    const-string v12, "anr"

    .line 575
    .line 576
    iput-object v12, v11, Lg62;->b:Ljava/lang/String;

    .line 577
    .line 578
    iget-wide v14, v0, Lt52;->g:J

    .line 579
    .line 580
    iput-wide v14, v11, Lg62;->a:J

    .line 581
    .line 582
    iget-byte v12, v11, Lg62;->g:B

    .line 583
    .line 584
    or-int/lit8 v12, v12, 0x1

    .line 585
    .line 586
    int-to-byte v12, v12

    .line 587
    iput-byte v12, v11, Lg62;->g:B

    .line 588
    .line 589
    iget-object v12, v10, Lfd9;->c:Lmz0;

    .line 590
    .line 591
    iget-object v8, v10, Lfd9;->e:Lmz0;

    .line 592
    .line 593
    invoke-virtual {v8}, Lmz0;->e()Lwoz;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    iget-object v8, v8, Lwoz;->b:Lev1;

    .line 598
    .line 599
    iget-boolean v8, v8, Lev1;->d:Z

    .line 600
    .line 601
    if-eqz v8, :cond_d

    .line 602
    .line 603
    iget-object v8, v12, Lmz0;->g:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v8, Ljava/util/ArrayList;

    .line 606
    .line 607
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 608
    .line 609
    .line 610
    move-result v8

    .line 611
    if-lez v8, :cond_d

    .line 612
    .line 613
    new-instance v8, Ljava/util/ArrayList;

    .line 614
    .line 615
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 616
    .line 617
    .line 618
    iget-object v12, v12, Lmz0;->g:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v12, Ljava/util/ArrayList;

    .line 621
    .line 622
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 623
    .line 624
    .line 625
    move-result-object v12

    .line 626
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    .line 628
    .line 629
    move-result v22

    .line 630
    if-eqz v22, :cond_c

    .line 631
    .line 632
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v22

    .line 636
    move-object/from16 v2, v22

    .line 637
    .line 638
    check-cast v2, Lb84;

    .line 639
    .line 640
    move/from16 v29, v7

    .line 641
    .line 642
    iget-object v7, v2, Lb84;->a:Ljava/lang/String;

    .line 643
    .line 644
    if-eqz v7, :cond_b

    .line 645
    .line 646
    move-object/from16 p2, v12

    .line 647
    .line 648
    iget-object v12, v2, Lb84;->b:Ljava/lang/String;

    .line 649
    .line 650
    if-eqz v12, :cond_a

    .line 651
    .line 652
    iget-object v2, v2, Lb84;->c:Ljava/lang/String;

    .line 653
    .line 654
    if-eqz v2, :cond_9

    .line 655
    .line 656
    move-object/from16 v30, v3

    .line 657
    .line 658
    new-instance v3, Lu52;

    .line 659
    .line 660
    invoke-direct {v3, v12, v7, v2}, Lu52;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move/from16 v2, p1

    .line 667
    .line 668
    move-object/from16 v12, p2

    .line 669
    .line 670
    move/from16 v7, v29

    .line 671
    .line 672
    move-object/from16 v3, v30

    .line 673
    .line 674
    goto :goto_8

    .line 675
    :cond_9
    const-string v0, "Null buildId"

    .line 676
    .line 677
    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :cond_a
    const-string v0, "Null arch"

    .line 682
    .line 683
    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    return-void

    .line 687
    :cond_b
    const-string v0, "Null libraryName"

    .line 688
    .line 689
    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    return-void

    .line 693
    :cond_c
    move-object/from16 v30, v3

    .line 694
    .line 695
    move/from16 v29, v7

    .line 696
    .line 697
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    goto :goto_9

    .line 702
    :cond_d
    move-object/from16 v30, v3

    .line 703
    .line 704
    move/from16 v29, v7

    .line 705
    .line 706
    const/4 v2, 0x0

    .line 707
    :goto_9
    new-instance v3, Ls52;

    .line 708
    .line 709
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 710
    .line 711
    .line 712
    iget v7, v0, Lt52;->d:I

    .line 713
    .line 714
    iput v7, v3, Ls52;->d:I

    .line 715
    .line 716
    iget-byte v7, v3, Ls52;->j:B

    .line 717
    .line 718
    or-int/lit8 v7, v7, 0x4

    .line 719
    .line 720
    int-to-byte v7, v7

    .line 721
    iput-byte v7, v3, Ls52;->j:B

    .line 722
    .line 723
    iget-object v8, v0, Lt52;->b:Ljava/lang/String;

    .line 724
    .line 725
    if-eqz v8, :cond_11

    .line 726
    .line 727
    iput-object v8, v3, Ls52;->b:Ljava/lang/String;

    .line 728
    .line 729
    iget v8, v0, Lt52;->c:I

    .line 730
    .line 731
    iput v8, v3, Ls52;->c:I

    .line 732
    .line 733
    const/16 v19, 0x2

    .line 734
    .line 735
    or-int/lit8 v7, v7, 0x2

    .line 736
    .line 737
    int-to-byte v7, v7

    .line 738
    iput-wide v14, v3, Ls52;->g:J

    .line 739
    .line 740
    or-int/lit8 v7, v7, 0x20

    .line 741
    .line 742
    int-to-byte v7, v7

    .line 743
    iget v8, v0, Lt52;->a:I

    .line 744
    .line 745
    iput v8, v3, Ls52;->a:I

    .line 746
    .line 747
    or-int/lit8 v7, v7, 0x1

    .line 748
    .line 749
    int-to-byte v7, v7

    .line 750
    iget-wide v14, v0, Lt52;->e:J

    .line 751
    .line 752
    iput-wide v14, v3, Ls52;->e:J

    .line 753
    .line 754
    or-int/lit8 v7, v7, 0x8

    .line 755
    .line 756
    int-to-byte v7, v7

    .line 757
    iget-wide v14, v0, Lt52;->f:J

    .line 758
    .line 759
    iput-wide v14, v3, Ls52;->f:J

    .line 760
    .line 761
    or-int/lit8 v7, v7, 0x10

    .line 762
    .line 763
    int-to-byte v7, v7

    .line 764
    iput-byte v7, v3, Ls52;->j:B

    .line 765
    .line 766
    iget-object v0, v0, Lt52;->h:Ljava/lang/String;

    .line 767
    .line 768
    iput-object v0, v3, Ls52;->h:Ljava/lang/String;

    .line 769
    .line 770
    iput-object v2, v3, Ls52;->i:Ljava/util/List;

    .line 771
    .line 772
    invoke-virtual {v3}, Ls52;->a()Lt52;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    iget v2, v0, Lt52;->d:I

    .line 777
    .line 778
    const/16 v3, 0x64

    .line 779
    .line 780
    if-eq v2, v3, :cond_e

    .line 781
    .line 782
    move/from16 v3, v18

    .line 783
    .line 784
    goto :goto_a

    .line 785
    :cond_e
    const/4 v3, 0x0

    .line 786
    :goto_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    iget-object v7, v0, Lt52;->b:Ljava/lang/String;

    .line 791
    .line 792
    iget v8, v0, Lt52;->a:I

    .line 793
    .line 794
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    new-instance v12, Lbth;

    .line 798
    .line 799
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 800
    .line 801
    .line 802
    iput-object v7, v12, Lbth;->e:Ljava/io/Serializable;

    .line 803
    .line 804
    iput v8, v12, Lbth;->a:I

    .line 805
    .line 806
    iget-byte v7, v12, Lbth;->d:B

    .line 807
    .line 808
    or-int/lit8 v7, v7, 0x1

    .line 809
    .line 810
    int-to-byte v7, v7

    .line 811
    iput v2, v12, Lbth;->b:I

    .line 812
    .line 813
    const/16 v19, 0x2

    .line 814
    .line 815
    or-int/lit8 v2, v7, 0x2

    .line 816
    .line 817
    int-to-byte v2, v2

    .line 818
    const/4 v7, 0x0

    .line 819
    iput-boolean v7, v12, Lbth;->c:Z

    .line 820
    .line 821
    or-int/lit8 v2, v2, 0x4

    .line 822
    .line 823
    int-to-byte v2, v2

    .line 824
    iput-byte v2, v12, Lbth;->d:B

    .line 825
    .line 826
    invoke-virtual {v12}, Lbth;->a()Lr62;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    invoke-static {}, Lfd9;->e()Ln62;

    .line 831
    .line 832
    .line 833
    move-result-object v27

    .line 834
    invoke-virtual {v10}, Lfd9;->a()Ljava/util/List;

    .line 835
    .line 836
    .line 837
    move-result-object v28

    .line 838
    if-eqz v28, :cond_10

    .line 839
    .line 840
    new-instance v22, Lk62;

    .line 841
    .line 842
    const/16 v23, 0x0

    .line 843
    .line 844
    const/16 v24, 0x0

    .line 845
    .line 846
    const/16 v26, 0x0

    .line 847
    .line 848
    move-object/from16 v25, v0

    .line 849
    .line 850
    invoke-direct/range {v22 .. v28}, Lk62;-><init>(Ljava/util/List;Loc9;Lec9;Ljc9;Ln62;Ljava/util/List;)V

    .line 851
    .line 852
    .line 853
    new-instance v0, Lj62;

    .line 854
    .line 855
    const/16 v25, 0x0

    .line 856
    .line 857
    const/16 v28, 0x0

    .line 858
    .line 859
    move-object/from16 v27, v2

    .line 860
    .line 861
    move-object/from16 v26, v3

    .line 862
    .line 863
    move-object/from16 v23, v22

    .line 864
    .line 865
    move-object/from16 v22, v0

    .line 866
    .line 867
    invoke-direct/range {v22 .. v29}, Lj62;-><init>(Lsc9;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ltc9;Ljava/util/List;I)V

    .line 868
    .line 869
    .line 870
    move-object/from16 v2, v22

    .line 871
    .line 872
    move/from16 v0, v29

    .line 873
    .line 874
    iput-object v2, v11, Lg62;->c:Luc9;

    .line 875
    .line 876
    invoke-virtual {v10, v0}, Lfd9;->b(I)Lt62;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    iput-object v0, v11, Lg62;->d:Lvc9;

    .line 881
    .line 882
    invoke-virtual {v11}, Lg62;->a()Lh62;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    const-string v2, "Persisting anr for session "

    .line 887
    .line 888
    invoke-static {v2, v6}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    const/4 v3, 0x3

    .line 893
    invoke-static {v5, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 894
    .line 895
    .line 896
    move-result v7

    .line 897
    if-eqz v7, :cond_f

    .line 898
    .line 899
    const/4 v10, 0x0

    .line 900
    invoke-static {v5, v2, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 901
    .line 902
    .line 903
    :cond_f
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 904
    .line 905
    invoke-static {v0, v13, v9, v2}, Loey;->m(Lh62;Lnm60;Lh8d;Ljava/util/Map;)Lh62;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-static {v0, v9}, Loey;->o(Lh62;Lh8d;)Lad9;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    iget-object v2, v4, Loey;->b:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v2, Lid9;

    .line 916
    .line 917
    move/from16 v3, v18

    .line 918
    .line 919
    invoke-virtual {v2, v0, v6, v3}, Lid9;->e(Lad9;Ljava/lang/String;Z)V

    .line 920
    .line 921
    .line 922
    :goto_b
    const/4 v4, 0x2

    .line 923
    goto :goto_d

    .line 924
    :cond_10
    const-string v0, "Null binaries"

    .line 925
    .line 926
    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    return-void

    .line 930
    :cond_11
    const-string v0, "Null processName"

    .line 931
    .line 932
    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    return-void

    .line 936
    :cond_12
    const-string v0, "Null processName"

    .line 937
    .line 938
    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    return-void

    .line 942
    :goto_c
    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 943
    throw v0

    .line 944
    :cond_13
    move-object/from16 v30, v3

    .line 945
    .line 946
    const/16 v16, 0x4

    .line 947
    .line 948
    const/16 v17, 0x8

    .line 949
    .line 950
    const-string v0, "No ApplicationExitInfo available. Session: "

    .line 951
    .line 952
    invoke-static {v0, v6}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    const-string v2, "FirebaseCrashlytics"

    .line 957
    .line 958
    const/4 v4, 0x2

    .line 959
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 960
    .line 961
    .line 962
    move-result v2

    .line 963
    if-eqz v2, :cond_14

    .line 964
    .line 965
    const-string v2, "FirebaseCrashlytics"

    .line 966
    .line 967
    const/4 v10, 0x0

    .line 968
    invoke-static {v2, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 969
    .line 970
    .line 971
    goto :goto_e

    .line 972
    :cond_14
    :goto_d
    const/4 v10, 0x0

    .line 973
    goto :goto_e

    .line 974
    :cond_15
    move-object/from16 v30, v3

    .line 975
    .line 976
    move-object v10, v5

    .line 977
    const/16 v16, 0x4

    .line 978
    .line 979
    const/16 v17, 0x8

    .line 980
    .line 981
    const-string v2, "ANR feature enabled, but device is API "

    .line 982
    .line 983
    invoke-static {v0, v2}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    const-string v2, "FirebaseCrashlytics"

    .line 988
    .line 989
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 990
    .line 991
    .line 992
    move-result v2

    .line 993
    if-eqz v2, :cond_17

    .line 994
    .line 995
    const-string v2, "FirebaseCrashlytics"

    .line 996
    .line 997
    invoke-static {v2, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 998
    .line 999
    .line 1000
    goto :goto_e

    .line 1001
    :cond_16
    move-object/from16 v30, v3

    .line 1002
    .line 1003
    const/16 v16, 0x4

    .line 1004
    .line 1005
    const/16 v17, 0x8

    .line 1006
    .line 1007
    const-string v0, "ANR feature disabled."

    .line 1008
    .line 1009
    const-string v2, "FirebaseCrashlytics"

    .line 1010
    .line 1011
    const/4 v4, 0x2

    .line 1012
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v2

    .line 1016
    if-eqz v2, :cond_17

    .line 1017
    .line 1018
    const-string v2, "FirebaseCrashlytics"

    .line 1019
    .line 1020
    const/4 v10, 0x0

    .line 1021
    invoke-static {v2, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1022
    .line 1023
    .line 1024
    :cond_17
    :goto_e
    if-eqz p3, :cond_19

    .line 1025
    .line 1026
    iget-object v0, v1, Lwb9;->j:Lcc9;

    .line 1027
    .line 1028
    invoke-virtual {v0}, Lcc9;->c()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v0

    .line 1032
    if-eqz v0, :cond_19

    .line 1033
    .line 1034
    const-string v0, "Finalizing native report for session "

    .line 1035
    .line 1036
    invoke-static {v0, v6}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    const-string v2, "FirebaseCrashlytics"

    .line 1041
    .line 1042
    const/4 v4, 0x2

    .line 1043
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v3

    .line 1047
    if-eqz v3, :cond_18

    .line 1048
    .line 1049
    const/4 v10, 0x0

    .line 1050
    invoke-static {v2, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1051
    .line 1052
    .line 1053
    goto :goto_f

    .line 1054
    :cond_18
    const/4 v10, 0x0

    .line 1055
    :goto_f
    iget-object v0, v1, Lwb9;->j:Lcc9;

    .line 1056
    .line 1057
    invoke-virtual {v0}, Lcc9;->a()Lgh20;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    const-string v3, "No minidump data found for session "

    .line 1067
    .line 1068
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    invoke-static {v2, v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1079
    .line 1080
    .line 1081
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    const-string v3, "No Tombstones data found for session "

    .line 1084
    .line 1085
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    invoke-static {v2, v0, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1096
    .line 1097
    .line 1098
    const-string v0, "No native core present"

    .line 1099
    .line 1100
    invoke-static {v2, v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1101
    .line 1102
    .line 1103
    :cond_19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1104
    .line 1105
    const/16 v2, 0x25

    .line 1106
    .line 1107
    if-lt v0, v2, :cond_1c

    .line 1108
    .line 1109
    iget-object v0, v1, Lwb9;->a:Landroid/content/Context;

    .line 1110
    .line 1111
    const-string v2, "activity"

    .line 1112
    .line 1113
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    check-cast v0, Landroid/app/ActivityManager;

    .line 1118
    .line 1119
    iget-object v2, v1, Lwb9;->g:Lh8d;

    .line 1120
    .line 1121
    new-instance v3, Lqb9;

    .line 1122
    .line 1123
    const/4 v4, 0x2

    .line 1124
    invoke-direct {v3, v4}, Lqb9;-><init>(B)V

    .line 1125
    .line 1126
    .line 1127
    new-instance v4, Ljava/io/File;

    .line 1128
    .line 1129
    iget-object v2, v2, Lh8d;->e:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v2, Ljava/io/File;

    .line 1132
    .line 1133
    invoke-direct {v4, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v4, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    invoke-static {v2}, Lh8d;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2

    .line 1147
    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    new-instance v3, Lyu1;

    .line 1152
    .line 1153
    const/4 v4, 0x1

    .line 1154
    invoke-direct {v3, v4}, Lyu1;-><init>(B)V

    .line 1155
    .line 1156
    .line 1157
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    new-instance v3, Ltb9;

    .line 1162
    .line 1163
    const/4 v7, 0x0

    .line 1164
    invoke-direct {v3, v7}, Ltb9;-><init>(B)V

    .line 1165
    .line 1166
    .line 1167
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v3

    .line 1175
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    check-cast v2, Ljava/util/List;

    .line 1180
    .line 1181
    invoke-static {v0}, Lh9;->j(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    iget-object v3, v1, Lwb9;->m:Loey;

    .line 1186
    .line 1187
    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v2

    .line 1191
    invoke-interface {v2}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v2

    .line 1195
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    .line 1196
    .line 1197
    .line 1198
    move-result v4

    .line 1199
    if-eqz v4, :cond_1a

    .line 1200
    .line 1201
    const/4 v4, 0x1

    .line 1202
    goto :goto_12

    .line 1203
    :cond_1a
    new-instance v2, Lujz;

    .line 1204
    .line 1205
    const/4 v4, 0x1

    .line 1206
    invoke-direct {v2, v4}, Lujz;-><init>(B)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v3, v6, v0, v2}, Loey;->X(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    if-eqz v0, :cond_1b

    .line 1214
    .line 1215
    const/4 v0, 0x7

    .line 1216
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    :goto_10
    move-object v2, v0

    .line 1225
    goto :goto_11

    .line 1226
    :cond_1b
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    goto :goto_10

    .line 1231
    :goto_11
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    :goto_12
    new-instance v0, Lvjz;

    .line 1235
    .line 1236
    invoke-direct {v0, v3, v6}, Lvjz;-><init>(Loey;Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v2, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 1240
    .line 1241
    .line 1242
    goto :goto_13

    .line 1243
    :cond_1c
    const/4 v4, 0x1

    .line 1244
    :goto_13
    if-eqz p1, :cond_1d

    .line 1245
    .line 1246
    move-object/from16 v2, v30

    .line 1247
    .line 1248
    const/4 v7, 0x0

    .line 1249
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    check-cast v0, Ljava/lang/String;

    .line 1254
    .line 1255
    goto :goto_14

    .line 1256
    :cond_1d
    const/4 v7, 0x0

    .line 1257
    iget-object v0, v1, Lwb9;->l:Lrb9;

    .line 1258
    .line 1259
    const/4 v10, 0x0

    .line 1260
    invoke-virtual {v0, v10}, Lrb9;->a(Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    const/4 v0, 0x0

    .line 1264
    :goto_14
    iget-object v1, v1, Lwb9;->m:Loey;

    .line 1265
    .line 1266
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1267
    .line 1268
    .line 1269
    move-result-wide v2

    .line 1270
    const-wide/16 v5, 0x3e8

    .line 1271
    .line 1272
    div-long/2addr v2, v5

    .line 1273
    iget-object v1, v1, Loey;->b:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast v1, Lid9;

    .line 1276
    .line 1277
    const-string v5, "FirebaseCrashlytics"

    .line 1278
    .line 1279
    iget-object v6, v1, Lid9;->b:Lh8d;

    .line 1280
    .line 1281
    const-string v8, ".com.google.firebase.crashlytics"

    .line 1282
    .line 1283
    invoke-virtual {v6, v8}, Lh8d;->c(Ljava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    const-string v8, ".com.google.firebase.crashlytics-ndk"

    .line 1287
    .line 1288
    invoke-virtual {v6, v8}, Lh8d;->c(Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    iget-object v8, v6, Lh8d;->b:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v8, Ljava/lang/String;

    .line 1294
    .line 1295
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 1296
    .line 1297
    .line 1298
    move-result v8

    .line 1299
    if-nez v8, :cond_1e

    .line 1300
    .line 1301
    const-string v8, ".com.google.firebase.crashlytics.files.v1"

    .line 1302
    .line 1303
    invoke-virtual {v6, v8}, Lh8d;->c(Ljava/lang/String;)V

    .line 1304
    .line 1305
    .line 1306
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1307
    .line 1308
    const-string v9, ".com.google.firebase.crashlytics.files.v2"

    .line 1309
    .line 1310
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    sget-object v9, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    .line 1314
    .line 1315
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v8

    .line 1322
    iget-object v9, v6, Lh8d;->c:Ljava/lang/Object;

    .line 1323
    .line 1324
    check-cast v9, Ljava/io/File;

    .line 1325
    .line 1326
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 1327
    .line 1328
    .line 1329
    move-result v10

    .line 1330
    if-eqz v10, :cond_1e

    .line 1331
    .line 1332
    new-instance v10, Lg8d;

    .line 1333
    .line 1334
    invoke-direct {v10, v8}, Lg8d;-><init>(Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v9, v10}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v8

    .line 1341
    if-eqz v8, :cond_1e

    .line 1342
    .line 1343
    array-length v9, v8

    .line 1344
    move v10, v7

    .line 1345
    :goto_15
    if-ge v10, v9, :cond_1e

    .line 1346
    .line 1347
    aget-object v11, v8, v10

    .line 1348
    .line 1349
    invoke-virtual {v6, v11}, Lh8d;->c(Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    add-int/lit8 v10, v10, 0x1

    .line 1353
    .line 1354
    goto :goto_15

    .line 1355
    :cond_1e
    invoke-virtual {v1}, Lid9;->d()Ljava/util/NavigableSet;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v8

    .line 1359
    if-eqz v0, :cond_1f

    .line 1360
    .line 1361
    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1362
    .line 1363
    .line 1364
    :cond_1f
    invoke-interface {v8}, Ljava/util/Set;->size()I

    .line 1365
    .line 1366
    .line 1367
    move-result v0

    .line 1368
    move/from16 v9, v17

    .line 1369
    .line 1370
    if-gt v0, v9, :cond_20

    .line 1371
    .line 1372
    goto :goto_17

    .line 1373
    :cond_20
    :goto_16
    invoke-interface {v8}, Ljava/util/Set;->size()I

    .line 1374
    .line 1375
    .line 1376
    move-result v0

    .line 1377
    if-le v0, v9, :cond_22

    .line 1378
    .line 1379
    invoke-interface {v8}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    check-cast v0, Ljava/lang/String;

    .line 1384
    .line 1385
    const-string v10, "Removing session over cap: "

    .line 1386
    .line 1387
    invoke-static {v10, v0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v10

    .line 1391
    const/4 v11, 0x3

    .line 1392
    invoke-static {v5, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v12

    .line 1396
    if-eqz v12, :cond_21

    .line 1397
    .line 1398
    const/4 v11, 0x0

    .line 1399
    invoke-static {v5, v10, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1400
    .line 1401
    .line 1402
    :cond_21
    new-instance v10, Ljava/io/File;

    .line 1403
    .line 1404
    iget-object v11, v6, Lh8d;->e:Ljava/lang/Object;

    .line 1405
    .line 1406
    check-cast v11, Ljava/io/File;

    .line 1407
    .line 1408
    invoke-direct {v10, v11, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    invoke-static {v10}, Lh8d;->q(Ljava/io/File;)Z

    .line 1412
    .line 1413
    .line 1414
    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    goto :goto_16

    .line 1418
    :cond_22
    :goto_17
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v8

    .line 1422
    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1423
    .line 1424
    .line 1425
    move-result v0

    .line 1426
    if-eqz v0, :cond_33

    .line 1427
    .line 1428
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    move-object v9, v0

    .line 1433
    check-cast v9, Ljava/lang/String;

    .line 1434
    .line 1435
    const-string v0, "Finalizing report for session "

    .line 1436
    .line 1437
    invoke-static {v0, v9}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    const/4 v10, 0x2

    .line 1442
    invoke-static {v5, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1443
    .line 1444
    .line 1445
    move-result v11

    .line 1446
    if-eqz v11, :cond_23

    .line 1447
    .line 1448
    const/4 v10, 0x0

    .line 1449
    invoke-static {v5, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1450
    .line 1451
    .line 1452
    :cond_23
    sget-object v10, Lid9;->g:Lgd9;

    .line 1453
    .line 1454
    sget-object v0, Lid9;->i:Lqb9;

    .line 1455
    .line 1456
    new-instance v11, Ljava/io/File;

    .line 1457
    .line 1458
    iget-object v12, v6, Lh8d;->e:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast v12, Ljava/io/File;

    .line 1461
    .line 1462
    invoke-direct {v11, v12, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v11, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    invoke-static {v0}, Lh8d;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1477
    .line 1478
    .line 1479
    move-result v11

    .line 1480
    if-eqz v11, :cond_25

    .line 1481
    .line 1482
    const-string v0, "Session "

    .line 1483
    .line 1484
    const-string v10, " has no events."

    .line 1485
    .line 1486
    invoke-static {v0, v9, v10}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    const/4 v10, 0x2

    .line 1491
    invoke-static {v5, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v11

    .line 1495
    if-eqz v11, :cond_24

    .line 1496
    .line 1497
    const/4 v10, 0x0

    .line 1498
    invoke-static {v5, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1499
    .line 1500
    .line 1501
    :cond_24
    const/4 v11, 0x3

    .line 1502
    const/4 v15, 0x0

    .line 1503
    :goto_19
    const/16 v19, 0x2

    .line 1504
    .line 1505
    goto/16 :goto_29

    .line 1506
    .line 1507
    :cond_25
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 1508
    .line 1509
    .line 1510
    new-instance v11, Ljava/util/ArrayList;

    .line 1511
    .line 1512
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1513
    .line 1514
    .line 1515
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v12

    .line 1519
    move v13, v7

    .line 1520
    :goto_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1521
    .line 1522
    .line 1523
    move-result v0

    .line 1524
    if-eqz v0, :cond_28

    .line 1525
    .line 1526
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v0

    .line 1530
    move-object v14, v0

    .line 1531
    check-cast v14, Ljava/io/File;

    .line 1532
    .line 1533
    :try_start_7
    invoke-static {v14}, Lid9;->f(Ljava/io/File;)Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 1538
    .line 1539
    .line 1540
    :try_start_8
    new-instance v15, Landroid/util/JsonReader;

    .line 1541
    .line 1542
    new-instance v4, Ljava/io/StringReader;

    .line 1543
    .line 1544
    invoke-direct {v4, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 1545
    .line 1546
    .line 1547
    invoke-direct {v15, v4}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 1548
    .line 1549
    .line 1550
    :try_start_9
    invoke-static {v15}, Lgd9;->d(Landroid/util/JsonReader;)Lh62;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1554
    :try_start_a
    invoke-virtual {v15}, Landroid/util/JsonReader;->close()V
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    .line 1555
    .line 1556
    .line 1557
    :try_start_b
    invoke-virtual {v1, v9, v0}, Lid9;->a(Ljava/lang/String;Lh62;)Lad9;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1562
    .line 1563
    .line 1564
    if-nez v13, :cond_27

    .line 1565
    .line 1566
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v0

    .line 1570
    const-string v4, "event"

    .line 1571
    .line 1572
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v4

    .line 1576
    if-eqz v4, :cond_26

    .line 1577
    .line 1578
    const-string v4, "_"

    .line 1579
    .line 1580
    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    .line 1584
    if-eqz v0, :cond_26

    .line 1585
    .line 1586
    goto :goto_1b

    .line 1587
    :cond_26
    move v4, v7

    .line 1588
    goto :goto_1c

    .line 1589
    :catch_3
    move-exception v0

    .line 1590
    goto :goto_1f

    .line 1591
    :cond_27
    :goto_1b
    const/4 v4, 0x1

    .line 1592
    :goto_1c
    move v13, v4

    .line 1593
    goto :goto_20

    .line 1594
    :catch_4
    move-exception v0

    .line 1595
    goto :goto_1e

    .line 1596
    :catchall_3
    move-exception v0

    .line 1597
    move-object v4, v0

    .line 1598
    :try_start_c
    invoke-virtual {v15}, Landroid/util/JsonReader;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1599
    .line 1600
    .line 1601
    goto :goto_1d

    .line 1602
    :catchall_4
    move-exception v0

    .line 1603
    :try_start_d
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1604
    .line 1605
    .line 1606
    :goto_1d
    throw v4
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3

    .line 1607
    :goto_1e
    :try_start_e
    new-instance v4, Ljava/io/IOException;

    .line 1608
    .line 1609
    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 1610
    .line 1611
    .line 1612
    throw v4
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3

    .line 1613
    :goto_1f
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1614
    .line 1615
    const-string v15, "Could not add event to report for "

    .line 1616
    .line 1617
    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v4

    .line 1627
    invoke-static {v5, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1628
    .line 1629
    .line 1630
    :goto_20
    const/4 v4, 0x1

    .line 1631
    goto :goto_1a

    .line 1632
    :cond_28
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1633
    .line 1634
    .line 1635
    move-result v0

    .line 1636
    if-eqz v0, :cond_29

    .line 1637
    .line 1638
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1639
    .line 1640
    const-string v4, "Could not parse event files for session "

    .line 1641
    .line 1642
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0

    .line 1652
    const/4 v10, 0x0

    .line 1653
    invoke-static {v5, v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1654
    .line 1655
    .line 1656
    move-object v15, v10

    .line 1657
    const/4 v11, 0x3

    .line 1658
    goto/16 :goto_19

    .line 1659
    .line 1660
    :cond_29
    new-instance v0, Lgko;

    .line 1661
    .line 1662
    invoke-direct {v0, v6}, Lgko;-><init>(Lh8d;)V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v0, v9}, Lgko;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    iget-object v4, v1, Lid9;->d:Lrb9;

    .line 1670
    .line 1671
    iget-object v4, v4, Lrb9;->b:Lgiw;

    .line 1672
    .line 1673
    monitor-enter v4

    .line 1674
    :try_start_f
    iget-object v12, v4, Lgiw;->b:Ljava/lang/Object;

    .line 1675
    .line 1676
    check-cast v12, Ljava/lang/String;

    .line 1677
    .line 1678
    invoke-static {v12, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1679
    .line 1680
    .line 1681
    move-result v12

    .line 1682
    if-eqz v12, :cond_2a

    .line 1683
    .line 1684
    iget-object v12, v4, Lgiw;->d:Ljava/lang/Object;

    .line 1685
    .line 1686
    check-cast v12, Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1687
    .line 1688
    monitor-exit v4

    .line 1689
    goto :goto_22

    .line 1690
    :cond_2a
    :try_start_10
    iget-object v12, v4, Lgiw;->c:Ljava/lang/Object;

    .line 1691
    .line 1692
    check-cast v12, Lh8d;

    .line 1693
    .line 1694
    sget-object v14, Lgiw;->e:Lqb9;

    .line 1695
    .line 1696
    new-instance v15, Ljava/io/File;

    .line 1697
    .line 1698
    iget-object v12, v12, Lh8d;->e:Ljava/lang/Object;

    .line 1699
    .line 1700
    check-cast v12, Ljava/io/File;

    .line 1701
    .line 1702
    invoke-direct {v15, v12, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v15, v14}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v12

    .line 1712
    invoke-static {v12}, Lh8d;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v12

    .line 1716
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1717
    .line 1718
    .line 1719
    move-result v14

    .line 1720
    if-eqz v14, :cond_2b

    .line 1721
    .line 1722
    const-string v12, "Unable to read App Quality Sessions session id."

    .line 1723
    .line 1724
    const-string v14, "FirebaseCrashlytics"

    .line 1725
    .line 1726
    const/4 v15, 0x0

    .line 1727
    invoke-static {v14, v12, v15}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1728
    .line 1729
    .line 1730
    const/4 v12, 0x0

    .line 1731
    goto :goto_21

    .line 1732
    :cond_2b
    sget-object v14, Lgiw;->f:Lef0;

    .line 1733
    .line 1734
    invoke-static {v12, v14}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v12

    .line 1738
    check-cast v12, Ljava/io/File;

    .line 1739
    .line 1740
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v12

    .line 1744
    move/from16 v14, v16

    .line 1745
    .line 1746
    invoke-virtual {v12, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v12
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 1750
    :goto_21
    monitor-exit v4

    .line 1751
    :goto_22
    const-string v4, "report"

    .line 1752
    .line 1753
    invoke-virtual {v6, v9, v4}, Lh8d;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v4

    .line 1757
    const-string v14, "appQualitySessionId: "

    .line 1758
    .line 1759
    :try_start_11
    invoke-static {v4}, Lid9;->f(Ljava/io/File;)Ljava/lang/String;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v15

    .line 1763
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1764
    .line 1765
    .line 1766
    invoke-static {v15}, Lgd9;->j(Ljava/lang/String;)Lq52;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v10

    .line 1770
    invoke-virtual {v10}, Lq52;->a()Lp52;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v15

    .line 1774
    iget-object v10, v10, Lq52;->k:Ldd9;
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_9

    .line 1775
    .line 1776
    if-eqz v10, :cond_2d

    .line 1777
    .line 1778
    :try_start_12
    invoke-virtual {v10}, Ldd9;->a()La62;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v10

    .line 1782
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v7

    .line 1786
    iput-object v7, v10, La62;->e:Ljava/lang/Long;

    .line 1787
    .line 1788
    iput-boolean v13, v10, La62;->f:Z

    .line 1789
    .line 1790
    iget-byte v7, v10, La62;->m:B
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_5

    .line 1791
    .line 1792
    const/16 v19, 0x2

    .line 1793
    .line 1794
    or-int/lit8 v7, v7, 0x2

    .line 1795
    .line 1796
    int-to-byte v7, v7

    .line 1797
    :try_start_13
    iput-byte v7, v10, La62;->m:B

    .line 1798
    .line 1799
    if-eqz v0, :cond_2c

    .line 1800
    .line 1801
    new-instance v7, Lb72;

    .line 1802
    .line 1803
    invoke-direct {v7, v0}, Lb72;-><init>(Ljava/lang/String;)V

    .line 1804
    .line 1805
    .line 1806
    iput-object v7, v10, La62;->h:Lcd9;

    .line 1807
    .line 1808
    :cond_2c
    invoke-virtual {v10}, La62;->a()Lb62;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v0

    .line 1812
    iput-object v0, v15, Lp52;->j:Ldd9;

    .line 1813
    .line 1814
    goto :goto_23

    .line 1815
    :catch_5
    move-exception v0

    .line 1816
    const/16 v19, 0x2

    .line 1817
    .line 1818
    goto/16 :goto_26

    .line 1819
    .line 1820
    :cond_2d
    const/16 v19, 0x2

    .line 1821
    .line 1822
    :goto_23
    invoke-virtual {v15}, Lp52;->a()Lq52;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v0

    .line 1826
    invoke-virtual {v0}, Lq52;->a()Lp52;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v7

    .line 1830
    iput-object v12, v7, Lp52;->g:Ljava/lang/String;

    .line 1831
    .line 1832
    iget-object v0, v0, Lq52;->k:Ldd9;

    .line 1833
    .line 1834
    if-eqz v0, :cond_2e

    .line 1835
    .line 1836
    invoke-virtual {v0}, Ldd9;->a()La62;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v0

    .line 1840
    iput-object v12, v0, La62;->c:Ljava/lang/String;

    .line 1841
    .line 1842
    invoke-virtual {v0}, La62;->a()Lb62;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v0

    .line 1846
    iput-object v0, v7, Lp52;->j:Ldd9;

    .line 1847
    .line 1848
    :cond_2e
    invoke-virtual {v7}, Lp52;->a()Lq52;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v0

    .line 1852
    iget-object v7, v0, Lq52;->k:Ldd9;

    .line 1853
    .line 1854
    if-eqz v7, :cond_32

    .line 1855
    .line 1856
    invoke-virtual {v0}, Lq52;->a()Lp52;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v0

    .line 1860
    invoke-virtual {v7}, Ldd9;->a()La62;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v7

    .line 1864
    iput-object v11, v7, La62;->k:Ljava/util/List;

    .line 1865
    .line 1866
    invoke-virtual {v7}, La62;->a()Lb62;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v7

    .line 1870
    iput-object v7, v0, Lp52;->j:Ldd9;

    .line 1871
    .line 1872
    invoke-virtual {v0}, Lp52;->a()Lq52;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v0

    .line 1876
    iget-object v7, v0, Lq52;->k:Ldd9;

    .line 1877
    .line 1878
    if-nez v7, :cond_2f

    .line 1879
    .line 1880
    const/4 v11, 0x3

    .line 1881
    const/4 v15, 0x0

    .line 1882
    goto :goto_29

    .line 1883
    :cond_2f
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1884
    .line 1885
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1886
    .line 1887
    .line 1888
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1889
    .line 1890
    .line 1891
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v10
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_8

    .line 1895
    const/4 v11, 0x3

    .line 1896
    :try_start_14
    invoke-static {v5, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1897
    .line 1898
    .line 1899
    move-result v12
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_7

    .line 1900
    if-eqz v12, :cond_30

    .line 1901
    .line 1902
    const/4 v15, 0x0

    .line 1903
    :try_start_15
    invoke-static {v5, v10, v15}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1904
    .line 1905
    .line 1906
    goto :goto_24

    .line 1907
    :cond_30
    const/4 v15, 0x0

    .line 1908
    :goto_24
    if-eqz v13, :cond_31

    .line 1909
    .line 1910
    check-cast v7, Lb62;

    .line 1911
    .line 1912
    iget-object v7, v7, Lb62;->b:Ljava/lang/String;

    .line 1913
    .line 1914
    new-instance v10, Ljava/io/File;

    .line 1915
    .line 1916
    iget-object v12, v6, Lh8d;->g:Ljava/lang/Object;

    .line 1917
    .line 1918
    check-cast v12, Ljava/io/File;

    .line 1919
    .line 1920
    invoke-direct {v10, v12, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1921
    .line 1922
    .line 1923
    goto :goto_25

    .line 1924
    :cond_31
    check-cast v7, Lb62;

    .line 1925
    .line 1926
    iget-object v7, v7, Lb62;->b:Ljava/lang/String;

    .line 1927
    .line 1928
    new-instance v10, Ljava/io/File;

    .line 1929
    .line 1930
    iget-object v12, v6, Lh8d;->f:Ljava/lang/Object;

    .line 1931
    .line 1932
    check-cast v12, Ljava/io/File;

    .line 1933
    .line 1934
    invoke-direct {v10, v12, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1935
    .line 1936
    .line 1937
    :goto_25
    sget-object v7, Lgd9;->a:Lxw60;

    .line 1938
    .line 1939
    invoke-virtual {v7, v0}, Lxw60;->u(Ljava/lang/Object;)Ljava/lang/String;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v0

    .line 1943
    invoke-static {v10, v0}, Lid9;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 1944
    .line 1945
    .line 1946
    goto :goto_29

    .line 1947
    :catch_6
    move-exception v0

    .line 1948
    goto :goto_28

    .line 1949
    :catch_7
    move-exception v0

    .line 1950
    goto :goto_27

    .line 1951
    :catch_8
    move-exception v0

    .line 1952
    :goto_26
    const/4 v11, 0x3

    .line 1953
    :goto_27
    const/4 v15, 0x0

    .line 1954
    goto :goto_28

    .line 1955
    :cond_32
    const/4 v11, 0x3

    .line 1956
    const/4 v15, 0x0

    .line 1957
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1958
    .line 1959
    const-string v7, "Reports without sessions cannot have events added to them."

    .line 1960
    .line 1961
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1962
    .line 1963
    .line 1964
    throw v0
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_6

    .line 1965
    :catch_9
    move-exception v0

    .line 1966
    const/4 v11, 0x3

    .line 1967
    const/4 v15, 0x0

    .line 1968
    const/16 v19, 0x2

    .line 1969
    .line 1970
    :goto_28
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1971
    .line 1972
    const-string v10, "Could not synthesize final report file for "

    .line 1973
    .line 1974
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1975
    .line 1976
    .line 1977
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1978
    .line 1979
    .line 1980
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v4

    .line 1984
    invoke-static {v5, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1985
    .line 1986
    .line 1987
    :goto_29
    new-instance v0, Ljava/io/File;

    .line 1988
    .line 1989
    iget-object v4, v6, Lh8d;->e:Ljava/lang/Object;

    .line 1990
    .line 1991
    check-cast v4, Ljava/io/File;

    .line 1992
    .line 1993
    invoke-direct {v0, v4, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1994
    .line 1995
    .line 1996
    invoke-static {v0}, Lh8d;->q(Ljava/io/File;)Z

    .line 1997
    .line 1998
    .line 1999
    const/4 v4, 0x1

    .line 2000
    const/4 v7, 0x0

    .line 2001
    const/16 v16, 0x4

    .line 2002
    .line 2003
    goto/16 :goto_18

    .line 2004
    .line 2005
    :catchall_5
    move-exception v0

    .line 2006
    :try_start_16
    monitor-exit v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 2007
    throw v0

    .line 2008
    :cond_33
    iget-object v0, v1, Lid9;->c:Lmz0;

    .line 2009
    .line 2010
    invoke-virtual {v0}, Lmz0;->e()Lwoz;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v0

    .line 2014
    iget-object v0, v0, Lwoz;->a:Lod9;

    .line 2015
    .line 2016
    invoke-virtual {v1}, Lid9;->c()Ljava/util/ArrayList;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v0

    .line 2020
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2021
    .line 2022
    .line 2023
    move-result v1

    .line 2024
    const/4 v14, 0x4

    .line 2025
    if-gt v1, v14, :cond_34

    .line 2026
    .line 2027
    goto :goto_2b

    .line 2028
    :cond_34
    invoke-virtual {v0, v14, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v0

    .line 2032
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v0

    .line 2036
    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2037
    .line 2038
    .line 2039
    move-result v1

    .line 2040
    if-eqz v1, :cond_35

    .line 2041
    .line 2042
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v1

    .line 2046
    check-cast v1, Ljava/io/File;

    .line 2047
    .line 2048
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 2049
    .line 2050
    .line 2051
    goto :goto_2a

    .line 2052
    :cond_35
    :goto_2b
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v7, 0x3e8

    .line 10
    .line 11
    div-long v9, v1, v7

    .line 12
    .line 13
    const-string v1, "Opening a new session with ID "

    .line 14
    .line 15
    invoke-static {v1, v3}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "FirebaseCrashlytics"

    .line 20
    .line 21
    const/4 v11, 0x3

    .line 22
    invoke-static {v2, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v12, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const-string v2, "FirebaseCrashlytics"

    .line 30
    .line 31
    invoke-static {v2, v1, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 35
    .line 36
    iget-object v1, v0, Lwb9;->f:Lz9j;

    .line 37
    .line 38
    iget-object v2, v0, Lwb9;->h:Lmz0;

    .line 39
    .line 40
    iget-object v15, v1, Lz9j;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, v2, Lmz0;->e:Ljava/lang/Object;

    .line 43
    .line 44
    move-object/from16 v16, v4

    .line 45
    .line 46
    check-cast v16, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v4, v2, Lmz0;->f:Ljava/lang/Object;

    .line 49
    .line 50
    move-object/from16 v17, v4

    .line 51
    .line 52
    check-cast v17, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1}, Lz9j;->c()Lu72;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v1, v1, Lu72;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, v2, Lmz0;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    const/16 v21, 0x1

    .line 65
    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    const/4 v4, 0x4

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move/from16 v4, v21

    .line 71
    .line 72
    :goto_0
    invoke-static {v4}, Lon6;->b(I)B

    .line 73
    .line 74
    .line 75
    move-result v19

    .line 76
    iget-object v2, v2, Lmz0;->h:Ljava/lang/Object;

    .line 77
    .line 78
    move-object/from16 v20, v2

    .line 79
    .line 80
    check-cast v20, Lvcv;

    .line 81
    .line 82
    new-instance v14, Lr82;

    .line 83
    .line 84
    move-object/from16 v18, v1

    .line 85
    .line 86
    invoke-direct/range {v14 .. v20}, Lr82;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILvcv;)V

    .line 87
    .line 88
    .line 89
    sget-object v15, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 90
    .line 91
    sget-object v1, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {}, Lty6;->K()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    new-instance v4, Lt82;

    .line 98
    .line 99
    invoke-direct {v4, v2}, Lt82;-><init>(Z)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v0, Lwb9;->a:Landroid/content/Context;

    .line 103
    .line 104
    new-instance v6, Landroid/os/StatFs;

    .line 105
    .line 106
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-direct {v6, v5}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockCount()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    move-wide/from16 v18, v7

    .line 122
    .line 123
    int-to-long v7, v5

    .line 124
    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockSize()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    int-to-long v5, v5

    .line 129
    mul-long v27, v7, v5

    .line 130
    .line 131
    sget-object v5, Lsy6;->a:Lsy6;

    .line 132
    .line 133
    const-string v6, "FirebaseCrashlytics"

    .line 134
    .line 135
    sget-object v7, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    const/4 v11, 0x2

    .line 142
    if-eqz v8, :cond_2

    .line 143
    .line 144
    const-string v8, "Architecture#getValue()::Build.CPU_ABI returned null or empty"

    .line 145
    .line 146
    invoke-static {v6, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 147
    .line 148
    .line 149
    move-result v20

    .line 150
    if-eqz v20, :cond_4

    .line 151
    .line 152
    invoke-static {v6, v8, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    invoke-virtual {v7, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    sget-object v8, Lsy6;->b:Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Lsy6;

    .line 167
    .line 168
    if-nez v6, :cond_3

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    move-object v5, v6

    .line 172
    :cond_4
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 173
    .line 174
    .line 175
    move-result v23

    .line 176
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v5}, Ljava/lang/Runtime;->availableProcessors()I

    .line 183
    .line 184
    .line 185
    move-result v24

    .line 186
    invoke-static {v2}, Lty6;->f(Landroid/content/Context;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v25

    .line 190
    invoke-static {}, Lty6;->G()Z

    .line 191
    .line 192
    .line 193
    move-result v29

    .line 194
    invoke-static {}, Lty6;->o()I

    .line 195
    .line 196
    .line 197
    move-result v30

    .line 198
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 199
    .line 200
    sget-object v5, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 201
    .line 202
    new-instance v22, Ls82;

    .line 203
    .line 204
    invoke-direct/range {v22 .. v30}, Ls82;-><init>(IIJJZI)V

    .line 205
    .line 206
    .line 207
    move/from16 v20, v11

    .line 208
    .line 209
    move-object/from16 v6, v22

    .line 210
    .line 211
    iget-object v11, v0, Lwb9;->j:Lcc9;

    .line 212
    .line 213
    new-instance v12, Lq82;

    .line 214
    .line 215
    invoke-direct {v12, v14, v4, v6}, Lq82;-><init>(Lr82;Lt82;Ls82;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11, v3, v9, v10, v12}, Lcc9;->d(Ljava/lang/String;JLq82;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_5

    .line 226
    .line 227
    if-eqz v3, :cond_5

    .line 228
    .line 229
    move-object v4, v2

    .line 230
    iget-object v2, v0, Lwb9;->d:Lh8d;

    .line 231
    .line 232
    iget-object v6, v2, Lh8d;->b:Ljava/lang/Object;

    .line 233
    .line 234
    move-object v11, v6

    .line 235
    check-cast v11, Ljava/lang/String;

    .line 236
    .line 237
    monitor-enter v11

    .line 238
    :try_start_0
    iput-object v3, v2, Lh8d;->b:Ljava/lang/Object;

    .line 239
    .line 240
    iget-object v6, v2, Lh8d;->e:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v6, Lmfw;

    .line 243
    .line 244
    iget-object v6, v6, Lmfw;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v6, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 247
    .line 248
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    check-cast v6, Le1l;

    .line 253
    .line 254
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 255
    :try_start_1
    new-instance v12, Ljava/util/HashMap;

    .line 256
    .line 257
    iget-object v14, v6, Le1l;->a:Ljava/util/HashMap;

    .line 258
    .line 259
    invoke-direct {v12, v14}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v12}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 263
    .line 264
    .line 265
    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 266
    :try_start_2
    monitor-exit v6

    .line 267
    iget-object v6, v2, Lh8d;->g:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v6, Lp670;

    .line 270
    .line 271
    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 272
    :try_start_3
    new-instance v14, Ljava/util/ArrayList;

    .line 273
    .line 274
    move-object/from16 v23, v1

    .line 275
    .line 276
    iget-object v1, v6, Lp670;->b:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v14}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 287
    :try_start_4
    monitor-exit v6

    .line 288
    iget-object v6, v2, Lh8d;->d:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v6, Lnd9;

    .line 291
    .line 292
    iget-object v6, v6, Lnd9;->b:Ljava/lang/Object;

    .line 293
    .line 294
    move-object v14, v6

    .line 295
    check-cast v14, Lkd9;

    .line 296
    .line 297
    move-object v6, v5

    .line 298
    move-object v5, v1

    .line 299
    new-instance v1, Lgk4;

    .line 300
    .line 301
    move-object/from16 v24, v6

    .line 302
    .line 303
    const/16 v6, 0xc

    .line 304
    .line 305
    move-object/from16 v31, v4

    .line 306
    .line 307
    move-object/from16 v17, v8

    .line 308
    .line 309
    move-object v4, v12

    .line 310
    move-object/from16 v12, v23

    .line 311
    .line 312
    move-object/from16 v32, v24

    .line 313
    .line 314
    const/4 v8, 0x4

    .line 315
    invoke-direct/range {v1 .. v6}, Lgk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v14, v1}, Lkd9;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 319
    .line 320
    .line 321
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 322
    goto :goto_3

    .line 323
    :catchall_0
    move-exception v0

    .line 324
    goto :goto_2

    .line 325
    :catchall_1
    move-exception v0

    .line 326
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 327
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 328
    :catchall_2
    move-exception v0

    .line 329
    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 330
    :try_start_8
    throw v0

    .line 331
    :goto_2
    monitor-exit v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 332
    throw v0

    .line 333
    :cond_5
    move-object v12, v1

    .line 334
    move-object/from16 v31, v2

    .line 335
    .line 336
    move-object/from16 v32, v5

    .line 337
    .line 338
    move-object/from16 v17, v8

    .line 339
    .line 340
    const/4 v8, 0x4

    .line 341
    :goto_3
    iget-object v1, v0, Lwb9;->i:Lnm60;

    .line 342
    .line 343
    iget-object v2, v1, Lnm60;->c:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v2, Lr4d;

    .line 346
    .line 347
    invoke-interface {v2}, Lr4d;->b()V

    .line 348
    .line 349
    .line 350
    sget-object v2, Lnm60;->f:Lbz60;

    .line 351
    .line 352
    iput-object v2, v1, Lnm60;->c:Ljava/lang/Object;

    .line 353
    .line 354
    if-nez v3, :cond_6

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_6
    iget-object v2, v1, Lnm60;->b:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v2, Lh8d;

    .line 360
    .line 361
    const-string/jumbo v4, "userlog"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v3, v4}, Lh8d;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    new-instance v4, Libw;

    .line 369
    .line 370
    invoke-direct {v4, v2}, Libw;-><init>(Ljava/io/File;)V

    .line 371
    .line 372
    .line 373
    iput-object v4, v1, Lnm60;->c:Ljava/lang/Object;

    .line 374
    .line 375
    :goto_4
    iget-object v1, v0, Lwb9;->l:Lrb9;

    .line 376
    .line 377
    invoke-virtual {v1, v3}, Lrb9;->a(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    iget-object v0, v0, Lwb9;->m:Loey;

    .line 381
    .line 382
    iget-object v1, v0, Loey;->a:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v1, Lfd9;

    .line 385
    .line 386
    sget-object v2, Led9;->a:Ljava/nio/charset/Charset;

    .line 387
    .line 388
    new-instance v2, Lp52;

    .line 389
    .line 390
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 391
    .line 392
    .line 393
    const-string v4, "20.1.0"

    .line 394
    .line 395
    iput-object v4, v2, Lp52;->a:Ljava/lang/String;

    .line 396
    .line 397
    iget-object v4, v1, Lfd9;->c:Lmz0;

    .line 398
    .line 399
    iget-object v5, v4, Lmz0;->a:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v5, Ljava/lang/String;

    .line 402
    .line 403
    if-eqz v5, :cond_18

    .line 404
    .line 405
    iput-object v5, v2, Lp52;->b:Ljava/lang/String;

    .line 406
    .line 407
    iget-object v5, v1, Lfd9;->b:Lz9j;

    .line 408
    .line 409
    invoke-virtual {v5}, Lz9j;->c()Lu72;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    iget-object v6, v6, Lu72;->a:Ljava/lang/String;

    .line 414
    .line 415
    if-eqz v6, :cond_17

    .line 416
    .line 417
    iput-object v6, v2, Lp52;->d:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v5}, Lz9j;->c()Lu72;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    iget-object v6, v6, Lu72;->b:Ljava/lang/String;

    .line 424
    .line 425
    iput-object v6, v2, Lp52;->e:Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v5}, Lz9j;->c()Lu72;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    iget-object v6, v6, Lu72;->c:Ljava/lang/String;

    .line 432
    .line 433
    iput-object v6, v2, Lp52;->f:Ljava/lang/String;

    .line 434
    .line 435
    iget-object v6, v4, Lmz0;->e:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v6, Ljava/lang/String;

    .line 438
    .line 439
    if-eqz v6, :cond_16

    .line 440
    .line 441
    iput-object v6, v2, Lp52;->h:Ljava/lang/String;

    .line 442
    .line 443
    iget-object v11, v4, Lmz0;->f:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v11, Ljava/lang/String;

    .line 446
    .line 447
    if-eqz v11, :cond_15

    .line 448
    .line 449
    iput-object v11, v2, Lp52;->i:Ljava/lang/String;

    .line 450
    .line 451
    iput v8, v2, Lp52;->c:I

    .line 452
    .line 453
    iget-byte v14, v2, Lp52;->m:B

    .line 454
    .line 455
    or-int/lit8 v14, v14, 0x1

    .line 456
    .line 457
    int-to-byte v14, v14

    .line 458
    iput-byte v14, v2, Lp52;->m:B

    .line 459
    .line 460
    new-instance v14, La62;

    .line 461
    .line 462
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 463
    .line 464
    .line 465
    move/from16 v30, v8

    .line 466
    .line 467
    const/4 v8, 0x0

    .line 468
    iput-boolean v8, v14, La62;->f:Z

    .line 469
    .line 470
    iget-byte v8, v14, La62;->m:B

    .line 471
    .line 472
    or-int/lit8 v8, v8, 0x2

    .line 473
    .line 474
    int-to-byte v8, v8

    .line 475
    iput-wide v9, v14, La62;->d:J

    .line 476
    .line 477
    or-int/lit8 v8, v8, 0x1

    .line 478
    .line 479
    int-to-byte v8, v8

    .line 480
    iput-byte v8, v14, La62;->m:B

    .line 481
    .line 482
    if-eqz v3, :cond_14

    .line 483
    .line 484
    iput-object v3, v14, La62;->b:Ljava/lang/String;

    .line 485
    .line 486
    sget-object v3, Lfd9;->g:Ljava/lang/String;

    .line 487
    .line 488
    if-eqz v3, :cond_13

    .line 489
    .line 490
    iput-object v3, v14, La62;->a:Ljava/lang/String;

    .line 491
    .line 492
    iget-object v3, v5, Lz9j;->c:Ljava/lang/String;

    .line 493
    .line 494
    if-eqz v3, :cond_12

    .line 495
    .line 496
    iget-object v4, v4, Lmz0;->h:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v4, Lvcv;

    .line 499
    .line 500
    invoke-virtual {v5}, Lz9j;->c()Lu72;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    iget-object v5, v5, Lu72;->a:Ljava/lang/String;

    .line 505
    .line 506
    iget-object v8, v4, Lvcv;->c:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v8, Lqs60;

    .line 509
    .line 510
    if-nez v8, :cond_7

    .line 511
    .line 512
    new-instance v8, Lqs60;

    .line 513
    .line 514
    invoke-direct {v8, v4}, Lqs60;-><init>(Lvcv;)V

    .line 515
    .line 516
    .line 517
    iput-object v8, v4, Lvcv;->c:Ljava/lang/Object;

    .line 518
    .line 519
    :cond_7
    move-object v9, v8

    .line 520
    iget-object v8, v8, Lqs60;->b:Ljava/lang/Object;

    .line 521
    .line 522
    move-object/from16 v28, v8

    .line 523
    .line 524
    check-cast v28, Ljava/lang/String;

    .line 525
    .line 526
    if-nez v9, :cond_8

    .line 527
    .line 528
    new-instance v9, Lqs60;

    .line 529
    .line 530
    invoke-direct {v9, v4}, Lqs60;-><init>(Lvcv;)V

    .line 531
    .line 532
    .line 533
    iput-object v9, v4, Lvcv;->c:Ljava/lang/Object;

    .line 534
    .line 535
    :cond_8
    iget-object v4, v9, Lqs60;->c:Ljava/lang/Object;

    .line 536
    .line 537
    move-object/from16 v29, v4

    .line 538
    .line 539
    check-cast v29, Ljava/lang/String;

    .line 540
    .line 541
    new-instance v23, Lc62;

    .line 542
    .line 543
    move-object/from16 v24, v3

    .line 544
    .line 545
    move-object/from16 v27, v5

    .line 546
    .line 547
    move-object/from16 v25, v6

    .line 548
    .line 549
    move-object/from16 v26, v11

    .line 550
    .line 551
    invoke-direct/range {v23 .. v29}, Lc62;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v3, v23

    .line 555
    .line 556
    iput-object v3, v14, La62;->g:Llc9;

    .line 557
    .line 558
    new-instance v3, Lz62;

    .line 559
    .line 560
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 561
    .line 562
    .line 563
    const/4 v4, 0x3

    .line 564
    iput v4, v3, Lz62;->a:I

    .line 565
    .line 566
    iget-byte v4, v3, Lz62;->e:B

    .line 567
    .line 568
    or-int/lit8 v4, v4, 0x1

    .line 569
    .line 570
    int-to-byte v4, v4

    .line 571
    iput-byte v4, v3, Lz62;->e:B

    .line 572
    .line 573
    if-eqz v15, :cond_11

    .line 574
    .line 575
    iput-object v15, v3, Lz62;->b:Ljava/lang/String;

    .line 576
    .line 577
    if-eqz v12, :cond_10

    .line 578
    .line 579
    iput-object v12, v3, Lz62;->c:Ljava/lang/String;

    .line 580
    .line 581
    invoke-static {}, Lty6;->K()Z

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    iput-boolean v4, v3, Lz62;->d:Z

    .line 586
    .line 587
    iget-byte v4, v3, Lz62;->e:B

    .line 588
    .line 589
    or-int/lit8 v4, v4, 0x2

    .line 590
    .line 591
    int-to-byte v4, v4

    .line 592
    iput-byte v4, v3, Lz62;->e:B

    .line 593
    .line 594
    invoke-virtual {v3}, Lz62;->a()La72;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    iput-object v3, v14, La62;->i:Lbd9;

    .line 599
    .line 600
    new-instance v3, Landroid/os/StatFs;

    .line 601
    .line 602
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    invoke-direct {v3, v4}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    const/4 v5, 0x7

    .line 618
    if-eqz v4, :cond_9

    .line 619
    .line 620
    goto :goto_5

    .line 621
    :cond_9
    sget-object v4, Lfd9;->f:Ljava/util/HashMap;

    .line 622
    .line 623
    invoke-virtual {v7, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    check-cast v4, Ljava/lang/Integer;

    .line 632
    .line 633
    if-nez v4, :cond_a

    .line 634
    .line 635
    goto :goto_5

    .line 636
    :cond_a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    :goto_5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    iget-object v1, v1, Lfd9;->a:Landroid/content/Context;

    .line 649
    .line 650
    invoke-static {v1}, Lty6;->f(Landroid/content/Context;)J

    .line 651
    .line 652
    .line 653
    move-result-wide v6

    .line 654
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCount()I

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    int-to-long v8, v1

    .line 659
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSize()I

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    int-to-long v10, v1

    .line 664
    mul-long/2addr v8, v10

    .line 665
    invoke-static {}, Lty6;->G()Z

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    invoke-static {}, Lty6;->o()I

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    new-instance v10, Le62;

    .line 674
    .line 675
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 676
    .line 677
    .line 678
    iput v5, v10, Le62;->a:I

    .line 679
    .line 680
    iget-byte v5, v10, Le62;->j:B

    .line 681
    .line 682
    or-int/lit8 v5, v5, 0x1

    .line 683
    .line 684
    int-to-byte v5, v5

    .line 685
    iput-byte v5, v10, Le62;->j:B

    .line 686
    .line 687
    if-eqz v17, :cond_f

    .line 688
    .line 689
    move-object/from16 v11, v17

    .line 690
    .line 691
    iput-object v11, v10, Le62;->b:Ljava/lang/String;

    .line 692
    .line 693
    iput v4, v10, Le62;->c:I

    .line 694
    .line 695
    or-int/lit8 v4, v5, 0x2

    .line 696
    .line 697
    int-to-byte v4, v4

    .line 698
    iput-wide v6, v10, Le62;->d:J

    .line 699
    .line 700
    or-int/lit8 v4, v4, 0x4

    .line 701
    .line 702
    int-to-byte v4, v4

    .line 703
    iput-wide v8, v10, Le62;->e:J

    .line 704
    .line 705
    or-int/lit8 v4, v4, 0x8

    .line 706
    .line 707
    int-to-byte v4, v4

    .line 708
    iput-boolean v1, v10, Le62;->f:Z

    .line 709
    .line 710
    or-int/lit8 v1, v4, 0x10

    .line 711
    .line 712
    int-to-byte v1, v1

    .line 713
    iput v3, v10, Le62;->g:I

    .line 714
    .line 715
    or-int/lit8 v1, v1, 0x20

    .line 716
    .line 717
    int-to-byte v1, v1

    .line 718
    iput-byte v1, v10, Le62;->j:B

    .line 719
    .line 720
    move-object/from16 v4, v31

    .line 721
    .line 722
    if-eqz v4, :cond_e

    .line 723
    .line 724
    iput-object v4, v10, Le62;->h:Ljava/lang/String;

    .line 725
    .line 726
    move-object/from16 v6, v32

    .line 727
    .line 728
    if-eqz v6, :cond_d

    .line 729
    .line 730
    iput-object v6, v10, Le62;->i:Ljava/lang/String;

    .line 731
    .line 732
    invoke-virtual {v10}, Le62;->a()Lf62;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    iput-object v1, v14, La62;->j:Lmc9;

    .line 737
    .line 738
    const/4 v4, 0x3

    .line 739
    iput v4, v14, La62;->l:I

    .line 740
    .line 741
    iget-byte v1, v14, La62;->m:B

    .line 742
    .line 743
    or-int/lit8 v1, v1, 0x4

    .line 744
    .line 745
    int-to-byte v1, v1

    .line 746
    iput-byte v1, v14, La62;->m:B

    .line 747
    .line 748
    invoke-virtual {v14}, La62;->a()Lb62;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    iput-object v1, v2, Lp52;->j:Ldd9;

    .line 753
    .line 754
    invoke-virtual {v2}, Lp52;->a()Lq52;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    iget-object v0, v0, Loey;->b:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v0, Lid9;

    .line 761
    .line 762
    iget-object v0, v0, Lid9;->b:Lh8d;

    .line 763
    .line 764
    const-string v2, "FirebaseCrashlytics"

    .line 765
    .line 766
    iget-object v3, v1, Lq52;->k:Ldd9;

    .line 767
    .line 768
    if-nez v3, :cond_b

    .line 769
    .line 770
    const-string v0, "Could not get session for report"

    .line 771
    .line 772
    const/4 v4, 0x3

    .line 773
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    if-eqz v1, :cond_c

    .line 778
    .line 779
    const/4 v1, 0x0

    .line 780
    invoke-static {v2, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 781
    .line 782
    .line 783
    return-void

    .line 784
    :cond_b
    move-object v4, v3

    .line 785
    check-cast v4, Lb62;

    .line 786
    .line 787
    iget-object v4, v4, Lb62;->b:Ljava/lang/String;

    .line 788
    .line 789
    :try_start_9
    sget-object v5, Lid9;->g:Lgd9;

    .line 790
    .line 791
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    sget-object v5, Lgd9;->a:Lxw60;

    .line 795
    .line 796
    invoke-virtual {v5, v1}, Lxw60;->u(Ljava/lang/Object;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    const-string v5, "report"

    .line 801
    .line 802
    invoke-virtual {v0, v4, v5}, Lh8d;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    invoke-static {v5, v1}, Lid9;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    const-string v1, "start-time"

    .line 810
    .line 811
    invoke-virtual {v0, v4, v1}, Lh8d;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    const-string v1, ""

    .line 816
    .line 817
    check-cast v3, Lb62;

    .line 818
    .line 819
    iget-wide v5, v3, Lb62;->d:J

    .line 820
    .line 821
    new-instance v3, Ljava/io/OutputStreamWriter;

    .line 822
    .line 823
    new-instance v7, Ljava/io/FileOutputStream;

    .line 824
    .line 825
    invoke-direct {v7, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 826
    .line 827
    .line 828
    sget-object v8, Lid9;->e:Ljava/nio/charset/Charset;

    .line 829
    .line 830
    invoke-direct {v3, v7, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 831
    .line 832
    .line 833
    :try_start_a
    invoke-virtual {v3, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    mul-long v5, v5, v18

    .line 837
    .line 838
    invoke-virtual {v0, v5, v6}, Ljava/io/File;->setLastModified(J)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 839
    .line 840
    .line 841
    :try_start_b
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    .line 842
    .line 843
    .line 844
    return-void

    .line 845
    :catchall_3
    move-exception v0

    .line 846
    move-object v1, v0

    .line 847
    :try_start_c
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 848
    .line 849
    .line 850
    goto :goto_6

    .line 851
    :catchall_4
    move-exception v0

    .line 852
    :try_start_d
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 853
    .line 854
    .line 855
    :goto_6
    throw v1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    .line 856
    :catch_0
    move-exception v0

    .line 857
    const-string v1, "Could not persist report for session "

    .line 858
    .line 859
    invoke-static {v1, v4}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    const/4 v4, 0x3

    .line 864
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    if-eqz v3, :cond_c

    .line 869
    .line 870
    invoke-static {v2, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 871
    .line 872
    .line 873
    :cond_c
    return-void

    .line 874
    :cond_d
    const-string v0, "Null modelClass"

    .line 875
    .line 876
    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    return-void

    .line 880
    :cond_e
    const-string v0, "Null manufacturer"

    .line 881
    .line 882
    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    return-void

    .line 886
    :cond_f
    const-string v0, "Null model"

    .line 887
    .line 888
    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    return-void

    .line 892
    :cond_10
    const-string v0, "Null buildVersion"

    .line 893
    .line 894
    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    return-void

    .line 898
    :cond_11
    const-string v0, "Null version"

    .line 899
    .line 900
    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    return-void

    .line 904
    :cond_12
    const-string v0, "Null identifier"

    .line 905
    .line 906
    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    return-void

    .line 910
    :cond_13
    const-string v0, "Null generator"

    .line 911
    .line 912
    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    return-void

    .line 916
    :cond_14
    const-string v0, "Null identifier"

    .line 917
    .line 918
    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    return-void

    .line 922
    :cond_15
    const-string v0, "Null displayVersion"

    .line 923
    .line 924
    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    return-void

    .line 928
    :cond_16
    const-string v0, "Null buildVersion"

    .line 929
    .line 930
    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    return-void

    .line 934
    :cond_17
    const-string v0, "Null installationUuid"

    .line 935
    .line 936
    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    return-void

    .line 940
    :cond_18
    const-string v0, "Null gmpAppId"

    .line 941
    .line 942
    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lwb9;->e:Lnd9;

    .line 2
    .line 3
    iget-object v0, v0, Lnd9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkd9;

    .line 6
    .line 7
    iget-object v0, v0, Lkd9;->a:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    iget-object v1, p0, Lwb9;->a:Landroid/content/Context;

    .line 10
    .line 11
    const-class v2, Landroid/os/ProfilingManager;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/os/ProfilingManager;

    .line 18
    .line 19
    new-instance v2, Landroid/os/ProfilingTrigger$Builder;

    .line 20
    .line 21
    const/4 v3, 0x7

    .line 22
    invoke-direct {v2, v3}, Landroid/os/ProfilingTrigger$Builder;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/os/ProfilingTrigger$Builder;->build()Landroid/os/ProfilingTrigger;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Landroid/os/ProfilingTrigger$Builder;

    .line 30
    .line 31
    const/16 v4, 0x8

    .line 32
    .line 33
    invoke-direct {v3, v4}, Landroid/os/ProfilingTrigger$Builder;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/os/ProfilingTrigger$Builder;->build()Landroid/os/ProfilingTrigger;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    :goto_0
    if-ge v5, v4, :cond_0

    .line 52
    .line 53
    aget-object v6, v2, v5

    .line 54
    .line 55
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Landroid/os/ProfilingManager;->addProfilingTriggers(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lsb9;

    .line 72
    .line 73
    invoke-direct {v2, p0, p1}, Lsb9;-><init>(Lwb9;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Landroid/os/ProfilingManager;->registerForAllProfilingResults(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final d(Lmz0;)Z
    .locals 5

    .line 1
    invoke-static {}, Lnd9;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwb9;->n:Ljd9;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "FirebaseCrashlytics"

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Ljd9;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string p0, "Skipping session finalization because a crash has already occurred."

    .line 21
    .line 22
    invoke-static {v3, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const-string v4, "Finalizing previously open sessions."

    .line 34
    .line 35
    invoke-static {v3, v4, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v4, 0x1

    .line 39
    :try_start_0
    invoke-virtual {p0, v4, p1, v4}, Lwb9;->a(ZLmz0;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    const-string p0, "Closed all previously open sessions."

    .line 49
    .line 50
    invoke-static {v3, p0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    :cond_2
    return v4

    .line 54
    :catch_0
    move-exception p0

    .line 55
    const-string p1, "Unable to finalize previously open sessions."

    .line 56
    .line 57
    invoke-static {v3, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    .line 59
    .line 60
    return v2
.end method

.method public final e()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "com.google.firebase.crashlytics.version_control_info"

    .line 2
    .line 3
    const-string v1, "string"

    .line 4
    .line 5
    iget-object p0, p0, Lwb9;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lty6;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object p0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    const/4 v0, 0x3

    .line 25
    const/4 v2, 0x0

    .line 26
    const-string v3, "FirebaseCrashlytics"

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string v0, "Read version control info from string resource"

    .line 37
    .line 38
    invoke-static {v3, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object v0, Lwb9;->s:Ljava/nio/charset/Charset;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    const-class p0, Lwb9;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    const-string p0, "Couldn\'t get Class Loader"

    .line 61
    .line 62
    invoke-static {v3, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    move-object p0, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const-string v4, "META-INF/version-control-info.textproto"

    .line 68
    .line 69
    invoke-virtual {p0, v4}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_1
    if-eqz p0, :cond_6

    .line 74
    .line 75
    :try_start_0
    const-string v4, "Read version control info from file"

    .line 76
    .line 77
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-static {v3, v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    .line 85
    .line 86
    :cond_4
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    .line 90
    .line 91
    const/16 v1, 0x400

    .line 92
    .line 93
    :try_start_1
    new-array v1, v1, [B

    .line 94
    .line 95
    :goto_2
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const/4 v4, -0x1

    .line 100
    if-eq v3, v4, :cond_5

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception v1

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 109
    .line 110
    .line 111
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    :try_start_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    goto :goto_5

    .line 125
    :goto_3
    :try_start_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :catchall_2
    move-exception v0

    .line 130
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :goto_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 134
    :goto_5
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 135
    .line 136
    .line 137
    goto :goto_6

    .line 138
    :catchall_3
    move-exception p0

    .line 139
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :goto_6
    throw v0

    .line 143
    :cond_6
    if-eqz p0, :cond_7

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 146
    .line 147
    .line 148
    :cond_7
    const-string p0, "No version control information found"

    .line 149
    .line 150
    invoke-static {v3, p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 151
    .line 152
    .line 153
    return-object v1
.end method

.method public final f()Lcom/google/android/gms/tasks/Task;
    .locals 9

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lwb9;->g:Lh8d;

    .line 9
    .line 10
    iget-object v2, v2, Lh8d;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/io/File;

    .line 13
    .line 14
    sget-object v3, Lwb9;->r:Lqb9;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lh8d;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/io/File;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/4 v6, 0x3

    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 54
    :try_start_1
    const-string v5, "com.google.firebase.crash.FirebaseCrash"

    .line 55
    .line 56
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    .line 58
    .line 59
    :try_start_2
    const-string v5, "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists"

    .line 60
    .line 61
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 62
    .line 63
    .line 64
    invoke-static {v4}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    goto :goto_1

    .line 69
    :catch_0
    const-string v5, "Logging app exception event to Firebase Analytics"

    .line 70
    .line 71
    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_0

    .line 76
    .line 77
    invoke-static {v0, v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    .line 79
    .line 80
    :cond_0
    new-instance v5, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 81
    .line 82
    const/4 v6, 0x1

    .line 83
    invoke-direct {v5, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 84
    .line 85
    .line 86
    new-instance v6, Lvb9;

    .line 87
    .line 88
    invoke-direct {v6, p0, v7, v8}, Lvb9;-><init>(Lwb9;J)V

    .line 89
    .line 90
    .line 91
    invoke-static {v5, v6}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    :goto_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catch_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v6, "Could not parse app exception timestamp from file "

    .line 102
    .line 103
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 118
    .line 119
    .line 120
    :goto_2
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->whenAll(Ljava/util/Collection;)Lcom/google/android/gms/tasks/Task;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method

.method public final g()V
    .locals 4

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lwb9;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_1
    iget-object v3, p0, Lwb9;->d:Lh8d;

    .line 11
    .line 12
    invoke-virtual {v3, v1}, Lh8d;->t(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception v1

    .line 17
    :try_start_2
    iget-object p0, p0, Lwb9;->a:Landroid/content/Context;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 26
    .line 27
    and-int/lit8 p0, p0, 0x2

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    throw v1

    .line 33
    :cond_1
    :goto_0
    const-string p0, "Attempting to set custom attribute with null key, ignoring."

    .line 34
    .line 35
    invoke-static {v0, p0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    :goto_1
    const-string p0, "Saved version control info"

    .line 39
    .line 40
    invoke-static {v0, p0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catch_1
    move-exception p0

    .line 45
    const-string v1, "Unable to save version control info"

    .line 46
    .line 47
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_2
    return-void
.end method

.method public final h(Lcom/google/android/gms/tasks/Task;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lwb9;->o:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    const-string v1, "FirebaseCrashlytics"

    .line 4
    .line 5
    iget-object v2, p0, Lwb9;->m:Loey;

    .line 6
    .line 7
    iget-object v2, v2, Loey;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lid9;

    .line 10
    .line 11
    iget-object v2, v2, Lid9;->b:Lh8d;

    .line 12
    .line 13
    iget-object v3, v2, Lh8d;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Lh8d;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object v3, v2, Lh8d;->g:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ljava/io/File;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lh8d;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    iget-object v2, v2, Lh8d;->h:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/io/File;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lh8d;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string p0, "No crash reports are available to be sent."

    .line 70
    .line 71
    const/4 p1, 0x2

    .line 72
    invoke-static {v1, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    invoke-static {v1, p0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    .line 80
    .line 81
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    :goto_0
    sget-object v2, Lyxr;->e:Lyxr;

    .line 88
    .line 89
    const-string v3, "Crash reports are available to be sent."

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lyxr;->o(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lwb9;->b:Lop9;

    .line 95
    .line 96
    invoke-virtual {v3}, Lop9;->k()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    const-string v2, "Automatic data collection is enabled. Allowing upload."

    .line 103
    .line 104
    const/4 v3, 0x3

    .line 105
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    invoke-static {v1, v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 112
    .line 113
    .line 114
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    const-string v1, "Automatic data collection is disabled."

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Lyxr;->e(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v1, "Notifying that unsent reports are available."

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Lyxr;->o(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    iget-object v0, v3, Lop9;->e:Ljava/lang/Object;

    .line 142
    .line 143
    monitor-enter v0

    .line 144
    :try_start_0
    iget-object v1, v3, Lop9;->f:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    new-instance v0, Lfb00;

    .line 154
    .line 155
    const/16 v3, 0xe

    .line 156
    .line 157
    invoke-direct {v0, v3}, Lfb00;-><init>(B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string v1, "Waiting for send/deleteUnsentReports to be called."

    .line 165
    .line 166
    invoke-virtual {v2, v1}, Lyxr;->e(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lwb9;->p:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v0, v1}, Lwl60;->B(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :goto_1
    iget-object v1, p0, Lwb9;->e:Lnd9;

    .line 180
    .line 181
    iget-object v1, v1, Lnd9;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Lkd9;

    .line 184
    .line 185
    new-instance v2, Losj;

    .line 186
    .line 187
    const/16 v3, 0x9

    .line 188
    .line 189
    const/4 v4, 0x0

    .line 190
    invoke-direct {v2, p0, p1, v4, v3}, Losj;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :catchall_0
    move-exception p0

    .line 198
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    throw p0
.end method
