.class public final Lpi60;
.super Lj130;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public d:Lol60;

.field public e:Ljava/io/FileWriter;

.field public f:Ljava/io/File;

.field public g:[C

.field public volatile h:Lif00;

.field public volatile i:Lif00;

.field public volatile j:Lif00;

.field public volatile k:Lif00;

.field public volatile l:Z

.field public m:Landroid/os/HandlerThread;

.field public n:Landroid/os/Handler;


# virtual methods
.method public final b(ILjava/lang/Thread;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lj130;->c:Lyjr;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x3e8

    .line 7
    .line 8
    rem-long v0, p3, v0

    .line 9
    .line 10
    new-instance v2, Landroid/text/format/Time;

    .line 11
    .line 12
    invoke-direct {v2}, Landroid/text/format/Time;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p3, p4}, Landroid/text/format/Time;->set(J)V

    .line 16
    .line 17
    .line 18
    new-instance p3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const/4 p4, 0x1

    .line 21
    if-eq p1, p4, :cond_5

    .line 22
    .line 23
    const/4 p4, 0x2

    .line 24
    if-eq p1, p4, :cond_4

    .line 25
    .line 26
    const/4 p4, 0x4

    .line 27
    if-eq p1, p4, :cond_3

    .line 28
    .line 29
    const/16 p4, 0x8

    .line 30
    .line 31
    if-eq p1, p4, :cond_2

    .line 32
    .line 33
    const/16 p4, 0x10

    .line 34
    .line 35
    if-eq p1, p4, :cond_1

    .line 36
    .line 37
    const/16 p4, 0x20

    .line 38
    .line 39
    if-eq p1, p4, :cond_0

    .line 40
    .line 41
    const-string p1, "-"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string p1, "A"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string p1, "E"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string p1, "W"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const-string p1, "I"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    const-string p1, "D"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_5
    const-string p1, "V"

    .line 60
    .line 61
    :goto_0
    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/16 p1, 0x2f

    .line 65
    .line 66
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p1, "%Y-%m-%d %H:%M:%S"

    .line 70
    .line 71
    invoke-virtual {v2, p1}, Landroid/text/format/Time;->format(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const/16 p1, 0x2e

    .line 79
    .line 80
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-wide/16 v2, 0xa

    .line 84
    .line 85
    cmp-long p1, v0, v2

    .line 86
    .line 87
    if-gez p1, :cond_6

    .line 88
    .line 89
    const-string p1, "00"

    .line 90
    .line 91
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    const-wide/16 v2, 0x64

    .line 96
    .line 97
    cmp-long p1, v0, v2

    .line 98
    .line 99
    if-gez p1, :cond_7

    .line 100
    .line 101
    const/16 p1, 0x30

    .line 102
    .line 103
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    :cond_7
    :goto_1
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p1, " ["

    .line 110
    .line 111
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p1, "]["

    .line 122
    .line 123
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    if-nez p2, :cond_8

    .line 127
    .line 128
    const-string p2, "N/A"

    .line 129
    .line 130
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    :goto_2
    const-string p2, "] "

    .line 142
    .line 143
    invoke-static {p3, p1, p5, p2, p6}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/16 p1, 0xa

    .line 147
    .line 148
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    if-eqz p7, :cond_9

    .line 152
    .line 153
    const-string p2, "* Exception : \n"

    .line 154
    .line 155
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-static {p7}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    :cond_9
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget-object p2, p0, Lpi60;->j:Lif00;

    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    iget-object p4, p2, Lif00;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p4, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 184
    .line 185
    invoke-virtual {p4, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    iget-object p1, p2, Lif00;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 191
    .line 192
    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lpi60;->j:Lif00;

    .line 196
    .line 197
    iget-object p1, p1, Lif00;->c:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    iget-object p2, p0, Lpi60;->d:Lol60;

    .line 206
    .line 207
    iget-short p2, p2, Lol60;->a:S

    .line 208
    .line 209
    if-lt p1, p2, :cond_b

    .line 210
    .line 211
    iget-object p0, p0, Lpi60;->n:Landroid/os/Handler;

    .line 212
    .line 213
    const/16 p1, 0x400

    .line 214
    .line 215
    invoke-virtual {p0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    if-eqz p2, :cond_a

    .line 220
    .line 221
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 222
    .line 223
    .line 224
    :cond_a
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 225
    .line 226
    .line 227
    :cond_b
    return-void
.end method

.method public final c()Ljava/io/FileWriter;
    .locals 14

    .line 1
    iget-object v0, p0, Lpi60;->d:Lol60;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 18
    .line 19
    const-string v1, "yy.MM.dd.HH"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "com.tencent.mobileqq_connectSdk."

    .line 33
    .line 34
    const-string v3, ".log"

    .line 35
    .line 36
    invoke-static {v2, v0, v3}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v4, Lii60;->a:Landroid/content/Context;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    move-object v4, v5

    .line 46
    :cond_0
    const/4 v6, 0x0

    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    :cond_1
    move-object v4, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :try_start_0
    invoke-virtual {v4, v5}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v4

    .line 57
    const-string v7, "openSDK_LOG.Util"

    .line 58
    .line 59
    const-string v8, "getExternalFilesDirs exception"

    .line 60
    .line 61
    invoke-static {v7, v8, v4}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    move-object v4, v5

    .line 65
    :goto_0
    if-eqz v4, :cond_1

    .line 66
    .line 67
    array-length v7, v4

    .line 68
    if-lez v7, :cond_1

    .line 69
    .line 70
    aget-object v4, v4, v6

    .line 71
    .line 72
    :goto_1
    if-eqz v4, :cond_4

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-nez v7, :cond_3

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {v4}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move-object v4, v5

    .line 89
    :goto_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    const-string v8, "openSDK_LOG"

    .line 94
    .line 95
    if-eqz v7, :cond_5

    .line 96
    .line 97
    if-eqz v4, :cond_7

    .line 98
    .line 99
    :cond_5
    :try_start_1
    new-instance v7, Ljava/io/File;

    .line 100
    .line 101
    sget-object v9, Lpn60;->b:Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {v7, v4, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_6

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :catch_0
    move-exception v0

    .line 117
    goto :goto_4

    .line 118
    :cond_6
    :goto_3
    new-instance v4, Ljava/io/File;

    .line 119
    .line 120
    invoke-direct {v4, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :goto_4
    const-string v4, "getWorkFile,get app specific file exception:"

    .line 125
    .line 126
    invoke-static {v8, v4, v0}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    move-object v4, v5

    .line 130
    :goto_5
    if-eqz v4, :cond_10

    .line 131
    .line 132
    iget-object v0, p0, Lpi60;->f:Ljava/io/File;

    .line 133
    .line 134
    invoke-virtual {v4, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    iget-object v0, p0, Lpi60;->e:Ljava/io/FileWriter;

    .line 141
    .line 142
    if-nez v0, :cond_10

    .line 143
    .line 144
    :cond_8
    iput-object v4, p0, Lpi60;->f:Ljava/io/File;

    .line 145
    .line 146
    invoke-virtual {p0}, Lpi60;->d()V

    .line 147
    .line 148
    .line 149
    :try_start_2
    new-instance v0, Ljava/io/FileWriter;

    .line 150
    .line 151
    iget-object v7, p0, Lpi60;->f:Ljava/io/File;

    .line 152
    .line 153
    const/4 v9, 0x1

    .line 154
    invoke-direct {v0, v7, v9}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    .line 155
    .line 156
    .line 157
    iput-object v0, p0, Lpi60;->e:Ljava/io/FileWriter;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :catch_1
    iput-object v5, p0, Lpi60;->e:Ljava/io/FileWriter;

    .line 161
    .line 162
    const-string v0, "-->obtainFileWriter() app specific file permission denied"

    .line 163
    .line 164
    invoke-static {v8, v0}, Lm6y;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :goto_6
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_10

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_10

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-nez v4, :cond_9

    .line 184
    .line 185
    goto/16 :goto_9

    .line 186
    .line 187
    :cond_9
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-nez v0, :cond_a

    .line 192
    .line 193
    goto/16 :goto_9

    .line 194
    .line 195
    :cond_a
    array-length v4, v0

    .line 196
    :goto_7
    if-ge v6, v4, :cond_10

    .line 197
    .line 198
    aget-object v5, v0, v6

    .line 199
    .line 200
    if-nez v5, :cond_b

    .line 201
    .line 202
    goto/16 :goto_8

    .line 203
    .line 204
    :cond_b
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    new-instance v8, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string v9, "name="

    .line 211
    .line 212
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    const-string v9, "FileTracer"

    .line 223
    .line 224
    invoke-static {v9, v8}, Lm6y;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-eqz v8, :cond_c

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_c
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    const/16 v10, 0x2f

    .line 239
    .line 240
    if-eq v8, v10, :cond_d

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_d
    invoke-virtual {v7, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-eqz v8, :cond_f

    .line 248
    .line 249
    invoke-virtual {v7, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-eqz v7, :cond_f

    .line 254
    .line 255
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    const/16 v8, 0x20

    .line 260
    .line 261
    const/16 v10, 0x2b

    .line 262
    .line 263
    invoke-virtual {v7, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 268
    .line 269
    .line 270
    move-result-wide v10

    .line 271
    const-wide/32 v12, 0xf731400

    .line 272
    .line 273
    .line 274
    sub-long/2addr v10, v12

    .line 275
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    invoke-virtual {v12, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 280
    .line 281
    .line 282
    new-instance v10, Ljava/text/SimpleDateFormat;

    .line 283
    .line 284
    invoke-direct {v10, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v12}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    invoke-virtual {v10, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    invoke-virtual {v10, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    if-gtz v8, :cond_e

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_e
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    new-instance v8, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    const-string v10, "delete name="

    .line 309
    .line 310
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v7, ", success="

    .line 317
    .line 318
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-static {v9, v5}, Lm6y;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :cond_f
    :goto_8
    add-int/lit8 v6, v6, 0x1

    .line 332
    .line 333
    goto/16 :goto_7

    .line 334
    .line 335
    :cond_10
    :goto_9
    iget-object p0, p0, Lpi60;->e:Ljava/io/FileWriter;

    .line 336
    .line 337
    return-object p0
.end method

.method public final d()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lpi60;->e:Ljava/io/FileWriter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lpi60;->e:Ljava/io/FileWriter;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/io/Writer;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :catch_0
    move-exception p0

    .line 15
    const-string v0, "openSDK_LOG"

    .line 16
    .line 17
    const-string v1, "-->closeAppSpecificFileWriter() exception:"

    .line 18
    .line 19
    invoke-static {v0, v1, p0}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0x400

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_3

    .line 9
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lpi60;->m:Landroid/os/HandlerThread;

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_1
    iget-boolean p1, p0, Lpi60;->l:Z

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_2
    iput-boolean v1, p0, Lpi60;->l:Z

    .line 24
    .line 25
    monitor-enter p0

    .line 26
    :try_start_0
    iget-object p1, p0, Lpi60;->j:Lif00;

    .line 27
    .line 28
    iget-object v0, p0, Lpi60;->h:Lif00;

    .line 29
    .line 30
    if-ne p1, v0, :cond_3

    .line 31
    .line 32
    iget-object p1, p0, Lpi60;->i:Lif00;

    .line 33
    .line 34
    iput-object p1, p0, Lpi60;->j:Lif00;

    .line 35
    .line 36
    iget-object p1, p0, Lpi60;->h:Lif00;

    .line 37
    .line 38
    iput-object p1, p0, Lpi60;->k:Lif00;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_5

    .line 43
    :cond_3
    iget-object p1, p0, Lpi60;->h:Lif00;

    .line 44
    .line 45
    iput-object p1, p0, Lpi60;->j:Lif00;

    .line 46
    .line 47
    iget-object p1, p0, Lpi60;->i:Lif00;

    .line 48
    .line 49
    iput-object p1, p0, Lpi60;->k:Lif00;

    .line 50
    .line 51
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    const/4 p1, 0x0

    .line 53
    :try_start_1
    iget-object v0, p0, Lpi60;->k:Lif00;

    .line 54
    .line 55
    invoke-virtual {p0}, Lpi60;->c()Ljava/io/FileWriter;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v3, p0, Lpi60;->g:[C

    .line 60
    .line 61
    invoke-virtual {v0, v2, v3}, Lif00;->a(Ljava/io/FileWriter;[C)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    .line 63
    .line 64
    :goto_1
    iget-object v0, p0, Lpi60;->k:Lif00;

    .line 65
    .line 66
    iget-object v2, v0, Lif00;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 71
    .line 72
    .line 73
    iget-object v0, v0, Lif00;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    goto :goto_4

    .line 83
    :catch_0
    move-exception v0

    .line 84
    :try_start_2
    const-string v2, "FileTracer"

    .line 85
    .line 86
    const-string v3, "flushBuffer exception"

    .line 87
    .line 88
    invoke-static {v2, v3, v0}, Lm6y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :goto_2
    iput-boolean p1, p0, Lpi60;->l:Z

    .line 93
    .line 94
    :goto_3
    return v1

    .line 95
    :goto_4
    iget-object p0, p0, Lpi60;->k:Lif00;

    .line 96
    .line 97
    iget-object v1, p0, Lif00;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lif00;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 113
    throw p1
.end method
