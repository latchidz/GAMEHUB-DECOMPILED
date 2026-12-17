.class public final synthetic Lk480;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lma00;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lk480;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk480;->c:Ljava/lang/Object;

    iput-object p2, p0, Lk480;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lry70;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lk480;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk480;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lk480;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lk480;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lk480;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lma00;

    .line 10
    .line 11
    iget-object v2, v0, Lma00;->e:Lfa00;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance v3, Lba00;

    .line 16
    .line 17
    invoke-direct {v3, v2, v1}, Lba00;-><init>(Lfa00;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Lhnc;->a(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lma00;->e:Lfa00;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v3, Lba00;

    .line 29
    .line 30
    invoke-direct {v3, v2, v1}, Lba00;-><init>(Lfa00;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lhnc;->a(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, v0, Lma00;->a:Landroid/os/Handler;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lk480;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_0
    iget-object v0, p0, Lk480;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lry70;

    .line 56
    .line 57
    iget-object v0, v0, Lry70;->b:Landroid/content/Context;

    .line 58
    .line 59
    const-string v2, "Unable to read Phenotype PackageMetadata for "

    .line 60
    .line 61
    const-string v3, "phenotype/"

    .line 62
    .line 63
    sget-object v4, Lspd;->i:Lm7x;

    .line 64
    .line 65
    if-nez v4, :cond_6

    .line 66
    .line 67
    sget-object v5, Lspd;->h:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter v5

    .line 70
    :try_start_0
    sget-object v4, Lspd;->i:Lm7x;

    .line 71
    .line 72
    if-nez v4, :cond_5

    .line 73
    .line 74
    invoke-static {}, Lm7x;->a()Lr0;

    .line 75
    .line 76
    .line 77
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    const-string v7, "phenotype"

    .line 83
    .line 84
    invoke-virtual {v6, v7}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    array-length v7, v6

    .line 91
    const/4 v8, 0x0

    .line 92
    :goto_0
    if-ge v8, v7, :cond_4

    .line 93
    .line 94
    aget-object v9, v6, v8

    .line 95
    .line 96
    const-string v10, "_package_metadata.binarypb"

    .line 97
    .line 98
    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v10
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    if-nez v10, :cond_1

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_1
    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    add-int/lit8 v11, v11, 0xa

    .line 114
    .line 115
    new-instance v12, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-virtual {v10, v11}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 131
    .line 132
    .line 133
    move-result-object v10
    :try_end_2
    .catch Ldb70; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    :try_start_3
    new-instance v11, Lspd;

    .line 135
    .line 136
    sget-object v12, Lda70;->b:Lda70;

    .line 137
    .line 138
    sget v12, Lm970;->a:I

    .line 139
    .line 140
    sget-object v12, Lda70;->c:Lda70;

    .line 141
    .line 142
    invoke-static {v10, v12}, Lo480;->t(Ljava/io/InputStream;Lda70;)Lo480;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-direct {v11, v0, v12}, Lspd;-><init>(Landroid/content/Context;Lo480;)V

    .line 147
    .line 148
    .line 149
    iget-object v12, v11, Lspd;->b:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v4, v12, v11}, Lr0;->M(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 152
    .line 153
    .line 154
    if-eqz v10, :cond_3

    .line 155
    .line 156
    :try_start_4
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ldb70; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :catchall_0
    move-exception p0

    .line 161
    goto :goto_5

    .line 162
    :catch_0
    move-exception v0

    .line 163
    goto :goto_4

    .line 164
    :catch_1
    move-exception v10

    .line 165
    goto :goto_2

    .line 166
    :catchall_1
    move-exception v11

    .line 167
    if-eqz v10, :cond_2

    .line 168
    .line 169
    :try_start_5
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :catchall_2
    move-exception v10

    .line 174
    :try_start_6
    invoke-virtual {v11, v10}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    :cond_2
    :goto_1
    throw v11
    :try_end_6
    .catch Ldb70; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 178
    :goto_2
    :try_start_7
    const-string v11, "PackageInfo"

    .line 179
    .line 180
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    add-int/lit8 v12, v12, 0x2d

    .line 185
    .line 186
    new-instance v13, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-static {v11, v9, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 202
    .line 203
    .line 204
    :cond_3
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :goto_4
    :try_start_8
    const-string v2, "PackageInfo"

    .line 208
    .line 209
    const-string v3, "Unable to read Phenotype PackageMetadata from assets."

    .line 210
    .line 211
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 212
    .line 213
    .line 214
    :cond_4
    invoke-virtual {v4, v1}, Lr0;->p(Z)Lm7x;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sput-object v0, Lspd;->i:Lm7x;

    .line 219
    .line 220
    move-object v4, v0

    .line 221
    :cond_5
    monitor-exit v5

    .line 222
    goto :goto_6

    .line 223
    :goto_5
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 224
    throw p0

    .line 225
    :cond_6
    :goto_6
    iget-object p0, p0, Lk480;->c:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p0, Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v4, p0}, Lm7x;->containsKey(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_7

    .line 234
    .line 235
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    new-instance v1, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    add-int/lit16 v0, v0, 0xad

    .line 242
    .line 243
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 244
    .line 245
    .line 246
    const-string v0, "Config package "

    .line 247
    .line 248
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string p0, " cannot use FILE backing without declarative registration. See go/phenotype-android-integration#phenotype for more information. This will lead to stale flags."

    .line 255
    .line 256
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    const-string v0, "FilePhenotypeFlags"

    .line 264
    .line 265
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    :cond_7
    return-void

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
