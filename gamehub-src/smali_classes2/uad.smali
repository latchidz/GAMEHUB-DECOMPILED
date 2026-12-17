.class public final Luad;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lvad;


# static fields
.field public static final l:Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/firebase/FirebaseApp;

.field public final b:Lsad;

.field public final c:Llcv;

.field public final d:Los30;

.field public final e:Lmll;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/util/concurrent/ExecutorService;

.field public final h:Ldhz;

.field public i:Ljava/lang/String;

.field public final j:Ljava/util/HashSet;

.field public final k:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luad;->l:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/FirebaseApp;Lcdv;Ljava/util/concurrent/ExecutorService;Ldhz;)V
    .locals 5

    .line 1
    new-instance v0, Lsad;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/firebase/FirebaseApp;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/google/firebase/FirebaseApp;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {v0, v1, p2}, Lsad;-><init>(Landroid/content/Context;Lcdv;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Llcv;

    .line 12
    .line 13
    const/16 v1, 0x19

    .line 14
    .line 15
    invoke-direct {p2, p1, v1}, Llcv;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lfxz;->b:Lfxz;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Lfxz;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v1, v2}, Lfxz;-><init>(B)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lfxz;->b:Lfxz;

    .line 29
    .line 30
    :cond_0
    sget-object v2, Los30;->b:Los30;

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    new-instance v2, Los30;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Los30;-><init>(Lfxz;)V

    .line 37
    .line 38
    .line 39
    sput-object v2, Los30;->b:Los30;

    .line 40
    .line 41
    :cond_1
    new-instance v1, Lmll;

    .line 42
    .line 43
    new-instance v3, Lng8;

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    invoke-direct {v3, p1, v4}, Lng8;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v3}, Lmll;-><init>(Lcdv;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Logw;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v3, Ljava/lang/Object;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v3, p0, Luad;->f:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance v3, Ljava/util/HashSet;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v3, p0, Luad;->j:Ljava/util/HashSet;

    .line 70
    .line 71
    new-instance v3, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v3, p0, Luad;->k:Ljava/util/ArrayList;

    .line 77
    .line 78
    iput-object p1, p0, Luad;->a:Lcom/google/firebase/FirebaseApp;

    .line 79
    .line 80
    iput-object v0, p0, Luad;->b:Lsad;

    .line 81
    .line 82
    iput-object p2, p0, Luad;->c:Llcv;

    .line 83
    .line 84
    iput-object v2, p0, Luad;->d:Los30;

    .line 85
    .line 86
    iput-object v1, p0, Luad;->e:Lmll;

    .line 87
    .line 88
    iput-object p3, p0, Luad;->g:Ljava/util/concurrent/ExecutorService;

    .line 89
    .line 90
    iput-object p4, p0, Luad;->h:Ldhz;

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    sget-object v0, Luad;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Luad;->a:Lcom/google/firebase/FirebaseApp;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/google/firebase/FirebaseApp;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v1, v1, Lcom/google/firebase/FirebaseApp;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1}, Lqs60;->C(Landroid/content/Context;)Lqs60;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object v2, p0, Luad;->c:Llcv;

    .line 16
    .line 17
    invoke-virtual {v2}, Llcv;->F()Li82;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v3, v2, Li82;->b:I

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v3, v4, :cond_1

    .line 26
    .line 27
    if-ne v3, v5, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x0

    .line 31
    :cond_1
    :goto_0
    if-eqz v5, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Luad;->f(Li82;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v5, p0, Luad;->c:Llcv;

    .line 38
    .line 39
    invoke-virtual {v2}, Li82;->a()Lh82;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v3, v2, Lh82;->a:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    iput v3, v2, Lh82;->b:I

    .line 47
    .line 48
    invoke-virtual {v2}, Lh82;->a()Li82;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v5, v2}, Llcv;->z(Li82;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 59
    .line 60
    :try_start_2
    invoke-virtual {v1}, Lqs60;->N()V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_1
    move-exception p0

    .line 65
    goto :goto_4

    .line 66
    :cond_3
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    invoke-virtual {p0, v2}, Luad;->i(Li82;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Luad;->h:Ldhz;

    .line 71
    .line 72
    new-instance v1, Ltad;

    .line 73
    .line 74
    invoke-direct {v1, p0, v4}, Ltad;-><init>(Luad;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ldhz;->execute(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :goto_3
    if-eqz v1, :cond_4

    .line 82
    .line 83
    :try_start_3
    invoke-virtual {v1}, Lqs60;->N()V

    .line 84
    .line 85
    .line 86
    :cond_4
    throw p0

    .line 87
    :goto_4
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    throw p0
.end method

.method public final b(Li82;)Li82;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Luad;->b:Lsad;

    .line 6
    .line 7
    iget-object v3, v1, Luad;->a:Lcom/google/firebase/FirebaseApp;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/google/firebase/FirebaseApp;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v3, v3, Lcom/google/firebase/FirebaseApp;->c:Ldbd;

    .line 13
    .line 14
    iget-object v3, v3, Ldbd;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, v0, Li82;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, v1, Luad;->a:Lcom/google/firebase/FirebaseApp;

    .line 19
    .line 20
    invoke-virtual {v5}, Lcom/google/firebase/FirebaseApp;->a()V

    .line 21
    .line 22
    .line 23
    iget-object v5, v5, Lcom/google/firebase/FirebaseApp;->c:Ldbd;

    .line 24
    .line 25
    iget-object v5, v5, Ldbd;->h:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, v0, Li82;->d:Ljava/lang/String;

    .line 28
    .line 29
    const-string v7, "Firebase Installations Service is unavailable. Please try again later."

    .line 30
    .line 31
    iget-object v8, v2, Lsad;->c:Lj0k;

    .line 32
    .line 33
    invoke-virtual {v8}, Lj0k;->a()Z

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-eqz v9, :cond_c

    .line 38
    .line 39
    new-instance v9, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v11, "projects/"

    .line 42
    .line 43
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v11, "/installations/"

    .line 50
    .line 51
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v4, "/authTokens:generate"

    .line 58
    .line 59
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4}, Lsad;->a(Ljava/lang/String;)Ljava/net/URL;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/4 v11, 0x0

    .line 71
    :goto_0
    const/4 v12, 0x1

    .line 72
    if-gt v11, v12, :cond_b

    .line 73
    .line 74
    const v13, 0x8003

    .line 75
    .line 76
    .line 77
    invoke-static {v13}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4, v3}, Lsad;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    :try_start_0
    const-string v14, "POST"

    .line 85
    .line 86
    invoke-virtual {v13, v14}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v14, "Authorization"

    .line 90
    .line 91
    new-instance v15, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v9, "FIS_v2 "

    .line 97
    .line 98
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v13, v14, v9}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v13, v12}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 112
    .line 113
    .line 114
    invoke-static {v13}, Lsad;->h(Ljava/net/HttpURLConnection;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    invoke-virtual {v8, v9}, Lj0k;->d(I)V

    .line 122
    .line 123
    .line 124
    const/16 v14, 0xc8

    .line 125
    .line 126
    if-lt v9, v14, :cond_0

    .line 127
    .line 128
    const/16 v14, 0x12c

    .line 129
    .line 130
    if-ge v9, v14, :cond_0

    .line 131
    .line 132
    move v14, v12

    .line 133
    goto :goto_1

    .line 134
    :cond_0
    const/4 v14, 0x0

    .line 135
    :goto_1
    const/4 v15, 0x2

    .line 136
    const/4 v10, 0x0

    .line 137
    if-eqz v14, :cond_1

    .line 138
    .line 139
    invoke-static {v13}, Lsad;->f(Ljava/net/HttpURLConnection;)Lb92;

    .line 140
    .line 141
    .line 142
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    goto/16 :goto_6

    .line 152
    .line 153
    :catch_0
    move/from16 v16, v11

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_1
    :try_start_1
    invoke-static {v13, v10, v3, v5}, Lsad;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    .line 158
    .line 159
    const/16 v14, 0x191

    .line 160
    .line 161
    move/from16 v16, v11

    .line 162
    .line 163
    const-wide/16 v10, 0x0

    .line 164
    .line 165
    if-eq v9, v14, :cond_6

    .line 166
    .line 167
    const/16 v14, 0x194

    .line 168
    .line 169
    if-ne v9, v14, :cond_2

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_2
    const/16 v14, 0x1ad

    .line 173
    .line 174
    if-eq v9, v14, :cond_5

    .line 175
    .line 176
    const/16 v14, 0x1f4

    .line 177
    .line 178
    if-lt v9, v14, :cond_3

    .line 179
    .line 180
    const/16 v14, 0x258

    .line 181
    .line 182
    if-ge v9, v14, :cond_3

    .line 183
    .line 184
    :catch_1
    :goto_2
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_7

    .line 191
    .line 192
    :cond_3
    :try_start_2
    const-string v9, "Firebase-Installations"

    .line 193
    .line 194
    const-string v14, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    .line 195
    .line 196
    invoke-static {v9, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    const/4 v9, 0x0

    .line 200
    or-int/2addr v9, v12

    .line 201
    int-to-byte v9, v9

    .line 202
    if-ne v9, v12, :cond_4

    .line 203
    .line 204
    new-instance v9, Lb92;

    .line 205
    .line 206
    const/4 v14, 0x0

    .line 207
    invoke-direct {v9, v14, v10, v11, v15}, Lb92;-><init>(Ljava/lang/String;JI)V
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 208
    .line 209
    .line 210
    :goto_3
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 214
    .line 215
    .line 216
    move-object v2, v9

    .line 217
    goto :goto_5

    .line 218
    :cond_4
    :try_start_3
    new-instance v9, Ljava/lang/IllegalStateException;

    .line 219
    .line 220
    const-string v10, "Missing required properties: tokenExpirationTimestamp"

    .line 221
    .line 222
    invoke-direct {v9, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v9

    .line 226
    :cond_5
    new-instance v9, Lwad;

    .line 227
    .line 228
    const-string v10, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    .line 229
    .line 230
    const/16 v11, 0x8

    .line 231
    .line 232
    invoke-direct {v9, v10, v11}, Lbw1;-><init>(Ljava/lang/String;B)V

    .line 233
    .line 234
    .line 235
    throw v9

    .line 236
    :cond_6
    :goto_4
    const/4 v9, 0x0

    .line 237
    or-int/2addr v9, v12

    .line 238
    int-to-byte v9, v9

    .line 239
    if-ne v9, v12, :cond_a

    .line 240
    .line 241
    new-instance v9, Lb92;

    .line 242
    .line 243
    const/4 v14, 0x3

    .line 244
    const/4 v15, 0x0

    .line 245
    invoke-direct {v9, v15, v10, v11, v14}, Lb92;-><init>(Ljava/lang/String;JI)V
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :goto_5
    iget v3, v2, Lb92;->c:I

    .line 250
    .line 251
    invoke-static {v3}, Lnu60;->D(I)I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_9

    .line 256
    .line 257
    if-eq v3, v12, :cond_8

    .line 258
    .line 259
    const/4 v2, 0x2

    .line 260
    if-ne v3, v2, :cond_7

    .line 261
    .line 262
    monitor-enter p0

    .line 263
    const/4 v14, 0x0

    .line 264
    :try_start_4
    iput-object v14, v1, Luad;->i:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 265
    .line 266
    monitor-exit p0

    .line 267
    invoke-virtual {v0}, Li82;->a()Lh82;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iput v2, v0, Lh82;->b:I

    .line 272
    .line 273
    invoke-virtual {v0}, Lh82;->a()Li82;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    return-object v0

    .line 278
    :catchall_1
    move-exception v0

    .line 279
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 280
    throw v0

    .line 281
    :cond_7
    new-instance v0, Lwad;

    .line 282
    .line 283
    const/16 v11, 0x8

    .line 284
    .line 285
    invoke-direct {v0, v7, v11}, Lbw1;-><init>(Ljava/lang/String;B)V

    .line 286
    .line 287
    .line 288
    throw v0

    .line 289
    :cond_8
    const-string v1, "BAD CONFIG"

    .line 290
    .line 291
    invoke-virtual {v0}, Li82;->a()Lh82;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iput-object v1, v0, Lh82;->g:Ljava/lang/String;

    .line 296
    .line 297
    const/4 v1, 0x5

    .line 298
    iput v1, v0, Lh82;->b:I

    .line 299
    .line 300
    invoke-virtual {v0}, Lh82;->a()Li82;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    return-object v0

    .line 305
    :cond_9
    iget-object v1, v2, Lb92;->a:Ljava/lang/String;

    .line 306
    .line 307
    iget-wide v2, v2, Lb92;->b:J

    .line 308
    .line 309
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 310
    .line 311
    .line 312
    move-result-wide v4

    .line 313
    const-wide/16 v6, 0x3e8

    .line 314
    .line 315
    div-long/2addr v4, v6

    .line 316
    invoke-virtual {v0}, Li82;->a()Lh82;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iput-object v1, v0, Lh82;->c:Ljava/lang/String;

    .line 321
    .line 322
    iput-wide v2, v0, Lh82;->e:J

    .line 323
    .line 324
    iget-byte v1, v0, Lh82;->h:B

    .line 325
    .line 326
    or-int/2addr v1, v12

    .line 327
    int-to-byte v1, v1

    .line 328
    iput-wide v4, v0, Lh82;->f:J

    .line 329
    .line 330
    const/16 v17, 0x2

    .line 331
    .line 332
    or-int/lit8 v1, v1, 0x2

    .line 333
    .line 334
    int-to-byte v1, v1

    .line 335
    iput-byte v1, v0, Lh82;->h:B

    .line 336
    .line 337
    invoke-virtual {v0}, Lh82;->a()Li82;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    return-object v0

    .line 342
    :cond_a
    :try_start_6
    new-instance v9, Ljava/lang/IllegalStateException;

    .line 343
    .line 344
    const-string v10, "Missing required properties: tokenExpirationTimestamp"

    .line 345
    .line 346
    invoke-direct {v9, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v9
    :try_end_6
    .catch Ljava/lang/AssertionError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 350
    :goto_6
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 351
    .line 352
    .line 353
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 354
    .line 355
    .line 356
    throw v0

    .line 357
    :goto_7
    add-int/lit8 v11, v16, 0x1

    .line 358
    .line 359
    goto/16 :goto_0

    .line 360
    .line 361
    :cond_b
    new-instance v0, Lwad;

    .line 362
    .line 363
    const/16 v11, 0x8

    .line 364
    .line 365
    invoke-direct {v0, v7, v11}, Lbw1;-><init>(Ljava/lang/String;B)V

    .line 366
    .line 367
    .line 368
    throw v0

    .line 369
    :cond_c
    const/16 v11, 0x8

    .line 370
    .line 371
    new-instance v0, Lwad;

    .line 372
    .line 373
    invoke-direct {v0, v7, v11}, Lbw1;-><init>(Ljava/lang/String;B)V

    .line 374
    .line 375
    .line 376
    throw v0
.end method

.method public final c()Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    invoke-virtual {p0}, Luad;->e()V

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Luad;->i:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ld2h;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ld2h;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Luad;->f:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v2

    .line 28
    :try_start_1
    iget-object v3, p0, Luad;->k:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Luad;->g:Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    new-instance v2, Ltad;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v2, p0, v3}, Ltad;-><init>(Luad;B)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    throw p0

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 55
    throw v0
.end method

.method public final d()Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    invoke-virtual {p0}, Luad;->e()V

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
    new-instance v1, Le1h;

    .line 10
    .line 11
    iget-object v2, p0, Luad;->d:Los30;

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Le1h;-><init>(Los30;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Luad;->f:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    iget-object v3, p0, Luad;->k:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Luad;->g:Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    new-instance v2, Ltad;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {v2, p0, v3}, Ltad;-><init>(Luad;B)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object p0, p0, Luad;->a:Lcom/google/firebase/FirebaseApp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/firebase/FirebaseApp;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/firebase/FirebaseApp;->c:Ldbd;

    .line 7
    .line 8
    iget-object v0, v0, Ldbd;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 11
    .line 12
    invoke-static {v0, v1}, Ld9r;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/firebase/FirebaseApp;->a()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/firebase/FirebaseApp;->c:Ldbd;

    .line 19
    .line 20
    iget-object v0, v0, Ldbd;->h:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 23
    .line 24
    invoke-static {v0, v2}, Ld9r;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/google/firebase/FirebaseApp;->a()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/firebase/FirebaseApp;->c:Ldbd;

    .line 31
    .line 32
    iget-object v0, v0, Ldbd;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string v2, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 35
    .line 36
    invoke-static {v0, v2}, Ld9r;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/google/firebase/FirebaseApp;->a()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/google/firebase/FirebaseApp;->c:Ldbd;

    .line 43
    .line 44
    iget-object v0, v0, Ldbd;->b:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v3, Los30;->a:Ljava/util/regex/Pattern;

    .line 47
    .line 48
    const-string v3, ":"

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v1, v0}, Ld9r;->C(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/google/firebase/FirebaseApp;->a()V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/google/firebase/FirebaseApp;->c:Ldbd;

    .line 61
    .line 62
    iget-object p0, p0, Ldbd;->a:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v0, Los30;->a:Ljava/util/regex/Pattern;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-static {v2, p0}, Ld9r;->C(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final f(Li82;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Luad;->a:Lcom/google/firebase/FirebaseApp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/firebase/FirebaseApp;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "CHIME_ANDROID_SDK"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->a()V

    .line 17
    .line 18
    .line 19
    const-string v0, "[DEFAULT]"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    :cond_0
    iget p1, p1, Li82;->b:I

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-ne p1, v0, :cond_5

    .line 31
    .line 32
    iget-object p0, p0, Luad;->e:Lmll;

    .line 33
    .line 34
    invoke-virtual {p0}, Lmll;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Leaj;

    .line 39
    .line 40
    iget-object p0, p0, Leaj;->a:Ljdk;

    .line 41
    .line 42
    sget-object p1, Leaj;->d:Lcnu;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, p1, v0}, Ljdk;->b(Lcnu;Ljava/lang/Long;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    move-object v0, p1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string p1, "ContentValues"

    .line 56
    .line 57
    sget-object v1, Leaj;->c:Lcnu;

    .line 58
    .line 59
    invoke-virtual {p0, v1, v0}, Ljdk;->b(Lcnu;Ljava/lang/Long;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/String;

    .line 64
    .line 65
    if-nez p0, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/16 v1, 0x8

    .line 69
    .line 70
    :try_start_0
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string v2, "RSA"

    .line 75
    .line 76
    invoke-static {v2}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v3, Ljava/security/spec/X509EncodedKeySpec;

    .line 81
    .line 82
    invoke-direct {v3, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 86
    .line 87
    .line 88
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception p0

    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v3, "Invalid key stored "

    .line 94
    .line 95
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-object p0, v0

    .line 109
    :goto_0
    if-nez p0, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    :try_start_1
    const-string v2, "SHA1"

    .line 117
    .line 118
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const/4 v2, 0x0

    .line 127
    aget-byte v3, p0, v2

    .line 128
    .line 129
    and-int/lit8 v3, v3, 0xf

    .line 130
    .line 131
    add-int/lit8 v3, v3, 0x70

    .line 132
    .line 133
    and-int/lit16 v3, v3, 0xff

    .line 134
    .line 135
    int-to-byte v3, v3

    .line 136
    aput-byte v3, p0, v2

    .line 137
    .line 138
    const/16 v3, 0xb

    .line 139
    .line 140
    invoke-static {p0, v2, v1, v3}, Landroid/util/Base64;->encodeToString([BIII)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    .line 144
    goto :goto_1

    .line 145
    :catch_1
    const-string p0, "Unexpected error, device missing required algorithms"

    .line 146
    .line 147
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_4

    .line 155
    .line 156
    invoke-static {}, Logw;->a()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    :cond_4
    return-object v0

    .line 161
    :cond_5
    invoke-static {}, Logw;->a()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0
.end method

.method public final g(Li82;)Li82;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Li82;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v2, :cond_2

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    const/16 v6, 0xb

    .line 15
    .line 16
    if-ne v5, v6, :cond_2

    .line 17
    .line 18
    iget-object v5, v0, Luad;->e:Lmll;

    .line 19
    .line 20
    invoke-virtual {v5}, Lmll;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Leaj;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v6, Leaj;->e:[Ljava/lang/String;

    .line 30
    .line 31
    array-length v7, v6

    .line 32
    const/4 v8, 0x0

    .line 33
    :goto_0
    if-ge v8, v7, :cond_2

    .line 34
    .line 35
    aget-object v9, v6, v8

    .line 36
    .line 37
    iget-object v10, v5, Leaj;->b:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v11, "|T|"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v12, "|"

    .line 43
    .line 44
    .line 45
    invoke-static {v11, v10, v12, v9}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    new-instance v10, Lcnu;

    .line 50
    .line 51
    invoke-direct {v10, v9}, Lcnu;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v9, v5, Leaj;->a:Ljdk;

    .line 55
    .line 56
    invoke-virtual {v9, v10, v4}, Ljdk;->b(Lcnu;Ljava/lang/Long;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    check-cast v9, Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v9, :cond_1

    .line 63
    .line 64
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-nez v10, :cond_1

    .line 69
    .line 70
    const-string/jumbo v5, "{"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_0

    .line 78
    .line 79
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 80
    .line 81
    invoke-direct {v5, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v6, "token"

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    move-object v4, v9

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    :cond_2
    :goto_1
    iget-object v5, v0, Luad;->a:Lcom/google/firebase/FirebaseApp;

    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/google/firebase/FirebaseApp;->a()V

    .line 99
    .line 100
    .line 101
    iget-object v6, v5, Lcom/google/firebase/FirebaseApp;->c:Ldbd;

    .line 102
    .line 103
    iget-object v6, v6, Ldbd;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v5}, Lcom/google/firebase/FirebaseApp;->a()V

    .line 106
    .line 107
    .line 108
    iget-object v7, v5, Lcom/google/firebase/FirebaseApp;->c:Ldbd;

    .line 109
    .line 110
    iget-object v7, v7, Ldbd;->h:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/google/firebase/FirebaseApp;->a()V

    .line 113
    .line 114
    .line 115
    iget-object v5, v5, Lcom/google/firebase/FirebaseApp;->c:Ldbd;

    .line 116
    .line 117
    iget-object v5, v5, Ldbd;->b:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v0, v0, Luad;->b:Lsad;

    .line 120
    .line 121
    iget-object v8, v0, Lsad;->c:Lj0k;

    .line 122
    .line 123
    invoke-virtual {v8}, Lj0k;->a()Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    const/16 v10, 0x8

    .line 128
    .line 129
    const-string v11, "Firebase Installations Service is unavailable. Please try again later."

    .line 130
    .line 131
    if-eqz v9, :cond_b

    .line 132
    .line 133
    new-instance v9, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v12, "projects/"

    .line 136
    .line 137
    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v12, "/installations"

    .line 144
    .line 145
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-static {v9}, Lsad;->a(Ljava/lang/String;)Ljava/net/URL;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    const/4 v12, 0x0

    .line 157
    :goto_2
    const/4 v13, 0x1

    .line 158
    if-gt v12, v13, :cond_a

    .line 159
    .line 160
    const v14, 0x8001

    .line 161
    .line 162
    .line 163
    invoke-static {v14}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v9, v6}, Lsad;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    :try_start_1
    const-string v15, "POST"

    .line 171
    .line 172
    invoke-virtual {v14, v15}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v14, v13}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 176
    .line 177
    .line 178
    if-eqz v4, :cond_3

    .line 179
    .line 180
    const-string/jumbo v15, "x-goog-fis-android-iid-migration-auth"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v14, v15, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    goto/16 :goto_6

    .line 189
    .line 190
    :cond_3
    :goto_3
    invoke-static {v14, v2, v5}, Lsad;->g(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    invoke-virtual {v8, v15}, Lj0k;->d(I)V

    .line 198
    .line 199
    .line 200
    const/16 v3, 0xc8

    .line 201
    .line 202
    if-lt v15, v3, :cond_4

    .line 203
    .line 204
    const/16 v3, 0x12c

    .line 205
    .line 206
    if-ge v15, v3, :cond_4

    .line 207
    .line 208
    move v3, v13

    .line 209
    goto :goto_4

    .line 210
    :cond_4
    const/4 v3, 0x0

    .line 211
    :goto_4
    if-eqz v3, :cond_5

    .line 212
    .line 213
    invoke-static {v14}, Lsad;->e(Ljava/net/HttpURLConnection;)Lv72;

    .line 214
    .line 215
    .line 216
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 217
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_5
    :try_start_2
    invoke-static {v14, v5, v6, v7}, Lsad;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 225
    .line 226
    .line 227
    const/16 v3, 0x1ad

    .line 228
    .line 229
    if-eq v15, v3, :cond_9

    .line 230
    .line 231
    const/16 v3, 0x1f4

    .line 232
    .line 233
    if-lt v15, v3, :cond_6

    .line 234
    .line 235
    const/16 v3, 0x258

    .line 236
    .line 237
    if-ge v15, v3, :cond_6

    .line 238
    .line 239
    :catch_1
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_7

    .line 246
    .line 247
    :cond_6
    :try_start_3
    const-string v3, "Firebase-Installations"

    .line 248
    .line 249
    const-string v15, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    .line 250
    .line 251
    invoke-static {v3, v15}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    new-instance v16, Lv72;

    .line 255
    .line 256
    const/16 v20, 0x0

    .line 257
    .line 258
    const/16 v19, 0x0

    .line 259
    .line 260
    const/16 v18, 0x0

    .line 261
    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    const/16 v21, 0x2

    .line 265
    .line 266
    invoke-direct/range {v16 .. v21}, Lv72;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb92;I)V
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 267
    .line 268
    .line 269
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 270
    .line 271
    .line 272
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 273
    .line 274
    .line 275
    move-object/from16 v0, v16

    .line 276
    .line 277
    :goto_5
    iget v2, v0, Lv72;->e:I

    .line 278
    .line 279
    invoke-static {v2}, Lnu60;->D(I)I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_8

    .line 284
    .line 285
    if-ne v2, v13, :cond_7

    .line 286
    .line 287
    invoke-virtual {v1}, Li82;->a()Lh82;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const-string v1, "BAD CONFIG"

    .line 292
    .line 293
    iput-object v1, v0, Lh82;->g:Ljava/lang/String;

    .line 294
    .line 295
    const/4 v1, 0x5

    .line 296
    iput v1, v0, Lh82;->b:I

    .line 297
    .line 298
    invoke-virtual {v0}, Lh82;->a()Li82;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    return-object v0

    .line 303
    :cond_7
    new-instance v0, Lwad;

    .line 304
    .line 305
    invoke-direct {v0, v11, v10}, Lbw1;-><init>(Ljava/lang/String;B)V

    .line 306
    .line 307
    .line 308
    throw v0

    .line 309
    :cond_8
    iget-object v2, v0, Lv72;->b:Ljava/lang/String;

    .line 310
    .line 311
    iget-object v3, v0, Lv72;->c:Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 314
    .line 315
    .line 316
    move-result-wide v4

    .line 317
    const-wide/16 v6, 0x3e8

    .line 318
    .line 319
    div-long/2addr v4, v6

    .line 320
    iget-object v0, v0, Lv72;->d:Lb92;

    .line 321
    .line 322
    iget-object v6, v0, Lb92;->a:Ljava/lang/String;

    .line 323
    .line 324
    iget-wide v7, v0, Lb92;->b:J

    .line 325
    .line 326
    invoke-virtual {v1}, Li82;->a()Lh82;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iput-object v2, v0, Lh82;->a:Ljava/lang/String;

    .line 331
    .line 332
    const/4 v1, 0x4

    .line 333
    iput v1, v0, Lh82;->b:I

    .line 334
    .line 335
    iput-object v6, v0, Lh82;->c:Ljava/lang/String;

    .line 336
    .line 337
    iput-object v3, v0, Lh82;->d:Ljava/lang/String;

    .line 338
    .line 339
    iput-wide v7, v0, Lh82;->e:J

    .line 340
    .line 341
    iget-byte v1, v0, Lh82;->h:B

    .line 342
    .line 343
    or-int/2addr v1, v13

    .line 344
    int-to-byte v1, v1

    .line 345
    iput-wide v4, v0, Lh82;->f:J

    .line 346
    .line 347
    or-int/lit8 v1, v1, 0x2

    .line 348
    .line 349
    int-to-byte v1, v1

    .line 350
    iput-byte v1, v0, Lh82;->h:B

    .line 351
    .line 352
    invoke-virtual {v0}, Lh82;->a()Li82;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    return-object v0

    .line 357
    :cond_9
    :try_start_4
    new-instance v3, Lwad;

    .line 358
    .line 359
    const-string v13, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    .line 360
    .line 361
    invoke-direct {v3, v13, v10}, Lbw1;-><init>(Ljava/lang/String;B)V

    .line 362
    .line 363
    .line 364
    throw v3
    :try_end_4
    .catch Ljava/lang/AssertionError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 365
    :goto_6
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 366
    .line 367
    .line 368
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 369
    .line 370
    .line 371
    throw v0

    .line 372
    :goto_7
    add-int/lit8 v12, v12, 0x1

    .line 373
    .line 374
    goto/16 :goto_2

    .line 375
    .line 376
    :cond_a
    new-instance v0, Lwad;

    .line 377
    .line 378
    invoke-direct {v0, v11, v10}, Lbw1;-><init>(Ljava/lang/String;B)V

    .line 379
    .line 380
    .line 381
    throw v0

    .line 382
    :cond_b
    new-instance v0, Lwad;

    .line 383
    .line 384
    invoke-direct {v0, v11, v10}, Lbw1;-><init>(Ljava/lang/String;B)V

    .line 385
    .line 386
    .line 387
    throw v0
.end method

.method public final h(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Luad;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Luad;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljj00;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Ljj00;->a(Ljava/lang/Exception;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0
.end method

.method public final i(Li82;)V
    .locals 2

    .line 1
    iget-object v0, p0, Luad;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Luad;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljj00;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Ljj00;->b(Li82;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0
.end method
