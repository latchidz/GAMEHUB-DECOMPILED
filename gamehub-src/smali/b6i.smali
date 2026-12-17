.class public final Lb6i;
.super Ljava/lang/Thread;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/cache/SimpleCache;Landroid/os/ConditionVariable;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lb6i;->a:B

    .line 22
    iput-object p1, p0, Lb6i;->c:Ljava/lang/Object;

    iput-object p2, p0, Lb6i;->b:Ljava/lang/Object;

    const-string p1, "ExoPlayer:SimpleCacheInit"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lc6i;Lf6i;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lb6i;->a:B

    .line 21
    iput-object p1, p0, Lb6i;->c:Ljava/lang/Object;

    iput-object p2, p0, Lb6i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqs60;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lb6i;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lb6i;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p1, p0, Lb6i;->b:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Lcl2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb6i;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v1, Ldas;

    .line 6
    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, v2}, Ldas;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public finalize()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lb6i;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lb6i;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/os/Handler;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lb6i;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb6i;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/media3/datasource/cache/SimpleCache;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lb6i;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroid/os/ConditionVariable;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lb6i;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroidx/media3/datasource/cache/SimpleCache;

    .line 21
    .line 22
    sget-object v2, Landroidx/media3/datasource/cache/SimpleCache;->k:Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/media3/datasource/cache/SimpleCache;->l()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lb6i;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Landroidx/media3/datasource/cache/SimpleCache;

    .line 30
    .line 31
    iget-object p0, p0, Landroidx/media3/datasource/cache/SimpleCache;->b:Landroidx/media3/datasource/cache/CacheEvictor;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0

    .line 41
    :pswitch_0
    const-string v0, "file path : null"

    .line 42
    .line 43
    const-string v1, "ReadFileThread"

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v2, v1, v0}, Li5k;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x0

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    invoke-static {v0}, Lb240;->y(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v1, v2

    .line 63
    :goto_0
    if-eqz v1, :cond_3

    .line 64
    .line 65
    :try_start_1
    new-instance v1, Ljava/io/FileInputStream;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 68
    .line 69
    .line 70
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->available()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    new-array v0, v0, [B

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-ltz v3, :cond_1

    .line 81
    .line 82
    new-array v4, v3, [B

    .line 83
    .line 84
    invoke-static {v0, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lb6i;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Landroid/os/Handler;

    .line 90
    .line 91
    new-instance v2, Ldas;

    .line 92
    .line 93
    const/16 v3, 0x10

    .line 94
    .line 95
    invoke-direct {v2, p0, v4, v3}, Ldas;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catchall_1
    move-exception p0

    .line 103
    goto :goto_7

    .line 104
    :catch_0
    move-exception v0

    .line 105
    goto :goto_5

    .line 106
    :catch_1
    move-exception v0

    .line 107
    goto :goto_2

    .line 108
    :cond_1
    const/16 v0, 0x5005

    .line 109
    .line 110
    invoke-static {v0}, Lgs30;->d(I)Lcl2;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p0, v0}, Lb6i;->a(Lcl2;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    .line 116
    .line 117
    :goto_1
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 118
    .line 119
    .line 120
    goto :goto_9

    .line 121
    :goto_2
    move-object v5, v1

    .line 122
    move-object v1, v0

    .line 123
    move-object v0, v5

    .line 124
    goto :goto_3

    .line 125
    :catch_2
    move-exception v1

    .line 126
    goto :goto_3

    .line 127
    :catch_3
    move-exception v1

    .line 128
    goto :goto_4

    .line 129
    :goto_3
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const/16 v2, 0x5006

    .line 137
    .line 138
    invoke-static {v2, v1}, Lgs30;->f(ILjava/lang/String;)Lcl2;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {p0, v1}, Lb6i;->a(Lcl2;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 143
    .line 144
    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 148
    .line 149
    .line 150
    goto :goto_9

    .line 151
    :catchall_2
    move-exception p0

    .line 152
    goto :goto_6

    .line 153
    :goto_4
    move-object v5, v1

    .line 154
    move-object v1, v0

    .line 155
    move-object v0, v5

    .line 156
    :goto_5
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 157
    .line 158
    .line 159
    const/16 v0, 0x5004

    .line 160
    .line 161
    invoke-static {v0}, Lgs30;->d(I)Lcl2;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p0, v0}, Lb6i;->a(Lcl2;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 166
    .line 167
    .line 168
    if-eqz v1, :cond_4

    .line 169
    .line 170
    :try_start_7
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 171
    .line 172
    .line 173
    goto :goto_9

    .line 174
    :catch_4
    move-exception p0

    .line 175
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 176
    .line 177
    .line 178
    goto :goto_9

    .line 179
    :catchall_3
    move-exception p0

    .line 180
    move-object v0, v1

    .line 181
    :goto_6
    move-object v1, v0

    .line 182
    :goto_7
    if-eqz v1, :cond_2

    .line 183
    .line 184
    :try_start_8
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    .line 185
    .line 186
    .line 187
    goto :goto_8

    .line 188
    :catch_5
    move-exception v0

    .line 189
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 190
    .line 191
    .line 192
    :cond_2
    :goto_8
    throw p0

    .line 193
    :cond_3
    const/16 v0, 0x1001

    .line 194
    .line 195
    const-string v1, "File path does not exist."

    .line 196
    .line 197
    invoke-static {v0, v1}, Lgs30;->f(ILjava/lang/String;)Lcl2;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {p0, v0}, Lb6i;->a(Lcl2;)V

    .line 202
    .line 203
    .line 204
    :cond_4
    :goto_9
    return-void

    .line 205
    :pswitch_1
    const-wide/16 v0, 0x64

    .line 206
    .line 207
    :try_start_9
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 208
    .line 209
    .line 210
    :catch_6
    iget-object v0, p0, Lb6i;->c:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lc6i;

    .line 213
    .line 214
    iget-object p0, p0, Lb6i;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Lf6i;

    .line 217
    .line 218
    invoke-virtual {v0, p0}, Lc6i;->b(Lf6i;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
