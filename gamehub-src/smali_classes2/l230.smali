.class public final Ll230;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p3, p0, Ll230;->a:B

    iput-object p1, p0, Ll230;->c:Ljava/lang/Object;

    iput-object p2, p0, Ll230;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 16
    iput-byte p4, p0, Ll230;->a:B

    iput-object p1, p0, Ll230;->b:Ljava/lang/Object;

    iput-object p2, p0, Ll230;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk180;Ldz70;)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Ll230;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll230;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ll230;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqy70;Lgm70;)V
    .locals 1

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    iput-byte v0, p0, Ll230;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Ll230;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ll230;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Ll230;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lml60;

    .line 4
    .line 5
    iget-object p0, p0, Ll230;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/Runnable;

    .line 8
    .line 9
    iget-object v1, v0, Lml60;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/os/IInterface;

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    if-nez v1, :cond_3

    .line 15
    .line 16
    iget-boolean v1, v0, Lml60;->a:Z

    .line 17
    .line 18
    if-nez v1, :cond_3

    .line 19
    .line 20
    const-string v1, "ServiceConnMgrImpl"

    .line 21
    .line 22
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-string v1, "ServiceConnMgrImpl"

    .line 29
    .line 30
    const-string v3, "Initiate binding to the service."

    .line 31
    .line 32
    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v1, v0, Lml60;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    monitor-enter v1

    .line 40
    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    new-instance p0, Ltcp;

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-direct {p0, v0, v1}, Ltcp;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    iput-object p0, v0, Lml60;->j:Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    iput-boolean v1, v0, Lml60;->a:Z

    .line 54
    .line 55
    iget-object v1, v0, Lml60;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Landroid/content/Context;

    .line 58
    .line 59
    iget-object v3, v0, Lml60;->g:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Landroid/content/Intent;

    .line 62
    .line 63
    const/16 v4, 0x41

    .line 64
    .line 65
    invoke-virtual {v1, v3, p0, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_2

    .line 70
    .line 71
    const-string p0, "ServiceConnMgrImpl"

    .line 72
    .line 73
    invoke-static {p0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    const-string p0, "ServiceConnMgrImpl"

    .line 80
    .line 81
    const-string v1, "Failed to bind to the service."

    .line 82
    .line 83
    invoke-static {p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    :cond_1
    const/4 p0, 0x0

    .line 87
    iput-boolean p0, v0, Lml60;->a:Z

    .line 88
    .line 89
    iget-object p0, v0, Lml60;->e:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Ljava/util/ArrayList;

    .line 92
    .line 93
    monitor-enter p0

    .line 94
    :try_start_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 95
    .line 96
    .line 97
    monitor-exit p0

    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    throw v0

    .line 102
    :cond_2
    return-void

    .line 103
    :catchall_1
    move-exception p0

    .line 104
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 105
    throw p0

    .line 106
    :cond_3
    iget-boolean v1, v0, Lml60;->a:Z

    .line 107
    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    const-string v1, "ServiceConnMgrImpl"

    .line 111
    .line 112
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    const-string v1, "ServiceConnMgrImpl"

    .line 119
    .line 120
    const-string v2, "Waiting to bind to the service."

    .line 121
    .line 122
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    :cond_4
    iget-object v0, v0, Lml60;->e:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Ljava/util/ArrayList;

    .line 128
    .line 129
    monitor-enter v0

    .line 130
    :try_start_3
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    monitor-exit v0

    .line 134
    return-void

    .line 135
    :catchall_2
    move-exception p0

    .line 136
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 137
    throw p0

    .line 138
    :cond_5
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private final b()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll230;->c:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lqu70;

    .line 7
    .line 8
    iget-object v0, v0, Ll230;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ldcx;

    .line 11
    .line 12
    iget-object v1, v3, Lqu70;->g:Lhu70;

    .line 13
    .line 14
    iget-object v9, v3, Lqu70;->f:Lyr70;

    .line 15
    .line 16
    iget-object v10, v3, Lqu70;->e:Lat70;

    .line 17
    .line 18
    iget-object v11, v3, Lqu70;->i:Lm480;

    .line 19
    .line 20
    invoke-static {v1}, Lqu70;->g(Lxv70;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lhu70;->L2()V

    .line 24
    .line 25
    .line 26
    iget-object v12, v3, Lqu70;->d:Llg70;

    .line 27
    .line 28
    iget-object v2, v12, Lv0;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lqu70;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v2, Ljj70;

    .line 36
    .line 37
    invoke-direct {v2, v3}, Lv0;-><init>(Lqu70;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v2, Lv0;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Lqu70;

    .line 43
    .line 44
    iget v5, v4, Lqu70;->A:I

    .line 45
    .line 46
    const/4 v13, 0x1

    .line 47
    add-int/2addr v5, v13

    .line 48
    iput v5, v4, Lqu70;->A:I

    .line 49
    .line 50
    invoke-virtual {v2}, Lxv70;->O2()V

    .line 51
    .line 52
    .line 53
    iput-object v2, v3, Lqu70;->s:Ljj70;

    .line 54
    .line 55
    iget-object v2, v0, Ldcx;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Ljn70;

    .line 58
    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    const-wide/16 v6, 0x0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-wide v4, v2, Ljn70;->d:J

    .line 65
    .line 66
    move-wide v6, v4

    .line 67
    :goto_0
    const-string v4, ""

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    iget-object v2, v2, Ljn70;->g:Landroid/os/Bundle;

    .line 72
    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const-string v5, "runtime_google_app_id"

    .line 77
    .line 78
    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v8, v2

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    :goto_1
    move-object v8, v4

    .line 85
    :goto_2
    new-instance v2, Ler70;

    .line 86
    .line 87
    const-wide/16 v16, 0x0

    .line 88
    .line 89
    iget-wide v14, v0, Ldcx;->a:J

    .line 90
    .line 91
    move-object v0, v4

    .line 92
    move-wide v4, v14

    .line 93
    invoke-direct/range {v2 .. v8}, Ler70;-><init>(Lqu70;JJLjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Loq70;->E2()V

    .line 97
    .line 98
    .line 99
    iput-object v2, v3, Lqu70;->t:Ler70;

    .line 100
    .line 101
    new-instance v4, Lmr70;

    .line 102
    .line 103
    invoke-direct {v4, v3}, Lmr70;-><init>(Lqu70;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Loq70;->E2()V

    .line 107
    .line 108
    .line 109
    iput-object v4, v3, Lqu70;->q:Lmr70;

    .line 110
    .line 111
    new-instance v4, Lk180;

    .line 112
    .line 113
    invoke-direct {v4, v3}, Lk180;-><init>(Lqu70;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Loq70;->E2()V

    .line 117
    .line 118
    .line 119
    iput-object v4, v3, Lqu70;->r:Lk180;

    .line 120
    .line 121
    iget-boolean v4, v11, Lxv70;->g:Z

    .line 122
    .line 123
    iget-object v5, v11, Lv0;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v5, Lqu70;

    .line 126
    .line 127
    const-string v6, "Can\'t initialize twice"

    .line 128
    .line 129
    if-nez v4, :cond_48

    .line 130
    .line 131
    invoke-virtual {v11}, Lv0;->L2()V

    .line 132
    .line 133
    .line 134
    new-instance v4, Ljava/security/SecureRandom;

    .line 135
    .line 136
    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/util/Random;->nextLong()J

    .line 140
    .line 141
    .line 142
    move-result-wide v7

    .line 143
    cmp-long v14, v7, v16

    .line 144
    .line 145
    if-nez v14, :cond_3

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/util/Random;->nextLong()J

    .line 148
    .line 149
    .line 150
    move-result-wide v7

    .line 151
    cmp-long v4, v7, v16

    .line 152
    .line 153
    if-nez v4, :cond_3

    .line 154
    .line 155
    iget-object v4, v11, Lv0;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v4, Lqu70;

    .line 158
    .line 159
    iget-object v4, v4, Lqu70;->f:Lyr70;

    .line 160
    .line 161
    invoke-static {v4}, Lqu70;->g(Lxv70;)V

    .line 162
    .line 163
    .line 164
    iget-object v4, v4, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 165
    .line 166
    const-string v14, "Utils falling back to Random for random id"

    .line 167
    .line 168
    invoke-virtual {v4, v14}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    iget-object v4, v11, Lm480;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 172
    .line 173
    invoke-virtual {v4, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 174
    .line 175
    .line 176
    iget-object v4, v5, Lqu70;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 179
    .line 180
    .line 181
    iput-boolean v13, v11, Lxv70;->g:Z

    .line 182
    .line 183
    iget-boolean v4, v10, Lxv70;->g:Z

    .line 184
    .line 185
    if-nez v4, :cond_47

    .line 186
    .line 187
    iget-object v4, v10, Lv0;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v4, Lqu70;

    .line 190
    .line 191
    iget-object v4, v4, Lqu70;->a:Landroid/content/Context;

    .line 192
    .line 193
    const-string v7, "com.google.android.gms.measurement.prefs"

    .line 194
    .line 195
    const/4 v8, 0x0

    .line 196
    invoke-virtual {v4, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    iput-object v4, v10, Lat70;->h:Landroid/content/SharedPreferences;

    .line 201
    .line 202
    const-string v7, "has_been_opened"

    .line 203
    .line 204
    invoke-interface {v4, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    iput-boolean v4, v10, Lat70;->w:Z

    .line 209
    .line 210
    if-nez v4, :cond_4

    .line 211
    .line 212
    iget-object v4, v10, Lat70;->h:Landroid/content/SharedPreferences;

    .line 213
    .line 214
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-interface {v4, v7, v13}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 219
    .line 220
    .line 221
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 222
    .line 223
    .line 224
    :cond_4
    new-instance v4, Lck0;

    .line 225
    .line 226
    sget-object v7, Lhq70;->d:Lgq70;

    .line 227
    .line 228
    const/4 v14, 0x0

    .line 229
    invoke-virtual {v7, v14}, Lgq70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    check-cast v7, Ljava/lang/Long;

    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 236
    .line 237
    .line 238
    move-result-wide v14

    .line 239
    move-object v7, v9

    .line 240
    move-wide/from16 v8, v16

    .line 241
    .line 242
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 243
    .line 244
    .line 245
    move-result-wide v14

    .line 246
    invoke-direct {v4, v10, v14, v15}, Lck0;-><init>(Lat70;J)V

    .line 247
    .line 248
    .line 249
    iput-object v4, v10, Lat70;->j:Lck0;

    .line 250
    .line 251
    iget-object v4, v10, Lv0;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v4, Lqu70;

    .line 254
    .line 255
    iget-object v4, v4, Lqu70;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 258
    .line 259
    .line 260
    iput-boolean v13, v10, Lxv70;->g:Z

    .line 261
    .line 262
    iget-object v4, v3, Lqu70;->t:Ler70;

    .line 263
    .line 264
    iget-boolean v8, v4, Loq70;->g:Z

    .line 265
    .line 266
    if-nez v8, :cond_46

    .line 267
    .line 268
    iget-object v8, v4, Lv0;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v8, Lqu70;

    .line 271
    .line 272
    iget-object v9, v8, Lqu70;->f:Lyr70;

    .line 273
    .line 274
    iget-object v14, v8, Lqu70;->f:Lyr70;

    .line 275
    .line 276
    invoke-static {v9}, Lqu70;->g(Lxv70;)V

    .line 277
    .line 278
    .line 279
    iget-object v9, v9, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 280
    .line 281
    move-object/from16 v18, v14

    .line 282
    .line 283
    iget-wide v13, v4, Ler70;->o:J

    .line 284
    .line 285
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    move-object v14, v1

    .line 290
    move-object/from16 v19, v2

    .line 291
    .line 292
    iget-wide v1, v4, Ler70;->n:J

    .line 293
    .line 294
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    const-string v2, "sdkVersion bundled with app, dynamiteVersion"

    .line 299
    .line 300
    invoke-virtual {v9, v13, v2, v1}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, v8, Lqu70;->a:Landroid/content/Context;

    .line 304
    .line 305
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    const-string v20, "Unknown"

    .line 314
    .line 315
    const-string v21, "unknown"

    .line 316
    .line 317
    if-nez v9, :cond_5

    .line 318
    .line 319
    invoke-static/range {v18 .. v18}, Lqu70;->g(Lxv70;)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v13, v18

    .line 323
    .line 324
    iget-object v15, v13, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 325
    .line 326
    move-object/from16 v23, v6

    .line 327
    .line 328
    invoke-static {v2}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    move-object/from16 v24, v7

    .line 333
    .line 334
    const-string v7, "PackageManager is null, app identity information might be inaccurate. appId"

    .line 335
    .line 336
    invoke-virtual {v15, v6, v7}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :goto_3
    move-object/from16 v25, v9

    .line 340
    .line 341
    move-object/from16 v6, v20

    .line 342
    .line 343
    move-object v15, v6

    .line 344
    :goto_4
    move-object/from16 v9, v21

    .line 345
    .line 346
    const/high16 v7, -0x80000000

    .line 347
    .line 348
    goto/16 :goto_b

    .line 349
    .line 350
    :cond_5
    move-object/from16 v23, v6

    .line 351
    .line 352
    move-object/from16 v24, v7

    .line 353
    .line 354
    move-object/from16 v13, v18

    .line 355
    .line 356
    :try_start_0
    invoke-virtual {v9, v2}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 360
    goto :goto_5

    .line 361
    :catch_0
    invoke-static {v13}, Lqu70;->g(Lxv70;)V

    .line 362
    .line 363
    .line 364
    iget-object v6, v13, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 365
    .line 366
    invoke-static {v2}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    const-string v15, "Error retrieving app installer package name. appId"

    .line 371
    .line 372
    invoke-virtual {v6, v7, v15}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v6, v21

    .line 376
    .line 377
    :goto_5
    if-nez v6, :cond_6

    .line 378
    .line 379
    const-string v6, "manual_install"

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_6
    const-string v7, "com.android.vending"

    .line 383
    .line 384
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    if-eqz v7, :cond_7

    .line 389
    .line 390
    move-object v6, v0

    .line 391
    :cond_7
    :goto_6
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    const/4 v15, 0x0

    .line 396
    invoke-virtual {v9, v7, v15}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    if-eqz v7, :cond_9

    .line 401
    .line 402
    iget-object v15, v7, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 403
    .line 404
    invoke-virtual {v9, v15}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 405
    .line 406
    .line 407
    move-result-object v15

    .line 408
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 409
    .line 410
    .line 411
    move-result v21

    .line 412
    if-nez v21, :cond_8

    .line 413
    .line 414
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v15
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 418
    :goto_7
    move-object/from16 v21, v6

    .line 419
    .line 420
    goto :goto_8

    .line 421
    :catch_1
    move-object/from16 v21, v6

    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_8
    move-object/from16 v15, v20

    .line 425
    .line 426
    goto :goto_7

    .line 427
    :goto_8
    :try_start_2
    iget-object v6, v7, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    .line 428
    .line 429
    :try_start_3
    iget v7, v7, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    .line 430
    .line 431
    move-object/from16 v25, v9

    .line 432
    .line 433
    move-object/from16 v9, v21

    .line 434
    .line 435
    goto :goto_b

    .line 436
    :catch_2
    move-object/from16 v20, v6

    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_9
    move-object/from16 v21, v6

    .line 440
    .line 441
    goto :goto_3

    .line 442
    :goto_9
    move-object/from16 v15, v20

    .line 443
    .line 444
    :catch_3
    :goto_a
    invoke-static {v13}, Lqu70;->g(Lxv70;)V

    .line 445
    .line 446
    .line 447
    iget-object v6, v13, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 448
    .line 449
    invoke-static {v2}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    move-object/from16 v25, v9

    .line 454
    .line 455
    const-string v9, "Error retrieving package info. appId, appName"

    .line 456
    .line 457
    invoke-virtual {v6, v7, v9, v15}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v6, v20

    .line 461
    .line 462
    goto :goto_4

    .line 463
    :goto_b
    iput-object v2, v4, Ler70;->h:Ljava/lang/String;

    .line 464
    .line 465
    iput-object v9, v4, Ler70;->k:Ljava/lang/String;

    .line 466
    .line 467
    iput-object v6, v4, Ler70;->i:Ljava/lang/String;

    .line 468
    .line 469
    iput v7, v4, Ler70;->j:I

    .line 470
    .line 471
    iput-object v15, v4, Ler70;->l:Ljava/lang/String;

    .line 472
    .line 473
    const-wide/16 v6, 0x0

    .line 474
    .line 475
    iput-wide v6, v4, Ler70;->m:J

    .line 476
    .line 477
    invoke-virtual {v8}, Lqu70;->b()I

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    if-eqz v6, :cond_10

    .line 482
    .line 483
    const/4 v15, 0x1

    .line 484
    if-eq v6, v15, :cond_f

    .line 485
    .line 486
    const/4 v7, 0x3

    .line 487
    if-eq v6, v7, :cond_e

    .line 488
    .line 489
    const/4 v7, 0x4

    .line 490
    if-eq v6, v7, :cond_d

    .line 491
    .line 492
    const/4 v7, 0x6

    .line 493
    if-eq v6, v7, :cond_c

    .line 494
    .line 495
    const/4 v7, 0x7

    .line 496
    if-eq v6, v7, :cond_b

    .line 497
    .line 498
    const/16 v7, 0x8

    .line 499
    .line 500
    if-eq v6, v7, :cond_a

    .line 501
    .line 502
    invoke-static {v13}, Lqu70;->g(Lxv70;)V

    .line 503
    .line 504
    .line 505
    iget-object v7, v13, Lyr70;->q:Lcom/haima/hmcp/business/u;

    .line 506
    .line 507
    const-string v9, "App measurement disabled"

    .line 508
    .line 509
    invoke-virtual {v7, v9}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v13}, Lqu70;->g(Lxv70;)V

    .line 513
    .line 514
    .line 515
    iget-object v7, v13, Lyr70;->l:Lcom/haima/hmcp/business/u;

    .line 516
    .line 517
    const-string v9, "Invalid scion state in identity"

    .line 518
    .line 519
    invoke-virtual {v7, v9}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    goto :goto_c

    .line 523
    :cond_a
    invoke-static {v13}, Lqu70;->g(Lxv70;)V

    .line 524
    .line 525
    .line 526
    iget-object v7, v13, Lyr70;->q:Lcom/haima/hmcp/business/u;

    .line 527
    .line 528
    const-string v9, "App measurement disabled due to denied storage consent"

    .line 529
    .line 530
    invoke-virtual {v7, v9}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    goto :goto_c

    .line 534
    :cond_b
    invoke-static {v13}, Lqu70;->g(Lxv70;)V

    .line 535
    .line 536
    .line 537
    iget-object v7, v13, Lyr70;->q:Lcom/haima/hmcp/business/u;

    .line 538
    .line 539
    const-string v9, "App measurement disabled via the global data collection setting"

    .line 540
    .line 541
    invoke-virtual {v7, v9}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    goto :goto_c

    .line 545
    :cond_c
    invoke-static {v13}, Lqu70;->g(Lxv70;)V

    .line 546
    .line 547
    .line 548
    iget-object v7, v13, Lyr70;->p:Lcom/haima/hmcp/business/u;

    .line 549
    .line 550
    const-string v9, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    .line 551
    .line 552
    invoke-virtual {v7, v9}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    goto :goto_c

    .line 556
    :cond_d
    invoke-static {v13}, Lqu70;->g(Lxv70;)V

    .line 557
    .line 558
    .line 559
    iget-object v7, v13, Lyr70;->q:Lcom/haima/hmcp/business/u;

    .line 560
    .line 561
    const-string v9, "App measurement disabled via the manifest"

    .line 562
    .line 563
    invoke-virtual {v7, v9}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    goto :goto_c

    .line 567
    :cond_e
    invoke-static {v13}, Lqu70;->g(Lxv70;)V

    .line 568
    .line 569
    .line 570
    iget-object v7, v13, Lyr70;->q:Lcom/haima/hmcp/business/u;

    .line 571
    .line 572
    const-string v9, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    .line 573
    .line 574
    invoke-virtual {v7, v9}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    goto :goto_c

    .line 578
    :cond_f
    invoke-static {v13}, Lqu70;->g(Lxv70;)V

    .line 579
    .line 580
    .line 581
    iget-object v7, v13, Lyr70;->q:Lcom/haima/hmcp/business/u;

    .line 582
    .line 583
    const-string v9, "App measurement deactivated via the manifest"

    .line 584
    .line 585
    invoke-virtual {v7, v9}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    goto :goto_c

    .line 589
    :cond_10
    invoke-static {v13}, Lqu70;->g(Lxv70;)V

    .line 590
    .line 591
    .line 592
    iget-object v7, v13, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 593
    .line 594
    const-string v9, "App measurement collection enabled"

    .line 595
    .line 596
    invoke-virtual {v7, v9}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    :goto_c
    iput-object v0, v4, Ler70;->t:Ljava/lang/String;

    .line 600
    .line 601
    :try_start_4
    iget-object v7, v4, Ler70;->r:Ljava/lang/String;

    .line 602
    .line 603
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 604
    .line 605
    .line 606
    move-result v9

    .line 607
    if-nez v9, :cond_11

    .line 608
    .line 609
    goto :goto_d

    .line 610
    :cond_11
    iget-object v7, v8, Lqu70;->p:Ljava/lang/String;

    .line 611
    .line 612
    invoke-static {v1, v7}, Lea60;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    :goto_d
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 617
    .line 618
    .line 619
    move-result v9

    .line 620
    if-eqz v9, :cond_12

    .line 621
    .line 622
    goto :goto_e

    .line 623
    :cond_12
    move-object v0, v7

    .line 624
    :goto_e
    iput-object v0, v4, Ler70;->t:Ljava/lang/String;

    .line 625
    .line 626
    if-nez v6, :cond_13

    .line 627
    .line 628
    invoke-static {v13}, Lqu70;->g(Lxv70;)V

    .line 629
    .line 630
    .line 631
    iget-object v0, v13, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 632
    .line 633
    const-string v6, "App measurement enabled for app package, google app id"

    .line 634
    .line 635
    iget-object v7, v4, Ler70;->h:Ljava/lang/String;

    .line 636
    .line 637
    iget-object v9, v4, Ler70;->t:Ljava/lang/String;

    .line 638
    .line 639
    invoke-virtual {v0, v7, v6, v9}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4

    .line 640
    .line 641
    .line 642
    :cond_13
    :goto_f
    const/4 v2, 0x0

    .line 643
    goto :goto_10

    .line 644
    :catch_4
    move-exception v0

    .line 645
    invoke-static {v13}, Lqu70;->g(Lxv70;)V

    .line 646
    .line 647
    .line 648
    iget-object v6, v13, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 649
    .line 650
    invoke-static {v2}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    const-string v7, "Fetching Google App Id failed with exception. appId"

    .line 655
    .line 656
    invoke-virtual {v6, v2, v7, v0}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    goto :goto_f

    .line 660
    :goto_10
    iput-object v2, v4, Ler70;->p:Ljava/util/List;

    .line 661
    .line 662
    iget-object v0, v8, Lqu70;->d:Llg70;

    .line 663
    .line 664
    iget-object v2, v0, Lv0;->b:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v2, Lqu70;

    .line 667
    .line 668
    const-string v6, "analytics.safelisted_events"

    .line 669
    .line 670
    invoke-static {v6}, Ld9r;->F(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0}, Llg70;->X2()Landroid/os/Bundle;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    if-nez v0, :cond_14

    .line 678
    .line 679
    iget-object v0, v2, Lqu70;->f:Lyr70;

    .line 680
    .line 681
    invoke-static {v0}, Lqu70;->g(Lxv70;)V

    .line 682
    .line 683
    .line 684
    iget-object v0, v0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 685
    .line 686
    const-string v6, "Failed to load metadata: Metadata bundle is null"

    .line 687
    .line 688
    invoke-virtual {v0, v6}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    :goto_11
    const/4 v0, 0x0

    .line 692
    goto :goto_12

    .line 693
    :cond_14
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 694
    .line 695
    .line 696
    move-result v7

    .line 697
    if-nez v7, :cond_15

    .line 698
    .line 699
    goto :goto_11

    .line 700
    :cond_15
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    :goto_12
    if-eqz v0, :cond_16

    .line 709
    .line 710
    :try_start_5
    iget-object v6, v2, Lqu70;->a:Landroid/content/Context;

    .line 711
    .line 712
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    if-nez v0, :cond_17

    .line 725
    .line 726
    :cond_16
    :goto_13
    const/4 v0, 0x0

    .line 727
    goto :goto_14

    .line 728
    :cond_17
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 729
    .line 730
    .line 731
    move-result-object v0
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    .line 732
    goto :goto_14

    .line 733
    :catch_5
    move-exception v0

    .line 734
    iget-object v2, v2, Lqu70;->f:Lyr70;

    .line 735
    .line 736
    invoke-static {v2}, Lqu70;->g(Lxv70;)V

    .line 737
    .line 738
    .line 739
    iget-object v2, v2, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 740
    .line 741
    const-string v6, "Failed to load string array from metadata: resource not found"

    .line 742
    .line 743
    invoke-virtual {v2, v0, v6}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    goto :goto_13

    .line 747
    :goto_14
    if-nez v0, :cond_18

    .line 748
    .line 749
    goto :goto_15

    .line 750
    :cond_18
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    if-eqz v2, :cond_19

    .line 755
    .line 756
    invoke-static {v13}, Lqu70;->g(Lxv70;)V

    .line 757
    .line 758
    .line 759
    iget-object v0, v13, Lyr70;->p:Lcom/haima/hmcp/business/u;

    .line 760
    .line 761
    const-string v2, "Safelisted event list is empty. Ignoring"

    .line 762
    .line 763
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    goto :goto_16

    .line 767
    :cond_19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 772
    .line 773
    .line 774
    move-result v6

    .line 775
    if-eqz v6, :cond_1b

    .line 776
    .line 777
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    check-cast v6, Ljava/lang/String;

    .line 782
    .line 783
    iget-object v7, v8, Lqu70;->i:Lm480;

    .line 784
    .line 785
    invoke-static {v7}, Lqu70;->e(Lv0;)V

    .line 786
    .line 787
    .line 788
    const-string v9, "safelisted event"

    .line 789
    .line 790
    invoke-virtual {v7, v9, v6}, Lm480;->P3(Ljava/lang/String;Ljava/lang/String;)Z

    .line 791
    .line 792
    .line 793
    move-result v6

    .line 794
    if-nez v6, :cond_1a

    .line 795
    .line 796
    goto :goto_16

    .line 797
    :cond_1b
    :goto_15
    iput-object v0, v4, Ler70;->p:Ljava/util/List;

    .line 798
    .line 799
    :goto_16
    if-eqz v25, :cond_1c

    .line 800
    .line 801
    invoke-static {v1}, Lnxj;->r(Landroid/content/Context;)Z

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    iput v0, v4, Ler70;->s:I

    .line 806
    .line 807
    goto :goto_17

    .line 808
    :cond_1c
    const/4 v1, 0x0

    .line 809
    iput v1, v4, Ler70;->s:I

    .line 810
    .line 811
    :goto_17
    iget-object v0, v4, Lv0;->b:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v0, Lqu70;

    .line 814
    .line 815
    iget-object v0, v0, Lqu70;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 816
    .line 817
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 818
    .line 819
    .line 820
    const/4 v15, 0x1

    .line 821
    iput-boolean v15, v4, Loq70;->g:Z

    .line 822
    .line 823
    new-instance v0, Laz70;

    .line 824
    .line 825
    invoke-direct {v0, v3}, Lv0;-><init>(Lqu70;)V

    .line 826
    .line 827
    .line 828
    iget-object v1, v0, Lv0;->b:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v1, Lqu70;

    .line 831
    .line 832
    iget v2, v1, Lqu70;->A:I

    .line 833
    .line 834
    add-int/2addr v2, v15

    .line 835
    iput v2, v1, Lqu70;->A:I

    .line 836
    .line 837
    invoke-virtual {v0}, Loq70;->E2()V

    .line 838
    .line 839
    .line 840
    iput-object v0, v3, Lqu70;->u:Laz70;

    .line 841
    .line 842
    iget-boolean v2, v0, Loq70;->g:Z

    .line 843
    .line 844
    if-nez v2, :cond_45

    .line 845
    .line 846
    iget-object v2, v0, Lv0;->b:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v2, Lqu70;

    .line 849
    .line 850
    iget-object v2, v2, Lqu70;->a:Landroid/content/Context;

    .line 851
    .line 852
    const-string v4, "jobscheduler"

    .line 853
    .line 854
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    check-cast v2, Landroid/app/job/JobScheduler;

    .line 859
    .line 860
    iput-object v2, v0, Laz70;->h:Landroid/app/job/JobScheduler;

    .line 861
    .line 862
    iget-object v1, v1, Lqu70;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 863
    .line 864
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 865
    .line 866
    .line 867
    const/4 v15, 0x1

    .line 868
    iput-boolean v15, v0, Loq70;->g:Z

    .line 869
    .line 870
    invoke-static/range {v24 .. v24}, Lqu70;->g(Lxv70;)V

    .line 871
    .line 872
    .line 873
    move-object/from16 v7, v24

    .line 874
    .line 875
    iget-object v0, v7, Lyr70;->r:Lcom/haima/hmcp/business/u;

    .line 876
    .line 877
    iget-object v1, v7, Lyr70;->q:Lcom/haima/hmcp/business/u;

    .line 878
    .line 879
    iget-object v2, v7, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 880
    .line 881
    iget-object v4, v7, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 882
    .line 883
    invoke-virtual {v12}, Llg70;->R2()V

    .line 884
    .line 885
    .line 886
    const-wide/32 v8, 0x274e8

    .line 887
    .line 888
    .line 889
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 890
    .line 891
    .line 892
    move-result-object v6

    .line 893
    const-string v8, "App measurement initialized, version"

    .line 894
    .line 895
    invoke-virtual {v1, v6, v8}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    invoke-static {v7}, Lqu70;->g(Lxv70;)V

    .line 899
    .line 900
    .line 901
    const-string v6, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    .line 902
    .line 903
    invoke-virtual {v1, v6}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual/range {v19 .. v19}, Ler70;->Q2()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v6

    .line 910
    iget-object v8, v12, Llg70;->h:Ljava/lang/String;

    .line 911
    .line 912
    invoke-virtual {v11, v6, v8}, Lm480;->q3(Ljava/lang/String;Ljava/lang/String;)Z

    .line 913
    .line 914
    .line 915
    move-result v8

    .line 916
    if-eqz v8, :cond_1d

    .line 917
    .line 918
    invoke-static {v7}, Lqu70;->g(Lxv70;)V

    .line 919
    .line 920
    .line 921
    const-string v6, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    .line 922
    .line 923
    invoke-virtual {v1, v6}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    goto :goto_18

    .line 927
    :cond_1d
    invoke-static {v7}, Lqu70;->g(Lxv70;)V

    .line 928
    .line 929
    .line 930
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v6

    .line 934
    const-string v8, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    .line 935
    .line 936
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v6

    .line 940
    invoke-virtual {v1, v6}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    :goto_18
    invoke-static {v7}, Lqu70;->g(Lxv70;)V

    .line 944
    .line 945
    .line 946
    const-string v6, "Debug-level message logging enabled"

    .line 947
    .line 948
    invoke-virtual {v0, v6}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    iget v6, v3, Lqu70;->A:I

    .line 952
    .line 953
    iget-object v8, v3, Lqu70;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 954
    .line 955
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 956
    .line 957
    .line 958
    move-result v9

    .line 959
    if-eq v6, v9, :cond_1e

    .line 960
    .line 961
    invoke-static {v7}, Lqu70;->g(Lxv70;)V

    .line 962
    .line 963
    .line 964
    iget v6, v3, Lqu70;->A:I

    .line 965
    .line 966
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 967
    .line 968
    .line 969
    move-result-object v6

    .line 970
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 971
    .line 972
    .line 973
    move-result v8

    .line 974
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 975
    .line 976
    .line 977
    move-result-object v8

    .line 978
    const-string v9, "Not all components initialized"

    .line 979
    .line 980
    invoke-virtual {v4, v6, v9, v8}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    :cond_1e
    const/4 v15, 0x1

    .line 984
    iput-boolean v15, v3, Lqu70;->v:Z

    .line 985
    .line 986
    iget-wide v8, v3, Lqu70;->D:J

    .line 987
    .line 988
    iget-object v6, v3, Lqu70;->m:Lqy70;

    .line 989
    .line 990
    invoke-static {v14}, Lqu70;->g(Lxv70;)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v14}, Lhu70;->L2()V

    .line 994
    .line 995
    .line 996
    iget-object v13, v3, Lqu70;->u:Laz70;

    .line 997
    .line 998
    invoke-static {v13}, Lqu70;->d(Lhp70;)V

    .line 999
    .line 1000
    .line 1001
    iget-object v13, v3, Lqu70;->u:Laz70;

    .line 1002
    .line 1003
    invoke-virtual {v13}, Laz70;->P2()I

    .line 1004
    .line 1005
    .line 1006
    move-result v13

    .line 1007
    invoke-static {}, Lse70;->a()V

    .line 1008
    .line 1009
    .line 1010
    sget-object v14, Lhq70;->P0:Lgq70;

    .line 1011
    .line 1012
    const/4 v15, 0x0

    .line 1013
    invoke-virtual {v12, v15, v14}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v14

    .line 1017
    const/4 v15, 0x2

    .line 1018
    if-ne v13, v15, :cond_1f

    .line 1019
    .line 1020
    const/4 v13, 0x1

    .line 1021
    goto :goto_19

    .line 1022
    :cond_1f
    const/4 v13, 0x0

    .line 1023
    :goto_19
    const-wide/16 v19, 0x1

    .line 1024
    .line 1025
    if-eqz v14, :cond_20

    .line 1026
    .line 1027
    invoke-virtual {v11}, Lv0;->L2()V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v11}, Lm480;->i3()J

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v21

    .line 1034
    cmp-long v14, v21, v19

    .line 1035
    .line 1036
    if-nez v14, :cond_20

    .line 1037
    .line 1038
    goto :goto_1a

    .line 1039
    :cond_20
    if-eqz v13, :cond_22

    .line 1040
    .line 1041
    const/4 v13, 0x1

    .line 1042
    :goto_1a
    invoke-virtual {v11}, Lv0;->L2()V

    .line 1043
    .line 1044
    .line 1045
    new-instance v14, Landroid/content/IntentFilter;

    .line 1046
    .line 1047
    invoke-direct {v14}, Landroid/content/IntentFilter;-><init>()V

    .line 1048
    .line 1049
    .line 1050
    const-string v15, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 1051
    .line 1052
    invoke-virtual {v14, v15}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    const-string v15, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 1056
    .line 1057
    invoke-virtual {v14, v15}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    new-instance v15, Lmy;

    .line 1061
    .line 1062
    invoke-direct {v15, v5}, Lmy;-><init>(Lqu70;)V

    .line 1063
    .line 1064
    .line 1065
    move/from16 v27, v13

    .line 1066
    .line 1067
    iget-object v13, v5, Lqu70;->a:Landroid/content/Context;

    .line 1068
    .line 1069
    move-object/from16 v21, v13

    .line 1070
    .line 1071
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1072
    .line 1073
    move-object/from16 v23, v14

    .line 1074
    .line 1075
    const/16 v14, 0x21

    .line 1076
    .line 1077
    const/16 v24, 0x0

    .line 1078
    .line 1079
    const/16 v25, 0x0

    .line 1080
    .line 1081
    if-lt v13, v14, :cond_21

    .line 1082
    .line 1083
    const/16 v26, 0x2

    .line 1084
    .line 1085
    move-object/from16 v22, v15

    .line 1086
    .line 1087
    invoke-virtual/range {v21 .. v26}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 1088
    .line 1089
    .line 1090
    goto :goto_1b

    .line 1091
    :cond_21
    move-object/from16 v22, v15

    .line 1092
    .line 1093
    const/16 v26, 0x0

    .line 1094
    .line 1095
    invoke-virtual/range {v21 .. v26}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 1096
    .line 1097
    .line 1098
    :goto_1b
    iget-object v13, v5, Lqu70;->f:Lyr70;

    .line 1099
    .line 1100
    invoke-static {v13}, Lqu70;->g(Lxv70;)V

    .line 1101
    .line 1102
    .line 1103
    iget-object v13, v13, Lyr70;->r:Lcom/haima/hmcp/business/u;

    .line 1104
    .line 1105
    const-string v14, "Registered app receiver"

    .line 1106
    .line 1107
    invoke-virtual {v13, v14}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    if-eqz v27, :cond_22

    .line 1111
    .line 1112
    iget-object v13, v3, Lqu70;->u:Laz70;

    .line 1113
    .line 1114
    invoke-static {v13}, Lqu70;->d(Lhp70;)V

    .line 1115
    .line 1116
    .line 1117
    iget-object v13, v3, Lqu70;->u:Laz70;

    .line 1118
    .line 1119
    sget-object v14, Lhq70;->C:Lgq70;

    .line 1120
    .line 1121
    const/4 v15, 0x0

    .line 1122
    invoke-virtual {v14, v15}, Lgq70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v14

    .line 1126
    check-cast v14, Ljava/lang/Long;

    .line 1127
    .line 1128
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 1129
    .line 1130
    .line 1131
    move-result-wide v14

    .line 1132
    invoke-virtual {v13, v14, v15}, Laz70;->O2(J)V

    .line 1133
    .line 1134
    .line 1135
    :cond_22
    iget-object v13, v10, Lat70;->l:Lmfw;

    .line 1136
    .line 1137
    invoke-virtual {v10}, Lat70;->S2()Lhw70;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v14

    .line 1141
    iget v15, v14, Lhw70;->b:I

    .line 1142
    .line 1143
    move-object/from16 v21, v14

    .line 1144
    .line 1145
    const-string v14, "google_analytics_default_allow_ad_storage"

    .line 1146
    .line 1147
    move-object/from16 v24, v7

    .line 1148
    .line 1149
    const/4 v7, 0x0

    .line 1150
    invoke-virtual {v12, v14, v7}, Llg70;->b3(Ljava/lang/String;Z)Lbw70;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v14

    .line 1154
    move-object/from16 v22, v5

    .line 1155
    .line 1156
    const-string v5, "google_analytics_default_allow_analytics_storage"

    .line 1157
    .line 1158
    invoke-virtual {v12, v5, v7}, Llg70;->b3(Ljava/lang/String;Z)Lbw70;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v5

    .line 1162
    sget-object v7, Lfw70;->c:Lfw70;

    .line 1163
    .line 1164
    move-object/from16 v25, v13

    .line 1165
    .line 1166
    const-class v13, Lfw70;

    .line 1167
    .line 1168
    move-object/from16 v26, v1

    .line 1169
    .line 1170
    sget-object v1, Lbw70;->b:Lbw70;

    .line 1171
    .line 1172
    if-ne v14, v1, :cond_23

    .line 1173
    .line 1174
    if-eq v5, v1, :cond_24

    .line 1175
    .line 1176
    :cond_23
    move-object/from16 v28, v3

    .line 1177
    .line 1178
    goto :goto_1c

    .line 1179
    :cond_24
    move-object/from16 v28, v3

    .line 1180
    .line 1181
    move-object/from16 v29, v4

    .line 1182
    .line 1183
    move-object/from16 v30, v11

    .line 1184
    .line 1185
    goto :goto_1d

    .line 1186
    :goto_1c
    invoke-virtual {v10}, Lat70;->P2()Landroid/content/SharedPreferences;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v3

    .line 1190
    move-object/from16 v29, v4

    .line 1191
    .line 1192
    const-string v4, "consent_source"

    .line 1193
    .line 1194
    move-object/from16 v30, v11

    .line 1195
    .line 1196
    const/16 v11, 0x64

    .line 1197
    .line 1198
    invoke-interface {v3, v4, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1199
    .line 1200
    .line 1201
    move-result v3

    .line 1202
    const/16 v4, -0xa

    .line 1203
    .line 1204
    invoke-static {v4, v3}, Lhw70;->l(II)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v3

    .line 1208
    if-eqz v3, :cond_25

    .line 1209
    .line 1210
    new-instance v3, Ljava/util/EnumMap;

    .line 1211
    .line 1212
    invoke-direct {v3, v13}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1213
    .line 1214
    .line 1215
    sget-object v11, Lfw70;->b:Lfw70;

    .line 1216
    .line 1217
    invoke-virtual {v3, v11, v14}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v3, v7, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    new-instance v5, Lhw70;

    .line 1224
    .line 1225
    invoke-direct {v5, v3, v4}, Lhw70;-><init>(Ljava/util/EnumMap;I)V

    .line 1226
    .line 1227
    .line 1228
    goto :goto_20

    .line 1229
    :cond_25
    :goto_1d
    invoke-virtual/range {v28 .. v28}, Lqu70;->k()Ler70;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v3

    .line 1233
    invoke-virtual {v3}, Ler70;->R2()Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v3

    .line 1237
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v3

    .line 1241
    if-nez v3, :cond_26

    .line 1242
    .line 1243
    if-eqz v15, :cond_27

    .line 1244
    .line 1245
    const/16 v3, 0x1e

    .line 1246
    .line 1247
    if-eq v15, v3, :cond_27

    .line 1248
    .line 1249
    const/16 v3, 0xa

    .line 1250
    .line 1251
    if-eq v15, v3, :cond_27

    .line 1252
    .line 1253
    const/16 v3, 0x28

    .line 1254
    .line 1255
    if-ne v15, v3, :cond_26

    .line 1256
    .line 1257
    goto :goto_1f

    .line 1258
    :cond_26
    :goto_1e
    const/4 v5, 0x0

    .line 1259
    goto :goto_20

    .line 1260
    :cond_27
    :goto_1f
    invoke-static {v6}, Lqu70;->f(Loq70;)V

    .line 1261
    .line 1262
    .line 1263
    new-instance v3, Lhw70;

    .line 1264
    .line 1265
    const/16 v4, -0xa

    .line 1266
    .line 1267
    invoke-direct {v3, v4}, Lhw70;-><init>(I)V

    .line 1268
    .line 1269
    .line 1270
    const/4 v15, 0x0

    .line 1271
    invoke-virtual {v6, v3, v15}, Lqy70;->g3(Lhw70;Z)V

    .line 1272
    .line 1273
    .line 1274
    goto :goto_1e

    .line 1275
    :goto_20
    if-eqz v5, :cond_28

    .line 1276
    .line 1277
    invoke-static {v6}, Lqu70;->f(Loq70;)V

    .line 1278
    .line 1279
    .line 1280
    const/4 v15, 0x1

    .line 1281
    invoke-virtual {v6, v5, v15}, Lqy70;->g3(Lhw70;Z)V

    .line 1282
    .line 1283
    .line 1284
    move-object v14, v5

    .line 1285
    :goto_21
    const/4 v3, 0x2

    .line 1286
    goto :goto_22

    .line 1287
    :cond_28
    move-object/from16 v14, v21

    .line 1288
    .line 1289
    goto :goto_21

    .line 1290
    :goto_22
    invoke-static {v6}, Lqu70;->f(Loq70;)V

    .line 1291
    .line 1292
    .line 1293
    iget-object v4, v6, Lv0;->b:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v4, Lqu70;

    .line 1296
    .line 1297
    invoke-virtual {v6, v14}, Lqy70;->k3(Lhw70;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v10}, Lv0;->L2()V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v10}, Lat70;->P2()Landroid/content/SharedPreferences;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v5

    .line 1307
    const-string v11, "dma_consent_settings"

    .line 1308
    .line 1309
    const/4 v14, 0x0

    .line 1310
    invoke-interface {v5, v11, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v5

    .line 1314
    invoke-static {v5}, Lhj70;->b(Ljava/lang/String;)Lhj70;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v5

    .line 1318
    iget v5, v5, Lhj70;->a:I

    .line 1319
    .line 1320
    const-string v11, "google_analytics_default_allow_ad_personalization_signals"

    .line 1321
    .line 1322
    const/4 v15, 0x1

    .line 1323
    invoke-virtual {v12, v11, v15}, Llg70;->b3(Ljava/lang/String;Z)Lbw70;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v11

    .line 1327
    if-eq v11, v1, :cond_29

    .line 1328
    .line 1329
    invoke-static/range {v24 .. v24}, Lqu70;->g(Lxv70;)V

    .line 1330
    .line 1331
    .line 1332
    const-string v14, "Default ad personalization consent from Manifest"

    .line 1333
    .line 1334
    invoke-virtual {v2, v11, v14}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    :cond_29
    const-string v11, "google_analytics_default_allow_ad_user_data"

    .line 1338
    .line 1339
    invoke-virtual {v12, v11, v15}, Llg70;->b3(Ljava/lang/String;Z)Lbw70;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v11

    .line 1343
    if-eq v11, v1, :cond_2a

    .line 1344
    .line 1345
    const/16 v1, -0xa

    .line 1346
    .line 1347
    invoke-static {v1, v5}, Lhw70;->l(II)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v14

    .line 1351
    if-eqz v14, :cond_2a

    .line 1352
    .line 1353
    invoke-static {v6}, Lqu70;->f(Loq70;)V

    .line 1354
    .line 1355
    .line 1356
    new-instance v5, Ljava/util/EnumMap;

    .line 1357
    .line 1358
    invoke-direct {v5, v13}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1359
    .line 1360
    .line 1361
    sget-object v13, Lfw70;->d:Lfw70;

    .line 1362
    .line 1363
    invoke-virtual {v5, v13, v11}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    new-instance v11, Lhj70;

    .line 1367
    .line 1368
    const/4 v14, 0x0

    .line 1369
    invoke-direct {v11, v5, v1, v14, v14}, Lhj70;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v6, v11, v15}, Lqy70;->f3(Lhj70;Z)V

    .line 1373
    .line 1374
    .line 1375
    goto :goto_23

    .line 1376
    :cond_2a
    invoke-virtual/range {v28 .. v28}, Lqu70;->k()Ler70;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v1

    .line 1380
    invoke-virtual {v1}, Ler70;->R2()Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v1

    .line 1384
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v1

    .line 1388
    if-nez v1, :cond_2c

    .line 1389
    .line 1390
    if-eqz v5, :cond_2b

    .line 1391
    .line 1392
    const/16 v1, 0x1e

    .line 1393
    .line 1394
    if-ne v5, v1, :cond_2c

    .line 1395
    .line 1396
    :cond_2b
    invoke-static {v6}, Lqu70;->f(Loq70;)V

    .line 1397
    .line 1398
    .line 1399
    new-instance v1, Lhj70;

    .line 1400
    .line 1401
    const/16 v5, -0xa

    .line 1402
    .line 1403
    const/4 v14, 0x0

    .line 1404
    invoke-direct {v1, v14, v5, v14, v14}, Lhj70;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 1405
    .line 1406
    .line 1407
    const/4 v15, 0x1

    .line 1408
    invoke-virtual {v6, v1, v15}, Lqy70;->f3(Lhj70;Z)V

    .line 1409
    .line 1410
    .line 1411
    :cond_2c
    :goto_23
    const-string v1, "google_analytics_tcf_data_enabled"

    .line 1412
    .line 1413
    invoke-virtual {v12, v1}, Llg70;->Y2(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    if-eqz v1, :cond_2d

    .line 1418
    .line 1419
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1420
    .line 1421
    .line 1422
    move-result v1

    .line 1423
    if-eqz v1, :cond_2f

    .line 1424
    .line 1425
    :cond_2d
    invoke-static/range {v24 .. v24}, Lqu70;->g(Lxv70;)V

    .line 1426
    .line 1427
    .line 1428
    const-string v1, "TCF client enabled."

    .line 1429
    .line 1430
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    invoke-static {v6}, Lqu70;->f(Loq70;)V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v6}, Lhp70;->L2()V

    .line 1437
    .line 1438
    .line 1439
    iget-object v0, v4, Lqu70;->f:Lyr70;

    .line 1440
    .line 1441
    invoke-static {v0}, Lqu70;->g(Lxv70;)V

    .line 1442
    .line 1443
    .line 1444
    iget-object v0, v0, Lyr70;->r:Lcom/haima/hmcp/business/u;

    .line 1445
    .line 1446
    const-string v1, "Register tcfPrefChangeListener."

    .line 1447
    .line 1448
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    iget-object v0, v6, Lqy70;->y:Lny70;

    .line 1452
    .line 1453
    if-nez v0, :cond_2e

    .line 1454
    .line 1455
    new-instance v0, Lrw70;

    .line 1456
    .line 1457
    invoke-direct {v0, v6, v4, v3}, Lrw70;-><init>(Lqy70;Lzv70;B)V

    .line 1458
    .line 1459
    .line 1460
    iput-object v0, v6, Lqy70;->z:Lrw70;

    .line 1461
    .line 1462
    new-instance v0, Lny70;

    .line 1463
    .line 1464
    invoke-direct {v0, v6}, Lny70;-><init>(Lqy70;)V

    .line 1465
    .line 1466
    .line 1467
    iput-object v0, v6, Lqy70;->y:Lny70;

    .line 1468
    .line 1469
    :cond_2e
    iget-object v0, v4, Lqu70;->e:Lat70;

    .line 1470
    .line 1471
    invoke-static {v0}, Lqu70;->e(Lv0;)V

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v0}, Lat70;->Q2()Landroid/content/SharedPreferences;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    iget-object v1, v6, Lqy70;->y:Lny70;

    .line 1479
    .line 1480
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 1481
    .line 1482
    .line 1483
    invoke-static {v6}, Lqu70;->f(Loq70;)V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v6}, Lqy70;->Q2()V

    .line 1487
    .line 1488
    .line 1489
    :cond_2f
    iget-object v0, v10, Lat70;->k:Lvs70;

    .line 1490
    .line 1491
    invoke-virtual {v0}, Lvs70;->a()J

    .line 1492
    .line 1493
    .line 1494
    move-result-wide v13

    .line 1495
    const-wide/16 v16, 0x0

    .line 1496
    .line 1497
    cmp-long v1, v13, v16

    .line 1498
    .line 1499
    if-nez v1, :cond_30

    .line 1500
    .line 1501
    invoke-static/range {v24 .. v24}, Lqu70;->g(Lxv70;)V

    .line 1502
    .line 1503
    .line 1504
    const-string v1, "Persisting first open"

    .line 1505
    .line 1506
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v3

    .line 1510
    invoke-virtual {v2, v3, v1}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v0, v8, v9}, Lvs70;->b(J)V

    .line 1514
    .line 1515
    .line 1516
    :cond_30
    invoke-static {v6}, Lqu70;->f(Loq70;)V

    .line 1517
    .line 1518
    .line 1519
    iget-object v1, v6, Lqy70;->v:Lt570;

    .line 1520
    .line 1521
    invoke-virtual {v1}, Lt570;->c()Z

    .line 1522
    .line 1523
    .line 1524
    move-result v3

    .line 1525
    if-eqz v3, :cond_31

    .line 1526
    .line 1527
    invoke-virtual {v1}, Lt570;->b()Z

    .line 1528
    .line 1529
    .line 1530
    move-result v3

    .line 1531
    if-eqz v3, :cond_31

    .line 1532
    .line 1533
    iget-object v1, v1, Lt570;->a:Ljava/lang/Object;

    .line 1534
    .line 1535
    check-cast v1, Lqu70;

    .line 1536
    .line 1537
    iget-object v1, v1, Lqu70;->e:Lat70;

    .line 1538
    .line 1539
    invoke-static {v1}, Lqu70;->e(Lv0;)V

    .line 1540
    .line 1541
    .line 1542
    iget-object v1, v1, Lat70;->B:Lmfw;

    .line 1543
    .line 1544
    const/4 v14, 0x0

    .line 1545
    invoke-virtual {v1, v14}, Lmfw;->z(Ljava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    :cond_31
    invoke-virtual/range {v28 .. v28}, Lqu70;->c()Z

    .line 1549
    .line 1550
    .line 1551
    move-result v1

    .line 1552
    if-nez v1, :cond_37

    .line 1553
    .line 1554
    invoke-virtual/range {v28 .. v28}, Lqu70;->a()Z

    .line 1555
    .line 1556
    .line 1557
    move-result v0

    .line 1558
    if-eqz v0, :cond_36

    .line 1559
    .line 1560
    const-string v0, "android.permission.INTERNET"

    .line 1561
    .line 1562
    move-object/from16 v1, v30

    .line 1563
    .line 1564
    invoke-virtual {v1, v0}, Lm480;->o3(Ljava/lang/String;)Z

    .line 1565
    .line 1566
    .line 1567
    move-result v0

    .line 1568
    if-nez v0, :cond_32

    .line 1569
    .line 1570
    invoke-static/range {v24 .. v24}, Lqu70;->g(Lxv70;)V

    .line 1571
    .line 1572
    .line 1573
    const-string v0, "App is missing INTERNET permission"

    .line 1574
    .line 1575
    move-object/from16 v3, v29

    .line 1576
    .line 1577
    invoke-virtual {v3, v0}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 1578
    .line 1579
    .line 1580
    goto :goto_24

    .line 1581
    :cond_32
    move-object/from16 v3, v29

    .line 1582
    .line 1583
    :goto_24
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 1584
    .line 1585
    invoke-virtual {v1, v0}, Lm480;->o3(Ljava/lang/String;)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v0

    .line 1589
    if-nez v0, :cond_33

    .line 1590
    .line 1591
    invoke-static/range {v24 .. v24}, Lqu70;->g(Lxv70;)V

    .line 1592
    .line 1593
    .line 1594
    const-string v0, "App is missing ACCESS_NETWORK_STATE permission"

    .line 1595
    .line 1596
    invoke-virtual {v3, v0}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 1597
    .line 1598
    .line 1599
    :cond_33
    move-object/from16 v5, v28

    .line 1600
    .line 1601
    iget-object v0, v5, Lqu70;->a:Landroid/content/Context;

    .line 1602
    .line 1603
    invoke-static {v0}, Lu360;->a(Landroid/content/Context;)Lmf0;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v7

    .line 1607
    invoke-virtual {v7}, Lmf0;->d()Z

    .line 1608
    .line 1609
    .line 1610
    move-result v7

    .line 1611
    if-nez v7, :cond_35

    .line 1612
    .line 1613
    invoke-virtual {v12}, Llg70;->O2()Z

    .line 1614
    .line 1615
    .line 1616
    move-result v7

    .line 1617
    if-nez v7, :cond_35

    .line 1618
    .line 1619
    invoke-static {v0}, Lm480;->G3(Landroid/content/Context;)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v7

    .line 1623
    if-nez v7, :cond_34

    .line 1624
    .line 1625
    invoke-static/range {v24 .. v24}, Lqu70;->g(Lxv70;)V

    .line 1626
    .line 1627
    .line 1628
    const-string v7, "AppMeasurementReceiver not registered/enabled"

    .line 1629
    .line 1630
    invoke-virtual {v3, v7}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 1631
    .line 1632
    .line 1633
    :cond_34
    invoke-static {v0}, Lm480;->g3(Landroid/content/Context;)Z

    .line 1634
    .line 1635
    .line 1636
    move-result v0

    .line 1637
    if-nez v0, :cond_35

    .line 1638
    .line 1639
    invoke-static/range {v24 .. v24}, Lqu70;->g(Lxv70;)V

    .line 1640
    .line 1641
    .line 1642
    const-string v0, "AppMeasurementService not registered/enabled"

    .line 1643
    .line 1644
    invoke-virtual {v3, v0}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 1645
    .line 1646
    .line 1647
    :cond_35
    invoke-static/range {v24 .. v24}, Lqu70;->g(Lxv70;)V

    .line 1648
    .line 1649
    .line 1650
    const-string v0, "Uploading is not possible. App measurement disabled"

    .line 1651
    .line 1652
    invoke-virtual {v3, v0}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 1653
    .line 1654
    .line 1655
    :goto_25
    move-object/from16 v7, v24

    .line 1656
    .line 1657
    goto/16 :goto_2b

    .line 1658
    .line 1659
    :cond_36
    move-object/from16 v5, v28

    .line 1660
    .line 1661
    move-object/from16 v1, v30

    .line 1662
    .line 1663
    goto :goto_25

    .line 1664
    :cond_37
    move-object/from16 v5, v28

    .line 1665
    .line 1666
    move-object/from16 v1, v30

    .line 1667
    .line 1668
    invoke-virtual {v5}, Lqu70;->k()Ler70;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v3

    .line 1672
    invoke-virtual {v3}, Ler70;->R2()Ljava/lang/String;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v3

    .line 1676
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1677
    .line 1678
    .line 1679
    move-result v3

    .line 1680
    if-nez v3, :cond_3b

    .line 1681
    .line 1682
    invoke-virtual {v5}, Lqu70;->k()Ler70;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v3

    .line 1686
    invoke-virtual {v3}, Ler70;->R2()Ljava/lang/String;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v3

    .line 1690
    invoke-virtual {v10}, Lv0;->L2()V

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v10}, Lat70;->P2()Landroid/content/SharedPreferences;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v11

    .line 1697
    const-string v13, "gmp_app_id"

    .line 1698
    .line 1699
    const/4 v14, 0x0

    .line 1700
    invoke-interface {v11, v13, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v11

    .line 1704
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1705
    .line 1706
    .line 1707
    move-result v14

    .line 1708
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1709
    .line 1710
    .line 1711
    move-result v16

    .line 1712
    if-nez v14, :cond_3a

    .line 1713
    .line 1714
    if-nez v16, :cond_3a

    .line 1715
    .line 1716
    invoke-static {v3}, Ld9r;->I(Ljava/lang/Object;)V

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1720
    .line 1721
    .line 1722
    move-result v3

    .line 1723
    if-nez v3, :cond_3a

    .line 1724
    .line 1725
    invoke-static/range {v24 .. v24}, Lqu70;->g(Lxv70;)V

    .line 1726
    .line 1727
    .line 1728
    const-string v3, "Rechecking which service to use due to a GMP App Id change"

    .line 1729
    .line 1730
    move-object/from16 v11, v26

    .line 1731
    .line 1732
    invoke-virtual {v11, v3}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v10}, Lv0;->L2()V

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v10}, Lv0;->L2()V

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v10}, Lat70;->P2()Landroid/content/SharedPreferences;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v3

    .line 1745
    const-string v11, "measurement_enabled"

    .line 1746
    .line 1747
    invoke-interface {v3, v11}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1748
    .line 1749
    .line 1750
    move-result v3

    .line 1751
    if-eqz v3, :cond_38

    .line 1752
    .line 1753
    invoke-virtual {v10}, Lat70;->P2()Landroid/content/SharedPreferences;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v3

    .line 1757
    const/4 v15, 0x1

    .line 1758
    invoke-interface {v3, v11, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1759
    .line 1760
    .line 1761
    move-result v3

    .line 1762
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v3

    .line 1766
    goto :goto_26

    .line 1767
    :cond_38
    const/4 v3, 0x0

    .line 1768
    :goto_26
    invoke-virtual {v10}, Lat70;->P2()Landroid/content/SharedPreferences;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v14

    .line 1772
    invoke-interface {v14}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v14

    .line 1776
    invoke-interface {v14}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 1777
    .line 1778
    .line 1779
    invoke-interface {v14}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1780
    .line 1781
    .line 1782
    if-eqz v3, :cond_39

    .line 1783
    .line 1784
    invoke-virtual {v10}, Lv0;->L2()V

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v10}, Lat70;->P2()Landroid/content/SharedPreferences;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v14

    .line 1791
    invoke-interface {v14}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v14

    .line 1795
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1796
    .line 1797
    .line 1798
    move-result v3

    .line 1799
    invoke-interface {v14, v11, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1800
    .line 1801
    .line 1802
    invoke-interface {v14}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1803
    .line 1804
    .line 1805
    :cond_39
    invoke-virtual {v5}, Lqu70;->h()Lmr70;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v3

    .line 1809
    invoke-virtual {v3}, Lmr70;->O2()V

    .line 1810
    .line 1811
    .line 1812
    iget-object v3, v5, Lqu70;->r:Lk180;

    .line 1813
    .line 1814
    invoke-virtual {v3}, Lk180;->S2()V

    .line 1815
    .line 1816
    .line 1817
    iget-object v3, v5, Lqu70;->r:Lk180;

    .line 1818
    .line 1819
    invoke-virtual {v3}, Lk180;->Q2()V

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v0, v8, v9}, Lvs70;->b(J)V

    .line 1823
    .line 1824
    .line 1825
    move-object/from16 v0, v25

    .line 1826
    .line 1827
    const/4 v14, 0x0

    .line 1828
    invoke-virtual {v0, v14}, Lmfw;->z(Ljava/lang/String;)V

    .line 1829
    .line 1830
    .line 1831
    goto :goto_27

    .line 1832
    :cond_3a
    move-object/from16 v0, v25

    .line 1833
    .line 1834
    :goto_27
    invoke-virtual {v5}, Lqu70;->k()Ler70;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v3

    .line 1838
    invoke-virtual {v3}, Ler70;->R2()Ljava/lang/String;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v3

    .line 1842
    invoke-virtual {v10}, Lv0;->L2()V

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {v10}, Lat70;->P2()Landroid/content/SharedPreferences;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v8

    .line 1849
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v8

    .line 1853
    invoke-interface {v8, v13, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1854
    .line 1855
    .line 1856
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1857
    .line 1858
    .line 1859
    goto :goto_28

    .line 1860
    :cond_3b
    move-object/from16 v0, v25

    .line 1861
    .line 1862
    :goto_28
    invoke-virtual {v10}, Lat70;->S2()Lhw70;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v3

    .line 1866
    invoke-virtual {v3, v7}, Lhw70;->i(Lfw70;)Z

    .line 1867
    .line 1868
    .line 1869
    move-result v3

    .line 1870
    if-nez v3, :cond_3c

    .line 1871
    .line 1872
    const/4 v14, 0x0

    .line 1873
    invoke-virtual {v0, v14}, Lmfw;->z(Ljava/lang/String;)V

    .line 1874
    .line 1875
    .line 1876
    :cond_3c
    invoke-static {v6}, Lqu70;->f(Loq70;)V

    .line 1877
    .line 1878
    .line 1879
    invoke-virtual {v0}, Lmfw;->y()Ljava/lang/String;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v0

    .line 1883
    iget-object v3, v6, Lqy70;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1884
    .line 1885
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1886
    .line 1887
    .line 1888
    move-object/from16 v3, v22

    .line 1889
    .line 1890
    :try_start_6
    iget-object v0, v3, Lqu70;->a:Landroid/content/Context;

    .line 1891
    .line 1892
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v0

    .line 1896
    const-string v3, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    .line 1897
    .line 1898
    invoke-virtual {v0, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_6

    .line 1899
    .line 1900
    .line 1901
    :cond_3d
    move-object/from16 v7, v24

    .line 1902
    .line 1903
    goto :goto_29

    .line 1904
    :catch_6
    iget-object v0, v10, Lat70;->A:Lmfw;

    .line 1905
    .line 1906
    invoke-virtual {v0}, Lmfw;->y()Ljava/lang/String;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v3

    .line 1910
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1911
    .line 1912
    .line 1913
    move-result v3

    .line 1914
    if-nez v3, :cond_3d

    .line 1915
    .line 1916
    invoke-static/range {v24 .. v24}, Lqu70;->g(Lxv70;)V

    .line 1917
    .line 1918
    .line 1919
    move-object/from16 v7, v24

    .line 1920
    .line 1921
    iget-object v3, v7, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 1922
    .line 1923
    const-string v8, "Remote config removed with active feature rollouts"

    .line 1924
    .line 1925
    invoke-virtual {v3, v8}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 1926
    .line 1927
    .line 1928
    const/4 v14, 0x0

    .line 1929
    invoke-virtual {v0, v14}, Lmfw;->z(Ljava/lang/String;)V

    .line 1930
    .line 1931
    .line 1932
    :goto_29
    invoke-virtual {v5}, Lqu70;->k()Ler70;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v0

    .line 1936
    invoke-virtual {v0}, Ler70;->R2()Ljava/lang/String;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v0

    .line 1940
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1941
    .line 1942
    .line 1943
    move-result v0

    .line 1944
    if-nez v0, :cond_41

    .line 1945
    .line 1946
    invoke-virtual {v5}, Lqu70;->a()Z

    .line 1947
    .line 1948
    .line 1949
    move-result v0

    .line 1950
    iget-object v3, v10, Lat70;->h:Landroid/content/SharedPreferences;

    .line 1951
    .line 1952
    if-nez v3, :cond_3e

    .line 1953
    .line 1954
    const/4 v3, 0x0

    .line 1955
    goto :goto_2a

    .line 1956
    :cond_3e
    const-string v8, "deferred_analytics_collection"

    .line 1957
    .line 1958
    invoke-interface {v3, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1959
    .line 1960
    .line 1961
    move-result v3

    .line 1962
    :goto_2a
    if-nez v3, :cond_3f

    .line 1963
    .line 1964
    invoke-virtual {v12}, Llg70;->Z2()Z

    .line 1965
    .line 1966
    .line 1967
    move-result v3

    .line 1968
    if-nez v3, :cond_3f

    .line 1969
    .line 1970
    xor-int/lit8 v3, v0, 0x1

    .line 1971
    .line 1972
    invoke-virtual {v10, v3}, Lat70;->T2(Z)V

    .line 1973
    .line 1974
    .line 1975
    :cond_3f
    if-eqz v0, :cond_40

    .line 1976
    .line 1977
    invoke-static {v6}, Lqu70;->f(Loq70;)V

    .line 1978
    .line 1979
    .line 1980
    invoke-virtual {v6}, Lqy70;->W2()V

    .line 1981
    .line 1982
    .line 1983
    :cond_40
    iget-object v0, v5, Lqu70;->h:Lg280;

    .line 1984
    .line 1985
    invoke-static {v0}, Lqu70;->f(Loq70;)V

    .line 1986
    .line 1987
    .line 1988
    iget-object v0, v0, Lg280;->j:Lu570;

    .line 1989
    .line 1990
    invoke-virtual {v0}, Lu570;->b()V

    .line 1991
    .line 1992
    .line 1993
    invoke-virtual {v5}, Lqu70;->i()Lk180;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v0

    .line 1997
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1998
    .line 1999
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2000
    .line 2001
    .line 2002
    invoke-virtual {v0, v3}, Lk180;->O2(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 2003
    .line 2004
    .line 2005
    invoke-virtual {v5}, Lqu70;->i()Lk180;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v0

    .line 2009
    iget-object v3, v10, Lat70;->D:Lw830;

    .line 2010
    .line 2011
    invoke-virtual {v3}, Lw830;->x()Landroid/os/Bundle;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v3

    .line 2015
    invoke-virtual {v0, v3}, Lk180;->P2(Landroid/os/Bundle;)V

    .line 2016
    .line 2017
    .line 2018
    :cond_41
    :goto_2b
    invoke-static {}, Lse70;->a()V

    .line 2019
    .line 2020
    .line 2021
    sget-object v0, Lhq70;->P0:Lgq70;

    .line 2022
    .line 2023
    const/4 v14, 0x0

    .line 2024
    invoke-virtual {v12, v14, v0}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 2025
    .line 2026
    .line 2027
    move-result v0

    .line 2028
    if-eqz v0, :cond_44

    .line 2029
    .line 2030
    invoke-virtual {v1}, Lv0;->L2()V

    .line 2031
    .line 2032
    .line 2033
    invoke-virtual {v1}, Lm480;->i3()J

    .line 2034
    .line 2035
    .line 2036
    move-result-wide v0

    .line 2037
    cmp-long v0, v0, v19

    .line 2038
    .line 2039
    if-nez v0, :cond_44

    .line 2040
    .line 2041
    sget-object v0, Lhq70;->w0:Lgq70;

    .line 2042
    .line 2043
    invoke-virtual {v0, v14}, Lgq70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v0

    .line 2047
    check-cast v0, Ljava/lang/Integer;

    .line 2048
    .line 2049
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2050
    .line 2051
    .line 2052
    move-result v0

    .line 2053
    int-to-long v0, v0

    .line 2054
    new-instance v3, Ljava/util/Random;

    .line 2055
    .line 2056
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 2057
    .line 2058
    .line 2059
    const/16 v8, 0x1388

    .line 2060
    .line 2061
    invoke-virtual {v3, v8}, Ljava/util/Random;->nextInt(I)I

    .line 2062
    .line 2063
    .line 2064
    move-result v3

    .line 2065
    const-wide/16 v8, 0x3e8

    .line 2066
    .line 2067
    mul-long/2addr v0, v8

    .line 2068
    int-to-long v8, v3

    .line 2069
    iget-object v3, v5, Lqu70;->k:Lhdv;

    .line 2070
    .line 2071
    add-long/2addr v0, v8

    .line 2072
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2073
    .line 2074
    .line 2075
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2076
    .line 2077
    .line 2078
    move-result-wide v8

    .line 2079
    sub-long/2addr v0, v8

    .line 2080
    const-wide/16 v8, 0x1f4

    .line 2081
    .line 2082
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 2083
    .line 2084
    .line 2085
    move-result-wide v0

    .line 2086
    cmp-long v3, v0, v8

    .line 2087
    .line 2088
    if-lez v3, :cond_42

    .line 2089
    .line 2090
    invoke-static {v7}, Lqu70;->g(Lxv70;)V

    .line 2091
    .line 2092
    .line 2093
    const-string v3, "Waiting to fetch trigger URIs until some time after boot. Delay in millis"

    .line 2094
    .line 2095
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v5

    .line 2099
    invoke-virtual {v2, v5, v3}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2100
    .line 2101
    .line 2102
    :cond_42
    invoke-static {v6}, Lqu70;->f(Loq70;)V

    .line 2103
    .line 2104
    .line 2105
    invoke-virtual {v6}, Lhp70;->L2()V

    .line 2106
    .line 2107
    .line 2108
    iget-object v2, v6, Lqy70;->q:Lrw70;

    .line 2109
    .line 2110
    if-nez v2, :cond_43

    .line 2111
    .line 2112
    new-instance v2, Lrw70;

    .line 2113
    .line 2114
    const/4 v7, 0x0

    .line 2115
    invoke-direct {v2, v6, v4, v7}, Lrw70;-><init>(Lqy70;Lzv70;B)V

    .line 2116
    .line 2117
    .line 2118
    iput-object v2, v6, Lqy70;->q:Lrw70;

    .line 2119
    .line 2120
    :cond_43
    invoke-virtual {v2, v0, v1}, Lyi70;->b(J)V

    .line 2121
    .line 2122
    .line 2123
    :cond_44
    iget-object v0, v10, Lat70;->t:Lrs70;

    .line 2124
    .line 2125
    const/4 v15, 0x1

    .line 2126
    invoke-virtual {v0, v15}, Lrs70;->b(Z)V

    .line 2127
    .line 2128
    .line 2129
    return-void

    .line 2130
    :cond_45
    invoke-static/range {v23 .. v23}, Lpk;->s(Ljava/lang/String;)V

    .line 2131
    .line 2132
    .line 2133
    return-void

    .line 2134
    :cond_46
    move-object/from16 v23, v6

    .line 2135
    .line 2136
    invoke-static/range {v23 .. v23}, Lpk;->s(Ljava/lang/String;)V

    .line 2137
    .line 2138
    .line 2139
    return-void

    .line 2140
    :cond_47
    move-object/from16 v23, v6

    .line 2141
    .line 2142
    invoke-static/range {v23 .. v23}, Lpk;->s(Ljava/lang/String;)V

    .line 2143
    .line 2144
    .line 2145
    return-void

    .line 2146
    :cond_48
    move-object/from16 v23, v6

    .line 2147
    .line 2148
    invoke-static/range {v23 .. v23}, Lpk;->s(Ljava/lang/String;)V

    .line 2149
    .line 2150
    .line 2151
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Ll230;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ll230;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lt570;

    .line 15
    .line 16
    iget-object p0, p0, Ll230;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroid/app/job/JobParameters;

    .line 19
    .line 20
    const-string v1, "FA"

    .line 21
    .line 22
    const-string v2, "[sgtm] AppMeasurementJobService processed last Scion upload request."

    .line 23
    .line 24
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lt570;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Landroid/app/Service;

    .line 30
    .line 31
    check-cast v0, Ls180;

    .line 32
    .line 33
    invoke-interface {v0, p0}, Ls180;->b(Landroid/app/job/JobParameters;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object v0, p0, Ll230;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lc180;

    .line 40
    .line 41
    iget-object v0, v0, Lc180;->c:Lk180;

    .line 42
    .line 43
    iput-object v5, v0, Lk180;->i:Lpq70;

    .line 44
    .line 45
    iget-object v1, p0, Ll230;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lc09;

    .line 48
    .line 49
    iget v1, v1, Lc09;->e:I

    .line 50
    .line 51
    const/16 v2, 0x1e61

    .line 52
    .line 53
    if-ne v1, v2, :cond_1

    .line 54
    .line 55
    iget-object v1, v0, Lk180;->l:Ljava/util/concurrent/ScheduledExecutorService;

    .line 56
    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    invoke-static {v4}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, v0, Lk180;->l:Ljava/util/concurrent/ScheduledExecutorService;

    .line 64
    .line 65
    :cond_0
    new-instance v0, Lpz60;

    .line 66
    .line 67
    const/16 v2, 0xd

    .line 68
    .line 69
    invoke-direct {v0, p0, v2}, Lpz60;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lhq70;->Z:Lgq70;

    .line 73
    .line 74
    invoke-virtual {p0, v5}, Lgq70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ljava/lang/Long;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 85
    .line 86
    invoke-interface {v1, v0, v2, v3, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v0}, Lk180;->Z2()V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void

    .line 94
    :pswitch_1
    iget-object v0, p0, Ll230;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lw580;

    .line 97
    .line 98
    iget-object p0, p0, Ll230;->b:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v1, p0

    .line 101
    check-cast v1, Lt380;

    .line 102
    .line 103
    iget p0, v0, Lw580;->a:I

    .line 104
    .line 105
    monitor-enter v1

    .line 106
    :try_start_0
    iget-object v0, v1, Lt380;->e:Landroid/util/SparseArray;

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lw580;

    .line 113
    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    new-instance v4, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    add-int/lit8 v3, v3, 0x14

    .line 127
    .line 128
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 129
    .line 130
    .line 131
    const-string v3, "Timing out request: "

    .line 132
    .line 133
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const-string v4, "MessengerIpcClient"

    .line 144
    .line 145
    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->remove(I)V

    .line 149
    .line 150
    .line 151
    const-string p0, "Timed out waiting for response"

    .line 152
    .line 153
    new-instance v0, Lz980;

    .line 154
    .line 155
    invoke-direct {v0, p0, v5}, Lz980;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v0}, Lw580;->c(Lz980;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lt380;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    .line 163
    .line 164
    :cond_2
    monitor-exit v1

    .line 165
    goto :goto_1

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    move-object p0, v0

    .line 168
    goto :goto_2

    .line 169
    :goto_1
    return-void

    .line 170
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    throw p0

    .line 172
    :pswitch_2
    iget-object v0, p0, Ll230;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lc180;

    .line 175
    .line 176
    iget-object v0, v0, Lc180;->c:Lk180;

    .line 177
    .line 178
    iget-object p0, p0, Ll230;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Landroid/content/ComponentName;

    .line 181
    .line 182
    invoke-virtual {v0, p0}, Lk180;->V2(Landroid/content/ComponentName;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_3
    iget-object v0, p0, Ll230;->c:Ljava/lang/Object;

    .line 187
    .line 188
    move-object v1, v0

    .line 189
    check-cast v1, Lk180;

    .line 190
    .line 191
    iget-object v2, v1, Lk180;->i:Lpq70;

    .line 192
    .line 193
    iget-object v0, v1, Lv0;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lqu70;

    .line 196
    .line 197
    if-nez v2, :cond_3

    .line 198
    .line 199
    iget-object p0, v0, Lqu70;->f:Lyr70;

    .line 200
    .line 201
    invoke-static {p0}, Lqu70;->g(Lxv70;)V

    .line 202
    .line 203
    .line 204
    iget-object p0, p0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 205
    .line 206
    const-string v0, "Failed to send current screen to service"

    .line 207
    .line 208
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_3
    :try_start_2
    iget-object p0, p0, Ll230;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Ldz70;

    .line 215
    .line 216
    if-nez p0, :cond_4

    .line 217
    .line 218
    iget-object p0, v0, Lqu70;->a:Landroid/content/Context;

    .line 219
    .line 220
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    const-wide/16 v3, 0x0

    .line 225
    .line 226
    const/4 v5, 0x0

    .line 227
    const/4 v6, 0x0

    .line 228
    invoke-interface/range {v2 .. v7}, Lpq70;->E(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :catch_0
    move-exception v0

    .line 233
    move-object p0, v0

    .line 234
    goto :goto_4

    .line 235
    :cond_4
    iget-wide v3, p0, Ldz70;->c:J

    .line 236
    .line 237
    iget-object v5, p0, Ldz70;->a:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v6, p0, Ldz70;->b:Ljava/lang/String;

    .line 240
    .line 241
    iget-object p0, v0, Lqu70;->a:Landroid/content/Context;

    .line 242
    .line 243
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-interface/range {v2 .. v7}, Lpq70;->E(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :goto_3
    invoke-virtual {v1}, Lk180;->X2()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :goto_4
    iget-object v0, v1, Lv0;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Lqu70;

    .line 257
    .line 258
    iget-object v0, v0, Lqu70;->f:Lyr70;

    .line 259
    .line 260
    invoke-static {v0}, Lqu70;->g(Lxv70;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, v0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 264
    .line 265
    const-string v1, "Failed to send current screen to the service"

    .line 266
    .line 267
    invoke-virtual {v0, p0, v1}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :goto_5
    return-void

    .line 271
    :pswitch_4
    iget-object v0, p0, Ll230;->c:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lqy70;

    .line 274
    .line 275
    iget-object v0, v0, Lv0;->b:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lqu70;

    .line 278
    .line 279
    iget-object v1, v0, Lqu70;->e:Lat70;

    .line 280
    .line 281
    iget-object v2, v0, Lqu70;->f:Lyr70;

    .line 282
    .line 283
    invoke-static {v1}, Lqu70;->e(Lv0;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Lv0;->L2()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Lv0;->L2()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Lat70;->P2()Landroid/content/SharedPreferences;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    const-string v7, "dma_consent_settings"

    .line 297
    .line 298
    invoke-interface {v6, v7, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-static {v5}, Lhj70;->b(Ljava/lang/String;)Lhj70;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    iget-object p0, p0, Ll230;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p0, Lhj70;

    .line 309
    .line 310
    iget v6, p0, Lhj70;->a:I

    .line 311
    .line 312
    iget v5, v5, Lhj70;->a:I

    .line 313
    .line 314
    invoke-static {v6, v5}, Lhw70;->l(II)Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_6

    .line 319
    .line 320
    invoke-virtual {v1}, Lat70;->P2()Landroid/content/SharedPreferences;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    iget-object v5, p0, Lhj70;->b:Ljava/lang/String;

    .line 329
    .line 330
    invoke-interface {v1, v7, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 331
    .line 332
    .line 333
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 334
    .line 335
    .line 336
    invoke-static {v2}, Lqu70;->g(Lxv70;)V

    .line 337
    .line 338
    .line 339
    iget-object v1, v2, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 340
    .line 341
    const-string v2, "Setting DMA consent(FE)"

    .line 342
    .line 343
    invoke-virtual {v1, p0, v2}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Lqu70;->i()Lk180;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-virtual {p0}, Lk180;->U2()Z

    .line 351
    .line 352
    .line 353
    move-result p0

    .line 354
    if-eqz p0, :cond_5

    .line 355
    .line 356
    invoke-virtual {v0}, Lqu70;->i()Lk180;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-virtual {p0}, Lhp70;->L2()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0}, Loq70;->M2()V

    .line 364
    .line 365
    .line 366
    new-instance v0, La180;

    .line 367
    .line 368
    invoke-direct {v0, p0, v4}, La180;-><init>(Lk180;B)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, v0}, Lk180;->Y2(Ljava/lang/Runnable;)V

    .line 372
    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_5
    invoke-virtual {v0}, Lqu70;->i()Lk180;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    invoke-virtual {p0}, Lhp70;->L2()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0}, Loq70;->M2()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0}, Lk180;->T2()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_7

    .line 390
    .line 391
    invoke-virtual {p0, v3}, Lk180;->a3(Z)Lu580;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    new-instance v1, Le080;

    .line 396
    .line 397
    invoke-direct {v1, p0, v0, v4}, Le080;-><init>(Lk180;Lu580;B)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0, v1}, Lk180;->Y2(Ljava/lang/Runnable;)V

    .line 401
    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_6
    invoke-static {v2}, Lqu70;->g(Lxv70;)V

    .line 405
    .line 406
    .line 407
    iget-object p0, v2, Lyr70;->q:Lcom/haima/hmcp/business/u;

    .line 408
    .line 409
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    const-string v1, "Lower precedence consent source ignored, proposed source"

    .line 414
    .line 415
    invoke-virtual {p0, v0, v1}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    :cond_7
    :goto_6
    return-void

    .line 419
    :pswitch_5
    iget-object v0, p0, Ll230;->b:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Lgm70;

    .line 422
    .line 423
    iget-object p0, p0, Ll230;->c:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast p0, Lqy70;

    .line 426
    .line 427
    iget-object v1, p0, Lv0;->b:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v1, Lqu70;

    .line 430
    .line 431
    iget-object v1, v1, Lqu70;->h:Lg280;

    .line 432
    .line 433
    invoke-static {v1}, Lqu70;->f(Loq70;)V

    .line 434
    .line 435
    .line 436
    iget-object v1, v1, Lv0;->b:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v1, Lqu70;

    .line 439
    .line 440
    iget-object v2, v1, Lqu70;->e:Lat70;

    .line 441
    .line 442
    iget-object v3, v1, Lqu70;->e:Lat70;

    .line 443
    .line 444
    invoke-static {v2}, Lqu70;->e(Lv0;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2}, Lat70;->S2()Lhw70;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    sget-object v4, Lfw70;->c:Lfw70;

    .line 452
    .line 453
    invoke-virtual {v2, v4}, Lhw70;->i(Lfw70;)Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-nez v2, :cond_9

    .line 458
    .line 459
    iget-object v1, v1, Lqu70;->f:Lyr70;

    .line 460
    .line 461
    invoke-static {v1}, Lqu70;->g(Lxv70;)V

    .line 462
    .line 463
    .line 464
    iget-object v1, v1, Lyr70;->p:Lcom/haima/hmcp/business/u;

    .line 465
    .line 466
    const-string v2, "Analytics storage consent denied; will not get session id"

    .line 467
    .line 468
    invoke-virtual {v1, v2}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    :cond_8
    :goto_7
    move-object v1, v5

    .line 472
    goto :goto_8

    .line 473
    :cond_9
    invoke-static {v3}, Lqu70;->e(Lv0;)V

    .line 474
    .line 475
    .line 476
    iget-object v1, v1, Lqu70;->k:Lhdv;

    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 482
    .line 483
    .line 484
    move-result-wide v1

    .line 485
    invoke-virtual {v3, v1, v2}, Lat70;->U2(J)Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-nez v1, :cond_8

    .line 490
    .line 491
    invoke-static {v3}, Lqu70;->e(Lv0;)V

    .line 492
    .line 493
    .line 494
    iget-object v1, v3, Lat70;->v:Lvs70;

    .line 495
    .line 496
    invoke-virtual {v1}, Lvs70;->a()J

    .line 497
    .line 498
    .line 499
    move-result-wide v1

    .line 500
    const-wide/16 v6, 0x0

    .line 501
    .line 502
    cmp-long v1, v1, v6

    .line 503
    .line 504
    if-nez v1, :cond_a

    .line 505
    .line 506
    goto :goto_7

    .line 507
    :cond_a
    invoke-static {v3}, Lqu70;->e(Lv0;)V

    .line 508
    .line 509
    .line 510
    iget-object v1, v3, Lat70;->v:Lvs70;

    .line 511
    .line 512
    invoke-virtual {v1}, Lvs70;->a()J

    .line 513
    .line 514
    .line 515
    move-result-wide v1

    .line 516
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    :goto_8
    if-eqz v1, :cond_b

    .line 521
    .line 522
    iget-object p0, p0, Lv0;->b:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast p0, Lqu70;

    .line 525
    .line 526
    iget-object p0, p0, Lqu70;->i:Lm480;

    .line 527
    .line 528
    invoke-static {p0}, Lqu70;->e(Lv0;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 532
    .line 533
    .line 534
    move-result-wide v1

    .line 535
    invoke-virtual {p0, v0, v1, v2}, Lm480;->z3(Lgm70;J)V

    .line 536
    .line 537
    .line 538
    goto :goto_9

    .line 539
    :cond_b
    :try_start_3
    invoke-interface {v0, v5}, Lgm70;->V(Landroid/os/Bundle;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    .line 540
    .line 541
    .line 542
    goto :goto_9

    .line 543
    :catch_1
    move-exception v0

    .line 544
    iget-object p0, p0, Lv0;->b:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast p0, Lqu70;

    .line 547
    .line 548
    iget-object p0, p0, Lqu70;->f:Lyr70;

    .line 549
    .line 550
    invoke-static {p0}, Lqu70;->g(Lxv70;)V

    .line 551
    .line 552
    .line 553
    iget-object p0, p0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 554
    .line 555
    const-string v1, "getSessionId failed with exception"

    .line 556
    .line 557
    invoke-virtual {p0, v0, v1}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    :goto_9
    return-void

    .line 561
    :pswitch_6
    iget-object v0, p0, Ll230;->c:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Landroid/os/IBinder;

    .line 564
    .line 565
    iget-object p0, p0, Ll230;->b:Ljava/lang/Object;

    .line 566
    .line 567
    move-object v2, p0

    .line 568
    check-cast v2, Lt380;

    .line 569
    .line 570
    monitor-enter v2

    .line 571
    if-nez v0, :cond_c

    .line 572
    .line 573
    :try_start_4
    const-string p0, "Null service connection"

    .line 574
    .line 575
    invoke-virtual {v2, p0}, Lt380;->b(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 579
    goto :goto_a

    .line 580
    :catchall_1
    move-exception v0

    .line 581
    move-object p0, v0

    .line 582
    goto :goto_b

    .line 583
    :cond_c
    :try_start_5
    new-instance p0, Lwzz;

    .line 584
    .line 585
    invoke-direct {p0, v0}, Lwzz;-><init>(Landroid/os/IBinder;)V

    .line 586
    .line 587
    .line 588
    iput-object p0, v2, Lt380;->c:Lwzz;
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 589
    .line 590
    :try_start_6
    iput-byte v1, v2, Lt380;->a:B

    .line 591
    .line 592
    new-instance p0, Lsv70;

    .line 593
    .line 594
    invoke-direct {p0, v2, v4}, Lsv70;-><init>(Lt380;B)V

    .line 595
    .line 596
    .line 597
    iget-object v0, v2, Lt380;->f:Le980;

    .line 598
    .line 599
    iget-object v0, v0, Le980;->d:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 602
    .line 603
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 604
    .line 605
    .line 606
    monitor-exit v2

    .line 607
    goto :goto_a

    .line 608
    :catch_2
    move-exception v0

    .line 609
    move-object p0, v0

    .line 610
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    invoke-virtual {v2, p0}, Lt380;->b(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    monitor-exit v2

    .line 618
    :goto_a
    return-void

    .line 619
    :goto_b
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 620
    throw p0

    .line 621
    :pswitch_7
    invoke-direct {p0}, Ll230;->b()V

    .line 622
    .line 623
    .line 624
    return-void

    .line 625
    :pswitch_8
    const-string v0, "app_set_id_storage"

    .line 626
    .line 627
    iget-object v1, p0, Ll230;->b:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v1, Ley70;

    .line 630
    .line 631
    iget-object p0, p0, Ll230;->c:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 634
    .line 635
    const-string v2, "AppSet"

    .line 636
    .line 637
    iget-object v1, v1, Ley70;->a:Landroid/content/Context;

    .line 638
    .line 639
    invoke-static {v1}, Ley70;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    const-string v7, "app_set_id"

    .line 644
    .line 645
    invoke-interface {v6, v7, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    invoke-static {v1}, Ley70;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    const-string v8, "app_set_id_last_used_time"

    .line 654
    .line 655
    const-wide/16 v9, -0x1

    .line 656
    .line 657
    invoke-interface {v6, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 658
    .line 659
    .line 660
    move-result-wide v11

    .line 661
    cmp-long v6, v11, v9

    .line 662
    .line 663
    if-eqz v6, :cond_d

    .line 664
    .line 665
    const-wide v8, 0x7d8702800L

    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    add-long v9, v11, v8

    .line 671
    .line 672
    :cond_d
    if-eqz v5, :cond_f

    .line 673
    .line 674
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 675
    .line 676
    .line 677
    move-result-wide v11

    .line 678
    cmp-long v6, v11, v9

    .line 679
    .line 680
    if-lez v6, :cond_e

    .line 681
    .line 682
    goto :goto_c

    .line 683
    :cond_e
    :try_start_7
    invoke-static {v1}, Ley70;->c(Landroid/content/Context;)V
    :try_end_7
    .catch Lax70; {:try_start_7 .. :try_end_7} :catch_3

    .line 684
    .line 685
    .line 686
    goto/16 :goto_f

    .line 687
    .line 688
    :catch_3
    move-exception v0

    .line 689
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 690
    .line 691
    .line 692
    goto/16 :goto_11

    .line 693
    .line 694
    :cond_f
    :goto_c
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    :try_start_8
    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 703
    .line 704
    .line 705
    move-result-object v6

    .line 706
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    invoke-interface {v6, v7, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 715
    .line 716
    .line 717
    move-result v6

    .line 718
    if-nez v6, :cond_11

    .line 719
    .line 720
    const-string v0, "Failed to store app set ID generated for App "

    .line 721
    .line 722
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    if-eqz v3, :cond_10

    .line 735
    .line 736
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    goto :goto_d

    .line 741
    :catch_4
    move-exception v0

    .line 742
    goto :goto_10

    .line 743
    :cond_10
    new-instance v1, Ljava/lang/String;

    .line 744
    .line 745
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    move-object v0, v1

    .line 749
    :goto_d
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 750
    .line 751
    .line 752
    new-instance v0, Lax70;

    .line 753
    .line 754
    const-string v1, "Failed to store the app set ID."

    .line 755
    .line 756
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    throw v0

    .line 760
    :cond_11
    invoke-static {v1}, Ley70;->c(Landroid/content/Context;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 768
    .line 769
    .line 770
    move-result-wide v6

    .line 771
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    const-string v3, "app_set_id_creation_time"

    .line 776
    .line 777
    invoke-interface {v0, v3, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    if-nez v0, :cond_13

    .line 786
    .line 787
    const-string v0, "Failed to store app set ID creation time for App "

    .line 788
    .line 789
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    if-eqz v3, :cond_12

    .line 802
    .line 803
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    goto :goto_e

    .line 808
    :cond_12
    new-instance v1, Ljava/lang/String;

    .line 809
    .line 810
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    move-object v0, v1

    .line 814
    :goto_e
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 815
    .line 816
    .line 817
    new-instance v0, Lax70;

    .line 818
    .line 819
    const-string v1, "Failed to store the app set ID creation time."

    .line 820
    .line 821
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    throw v0
    :try_end_8
    .catch Lax70; {:try_start_8 .. :try_end_8} :catch_4

    .line 825
    :cond_13
    :goto_f
    new-instance v0, Lmh1;

    .line 826
    .line 827
    invoke-direct {v0, v5, v4}, Lmh1;-><init>(Ljava/lang/String;I)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    goto :goto_11

    .line 834
    :goto_10
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 835
    .line 836
    .line 837
    :goto_11
    return-void

    .line 838
    :pswitch_9
    invoke-direct {p0}, Ll230;->a()V

    .line 839
    .line 840
    .line 841
    return-void

    .line 842
    :pswitch_a
    iget-object v0, p0, Ll230;->b:Ljava/lang/Object;

    .line 843
    .line 844
    move-object v1, v0

    .line 845
    check-cast v1, Lm2q;

    .line 846
    .line 847
    iget-object p0, p0, Ll230;->c:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast p0, Landroid/view/View;

    .line 850
    .line 851
    const-string v2, "HsdpLoadingPanel"

    .line 852
    .line 853
    const-string v0, "hideLoading"

    .line 854
    .line 855
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 856
    .line 857
    .line 858
    :try_start_9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    if-eqz v0, :cond_14

    .line 863
    .line 864
    iget-object v0, v1, Lm2q;->c:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v0, Landroid/view/WindowManager;

    .line 867
    .line 868
    invoke-interface {v0, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_5

    .line 869
    .line 870
    .line 871
    goto :goto_12

    .line 872
    :catch_5
    move-exception v0

    .line 873
    move-object p0, v0

    .line 874
    const-string v0, "Error removing view from WindowManager"

    .line 875
    .line 876
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 877
    .line 878
    .line 879
    :cond_14
    :goto_12
    iput-object v5, v1, Lm2q;->d:Ljava/lang/Object;

    .line 880
    .line 881
    return-void

    .line 882
    :pswitch_b
    iget-object v0, p0, Ll230;->b:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v0, Lp770;

    .line 885
    .line 886
    iget-object v0, v0, Lp770;->l:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v0, Lme70;

    .line 889
    .line 890
    iget-object v0, v0, Lme70;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 891
    .line 892
    iget-object p0, p0, Ll230;->c:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast p0, Ljava/lang/String;

    .line 895
    .line 896
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    return-void

    .line 900
    :pswitch_c
    iget-object v0, p0, Ll230;->c:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v0, Ld570;

    .line 903
    .line 904
    iget-object p0, p0, Ll230;->b:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast p0, Ls570;

    .line 907
    .line 908
    iget-object v1, p0, Ls570;->e:Lc09;

    .line 909
    .line 910
    iget v2, v1, Lc09;->e:I

    .line 911
    .line 912
    if-nez v2, :cond_1a

    .line 913
    .line 914
    iget-object p0, p0, Ls570;->f:Ly570;

    .line 915
    .line 916
    invoke-static {p0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    iget-object v1, p0, Ly570;->f:Lc09;

    .line 920
    .line 921
    iget v2, v1, Lc09;->e:I

    .line 922
    .line 923
    if-nez v2, :cond_19

    .line 924
    .line 925
    iget-object v1, v0, Ld570;->p:Lye20;

    .line 926
    .line 927
    iget-object p0, p0, Ly570;->e:Landroid/os/IBinder;

    .line 928
    .line 929
    if-nez p0, :cond_15

    .line 930
    .line 931
    move-object v3, v5

    .line 932
    goto :goto_13

    .line 933
    :cond_15
    sget v2, Lja;->j:I

    .line 934
    .line 935
    const-string v2, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 936
    .line 937
    invoke-interface {p0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    instance-of v4, v3, Lj6j;

    .line 942
    .line 943
    if-eqz v4, :cond_16

    .line 944
    .line 945
    check-cast v3, Lj6j;

    .line 946
    .line 947
    goto :goto_13

    .line 948
    :cond_16
    new-instance v3, Lf780;

    .line 949
    .line 950
    const/4 v4, 0x5

    .line 951
    invoke-direct {v3, p0, v2, v4}, Loh60;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 952
    .line 953
    .line 954
    :goto_13
    iget-object p0, v0, Ld570;->m:Ljava/util/Set;

    .line 955
    .line 956
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    if-eqz v3, :cond_18

    .line 960
    .line 961
    if-nez p0, :cond_17

    .line 962
    .line 963
    goto :goto_14

    .line 964
    :cond_17
    iput-object v3, v1, Lye20;->d:Ljava/lang/Object;

    .line 965
    .line 966
    iput-object p0, v1, Lye20;->e:Ljava/lang/Object;

    .line 967
    .line 968
    iget-boolean v2, v1, Lye20;->a:Z

    .line 969
    .line 970
    if-eqz v2, :cond_1b

    .line 971
    .line 972
    iget-object v1, v1, Lye20;->b:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v1, La5h;

    .line 975
    .line 976
    check-cast v1, Luq2;

    .line 977
    .line 978
    invoke-virtual {v1, v3, p0}, Luq2;->getRemoteService(Lj6j;Ljava/util/Set;)V

    .line 979
    .line 980
    .line 981
    goto :goto_15

    .line 982
    :cond_18
    :goto_14
    new-instance p0, Ljava/lang/Exception;

    .line 983
    .line 984
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 985
    .line 986
    .line 987
    const-string v2, "GoogleApiManager"

    .line 988
    .line 989
    const-string v3, "Received null response from onSignInSuccess"

    .line 990
    .line 991
    invoke-static {v2, v3, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 992
    .line 993
    .line 994
    new-instance p0, Lc09;

    .line 995
    .line 996
    const/4 v2, 0x4

    .line 997
    invoke-direct {p0, v2, v5, v5}, Lc09;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v1, p0}, Lye20;->g(Lc09;)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_15

    .line 1004
    :cond_19
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object p0

    .line 1008
    new-instance v2, Ljava/lang/Exception;

    .line 1009
    .line 1010
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 1011
    .line 1012
    .line 1013
    const-string v3, "Sign-in succeeded with resolve account failure: "

    .line 1014
    .line 1015
    const-string v4, "SignInCoordinator"

    .line 1016
    .line 1017
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object p0

    .line 1021
    invoke-static {v4, p0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1022
    .line 1023
    .line 1024
    iget-object p0, v0, Ld570;->p:Lye20;

    .line 1025
    .line 1026
    invoke-virtual {p0, v1}, Lye20;->g(Lc09;)V

    .line 1027
    .line 1028
    .line 1029
    iget-object p0, v0, Ld570;->o:Lgwz;

    .line 1030
    .line 1031
    invoke-virtual {p0}, Luq2;->disconnect()V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_16

    .line 1035
    :cond_1a
    iget-object p0, v0, Ld570;->p:Lye20;

    .line 1036
    .line 1037
    invoke-virtual {p0, v1}, Lye20;->g(Lc09;)V

    .line 1038
    .line 1039
    .line 1040
    :cond_1b
    :goto_15
    iget-object p0, v0, Ld570;->o:Lgwz;

    .line 1041
    .line 1042
    invoke-virtual {p0}, Luq2;->disconnect()V

    .line 1043
    .line 1044
    .line 1045
    :goto_16
    return-void

    .line 1046
    :pswitch_d
    iget-object v0, p0, Ll230;->b:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v0, Lc09;

    .line 1049
    .line 1050
    iget-object p0, p0, Ll230;->c:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast p0, Lye20;

    .line 1053
    .line 1054
    iget-object v1, p0, Lye20;->f:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v1, Lsnh;

    .line 1057
    .line 1058
    iget-object v3, p0, Lye20;->b:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v3, La5h;

    .line 1061
    .line 1062
    iget-object v1, v1, Lsnh;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1063
    .line 1064
    iget-object v6, p0, Lye20;->c:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v6, Lbw0;

    .line 1067
    .line 1068
    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    check-cast v1, Lt470;

    .line 1073
    .line 1074
    if-nez v1, :cond_1c

    .line 1075
    .line 1076
    goto :goto_18

    .line 1077
    :cond_1c
    iget v6, v0, Lc09;->e:I

    .line 1078
    .line 1079
    if-nez v6, :cond_1f

    .line 1080
    .line 1081
    iput-boolean v4, p0, Lye20;->a:Z

    .line 1082
    .line 1083
    invoke-virtual {v3}, Luq2;->requiresSignIn()Z

    .line 1084
    .line 1085
    .line 1086
    move-result v0

    .line 1087
    if-nez v0, :cond_1e

    .line 1088
    .line 1089
    :try_start_a
    invoke-virtual {v3}, Luq2;->requiresSignIn()Z

    .line 1090
    .line 1091
    .line 1092
    move-result p0

    .line 1093
    if-eqz p0, :cond_1d

    .line 1094
    .line 1095
    iget-object p0, v3, La5h;->b:Ljava/util/Set;

    .line 1096
    .line 1097
    goto :goto_17

    .line 1098
    :cond_1d
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 1099
    .line 1100
    :goto_17
    move-object v0, v3

    .line 1101
    check-cast v0, Luq2;

    .line 1102
    .line 1103
    invoke-virtual {v0, v5, p0}, Luq2;->getRemoteService(Lj6j;Ljava/util/Set;)V
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_6

    .line 1104
    .line 1105
    .line 1106
    goto :goto_18

    .line 1107
    :catch_6
    move-exception v0

    .line 1108
    move-object p0, v0

    .line 1109
    const-string v0, "GoogleApiManager"

    .line 1110
    .line 1111
    const-string v4, "Failed to get service from broker. "

    .line 1112
    .line 1113
    invoke-static {v0, v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1114
    .line 1115
    .line 1116
    const-string p0, "Failed to get service from broker."

    .line 1117
    .line 1118
    check-cast v3, Luq2;

    .line 1119
    .line 1120
    invoke-virtual {v3, p0}, Luq2;->disconnect(Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    new-instance p0, Lc09;

    .line 1124
    .line 1125
    invoke-direct {p0, v2, v5, v5}, Lc09;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v1, p0, v5}, Lt470;->l(Lc09;Ljava/lang/RuntimeException;)V

    .line 1129
    .line 1130
    .line 1131
    goto :goto_18

    .line 1132
    :cond_1e
    iget-boolean v0, p0, Lye20;->a:Z

    .line 1133
    .line 1134
    if-eqz v0, :cond_20

    .line 1135
    .line 1136
    iget-object v0, p0, Lye20;->d:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v0, Lj6j;

    .line 1139
    .line 1140
    if-eqz v0, :cond_20

    .line 1141
    .line 1142
    iget-object p0, p0, Lye20;->e:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast p0, Ljava/util/Set;

    .line 1145
    .line 1146
    check-cast v3, Luq2;

    .line 1147
    .line 1148
    invoke-virtual {v3, v0, p0}, Luq2;->getRemoteService(Lj6j;Ljava/util/Set;)V

    .line 1149
    .line 1150
    .line 1151
    goto :goto_18

    .line 1152
    :cond_1f
    invoke-virtual {v1, v0, v5}, Lt470;->l(Lc09;Ljava/lang/RuntimeException;)V

    .line 1153
    .line 1154
    .line 1155
    :cond_20
    :goto_18
    return-void

    .line 1156
    :pswitch_e
    iget-object v0, p0, Ll230;->c:Ljava/lang/Object;

    .line 1157
    .line 1158
    move-object v1, v0

    .line 1159
    check-cast v1, Lxx60;

    .line 1160
    .line 1161
    :try_start_b
    iget-object p0, p0, Ll230;->b:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast p0, Ljava/lang/Runnable;

    .line 1164
    .line 1165
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v1}, Lxx60;->a()V

    .line 1169
    .line 1170
    .line 1171
    return-void

    .line 1172
    :catchall_2
    move-exception v0

    .line 1173
    move-object p0, v0

    .line 1174
    invoke-virtual {v1}, Lxx60;->a()V

    .line 1175
    .line 1176
    .line 1177
    throw p0

    .line 1178
    :pswitch_f
    iget-object v0, p0, Ll230;->c:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v0, Ljv60;

    .line 1181
    .line 1182
    iget-object v0, v0, Ljv60;->e:Lkh60;

    .line 1183
    .line 1184
    iget-boolean v1, v0, Lkh60;->j:Z

    .line 1185
    .line 1186
    if-nez v1, :cond_21

    .line 1187
    .line 1188
    const-string v1, "biz"

    .line 1189
    .line 1190
    const-string v2, "ErrActNotCreated"

    .line 1191
    .line 1192
    const-string v3, ""

    .line 1193
    .line 1194
    invoke-static {v0, v1, v2, v3}, Lzg60;->l(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-static {}, Lmk60;->i()Lmk60;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    iget-boolean v1, v1, Lmk60;->r:Z

    .line 1202
    .line 1203
    if-eqz v1, :cond_21

    .line 1204
    .line 1205
    iput-boolean v4, v0, Lkh60;->i:Z

    .line 1206
    .line 1207
    invoke-static {}, Ljk60;->g()Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    iget-object p0, p0, Ll230;->b:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast p0, Lfv60;

    .line 1214
    .line 1215
    invoke-virtual {p0, v0}, Lfv60;->a(Ljava/lang/String;)V

    .line 1216
    .line 1217
    .line 1218
    :cond_21
    return-void

    .line 1219
    :pswitch_10
    iget-object v0, p0, Ll230;->b:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v0, Lxr60;

    .line 1222
    .line 1223
    iget-object p0, p0, Ll230;->c:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast p0, Landroid/view/Surface;

    .line 1226
    .line 1227
    if-eqz p0, :cond_24

    .line 1228
    .line 1229
    iget-object v1, v0, Lxr60;->d:Ljava/util/HashMap;

    .line 1230
    .line 1231
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object p0

    .line 1235
    check-cast p0, Lnr60;

    .line 1236
    .line 1237
    if-eqz p0, :cond_23

    .line 1238
    .line 1239
    iget-object v1, p0, Lnr60;->e:Lpd50;

    .line 1240
    .line 1241
    if-eqz v1, :cond_23

    .line 1242
    .line 1243
    iget-object v2, v1, Lpd50;->a:Landroid/hardware/display/VirtualDisplay;

    .line 1244
    .line 1245
    if-eqz v2, :cond_22

    .line 1246
    .line 1247
    invoke-virtual {v2}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 1248
    .line 1249
    .line 1250
    iput-object v5, v1, Lpd50;->a:Landroid/hardware/display/VirtualDisplay;

    .line 1251
    .line 1252
    :cond_22
    const-string v1, "VirtualDisplayManager"

    .line 1253
    .line 1254
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1255
    .line 1256
    const-string v3, "VirtualDisplay released, "

    .line 1257
    .line 1258
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1259
    .line 1260
    .line 1261
    iget-object p0, p0, Lnr60;->e:Lpd50;

    .line 1262
    .line 1263
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object p0

    .line 1270
    invoke-static {v1, p0}, Llj3;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    :cond_23
    invoke-virtual {v0}, Lxr60;->c()V

    .line 1274
    .line 1275
    .line 1276
    :cond_24
    return-void

    .line 1277
    :pswitch_11
    iget-object v0, p0, Ll230;->c:Ljava/lang/Object;

    .line 1278
    .line 1279
    check-cast v0, Lpr60;

    .line 1280
    .line 1281
    iget-object v1, v0, Lpr60;->d:Ljava/lang/Object;

    .line 1282
    .line 1283
    monitor-enter v1

    .line 1284
    :try_start_c
    iget-object v0, p0, Ll230;->c:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v0, Lpr60;

    .line 1287
    .line 1288
    iget-object v0, v0, Lpr60;->b:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v0, Lhb60;

    .line 1291
    .line 1292
    iget-object p0, p0, Ll230;->b:Ljava/lang/Object;

    .line 1293
    .line 1294
    check-cast p0, Lcu60;

    .line 1295
    .line 1296
    invoke-virtual {p0}, Lcu60;->c()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    iget-object p0, v0, Lhb60;->a:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 1302
    .line 1303
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1304
    .line 1305
    .line 1306
    monitor-exit v1

    .line 1307
    return-void

    .line 1308
    :catchall_3
    move-exception v0

    .line 1309
    move-object p0, v0

    .line 1310
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1311
    throw p0

    .line 1312
    :pswitch_12
    iget-object v0, p0, Ll230;->c:Ljava/lang/Object;

    .line 1313
    .line 1314
    check-cast v0, Lag60;

    .line 1315
    .line 1316
    iget-object p0, p0, Ll230;->b:Ljava/lang/Object;

    .line 1317
    .line 1318
    check-cast p0, Ljava/lang/Runnable;

    .line 1319
    .line 1320
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 1321
    .line 1322
    .line 1323
    iget-object v1, v0, Lag60;->d:Lvbs;

    .line 1324
    .line 1325
    monitor-enter v1

    .line 1326
    :try_start_d
    iget-object p0, v0, Lag60;->d:Lvbs;

    .line 1327
    .line 1328
    iget-object p0, p0, Lvbs;->d:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast p0, Ljava/util/ArrayList;

    .line 1331
    .line 1332
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1333
    .line 1334
    .line 1335
    monitor-exit v1

    .line 1336
    return-void

    .line 1337
    :catchall_4
    move-exception v0

    .line 1338
    move-object p0, v0

    .line 1339
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1340
    throw p0

    .line 1341
    :pswitch_13
    iget-object v0, p0, Ll230;->b:Ljava/lang/Object;

    .line 1342
    .line 1343
    check-cast v0, Ljava/lang/Runnable;

    .line 1344
    .line 1345
    iget-object p0, p0, Ll230;->c:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 1348
    .line 1349
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1353
    .line 1354
    .line 1355
    return-void

    .line 1356
    :pswitch_14
    const-string v1, "APSecuritySdk"

    .line 1357
    .line 1358
    :try_start_e
    iget-object v0, p0, Ll230;->c:Ljava/lang/Object;

    .line 1359
    .line 1360
    check-cast v0, Lnm60;

    .line 1361
    .line 1362
    iget-object v0, v0, Lnm60;->c:Ljava/lang/Object;

    .line 1363
    .line 1364
    check-cast v0, Lcom/alipay/tscenter/biz/rpc/report/general/DataReportService;

    .line 1365
    .line 1366
    iget-object p0, p0, Ll230;->b:Ljava/lang/Object;

    .line 1367
    .line 1368
    check-cast p0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;

    .line 1369
    .line 1370
    invoke-interface {v0, p0}, Lcom/alipay/tscenter/biz/rpc/report/general/DataReportService;->reportData(Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;)Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;

    .line 1371
    .line 1372
    .line 1373
    move-result-object p0

    .line 1374
    sput-object p0, Lnm60;->e:Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;

    .line 1375
    .line 1376
    const-string p0, "rpc success"

    .line 1377
    .line 1378
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1379
    .line 1380
    .line 1381
    goto :goto_19

    .line 1382
    :catchall_5
    move-exception v0

    .line 1383
    move-object p0, v0

    .line 1384
    new-instance v0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;

    .line 1385
    .line 1386
    invoke-direct {v0}, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;-><init>()V

    .line 1387
    .line 1388
    .line 1389
    sput-object v0, Lnm60;->e:Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;

    .line 1390
    .line 1391
    iput-boolean v3, v0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;->success:Z

    .line 1392
    .line 1393
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1394
    .line 1395
    const-string v3, "static data rpc upload error, "

    .line 1396
    .line 1397
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    new-instance v3, Ljava/io/StringWriter;

    .line 1401
    .line 1402
    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    .line 1403
    .line 1404
    .line 1405
    new-instance v4, Ljava/io/PrintWriter;

    .line 1406
    .line 1407
    invoke-direct {v4, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {p0, v4}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v3

    .line 1417
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v2

    .line 1424
    iput-object v2, v0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;->resultCode:Ljava/lang/String;

    .line 1425
    .line 1426
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1427
    .line 1428
    const-string v2, "rpc failed:"

    .line 1429
    .line 1430
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    new-instance v2, Ljava/io/StringWriter;

    .line 1434
    .line 1435
    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    .line 1436
    .line 1437
    .line 1438
    new-instance v3, Ljava/io/PrintWriter;

    .line 1439
    .line 1440
    invoke-direct {v3, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {p0, v3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object p0

    .line 1450
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object p0

    .line 1457
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1458
    .line 1459
    .line 1460
    :goto_19
    return-void

    .line 1461
    :pswitch_15
    const-string v0, "openSDK_LOG.AuthDialog"

    .line 1462
    .line 1463
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1464
    .line 1465
    const-string v2, "-->timeoutUrl: "

    .line 1466
    .line 1467
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    iget-object v2, p0, Ll230;->b:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast v2, Ljava/lang/String;

    .line 1473
    .line 1474
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1475
    .line 1476
    .line 1477
    const-string v3, " | mRetryUrl: "

    .line 1478
    .line 1479
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1480
    .line 1481
    .line 1482
    iget-object p0, p0, Ll230;->c:Ljava/lang/Object;

    .line 1483
    .line 1484
    check-cast p0, Lfi60;

    .line 1485
    .line 1486
    iget-object v3, p0, Lfi60;->n:Ljava/lang/String;

    .line 1487
    .line 1488
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v1

    .line 1495
    invoke-static {v0, v1}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 1496
    .line 1497
    .line 1498
    iget-object v0, p0, Lfi60;->n:Ljava/lang/String;

    .line 1499
    .line 1500
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1501
    .line 1502
    .line 1503
    move-result v0

    .line 1504
    if-eqz v0, :cond_25

    .line 1505
    .line 1506
    iget-object v0, p0, Lfi60;->b:Lvw1;

    .line 1507
    .line 1508
    new-instance v1, Lg7n;

    .line 1509
    .line 1510
    const-string/jumbo v2, "\u8bf7\u6c42\u9875\u9762\u8d85\u65f6\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5\uff01"

    .line 1511
    .line 1512
    .line 1513
    iget-object v3, p0, Lfi60;->n:Ljava/lang/String;

    .line 1514
    .line 1515
    const/16 v4, 0x232a

    .line 1516
    .line 1517
    invoke-direct {v1, v4, v2, v3}, Lg7n;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v0, v1}, Lvw1;->b(Lg7n;)V

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {p0}, Lfi60;->dismiss()V

    .line 1524
    .line 1525
    .line 1526
    :cond_25
    return-void

    .line 1527
    :pswitch_16
    iget-object v0, p0, Ll230;->c:Ljava/lang/Object;

    .line 1528
    .line 1529
    check-cast v0, Ljg60;

    .line 1530
    .line 1531
    iget-object v0, v0, Ljg60;->a:Landroid/net/ConnectivityManager;

    .line 1532
    .line 1533
    iget-object p0, p0, Ll230;->b:Ljava/lang/Object;

    .line 1534
    .line 1535
    check-cast p0, Ljg60;

    .line 1536
    .line 1537
    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 1538
    .line 1539
    .line 1540
    return-void

    .line 1541
    :pswitch_17
    iget-object v0, p0, Ll230;->c:Ljava/lang/Object;

    .line 1542
    .line 1543
    check-cast v0, Lvi60;

    .line 1544
    .line 1545
    iget-object v1, v0, Lvi60;->d:Landroid/content/Context;

    .line 1546
    .line 1547
    iget-object p0, p0, Ll230;->b:Ljava/lang/Object;

    .line 1548
    .line 1549
    check-cast p0, Lads;

    .line 1550
    .line 1551
    iget-object v3, v0, Lvi60;->h:Lcom/xiaomi/push/ds;

    .line 1552
    .line 1553
    if-eqz v3, :cond_27

    .line 1554
    .line 1555
    invoke-interface {v3, p0}, Lnp60;->a(Lui60;)V

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v0}, Lvi60;->d()I

    .line 1559
    .line 1560
    .line 1561
    move-result p0

    .line 1562
    if-lt p0, v2, :cond_26

    .line 1563
    .line 1564
    invoke-virtual {v0}, Lvi60;->f()V

    .line 1565
    .line 1566
    .line 1567
    invoke-static {v1}, Lcom/xiaomi/push/af;->a(Landroid/content/Context;)Lcom/xiaomi/push/af;

    .line 1568
    .line 1569
    .line 1570
    move-result-object p0

    .line 1571
    const-string v0, "100889"

    .line 1572
    .line 1573
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/af;->a(Ljava/lang/String;)Z

    .line 1574
    .line 1575
    .line 1576
    goto :goto_1a

    .line 1577
    :cond_26
    new-instance p0, Luf60;

    .line 1578
    .line 1579
    invoke-direct {p0, v0}, Luf60;-><init>(Lvi60;)V

    .line 1580
    .line 1581
    .line 1582
    sget v0, Lvi60;->i:I

    .line 1583
    .line 1584
    invoke-static {v1}, Lcom/xiaomi/push/af;->a(Landroid/content/Context;)Lcom/xiaomi/push/af;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v1

    .line 1588
    invoke-virtual {v1, p0, v0}, Lcom/xiaomi/push/af;->b(Lcom/xiaomi/push/af$a;I)Z

    .line 1589
    .line 1590
    .line 1591
    :cond_27
    :goto_1a
    return-void

    .line 1592
    :pswitch_18
    iget-object v0, p0, Ll230;->c:Ljava/lang/Object;

    .line 1593
    .line 1594
    check-cast v0, Lvi60;

    .line 1595
    .line 1596
    iget-object v1, v0, Lvi60;->d:Landroid/content/Context;

    .line 1597
    .line 1598
    iget-object p0, p0, Ll230;->b:Ljava/lang/Object;

    .line 1599
    .line 1600
    check-cast p0, Lpmc;

    .line 1601
    .line 1602
    iget-object v3, v0, Lvi60;->g:Lcom/xiaomi/push/dr;

    .line 1603
    .line 1604
    if-eqz v3, :cond_29

    .line 1605
    .line 1606
    invoke-interface {v3, p0}, Lnp60;->a(Lui60;)V

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v0}, Lvi60;->a()I

    .line 1610
    .line 1611
    .line 1612
    move-result p0

    .line 1613
    if-lt p0, v2, :cond_28

    .line 1614
    .line 1615
    invoke-virtual {v0}, Lvi60;->e()V

    .line 1616
    .line 1617
    .line 1618
    invoke-static {v1}, Lcom/xiaomi/push/af;->a(Landroid/content/Context;)Lcom/xiaomi/push/af;

    .line 1619
    .line 1620
    .line 1621
    move-result-object p0

    .line 1622
    const-string v0, "100888"

    .line 1623
    .line 1624
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/af;->a(Ljava/lang/String;)Z

    .line 1625
    .line 1626
    .line 1627
    goto :goto_1b

    .line 1628
    :cond_28
    new-instance p0, Lsf60;

    .line 1629
    .line 1630
    invoke-direct {p0, v0}, Lsf60;-><init>(Lvi60;)V

    .line 1631
    .line 1632
    .line 1633
    sget v0, Lvi60;->i:I

    .line 1634
    .line 1635
    invoke-static {v1}, Lcom/xiaomi/push/af;->a(Landroid/content/Context;)Lcom/xiaomi/push/af;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v1

    .line 1639
    invoke-virtual {v1, p0, v0}, Lcom/xiaomi/push/af;->b(Lcom/xiaomi/push/af$a;I)Z

    .line 1640
    .line 1641
    .line 1642
    :cond_29
    :goto_1b
    return-void

    .line 1643
    :pswitch_19
    iget-object v0, p0, Ll230;->b:Ljava/lang/Object;

    .line 1644
    .line 1645
    check-cast v0, Lpkz;

    .line 1646
    .line 1647
    iget-object p0, p0, Ll230;->c:Ljava/lang/Object;

    .line 1648
    .line 1649
    check-cast p0, Ln060;

    .line 1650
    .line 1651
    iget-object p0, p0, Ln060;->d:Landroidx/work/ListenableWorker;

    .line 1652
    .line 1653
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1654
    .line 1655
    .line 1656
    new-instance p0, Lpkz;

    .line 1657
    .line 1658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1659
    .line 1660
    .line 1661
    const-string v1, "Expedited WorkRequests require a ListenableWorker to provide an implementation for `getForegroundInfoAsync()`"

    .line 1662
    .line 1663
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1664
    .line 1665
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {p0, v2}, Lpkz;->j(Ljava/lang/Throwable;)Z

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v0, p0}, Lpkz;->k(Lcum;)Z

    .line 1672
    .line 1673
    .line 1674
    return-void

    .line 1675
    :pswitch_1a
    iget-object v0, p0, Ll230;->c:Ljava/lang/Object;

    .line 1676
    .line 1677
    check-cast v0, Lmh30;

    .line 1678
    .line 1679
    iget-object v0, v0, Lmh30;->a:Ljava/lang/Object;

    .line 1680
    .line 1681
    check-cast v0, Lcr50;

    .line 1682
    .line 1683
    iget-object p0, p0, Ll230;->b:Ljava/lang/Object;

    .line 1684
    .line 1685
    check-cast p0, Lfc4;

    .line 1686
    .line 1687
    invoke-virtual {p0}, Lfc4;->n()[B

    .line 1688
    .line 1689
    .line 1690
    move-result-object p0

    .line 1691
    sget-object v1, Lcr50;->o:Ljava/util/logging/Logger;

    .line 1692
    .line 1693
    invoke-static {p0}, Lj9r;->b([B)Lc5r;

    .line 1694
    .line 1695
    .line 1696
    move-result-object p0

    .line 1697
    const-string v1, "packet"

    .line 1698
    .line 1699
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object p0

    .line 1703
    invoke-virtual {v0, v1, p0}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1704
    .line 1705
    .line 1706
    return-void

    .line 1707
    :pswitch_1b
    iget-object v0, p0, Ll230;->c:Ljava/lang/Object;

    .line 1708
    .line 1709
    check-cast v0, Lmh30;

    .line 1710
    .line 1711
    iget-object v0, v0, Lmh30;->a:Ljava/lang/Object;

    .line 1712
    .line 1713
    check-cast v0, Lcr50;

    .line 1714
    .line 1715
    const-string v2, "responseHeaders"

    .line 1716
    .line 1717
    iget-object p0, p0, Ll230;->b:Ljava/lang/Object;

    .line 1718
    .line 1719
    check-cast p0, Ljava/util/TreeMap;

    .line 1720
    .line 1721
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    move-result-object p0

    .line 1725
    invoke-virtual {v0, v2, p0}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1726
    .line 1727
    .line 1728
    iput v1, v0, Lq330;->k:I

    .line 1729
    .line 1730
    iput-boolean v4, v0, Lq330;->b:Z

    .line 1731
    .line 1732
    const-string p0, "open"

    .line 1733
    .line 1734
    new-array v1, v3, [Ljava/lang/Object;

    .line 1735
    .line 1736
    invoke-virtual {v0, p0, v1}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1737
    .line 1738
    .line 1739
    return-void

    .line 1740
    :pswitch_1c
    iget-object v0, p0, Ll230;->c:Ljava/lang/Object;

    .line 1741
    .line 1742
    move-object v1, v0

    .line 1743
    check-cast v1, Lm230;

    .line 1744
    .line 1745
    :try_start_f
    iget-object p0, p0, Ll230;->b:Ljava/lang/Object;

    .line 1746
    .line 1747
    check-cast p0, Ljava/lang/Runnable;

    .line 1748
    .line 1749
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v1}, Lm230;->a()V

    .line 1753
    .line 1754
    .line 1755
    return-void

    .line 1756
    :catchall_6
    move-exception v0

    .line 1757
    move-object p0, v0

    .line 1758
    invoke-virtual {v1}, Lm230;->a()V

    .line 1759
    .line 1760
    .line 1761
    throw p0

    .line 1762
    nop

    .line 1763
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
