.class public final Lg160;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final s:Ljava/lang/String;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;

.field public d:Lx060;

.field public e:Landroidx/work/ListenableWorker;

.field public f:Lm2q;

.field public g:Lgum;

.field public h:Lax8;

.field public i:Latu;

.field public j:Landroidx/work/impl/WorkDatabase;

.field public k:Ly060;

.field public l:Lo8a;

.field public m:La160;

.field public n:Ljava/util/ArrayList;

.field public o:Ljava/lang/String;

.field public p:Lpkz;

.field public q:Lcum;

.field public volatile r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkerWrapper"

    .line 2
    .line 3
    invoke-static {v0}, Le7n;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lg160;->s:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lgum;)V
    .locals 12

    .line 1
    instance-of v0, p1, Lfum;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lg160;->s:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    invoke-static {}, Le7n;->h()Le7n;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lg160;->o:Ljava/lang/String;

    .line 13
    .line 14
    const-string v3, "Worker result SUCCESS for "

    .line 15
    .line 16
    invoke-static {v3, v0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-array v3, v1, [Ljava/lang/Throwable;

    .line 21
    .line 22
    invoke-virtual {p1, v2, v0, v3}, Le7n;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lg160;->d:Lx060;

    .line 26
    .line 27
    invoke-virtual {p1}, Lx060;->c()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lg160;->e()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, p0, Lg160;->l:Lo8a;

    .line 38
    .line 39
    iget-object v0, p0, Lg160;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p0, Lg160;->k:Ly060;

    .line 42
    .line 43
    iget-object v4, p0, Lg160;->j:Landroidx/work/impl/WorkDatabase;

    .line 44
    .line 45
    invoke-virtual {v4}, Lg0y;->beginTransaction()V

    .line 46
    .line 47
    .line 48
    :try_start_0
    filled-new-array {v0}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    move-object v6, v3

    .line 53
    check-cast v6, Lz72;

    .line 54
    .line 55
    const/4 v7, 0x3

    .line 56
    invoke-virtual {v6, v5, v7}, Lz72;->F([Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    iget-object v5, p0, Lg160;->g:Lgum;

    .line 60
    .line 61
    check-cast v5, Lfum;

    .line 62
    .line 63
    iget-object v5, v5, Lfum;->a:Lip9;

    .line 64
    .line 65
    move-object v6, v3

    .line 66
    check-cast v6, Lz72;

    .line 67
    .line 68
    invoke-virtual {v6, v0, v5}, Lz72;->D(Ljava/lang/String;Lip9;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    move-object v7, p1

    .line 76
    check-cast v7, Losj;

    .line 77
    .line 78
    invoke-virtual {v7, v0}, Losj;->m(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_4

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Ljava/lang/String;

    .line 97
    .line 98
    move-object v8, v3

    .line 99
    check-cast v8, Lz72;

    .line 100
    .line 101
    invoke-virtual {v8, v7}, Lz72;->o(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    const/4 v9, 0x5

    .line 106
    if-ne v8, v9, :cond_1

    .line 107
    .line 108
    move-object v8, p1

    .line 109
    check-cast v8, Losj;

    .line 110
    .line 111
    iget-object v8, v8, Losj;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v8, Landroidx/work/impl/WorkDatabase_Impl;

    .line 114
    .line 115
    const-string v9, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    .line 116
    .line 117
    const/4 v10, 0x1

    .line 118
    invoke-static {v10, v9}, Lp1y;->a(ILjava/lang/String;)Lp1y;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    if-nez v7, :cond_2

    .line 123
    .line 124
    invoke-virtual {v9, v10}, Lp1y;->bindNull(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-virtual {v9, v10, v7}, Lp1y;->b(ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_1
    invoke-virtual {v8}, Lg0y;->assertNotSuspendingTransaction()V

    .line 132
    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    invoke-virtual {v8, v9, v11}, Lg0y;->query(Lrt10;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 136
    .line 137
    .line 138
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 139
    :try_start_1
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_3

    .line 144
    .line 145
    invoke-interface {v8, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 146
    .line 147
    .line 148
    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    if-eqz v11, :cond_3

    .line 150
    .line 151
    move v11, v10

    .line 152
    goto :goto_2

    .line 153
    :catchall_0
    move-exception p1

    .line 154
    goto :goto_3

    .line 155
    :cond_3
    move v11, v1

    .line 156
    :goto_2
    :try_start_2
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9}, Lp1y;->d()V

    .line 160
    .line 161
    .line 162
    if-eqz v11, :cond_1

    .line 163
    .line 164
    invoke-static {}, Le7n;->h()Le7n;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    new-instance v9, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string v11, "Setting status to enqueued for "

    .line 174
    .line 175
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    new-array v11, v1, [Ljava/lang/Throwable;

    .line 186
    .line 187
    invoke-virtual {v8, v2, v9, v11}, Le7n;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    filled-new-array {v7}, [Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    move-object v9, v3

    .line 195
    check-cast v9, Lz72;

    .line 196
    .line 197
    invoke-virtual {v9, v8, v10}, Lz72;->F([Ljava/lang/String;I)I

    .line 198
    .line 199
    .line 200
    move-object v8, v3

    .line 201
    check-cast v8, Lz72;

    .line 202
    .line 203
    invoke-virtual {v8, v5, v6, v7}, Lz72;->E(JLjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :catchall_1
    move-exception p1

    .line 208
    goto :goto_4

    .line 209
    :goto_3
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9}, Lp1y;->d()V

    .line 213
    .line 214
    .line 215
    throw p1

    .line 216
    :cond_4
    invoke-virtual {v4}, Lg0y;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4}, Lg0y;->endTransaction()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v1}, Lg160;->f(Z)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :goto_4
    invoke-virtual {v4}, Lg0y;->endTransaction()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v1}, Lg160;->f(Z)V

    .line 230
    .line 231
    .line 232
    throw p1

    .line 233
    :cond_5
    instance-of p1, p1, Leum;

    .line 234
    .line 235
    if-eqz p1, :cond_6

    .line 236
    .line 237
    invoke-static {}, Le7n;->h()Le7n;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iget-object v0, p0, Lg160;->o:Ljava/lang/String;

    .line 242
    .line 243
    const-string v3, "Worker result RETRY for "

    .line 244
    .line 245
    invoke-static {v3, v0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 250
    .line 251
    invoke-virtual {p1, v2, v0, v1}, Le7n;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Lg160;->d()V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_6
    invoke-static {}, Le7n;->h()Le7n;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iget-object v0, p0, Lg160;->o:Ljava/lang/String;

    .line 263
    .line 264
    const-string v3, "Worker result FAILURE for "

    .line 265
    .line 266
    invoke-static {v3, v0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 271
    .line 272
    invoke-virtual {p1, v2, v0, v1}, Le7n;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lg160;->d:Lx060;

    .line 276
    .line 277
    invoke-virtual {p1}, Lx060;->c()Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-eqz p1, :cond_7

    .line 282
    .line 283
    invoke-virtual {p0}, Lg160;->e()V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_7
    invoke-virtual {p0}, Lg160;->h()V

    .line 288
    .line 289
    .line 290
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lg160;->k:Ly060;

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, Lz72;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lz72;->o(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x6

    .line 31
    if-eq v3, v4, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    filled-new-array {p1}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v2, v4, v3}, Lz72;->F([Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v2, p0, Lg160;->l:Lo8a;

    .line 42
    .line 43
    check-cast v2, Losj;

    .line 44
    .line 45
    invoke-virtual {v2, p1}, Losj;->m(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lg160;->c:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lg160;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lg160;->j:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    invoke-virtual {p0}, Lg160;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_3

    .line 12
    .line 13
    invoke-virtual {v2}, Lg0y;->beginTransaction()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v3, p0, Lg160;->k:Ly060;

    .line 17
    .line 18
    check-cast v3, Lz72;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Lz72;->o(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->workProgressDao()Ls060;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lvbs;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Lvbs;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {p0, v3}, Lg160;->f(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 v4, 0x2

    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    iget-object v3, p0, Lg160;->g:Lgum;

    .line 46
    .line 47
    invoke-virtual {p0, v3}, Lg160;->a(Lgum;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v3}, Lb240;->a(I)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lg160;->d()V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    invoke-virtual {v2}, Lg0y;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lg0y;->endTransaction()V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :goto_1
    invoke-virtual {v2}, Lg0y;->endTransaction()V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_3
    :goto_2
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljjy;

    .line 88
    .line 89
    invoke-interface {v4, v1}, Ljjy;->a(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    iget-object p0, p0, Lg160;->h:Lax8;

    .line 94
    .line 95
    invoke-static {p0, v2, v0}, Lsjy;->a(Lax8;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lg160;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lg160;->k:Ly060;

    .line 4
    .line 5
    iget-object v2, p0, Lg160;->j:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    invoke-virtual {v2}, Lg0y;->beginTransaction()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    :try_start_0
    filled-new-array {v0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lz72;

    .line 17
    .line 18
    invoke-virtual {v5, v4, v3}, Lz72;->F([Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    move-object v6, v1

    .line 26
    check-cast v6, Lz72;

    .line 27
    .line 28
    invoke-virtual {v6, v4, v5, v0}, Lz72;->E(JLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v1, Lz72;

    .line 32
    .line 33
    const-wide/16 v4, -0x1

    .line 34
    .line 35
    invoke-virtual {v1, v4, v5, v0}, Lz72;->x(JLjava/lang/String;)I

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lg0y;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lg0y;->endTransaction()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lg160;->f(Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    invoke-virtual {v2}, Lg0y;->endTransaction()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lg160;->f(Z)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lg160;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lg160;->k:Ly060;

    .line 4
    .line 5
    iget-object v2, p0, Lg160;->j:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    invoke-virtual {v2}, Lg0y;->beginTransaction()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    move-object v6, v1

    .line 16
    check-cast v6, Lz72;

    .line 17
    .line 18
    invoke-virtual {v6, v4, v5, v0}, Lz72;->E(JLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    filled-new-array {v0}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    move-object v5, v1

    .line 26
    check-cast v5, Lz72;

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    invoke-virtual {v5, v4, v6}, Lz72;->F([Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-object v4, v1

    .line 33
    check-cast v4, Lz72;

    .line 34
    .line 35
    invoke-virtual {v4, v0}, Lz72;->B(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    check-cast v1, Lz72;

    .line 39
    .line 40
    const-wide/16 v4, -0x1

    .line 41
    .line 42
    invoke-virtual {v1, v4, v5, v0}, Lz72;->x(JLjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lg0y;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lg0y;->endTransaction()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3}, Lg160;->f(Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    invoke-virtual {v2}, Lg0y;->endTransaction()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v3}, Lg160;->f(Z)V

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method public final f(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lg160;->j:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg0y;->beginTransaction()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lg160;->j:Landroidx/work/impl/WorkDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ly060;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lz72;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v2, v1}, Lp1y;->a(ILjava/lang/String;)Lp1y;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v0, v0, Lz72;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 27
    .line 28
    invoke-virtual {v0}, Lg0y;->assertNotSuspendingTransaction()V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, v1, v3}, Lg0y;->query(Lrt10;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 44
    .line 45
    .line 46
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    move v3, v4

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_3

    .line 53
    :cond_0
    move v3, v2

    .line 54
    :goto_0
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lp1y;->d()V

    .line 58
    .line 59
    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lg160;->a:Landroid/content/Context;

    .line 63
    .line 64
    const-class v1, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lt4r;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_1
    move-exception p1

    .line 71
    goto :goto_4

    .line 72
    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lg160;->k:Ly060;

    .line 75
    .line 76
    iget-object v1, p0, Lg160;->b:Ljava/lang/String;

    .line 77
    .line 78
    filled-new-array {v1}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v0, Lz72;

    .line 83
    .line 84
    invoke-virtual {v0, v1, v4}, Lz72;->F([Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lg160;->k:Ly060;

    .line 88
    .line 89
    iget-object v1, p0, Lg160;->b:Ljava/lang/String;

    .line 90
    .line 91
    check-cast v0, Lz72;

    .line 92
    .line 93
    const-wide/16 v2, -0x1

    .line 94
    .line 95
    invoke-virtual {v0, v2, v3, v1}, Lz72;->x(JLjava/lang/String;)I

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object v0, p0, Lg160;->d:Lx060;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-object v0, p0, Lg160;->e:Landroidx/work/ListenableWorker;

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->a()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    iget-object v0, p0, Lg160;->i:Latu;

    .line 113
    .line 114
    iget-object v1, p0, Lg160;->b:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v2, v0, Latu;->k:Ljava/lang/Object;

    .line 117
    .line 118
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    :try_start_3
    iget-object v3, v0, Latu;->f:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Latu;->h()V

    .line 125
    .line 126
    .line 127
    monitor-exit v2

    .line 128
    goto :goto_2

    .line 129
    :catchall_2
    move-exception p1

    .line 130
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 131
    :try_start_4
    throw p1

    .line 132
    :cond_3
    :goto_2
    iget-object v0, p0, Lg160;->j:Landroidx/work/impl/WorkDatabase;

    .line 133
    .line 134
    invoke-virtual {v0}, Lg0y;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lg160;->j:Landroidx/work/impl/WorkDatabase;

    .line 138
    .line 139
    invoke-virtual {v0}, Lg0y;->endTransaction()V

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Lg160;->p:Lpkz;

    .line 143
    .line 144
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p0, p1}, Lpkz;->i(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :goto_3
    :try_start_5
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lp1y;->d()V

    .line 156
    .line 157
    .line 158
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 159
    :goto_4
    iget-object p0, p0, Lg160;->j:Landroidx/work/impl/WorkDatabase;

    .line 160
    .line 161
    invoke-virtual {p0}, Lg0y;->endTransaction()V

    .line 162
    .line 163
    .line 164
    throw p1
.end method

.method public final g()V
    .locals 7

    .line 1
    iget-object v0, p0, Lg160;->k:Ly060;

    .line 2
    .line 3
    iget-object v1, p0, Lg160;->b:Ljava/lang/String;

    .line 4
    .line 5
    check-cast v0, Lz72;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lz72;->o(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x2

    .line 12
    const-string v3, "Status for "

    .line 13
    .line 14
    sget-object v4, Lg160;->s:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    invoke-static {}, Le7n;->h()Le7n;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v2, " is RUNNING;not doing any work and rescheduling for later execution"

    .line 24
    .line 25
    invoke-static {v3, v1, v2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-array v2, v5, [Ljava/lang/Throwable;

    .line 30
    .line 31
    invoke-virtual {v0, v4, v1, v2}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p0, v0}, Lg160;->f(Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {}, Le7n;->h()Le7n;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v6, " is "

    .line 44
    .line 45
    invoke-static {v3, v1, v6}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0}, Lb240;->B(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, "; not doing any work"

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-array v1, v5, [Ljava/lang/Throwable;

    .line 66
    .line 67
    invoke-virtual {v2, v4, v0, v1}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v5}, Lg160;->f(Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lg160;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lg160;->j:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    invoke-virtual {v1}, Lg0y;->beginTransaction()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0, v0}, Lg160;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lg160;->g:Lgum;

    .line 13
    .line 14
    check-cast v3, Ldum;

    .line 15
    .line 16
    iget-object v3, v3, Ldum;->a:Lip9;

    .line 17
    .line 18
    iget-object v4, p0, Lg160;->k:Ly060;

    .line 19
    .line 20
    check-cast v4, Lz72;

    .line 21
    .line 22
    invoke-virtual {v4, v0, v3}, Lz72;->D(Ljava/lang/String;Lip9;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lg0y;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lg0y;->endTransaction()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lg160;->f(Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    invoke-virtual {v1}, Lg0y;->endTransaction()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lg160;->f(Z)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public final i()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lg160;->r:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Le7n;->h()Le7n;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v2, Lg160;->s:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lg160;->o:Ljava/lang/String;

    .line 13
    .line 14
    const-string v4, "Work interrupted for "

    .line 15
    .line 16
    invoke-static {v4, v3}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-array v4, v1, [Ljava/lang/Throwable;

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3, v4}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lg160;->k:Ly060;

    .line 26
    .line 27
    iget-object v2, p0, Lg160;->b:Ljava/lang/String;

    .line 28
    .line 29
    check-cast v0, Lz72;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lz72;->o(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x1

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lg160;->f(Z)V

    .line 39
    .line 40
    .line 41
    return v2

    .line 42
    :cond_0
    invoke-static {v0}, Lb240;->a(I)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    xor-int/2addr v0, v2

    .line 47
    invoke-virtual {p0, v0}, Lg160;->f(Z)V

    .line 48
    .line 49
    .line 50
    return v2

    .line 51
    :cond_1
    return v1
.end method

.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lg160;->m:La160;

    .line 4
    .line 5
    iget-object v2, v1, Lg160;->b:Ljava/lang/String;

    .line 6
    .line 7
    check-cast v0, Ldd10;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Ldd10;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, v1, Lg160;->n:Ljava/util/ArrayList;

    .line 14
    .line 15
    const-string v3, "Work [ id="

    .line 16
    .line 17
    const-string v4, ", tags={ "

    .line 18
    .line 19
    invoke-static {v3, v2, v4}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v4, 0x1

    .line 28
    move v5, v4

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/4 v7, 0x0

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    move v5, v7

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const-string v7, ", "

    .line 47
    .line 48
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string v0, " } ]"

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, v1, Lg160;->o:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, v1, Lg160;->h:Lax8;

    .line 67
    .line 68
    iget-object v5, v1, Lg160;->k:Ly060;

    .line 69
    .line 70
    iget-object v6, v1, Lg160;->f:Lm2q;

    .line 71
    .line 72
    iget-object v8, v1, Lg160;->j:Landroidx/work/impl/WorkDatabase;

    .line 73
    .line 74
    const-string v0, "Delaying execution for "

    .line 75
    .line 76
    const-string v9, "Didn\'t find WorkSpec for id "

    .line 77
    .line 78
    invoke-virtual {v1}, Lg160;->i()Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_2

    .line 83
    .line 84
    goto/16 :goto_9

    .line 85
    .line 86
    :cond_2
    invoke-virtual {v8}, Lg0y;->beginTransaction()V

    .line 87
    .line 88
    .line 89
    :try_start_0
    move-object v10, v5

    .line 90
    check-cast v10, Lz72;

    .line 91
    .line 92
    invoke-virtual {v10, v2}, Lz72;->s(Ljava/lang/String;)Lx060;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    iput-object v10, v1, Lg160;->d:Lx060;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    sget-object v11, Lg160;->s:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v10, :cond_3

    .line 101
    .line 102
    :try_start_1
    invoke-static {}, Le7n;->h()Le7n;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    new-array v3, v7, [Ljava/lang/Throwable;

    .line 119
    .line 120
    invoke-virtual {v0, v11, v2, v3}, Le7n;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v7}, Lg160;->f(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8}, Lg0y;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8}, Lg0y;->endTransaction()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    goto/16 :goto_c

    .line 135
    .line 136
    :cond_3
    :try_start_2
    iget v9, v10, Lx060;->b:I

    .line 137
    .line 138
    if-eq v9, v4, :cond_4

    .line 139
    .line 140
    invoke-virtual {v1}, Lg160;->g()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8}, Lg0y;->setTransactionSuccessful()V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Le7n;->h()Le7n;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v1, v1, Lg160;->d:Lx060;

    .line 151
    .line 152
    iget-object v1, v1, Lx060;->c:Ljava/lang/String;

    .line 153
    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v1, " is not in ENQUEUED state. Nothing more to do."

    .line 163
    .line 164
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    new-array v2, v7, [Ljava/lang/Throwable;

    .line 172
    .line 173
    invoke-virtual {v0, v11, v1, v2}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8}, Lg0y;->endTransaction()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_4
    :try_start_3
    invoke-virtual {v10}, Lx060;->c()Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-nez v9, :cond_6

    .line 185
    .line 186
    iget-object v9, v1, Lg160;->d:Lx060;

    .line 187
    .line 188
    iget v10, v9, Lx060;->b:I

    .line 189
    .line 190
    if-ne v10, v4, :cond_5

    .line 191
    .line 192
    iget v9, v9, Lx060;->k:I

    .line 193
    .line 194
    if-lez v9, :cond_5

    .line 195
    .line 196
    move v9, v4

    .line 197
    goto :goto_2

    .line 198
    :cond_5
    move v9, v7

    .line 199
    :goto_2
    if-eqz v9, :cond_8

    .line 200
    .line 201
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 202
    .line 203
    .line 204
    move-result-wide v9

    .line 205
    iget-object v12, v1, Lg160;->d:Lx060;

    .line 206
    .line 207
    iget-wide v13, v12, Lx060;->n:J

    .line 208
    .line 209
    const-wide/16 v15, 0x0

    .line 210
    .line 211
    cmp-long v13, v13, v15

    .line 212
    .line 213
    if-nez v13, :cond_7

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_7
    invoke-virtual {v12}, Lx060;->a()J

    .line 217
    .line 218
    .line 219
    move-result-wide v12

    .line 220
    cmp-long v9, v9, v12

    .line 221
    .line 222
    if-gez v9, :cond_8

    .line 223
    .line 224
    invoke-static {}, Le7n;->h()Le7n;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iget-object v3, v1, Lg160;->d:Lx060;

    .line 229
    .line 230
    iget-object v3, v3, Lx060;->c:Ljava/lang/String;

    .line 231
    .line 232
    new-instance v5, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v0, " because it is being executed before schedule."

    .line 241
    .line 242
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    new-array v3, v7, [Ljava/lang/Throwable;

    .line 250
    .line 251
    invoke-virtual {v2, v11, v0, v3}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v4}, Lg160;->f(Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8}, Lg0y;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8}, Lg0y;->endTransaction()V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_8
    :goto_3
    :try_start_4
    invoke-virtual {v8}, Lg0y;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8}, Lg0y;->endTransaction()V

    .line 268
    .line 269
    .line 270
    iget-object v0, v1, Lg160;->d:Lx060;

    .line 271
    .line 272
    invoke-virtual {v0}, Lx060;->c()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_9

    .line 277
    .line 278
    iget-object v0, v1, Lg160;->d:Lx060;

    .line 279
    .line 280
    iget-object v0, v0, Lx060;->e:Lip9;

    .line 281
    .line 282
    goto/16 :goto_7

    .line 283
    .line 284
    :cond_9
    iget-object v0, v3, Lax8;->d:Lsq60;

    .line 285
    .line 286
    iget-object v9, v1, Lg160;->d:Lx060;

    .line 287
    .line 288
    iget-object v9, v9, Lx060;->d:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    sget-object v0, Lnsj;->a:Ljava/lang/String;

    .line 294
    .line 295
    const/4 v10, 0x0

    .line 296
    :try_start_5
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Lnsj;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :catch_0
    move-exception v0

    .line 308
    invoke-static {}, Le7n;->h()Le7n;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    sget-object v13, Lnsj;->a:Ljava/lang/String;

    .line 313
    .line 314
    const-string v14, "Trouble instantiating + "

    .line 315
    .line 316
    invoke-static {v14, v9}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    new-array v14, v4, [Ljava/lang/Throwable;

    .line 321
    .line 322
    aput-object v0, v14, v7

    .line 323
    .line 324
    invoke-virtual {v12, v13, v9, v14}, Le7n;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    move-object v0, v10

    .line 328
    :goto_4
    if-nez v0, :cond_a

    .line 329
    .line 330
    invoke-static {}, Le7n;->h()Le7n;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iget-object v2, v1, Lg160;->d:Lx060;

    .line 335
    .line 336
    iget-object v2, v2, Lx060;->d:Ljava/lang/String;

    .line 337
    .line 338
    const-string v3, "Could not create Input Merger "

    .line 339
    .line 340
    invoke-static {v3, v2}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    new-array v3, v7, [Ljava/lang/Throwable;

    .line 345
    .line 346
    invoke-virtual {v0, v11, v2, v3}, Le7n;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Lg160;->h()V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_9

    .line 353
    .line 354
    :cond_a
    new-instance v9, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 357
    .line 358
    .line 359
    iget-object v12, v1, Lg160;->d:Lx060;

    .line 360
    .line 361
    iget-object v12, v12, Lx060;->e:Lip9;

    .line 362
    .line 363
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-object v12, v5

    .line 367
    check-cast v12, Lz72;

    .line 368
    .line 369
    iget-object v12, v12, Lz72;->a:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v12, Landroidx/work/impl/WorkDatabase_Impl;

    .line 372
    .line 373
    const-string v13, "SELECT output FROM workspec WHERE id IN (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    .line 374
    .line 375
    invoke-static {v4, v13}, Lp1y;->a(ILjava/lang/String;)Lp1y;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    if-nez v2, :cond_b

    .line 380
    .line 381
    invoke-virtual {v13, v4}, Lp1y;->bindNull(I)V

    .line 382
    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_b
    invoke-virtual {v13, v4, v2}, Lp1y;->b(ILjava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :goto_5
    invoke-virtual {v12}, Lg0y;->assertNotSuspendingTransaction()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v12, v13, v10}, Lg0y;->query(Lrt10;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    :try_start_6
    new-instance v12, Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    .line 398
    .line 399
    .line 400
    move-result v14

    .line 401
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 402
    .line 403
    .line 404
    :goto_6
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 405
    .line 406
    .line 407
    move-result v14

    .line 408
    if-eqz v14, :cond_c

    .line 409
    .line 410
    invoke-interface {v10, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 411
    .line 412
    .line 413
    move-result-object v14

    .line 414
    invoke-static {v14}, Lip9;->a([B)Lip9;

    .line 415
    .line 416
    .line 417
    move-result-object v14

    .line 418
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 419
    .line 420
    .line 421
    goto :goto_6

    .line 422
    :catchall_1
    move-exception v0

    .line 423
    goto/16 :goto_b

    .line 424
    .line 425
    :cond_c
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v13}, Lp1y;->d()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v9}, Lnsj;->a(Ljava/util/ArrayList;)Lip9;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    :goto_7
    new-instance v9, Landroidx/work/WorkerParameters;

    .line 439
    .line 440
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    iget-object v12, v1, Lg160;->n:Ljava/util/ArrayList;

    .line 445
    .line 446
    iget-object v13, v1, Lg160;->d:Lx060;

    .line 447
    .line 448
    iget v13, v13, Lx060;->k:I

    .line 449
    .line 450
    iget-object v13, v3, Lax8;->a:Ljava/util/concurrent/ExecutorService;

    .line 451
    .line 452
    iget-object v3, v3, Lax8;->c:Lf160;

    .line 453
    .line 454
    new-instance v14, Lt060;

    .line 455
    .line 456
    new-instance v14, Lo060;

    .line 457
    .line 458
    iget-object v15, v1, Lg160;->i:Latu;

    .line 459
    .line 460
    invoke-direct {v14, v8, v15, v6}, Lo060;-><init>(Landroidx/work/impl/WorkDatabase;Latu;Lm2q;)V

    .line 461
    .line 462
    .line 463
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 464
    .line 465
    .line 466
    iput-object v10, v9, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 467
    .line 468
    iput-object v0, v9, Landroidx/work/WorkerParameters;->b:Lip9;

    .line 469
    .line 470
    new-instance v0, Ljava/util/HashSet;

    .line 471
    .line 472
    invoke-direct {v0, v12}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 473
    .line 474
    .line 475
    iput-object v13, v9, Landroidx/work/WorkerParameters;->c:Ljava/util/concurrent/ExecutorService;

    .line 476
    .line 477
    iput-object v3, v9, Landroidx/work/WorkerParameters;->d:Lf160;

    .line 478
    .line 479
    iget-object v0, v1, Lg160;->e:Landroidx/work/ListenableWorker;

    .line 480
    .line 481
    if-nez v0, :cond_d

    .line 482
    .line 483
    iget-object v0, v1, Lg160;->a:Landroid/content/Context;

    .line 484
    .line 485
    iget-object v10, v1, Lg160;->d:Lx060;

    .line 486
    .line 487
    iget-object v10, v10, Lx060;->c:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-static {v0, v10, v9}, Lf160;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    iput-object v0, v1, Lg160;->e:Landroidx/work/ListenableWorker;

    .line 497
    .line 498
    :cond_d
    if-nez v0, :cond_e

    .line 499
    .line 500
    invoke-static {}, Le7n;->h()Le7n;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    iget-object v2, v1, Lg160;->d:Lx060;

    .line 505
    .line 506
    iget-object v2, v2, Lx060;->c:Ljava/lang/String;

    .line 507
    .line 508
    const-string v3, "Could not create Worker "

    .line 509
    .line 510
    invoke-static {v3, v2}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    new-array v3, v7, [Ljava/lang/Throwable;

    .line 515
    .line 516
    invoke-virtual {v0, v11, v2, v3}, Le7n;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1}, Lg160;->h()V

    .line 520
    .line 521
    .line 522
    goto/16 :goto_9

    .line 523
    .line 524
    :cond_e
    iget-boolean v3, v0, Landroidx/work/ListenableWorker;->d:Z

    .line 525
    .line 526
    if-eqz v3, :cond_f

    .line 527
    .line 528
    invoke-static {}, Le7n;->h()Le7n;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    iget-object v2, v1, Lg160;->d:Lx060;

    .line 533
    .line 534
    iget-object v2, v2, Lx060;->c:Ljava/lang/String;

    .line 535
    .line 536
    const-string v3, "Received an already-used Worker "

    .line 537
    .line 538
    const-string v4, "; WorkerFactory should return new instances"

    .line 539
    .line 540
    invoke-static {v3, v2, v4}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    new-array v3, v7, [Ljava/lang/Throwable;

    .line 545
    .line 546
    invoke-virtual {v0, v11, v2, v3}, Le7n;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1}, Lg160;->h()V

    .line 550
    .line 551
    .line 552
    goto/16 :goto_9

    .line 553
    .line 554
    :cond_f
    iput-boolean v4, v0, Landroidx/work/ListenableWorker;->d:Z

    .line 555
    .line 556
    invoke-virtual {v8}, Lg0y;->beginTransaction()V

    .line 557
    .line 558
    .line 559
    :try_start_7
    move-object v0, v5

    .line 560
    check-cast v0, Lz72;

    .line 561
    .line 562
    invoke-virtual {v0, v2}, Lz72;->o(Ljava/lang/String;)I

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-ne v0, v4, :cond_10

    .line 567
    .line 568
    filled-new-array {v2}, [Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    move-object v3, v5

    .line 573
    check-cast v3, Lz72;

    .line 574
    .line 575
    const/4 v7, 0x2

    .line 576
    invoke-virtual {v3, v0, v7}, Lz72;->F([Ljava/lang/String;I)I

    .line 577
    .line 578
    .line 579
    check-cast v5, Lz72;

    .line 580
    .line 581
    invoke-virtual {v5, v2}, Lz72;->t(Ljava/lang/String;)I

    .line 582
    .line 583
    .line 584
    goto :goto_8

    .line 585
    :catchall_2
    move-exception v0

    .line 586
    goto :goto_a

    .line 587
    :cond_10
    move v4, v7

    .line 588
    :goto_8
    invoke-virtual {v8}, Lg0y;->setTransactionSuccessful()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 589
    .line 590
    .line 591
    invoke-virtual {v8}, Lg0y;->endTransaction()V

    .line 592
    .line 593
    .line 594
    if-eqz v4, :cond_12

    .line 595
    .line 596
    invoke-virtual {v1}, Lg160;->i()Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-eqz v0, :cond_11

    .line 601
    .line 602
    goto :goto_9

    .line 603
    :cond_11
    new-instance v2, Lpkz;

    .line 604
    .line 605
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 606
    .line 607
    .line 608
    new-instance v15, Ln060;

    .line 609
    .line 610
    iget-object v0, v1, Lg160;->a:Landroid/content/Context;

    .line 611
    .line 612
    iget-object v3, v1, Lg160;->d:Lx060;

    .line 613
    .line 614
    iget-object v4, v1, Lg160;->e:Landroidx/work/ListenableWorker;

    .line 615
    .line 616
    iget-object v5, v1, Lg160;->f:Lm2q;

    .line 617
    .line 618
    move-object/from16 v16, v0

    .line 619
    .line 620
    move-object/from16 v17, v3

    .line 621
    .line 622
    move-object/from16 v18, v4

    .line 623
    .line 624
    move-object/from16 v20, v5

    .line 625
    .line 626
    move-object/from16 v19, v14

    .line 627
    .line 628
    invoke-direct/range {v15 .. v20}, Ln060;-><init>(Landroid/content/Context;Lx060;Landroidx/work/ListenableWorker;Lo060;Lm2q;)V

    .line 629
    .line 630
    .line 631
    iget-object v0, v6, Lm2q;->d:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v0, Lc4k;

    .line 634
    .line 635
    invoke-virtual {v0, v15}, Lc4k;->execute(Ljava/lang/Runnable;)V

    .line 636
    .line 637
    .line 638
    new-instance v0, Lma0;

    .line 639
    .line 640
    const/16 v5, 0x12

    .line 641
    .line 642
    const/4 v4, 0x0

    .line 643
    iget-object v3, v15, Ln060;->a:Lpkz;

    .line 644
    .line 645
    move-object/from16 v21, v3

    .line 646
    .line 647
    move-object v3, v2

    .line 648
    move-object/from16 v2, v21

    .line 649
    .line 650
    invoke-direct/range {v0 .. v5}, Lma0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 651
    .line 652
    .line 653
    move-object/from16 v21, v3

    .line 654
    .line 655
    move-object v3, v2

    .line 656
    move-object/from16 v2, v21

    .line 657
    .line 658
    iget-object v4, v6, Lm2q;->d:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v4, Lc4k;

    .line 661
    .line 662
    invoke-virtual {v3, v0, v4}, Lm5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 663
    .line 664
    .line 665
    iget-object v3, v1, Lg160;->o:Ljava/lang/String;

    .line 666
    .line 667
    new-instance v0, Lma0;

    .line 668
    .line 669
    const/16 v5, 0x13

    .line 670
    .line 671
    const/4 v4, 0x0

    .line 672
    invoke-direct/range {v0 .. v5}, Lma0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 673
    .line 674
    .line 675
    iget-object v1, v6, Lm2q;->b:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v1, Lihz;

    .line 678
    .line 679
    invoke-virtual {v2, v0, v1}, Lm5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 680
    .line 681
    .line 682
    goto :goto_9

    .line 683
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lg160;->g()V

    .line 684
    .line 685
    .line 686
    :goto_9
    return-void

    .line 687
    :goto_a
    invoke-virtual {v8}, Lg0y;->endTransaction()V

    .line 688
    .line 689
    .line 690
    throw v0

    .line 691
    :goto_b
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v13}, Lp1y;->d()V

    .line 695
    .line 696
    .line 697
    throw v0

    .line 698
    :goto_c
    invoke-virtual {v8}, Lg0y;->endTransaction()V

    .line 699
    .line 700
    .line 701
    throw v0
.end method
