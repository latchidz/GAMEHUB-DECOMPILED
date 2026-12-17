.class Lcn/fly/commons/ab$5;
.super Lcn/fly/tools/utils/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/commons/ab;->l()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:[Ljava/lang/String;

.field final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field final synthetic c:Lcn/fly/commons/ab;


# direct methods
.method public constructor <init>(Lcn/fly/commons/ab;[Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/commons/ab$5;->c:Lcn/fly/commons/ab;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/fly/commons/ab$5;->a:[Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcn/fly/commons/ab$5;->b:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    invoke-direct {p0}, Lcn/fly/tools/utils/i;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 15

    .line 1
    const-string v0, "rddd wv c "

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-string v3, "061iRgklhffjjhjjj9h(ghkmjlBheVfnff;i1jjhk!ehNghfejnfnfkglfkhhkmjjlhkmjffn@k!glgk$eFgkjkhh4eEhhfnfmhkgljkfejgjhjg6e1jjjhjhkmkmDeGjhhj"

    .line 8
    .line 9
    invoke-static {v3}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Ljava/util/UUID;

    .line 14
    .line 15
    const-wide v5, -0x121074568629b532L    # -3.563403477674908E221

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const-wide v7, -0x5c37d8232ae2de13L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-direct {v4, v5, v6, v7, v8}, Ljava/util/UUID;-><init>(JJ)V

    .line 26
    .line 27
    .line 28
    const/16 v5, 0x1c

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    :try_start_0
    new-instance v9, Landroid/media/MediaDrm;

    .line 32
    .line 33
    invoke-direct {v9, v4}, Landroid/media/MediaDrm;-><init>(Ljava/util/UUID;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 34
    .line 35
    .line 36
    :try_start_1
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-static {v6}, Lcn/fly/tools/a/f;->a(Landroid/content/Context;)Lcn/fly/tools/a/f;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    const-string v6, "012gfkSfkffZhLfjhkWhk8fi^l"

    .line 49
    .line 50
    invoke-static {v6}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    const-class v6, Ljava/lang/Object;

    .line 55
    .line 56
    const-class v11, [B

    .line 57
    .line 58
    const-class v12, Ljava/lang/String;

    .line 59
    .line 60
    filled-new-array {v6, v11, v12}, [Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    invoke-direct {v6, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v12, p0, Lcn/fly/commons/ab$5;->c:Lcn/fly/commons/ab;

    .line 70
    .line 71
    invoke-static {v12, v4}, Lcn/fly/commons/ab;->a(Lcn/fly/commons/ab;Ljava/util/UUID;)[B

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    filled-new-array {v6, v4, v3}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    invoke-virtual/range {v7 .. v14}, Lcn/fly/tools/a/f;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string v3, "0149feVhZfffkOeh9gm2g]fkfgfi8hGggfe"

    .line 85
    .line 86
    invoke-static {v3}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v9, v3}, Landroid/media/MediaDrm;->getPropertyByteArray(Ljava/lang/String;)[B

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object v4, p0, Lcn/fly/commons/ab$5;->a:[Ljava/lang/String;

    .line 95
    .line 96
    array-length v6, v3

    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-static {v3, v7, v6}, Lcn/fly/tools/utils/Data;->byteToHex([BII)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    aput-object v3, v4, v7

    .line 103
    .line 104
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    new-instance v4, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v10

    .line 117
    sub-long/2addr v10, v1

    .line 118
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-array v1, v7, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {v3, v0, v1}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    .line 129
    .line 130
    :try_start_2
    iget-object p0, p0, Lcn/fly/commons/ab$5;->b:Ljava/util/concurrent/CountDownLatch;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getOSVersionIntForFly()I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-lt p0, v5, :cond_0

    .line 140
    .line 141
    invoke-virtual {v9}, Landroid/media/MediaDrm;->close()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_0
    invoke-virtual {v9}, Landroid/media/MediaDrm;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    move-object p0, v0

    .line 151
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0, p0}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;)I

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :catchall_1
    move-exception v0

    .line 160
    move-object v6, v9

    .line 161
    goto :goto_0

    .line 162
    :catchall_2
    move-exception v0

    .line 163
    :goto_0
    :try_start_3
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1, v0}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 168
    .line 169
    .line 170
    :try_start_4
    iget-object p0, p0, Lcn/fly/commons/ab$5;->b:Ljava/util/concurrent/CountDownLatch;

    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getOSVersionIntForFly()I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-lt p0, v5, :cond_1

    .line 180
    .line 181
    if-eqz v6, :cond_2

    .line 182
    .line 183
    invoke-virtual {v6}, Landroid/media/MediaDrm;->close()V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_1
    if-eqz v6, :cond_2

    .line 188
    .line 189
    invoke-virtual {v6}, Landroid/media/MediaDrm;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 190
    .line 191
    .line 192
    :cond_2
    :goto_1
    return-void

    .line 193
    :catchall_3
    move-exception v0

    .line 194
    move-object v1, v0

    .line 195
    :try_start_5
    iget-object p0, p0, Lcn/fly/commons/ab$5;->b:Ljava/util/concurrent/CountDownLatch;

    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 198
    .line 199
    .line 200
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getOSVersionIntForFly()I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-lt p0, v5, :cond_3

    .line 205
    .line 206
    if-eqz v6, :cond_4

    .line 207
    .line 208
    invoke-virtual {v6}, Landroid/media/MediaDrm;->close()V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :catchall_4
    move-exception v0

    .line 213
    move-object p0, v0

    .line 214
    goto :goto_2

    .line 215
    :cond_3
    if-eqz v6, :cond_4

    .line 216
    .line 217
    invoke-virtual {v6}, Landroid/media/MediaDrm;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :goto_2
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0, p0}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;)I

    .line 226
    .line 227
    .line 228
    :cond_4
    :goto_3
    throw v1
.end method
