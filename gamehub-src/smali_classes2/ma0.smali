.class public final Lma0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lma0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lma0;->a:B

    iput-object p1, p0, Lma0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lma0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lma0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lma0;->a:B

    iput-object p1, p0, Lma0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lma0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lma0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Thread;Ljava/lang/Runnable;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lma0;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p2, p0, Lma0;->b:Ljava/lang/Object;

    .line 20
    iput-object p1, p0, Lma0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrh60;Lcom/heytap/msp/push/mode/DataMessage;Landroid/content/Context;Lcom/heytap/msp/push/callback/IDataMessageCallBackService;)V
    .locals 0

    .line 1
    const/16 p1, 0x14

    .line 2
    .line 3
    iput-byte p1, p0, Lma0;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lma0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lma0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lma0;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lma0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lma0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/heytap/msp/push/mode/DataMessage;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/heytap/msp/push/mode/DataMessage;->getMsgCommand()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v2, v3, :cond_1

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string p0, "context is null"

    .line 19
    .line 20
    invoke-static {p0}, Lcp60;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "Receive revokeMessage  extra : "

    .line 27
    .line 28
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/heytap/msp/push/mode/DataMessage;->getStatisticsExtra()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, "notifyId :"

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/heytap/msp/push/mode/DataMessage;->getNotifyID()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v2, "messageId : "

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/heytap/msp/push/mode/DataMessage;->getTaskID()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lcp60;->a(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string p0, "notification"

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Landroid/app/NotificationManager;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/heytap/msp/push/mode/DataMessage;->getNotifyID()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {p0, v2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 82
    .line 83
    .line 84
    new-instance p0, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v2, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/heytap/msp/push/mode/DataMessage;->getEventId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-static {v0, p0}, Lcom/heytap/msp/push/statis/StatisticUtils;->statisticEvent(Landroid/content/Context;Ljava/util/Map;)Z

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    iget-object p0, p0, Lma0;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lcom/heytap/msp/push/callback/IDataMessageCallBackService;

    .line 111
    .line 112
    invoke-interface {p0, v0, v1}, Lcom/heytap/msp/push/callback/IDataMessageCallBackService;->processMessage(Landroid/content/Context;Lcom/heytap/msp/push/mode/DataMessage;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lma0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrk60;

    .line 4
    .line 5
    iget-object v0, v0, Lrk60;->e:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lk960;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lma0;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lm2q;

    .line 27
    .line 28
    iget-object v0, v0, Lm2q;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lma0;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lrk60;

    .line 40
    .line 41
    iget-object v2, v2, Lrk60;->e:Ljava/lang/String;

    .line 42
    .line 43
    const-string v3, "/downloading.zip"

    .line 44
    .line 45
    invoke-static {v1, v2, v3}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object p0, p0, Lma0;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ldd10;

    .line 52
    .line 53
    const-string v2, "Server returned HTTP "

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    :try_start_0
    new-instance v4, Ljava/net/URL;

    .line 57
    .line 58
    invoke-direct {v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/16 v5, 0xc8

    .line 75
    .line 76
    if-ne v4, v5, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLength()I

    .line 79
    .line 80
    .line 81
    new-instance v2, Ljava/io/File;

    .line 82
    .line 83
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_6

    .line 98
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 99
    .line 100
    .line 101
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    .line 103
    .line 104
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 105
    .line 106
    .line 107
    const/16 v2, 0x1000

    .line 108
    .line 109
    :try_start_2
    new-array v2, v2, [B

    .line 110
    .line 111
    :goto_1
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    const/4 v5, -0x1

    .line 116
    if-eq v4, v5, :cond_2

    .line 117
    .line 118
    invoke-virtual {v1, v2, v3, v4}, Ljava/io/FileOutputStream;->write([BII)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catchall_1
    move-exception v2

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    invoke-virtual {p0}, Ldd10;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 125
    .line 126
    .line 127
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 128
    .line 129
    .line 130
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :catchall_2
    move-exception v1

    .line 135
    goto :goto_4

    .line 136
    :goto_2
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :catchall_3
    move-exception v1

    .line 141
    :try_start_6
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :goto_3
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 145
    :goto_4
    if-eqz v0, :cond_3

    .line 146
    .line 147
    :try_start_7
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :catchall_4
    move-exception v0

    .line 152
    :try_start_8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    :goto_5
    throw v1

    .line 156
    :cond_4
    new-instance v1, Ljava/io/IOException;

    .line 157
    .line 158
    new-instance v4, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 178
    :goto_6
    invoke-static {v0}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    iget-object p0, p0, Ldd10;->c:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Lrk60;

    .line 184
    .line 185
    iput-boolean v3, p0, Lrk60;->i:Z

    .line 186
    .line 187
    return-void
.end method

.method private final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lma0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldl60;

    .line 4
    .line 5
    iget-object v1, p0, Lma0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkv70;

    .line 8
    .line 9
    iget-object v1, v1, Lkv70;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p0, p0, Lma0;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Len60;

    .line 20
    .line 21
    const-string v2, "LocalManagerProxy"

    .line 22
    .line 23
    :try_start_0
    iget-object v0, v0, Ldl60;->a:Lfn60;

    .line 24
    .line 25
    invoke-virtual {v0}, Lfn60;->e()Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, "#localConfig"

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v1, v0}, Len60;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v1, "save local config encounter Throwable:"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :goto_0
    invoke-static {v2, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_0
    const-string p0, "save local config encounter JSONException."

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :goto_1
    return-void
.end method

.method private final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lma0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Activity;

    .line 4
    .line 5
    new-instance v1, Lto60;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lto60;-><init>(Lma0;)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Landroid/app/AlertDialog$Builder;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "\u786e\u5b9a"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 29
    .line 30
    .line 31
    :cond_0
    const-string/jumbo v0, "\u5b89\u5168\u8b66\u544a"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "\u5b89\u5168\u8fde\u63a5\u8bc1\u4e66\u6821\u9a8c\u65e0\u6548\uff0c\u5c06\u65e0\u6cd5\u4fdd\u8bc1\u8bbf\u95ee\u6570\u636e\u7684\u5b89\u5168\u6027\uff0c\u8bf7\u5b89\u88c5\u652f\u4ed8\u5b9d\u540e\u91cd\u8bd5\u3002"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ltj60;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 57
    .line 58
    .line 59
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    const-string v0, "mspl"

    .line 65
    .line 66
    const-string v1, "showDialog "

    .line 67
    .line 68
    invoke-static {v0, v1}, Lsh60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Ljava/io/StringWriter;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v1, Ljava/io/PrintWriter;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private final e()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lma0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljv60;

    .line 4
    .line 5
    iget-object v1, v0, Ljv60;->a:Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lma0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, v0, Ljv60;->e:Lkh60;

    .line 20
    .line 21
    const-string v1, "biz"

    .line 22
    .line 23
    const-string v2, "ErrActNull2"

    .line 24
    .line 25
    const-string v3, ""

    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Lzg60;->l(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lma0;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljv60;

    .line 33
    .line 34
    iget-object v0, v0, Ljv60;->e:Lkh60;

    .line 35
    .line 36
    iget-object v0, v0, Lkh60;->c:Landroid/content/Context;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lma0;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Landroid/content/Intent;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :goto_0
    iget-object v1, p0, Lma0;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljv60;

    .line 51
    .line 52
    iget-object v1, v1, Ljv60;->e:Lkh60;

    .line 53
    .line 54
    const-string v2, "biz"

    .line 55
    .line 56
    const-string v3, "ErrActEx2"

    .line 57
    .line 58
    invoke-static {v1, v2, v3, v0}, Lzg60;->e(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lma0;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljv60;

    .line 64
    .line 65
    iget-object v1, v0, Ljv60;->a:Landroid/app/Activity;

    .line 66
    .line 67
    iget-object v0, v0, Ljv60;->e:Lkh60;

    .line 68
    .line 69
    const-string v2, "startActivityEx"

    .line 70
    .line 71
    invoke-static {v0, v1, v2}, Le060;->i(Lkh60;Landroid/content/Context;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lma0;->c:Ljava/lang/Object;

    .line 75
    .line 76
    monitor-enter v0

    .line 77
    :try_start_1
    iget-object v1, p0, Lma0;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ljv60;

    .line 80
    .line 81
    const-string v2, "scheme_failed"

    .line 82
    .line 83
    iput-object v2, v1, Ljv60;->g:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v1, p0, Lma0;->c:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catchall_1
    move-exception v1

    .line 92
    :try_start_2
    iget-object p0, p0, Lma0;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Ljv60;

    .line 95
    .line 96
    iget-object p0, p0, Ljv60;->e:Lkh60;

    .line 97
    .line 98
    const-string v2, "biz"

    .line 99
    .line 100
    const-string v3, "BSAResultEx"

    .line 101
    .line 102
    invoke-static {p0, v2, v3, v1}, Lzg60;->e(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    monitor-exit v0

    .line 106
    :cond_1
    return-void

    .line 107
    :catchall_2
    move-exception p0

    .line 108
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 109
    throw p0
.end method

.method private final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lma0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljnm;

    .line 4
    .line 5
    iget-object v1, p0, Lma0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lno9;

    .line 8
    .line 9
    iget-byte v2, v1, Lno9;->b:B

    .line 10
    .line 11
    if-lez v2, :cond_1

    .line 12
    .line 13
    iget-object v2, v1, Lno9;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Landroid/os/Bundle;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lma0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    invoke-virtual {v0, p0}, Ljnm;->onCreate(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-byte p0, v1, Lno9;->b:B

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-lt p0, v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Ljnm;->onStart()V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-byte p0, v1, Lno9;->b:B

    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    if-lt p0, v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Ljnm;->onResume()V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-byte p0, v1, Lno9;->b:B

    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    if-lt p0, v2, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0}, Ljnm;->onStop()V

    .line 54
    .line 55
    .line 56
    :cond_4
    iget-byte p0, v1, Lno9;->b:B

    .line 57
    .line 58
    const/4 v1, 0x5

    .line 59
    if-lt p0, v1, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0}, Ljnm;->onDestroy()V

    .line 62
    .line 63
    .line 64
    :cond_5
    return-void
.end method

.method private final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lma0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnt5;

    .line 4
    .line 5
    iget-object v1, v0, Lnt5;->d:Landroid/content/Intent;

    .line 6
    .line 7
    const-string v2, "google.message_id"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    const-string v2, "message_id"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v3, v0, Lnt5;->d:Landroid/content/Intent;

    .line 39
    .line 40
    const-string v4, "google.message_id"

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    const-string v4, "message_id"

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :cond_2
    const-string v3, "google.message_id"

    .line 55
    .line 56
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Lnt5;->d:Landroid/content/Intent;

    .line 60
    .line 61
    const-string v3, "google.product_id"

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/4 v5, 0x0

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :cond_3
    if-eqz v2, :cond_4

    .line 79
    .line 80
    const-string v0, "google.product_id"

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v0, p0, Lma0;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Landroid/content/Context;

    .line 92
    .line 93
    const-string v2, "supports_message_handled"

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Le980;->h(Landroid/content/Context;)Le980;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v2, Lw580;

    .line 104
    .line 105
    monitor-enter v0

    .line 106
    :try_start_0
    iget v3, v0, Le980;->b:I

    .line 107
    .line 108
    add-int/lit8 v4, v3, 0x1

    .line 109
    .line 110
    iput v4, v0, Le980;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    monitor-exit v0

    .line 113
    const/4 v4, 0x2

    .line 114
    invoke-direct {v2, v3, v4, v1, v5}, Lw580;-><init>(IILandroid/os/Bundle;B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Le980;->i(Lw580;)Lcom/google/android/gms/tasks/Task;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_0
    iget-object p0, p0, Lma0;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 124
    .line 125
    sget-object v1, Lfva;->f:Lfva;

    .line 126
    .line 127
    new-instance v2, Lr670;

    .line 128
    .line 129
    invoke-direct {v2, p0}, Lr670;-><init>(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lma0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lma0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/os/Bundle;

    .line 13
    .line 14
    iget-object v1, p0, Lma0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ls380;

    .line 17
    .line 18
    iget-object p0, p0, Lma0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lyw70;

    .line 21
    .line 22
    :try_start_0
    iget-object v1, v1, Ls380;->a:Lml60;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, v1, Lml60;->k:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroid/os/IInterface;

    .line 29
    .line 30
    check-cast v1, Lwk70;

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    check-cast v1, Lg770;

    .line 36
    .line 37
    invoke-virtual {v1}, Loh60;->t()Landroid/os/Parcel;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget v5, Ltk70;->a:I

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Loh60;->v(Landroid/os/Parcel;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    throw v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    const-string v0, "HpoaClientImpl"

    .line 60
    .line 61
    const-string v1, "Failed to call hpoaService.startSession"

    .line 62
    .line 63
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void

    .line 67
    :pswitch_0
    invoke-direct {p0}, Lma0;->g()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_1
    invoke-direct {p0}, Lma0;->f()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_2
    iget-object v0, p0, Lma0;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ldd10;

    .line 78
    .line 79
    iget-object v1, p0, Lma0;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Ljc70;

    .line 82
    .line 83
    iget-object p0, p0, Lma0;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 86
    .line 87
    iget-object v0, v0, Ldd10;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljb70;

    .line 90
    .line 91
    invoke-virtual {v1, p0, v0}, Ljc70;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;Ljb70;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_3
    invoke-direct {p0}, Lma0;->e()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_4
    iget-object v0, p0, Lma0;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lss60;

    .line 102
    .line 103
    iget-object v0, v0, Lss60;->g:Landroid/content/Context;

    .line 104
    .line 105
    invoke-static {v0}, Leu60;->c(Landroid/content/Context;)Leu60;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v2, p0, Lma0;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Leu60;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object p0, p0, Lma0;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_2

    .line 126
    .line 127
    sget-object v1, Lcom/huawei/hms/aaid/HmsInstanceId;->TAG:Ljava/lang/String;

    .line 128
    .line 129
    const-string v3, "receive a new token, refresh the local token"

    .line 130
    .line 131
    invoke-static {v1, v3}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Leu60;->c(Landroid/content/Context;)Leu60;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, v2, p0}, Leu60;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    return-void

    .line 142
    :pswitch_5
    invoke-direct {p0}, Lma0;->d()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_6
    invoke-direct {p0}, Lma0;->c()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_7
    invoke-direct {p0}, Lma0;->b()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_8
    invoke-direct {p0}, Lma0;->a()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_9
    iget-object v0, p0, Lma0;->c:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v1, v0

    .line 161
    check-cast v1, Ljava/lang/String;

    .line 162
    .line 163
    iget-object v0, p0, Lma0;->d:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v2, v0

    .line 166
    check-cast v2, Lg160;

    .line 167
    .line 168
    :try_start_1
    iget-object p0, p0, Lma0;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Lpkz;

    .line 171
    .line 172
    invoke-virtual {p0}, Lm5;->get()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lgum;

    .line 177
    .line 178
    if-nez p0, :cond_3

    .line 179
    .line 180
    invoke-static {}, Le7n;->h()Le7n;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    sget-object v0, Lg160;->s:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v5, v2, Lg160;->d:Lx060;

    .line 187
    .line 188
    iget-object v5, v5, Lx060;->c:Ljava/lang/String;

    .line 189
    .line 190
    new-instance v6, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v5, " returned a null result. Treating it as a failure."

    .line 199
    .line 200
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    new-array v6, v4, [Ljava/lang/Throwable;

    .line 208
    .line 209
    invoke-virtual {p0, v0, v5, v6}, Le7n;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    move-object p0, v0

    .line 215
    goto :goto_5

    .line 216
    :catch_1
    move-exception v0

    .line 217
    move-object p0, v0

    .line 218
    goto :goto_2

    .line 219
    :catch_2
    move-exception v0

    .line 220
    move-object p0, v0

    .line 221
    goto :goto_3

    .line 222
    :cond_3
    invoke-static {}, Le7n;->h()Le7n;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sget-object v5, Lg160;->s:Ljava/lang/String;

    .line 227
    .line 228
    const-string v6, "%s returned a %s result."

    .line 229
    .line 230
    iget-object v7, v2, Lg160;->d:Lx060;

    .line 231
    .line 232
    iget-object v7, v7, Lx060;->c:Ljava/lang/String;

    .line 233
    .line 234
    filled-new-array {v7, p0}, [Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    new-array v7, v4, [Ljava/lang/Throwable;

    .line 243
    .line 244
    invoke-virtual {v0, v5, v6, v7}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    iput-object p0, v2, Lg160;->g:Lgum;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 248
    .line 249
    :goto_1
    invoke-virtual {v2}, Lg160;->c()V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :goto_2
    :try_start_2
    invoke-static {}, Le7n;->h()Le7n;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    sget-object v5, Lg160;->s:Ljava/lang/String;

    .line 258
    .line 259
    new-instance v6, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v1, " failed because it threw an exception/error"

    .line 268
    .line 269
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 277
    .line 278
    aput-object p0, v3, v4

    .line 279
    .line 280
    invoke-virtual {v0, v5, v1, v3}, Le7n;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    goto :goto_1

    .line 284
    :goto_3
    invoke-static {}, Le7n;->h()Le7n;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    sget-object v5, Lg160;->s:Ljava/lang/String;

    .line 289
    .line 290
    new-instance v6, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string v1, " was cancelled"

    .line 299
    .line 300
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 308
    .line 309
    aput-object p0, v3, v4

    .line 310
    .line 311
    invoke-virtual {v0, v5, v1, v3}, Le7n;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 312
    .line 313
    .line 314
    goto :goto_1

    .line 315
    :goto_4
    return-void

    .line 316
    :goto_5
    invoke-virtual {v2}, Lg160;->c()V

    .line 317
    .line 318
    .line 319
    throw p0

    .line 320
    :pswitch_a
    iget-object v0, p0, Lma0;->c:Ljava/lang/Object;

    .line 321
    .line 322
    move-object v1, v0

    .line 323
    check-cast v1, Lpkz;

    .line 324
    .line 325
    iget-object v0, p0, Lma0;->d:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lg160;

    .line 328
    .line 329
    const-string v2, "Starting work for "

    .line 330
    .line 331
    :try_start_3
    iget-object p0, p0, Lma0;->b:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p0, Lpkz;

    .line 334
    .line 335
    invoke-virtual {p0}, Lm5;->get()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    invoke-static {}, Le7n;->h()Le7n;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    sget-object v3, Lg160;->s:Ljava/lang/String;

    .line 343
    .line 344
    iget-object v5, v0, Lg160;->d:Lx060;

    .line 345
    .line 346
    iget-object v5, v5, Lx060;->c:Ljava/lang/String;

    .line 347
    .line 348
    new-instance v6, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    new-array v4, v4, [Ljava/lang/Throwable;

    .line 361
    .line 362
    invoke-virtual {p0, v3, v2, v4}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    iget-object p0, v0, Lg160;->e:Landroidx/work/ListenableWorker;

    .line 366
    .line 367
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->d()Lpkz;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    iput-object p0, v0, Lg160;->q:Lcum;

    .line 372
    .line 373
    invoke-virtual {v1, p0}, Lpkz;->k(Lcum;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 374
    .line 375
    .line 376
    goto :goto_6

    .line 377
    :catchall_1
    move-exception v0

    .line 378
    move-object p0, v0

    .line 379
    invoke-virtual {v1, p0}, Lpkz;->j(Ljava/lang/Throwable;)Z

    .line 380
    .line 381
    .line 382
    :goto_6
    return-void

    .line 383
    :pswitch_b
    iget-object v0, p0, Lma0;->b:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 386
    .line 387
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ly060;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    iget-object v1, p0, Lma0;->c:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v1, Ljava/lang/String;

    .line 394
    .line 395
    check-cast v0, Lz72;

    .line 396
    .line 397
    invoke-virtual {v0, v1}, Lz72;->s(Ljava/lang/String;)Lx060;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-eqz v0, :cond_4

    .line 402
    .line 403
    invoke-virtual {v0}, Lx060;->b()Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_4

    .line 408
    .line 409
    iget-object v1, p0, Lma0;->d:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v1, Lix10;

    .line 412
    .line 413
    iget-object v1, v1, Lix10;->c:Ljava/lang/Object;

    .line 414
    .line 415
    monitor-enter v1

    .line 416
    :try_start_4
    iget-object v2, p0, Lma0;->d:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v2, Lix10;

    .line 419
    .line 420
    iget-object v2, v2, Lix10;->f:Ljava/util/HashMap;

    .line 421
    .line 422
    iget-object v3, p0, Lma0;->c:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v3, Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    iget-object v2, p0, Lma0;->d:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v2, Lix10;

    .line 432
    .line 433
    iget-object v2, v2, Lix10;->g:Ljava/util/HashSet;

    .line 434
    .line 435
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    iget-object p0, p0, Lma0;->d:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast p0, Lix10;

    .line 441
    .line 442
    iget-object v0, p0, Lix10;->h:Lg060;

    .line 443
    .line 444
    iget-object p0, p0, Lix10;->g:Ljava/util/HashSet;

    .line 445
    .line 446
    invoke-virtual {v0, p0}, Lg060;->b(Ljava/util/Collection;)V

    .line 447
    .line 448
    .line 449
    monitor-exit v1

    .line 450
    goto :goto_7

    .line 451
    :catchall_2
    move-exception v0

    .line 452
    move-object p0, v0

    .line 453
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 454
    throw p0

    .line 455
    :cond_4
    :goto_7
    return-void

    .line 456
    :pswitch_c
    iget-object v0, p0, Lma0;->b:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v0, Lp060;

    .line 459
    .line 460
    iget-object v0, v0, Lp060;->f:Latu;

    .line 461
    .line 462
    iget-object v1, p0, Lma0;->c:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v1, Ljava/lang/String;

    .line 465
    .line 466
    iget-object p0, p0, Lma0;->d:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast p0, Lmd30;

    .line 469
    .line 470
    invoke-virtual {v0, v1, p0}, Latu;->g(Ljava/lang/String;Lmd30;)Z

    .line 471
    .line 472
    .line 473
    return-void

    .line 474
    :pswitch_d
    iget-object v0, p0, Lma0;->d:Ljava/lang/Object;

    .line 475
    .line 476
    move-object v6, v0

    .line 477
    check-cast v6, Lfa00;

    .line 478
    .line 479
    iget-object v0, p0, Lma0;->c:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, [Ljava/lang/Object;

    .line 482
    .line 483
    sget-object v1, Lfa00;->l:Likb;

    .line 484
    .line 485
    iget-object p0, p0, Lma0;->b:Ljava/lang/Object;

    .line 486
    .line 487
    move-object v7, p0

    .line 488
    check-cast v7, Ljava/lang/String;

    .line 489
    .line 490
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result p0

    .line 494
    if-eqz p0, :cond_5

    .line 495
    .line 496
    invoke-static {v6, v7, v0}, Lfa00;->g(Lfa00;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    goto :goto_b

    .line 500
    :cond_5
    array-length p0, v0

    .line 501
    sub-int/2addr p0, v3

    .line 502
    array-length v1, v0

    .line 503
    if-lez v1, :cond_7

    .line 504
    .line 505
    aget-object v1, v0, p0

    .line 506
    .line 507
    instance-of v1, v1, Lda00;

    .line 508
    .line 509
    if-eqz v1, :cond_7

    .line 510
    .line 511
    new-array v1, p0, [Ljava/lang/Object;

    .line 512
    .line 513
    :goto_8
    if-ge v4, p0, :cond_6

    .line 514
    .line 515
    aget-object v2, v0, v4

    .line 516
    .line 517
    aput-object v2, v1, v4

    .line 518
    .line 519
    add-int/lit8 v4, v4, 0x1

    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_6
    aget-object p0, v0, p0

    .line 523
    .line 524
    move-object v2, p0

    .line 525
    check-cast v2, Lda00;

    .line 526
    .line 527
    move-object v8, v1

    .line 528
    :goto_9
    move-object v9, v2

    .line 529
    goto :goto_a

    .line 530
    :cond_7
    move-object v8, v0

    .line 531
    goto :goto_9

    .line 532
    :goto_a
    new-instance v5, Lcy4;

    .line 533
    .line 534
    const/4 v10, 0x1

    .line 535
    invoke-direct/range {v5 .. v10}, Lcy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 536
    .line 537
    .line 538
    invoke-static {v5}, Lhnc;->a(Ljava/lang/Runnable;)V

    .line 539
    .line 540
    .line 541
    :goto_b
    return-void

    .line 542
    :pswitch_e
    :try_start_5
    iget-object v0, p0, Lma0;->b:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, Lpqd;

    .line 545
    .line 546
    invoke-virtual {v0}, Lpqd;->call()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 550
    :catch_3
    iget-object v0, p0, Lma0;->c:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Lwqb;

    .line 553
    .line 554
    iget-object p0, p0, Lma0;->d:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast p0, Landroid/os/Handler;

    .line 557
    .line 558
    new-instance v1, Lyyd;

    .line 559
    .line 560
    const/16 v3, 0x17

    .line 561
    .line 562
    invoke-direct {v1, v0, v2, v3}, Lyyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :pswitch_f
    iget-object v0, p0, Lma0;->d:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v0, Ltex;

    .line 572
    .line 573
    iget-object v3, p0, Lma0;->b:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v3, Lr52;

    .line 576
    .line 577
    iget-object p0, p0, Lma0;->c:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 580
    .line 581
    invoke-virtual {v0, v3, p0}, Ltex;->b(Lr52;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 582
    .line 583
    .line 584
    iget-object p0, v0, Ltex;->i:Llcv;

    .line 585
    .line 586
    iget-object p0, p0, Llcv;->c:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 589
    .line 590
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 591
    .line 592
    .line 593
    const-wide v4, 0x40ed4c0000000000L    # 60000.0

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    iget-wide v6, v0, Ltex;->a:D

    .line 599
    .line 600
    div-double/2addr v4, v6

    .line 601
    iget-wide v6, v0, Ltex;->b:D

    .line 602
    .line 603
    invoke-virtual {v0}, Ltex;->a()I

    .line 604
    .line 605
    .line 606
    move-result p0

    .line 607
    int-to-double v8, p0

    .line 608
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 609
    .line 610
    .line 611
    move-result-wide v6

    .line 612
    mul-double/2addr v6, v4

    .line 613
    const-wide v4, 0x414b774000000000L    # 3600000.0

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 619
    .line 620
    .line 621
    move-result-wide v4

    .line 622
    new-instance p0, Ljava/lang/StringBuilder;

    .line 623
    .line 624
    const-string v0, "Delay for: "

    .line 625
    .line 626
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 630
    .line 631
    const-string v6, "%.2f"

    .line 632
    .line 633
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    div-double v7, v4, v7

    .line 639
    .line 640
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    invoke-static {v0, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    const-string v0, " s for report: "

    .line 656
    .line 657
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    iget-object v0, v3, Lr52;->b:Ljava/lang/String;

    .line 661
    .line 662
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object p0

    .line 669
    const-string v0, "FirebaseCrashlytics"

    .line 670
    .line 671
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    if-eqz v1, :cond_8

    .line 676
    .line 677
    invoke-static {v0, p0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 678
    .line 679
    .line 680
    :cond_8
    double-to-long v0, v4

    .line 681
    :try_start_6
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_4

    .line 682
    .line 683
    .line 684
    :catch_4
    return-void

    .line 685
    :pswitch_10
    :try_start_7
    iget-object v0, p0, Lma0;->d:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v0, Lpkz;

    .line 688
    .line 689
    invoke-virtual {v0}, Lm5;->get()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    check-cast v0, Ljava/lang/Boolean;

    .line 694
    .line 695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 696
    .line 697
    .line 698
    move-result v3
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_5

    .line 699
    :catch_5
    iget-object v0, p0, Lma0;->b:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v0, Latu;

    .line 702
    .line 703
    iget-object p0, p0, Lma0;->c:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast p0, Ljava/lang/String;

    .line 706
    .line 707
    invoke-virtual {v0, p0, v3}, Latu;->e(Ljava/lang/String;Z)V

    .line 708
    .line 709
    .line 710
    return-void

    .line 711
    :pswitch_11
    iget-object v0, p0, Lma0;->d:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v0, Lcom/alipay/sdk/app/PayTask;

    .line 714
    .line 715
    iget-object v1, p0, Lma0;->b:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v1, Lkh60;

    .line 718
    .line 719
    iget-object p0, p0, Lma0;->c:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast p0, Ljava/lang/String;

    .line 722
    .line 723
    invoke-static {v0, v1, p0}, Lcom/alipay/sdk/app/PayTask;->a(Lcom/alipay/sdk/app/PayTask;Lkh60;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    return-void

    .line 727
    :pswitch_12
    const-string v1, "NetworkDetector"

    .line 728
    .line 729
    iget-object v0, p0, Lma0;->b:Ljava/lang/Object;

    .line 730
    .line 731
    move-object v2, v0

    .line 732
    check-cast v2, Ljava/lang/String;

    .line 733
    .line 734
    iget-object v0, p0, Lma0;->d:Ljava/lang/Object;

    .line 735
    .line 736
    move-object v4, v0

    .line 737
    check-cast v4, Ljpp;

    .line 738
    .line 739
    :try_start_8
    new-instance v0, Lcom/netcheck/LDNetDiagnoService/LDNetTraceRoute;

    .line 740
    .line 741
    invoke-direct {v0}, Lcom/netcheck/LDNetDiagnoService/LDNetTraceRoute;-><init>()V

    .line 742
    .line 743
    .line 744
    iget-object v5, v4, Ljpp;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 745
    .line 746
    invoke-virtual {v5, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    iget-byte v5, v4, Ljpp;->o:B

    .line 750
    .line 751
    const/16 v6, 0x63

    .line 752
    .line 753
    if-gt v5, v6, :cond_a

    .line 754
    .line 755
    if-ge v5, v3, :cond_9

    .line 756
    .line 757
    goto :goto_c

    .line 758
    :cond_9
    iput v5, v0, Lcom/netcheck/LDNetDiagnoService/LDNetTraceRoute;->a:I

    .line 759
    .line 760
    goto :goto_c

    .line 761
    :catch_6
    move-exception v0

    .line 762
    move-object p0, v0

    .line 763
    goto :goto_d

    .line 764
    :cond_a
    :goto_c
    new-instance v3, Lgvz;

    .line 765
    .line 766
    const/16 v6, 0xa

    .line 767
    .line 768
    invoke-direct {v3, p0, v6}, Lgvz;-><init>(Ljava/lang/Object;B)V

    .line 769
    .line 770
    .line 771
    iput-object v3, v0, Lcom/netcheck/LDNetDiagnoService/LDNetTraceRoute;->b:Lval;

    .line 772
    .line 773
    const-string/jumbo v3, "\u5f00\u59cb\u6267\u884c TraceRoute \u68c0\u6d4b [%s] (\u539f\u59cb\u8f93\u5165: %s), \u6700\u5927\u8df3\u6570: %d"

    .line 774
    .line 775
    .line 776
    iget-object p0, p0, Lma0;->c:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast p0, Ljava/lang/String;

    .line 779
    .line 780
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    filled-new-array {v2, p0, v5}, [Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object p0

    .line 788
    invoke-static {v3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object p0

    .line 792
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0, v2}, Lcom/netcheck/LDNetDiagnoService/LDNetTraceRoute;->c(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 796
    .line 797
    .line 798
    goto :goto_e

    .line 799
    :goto_d
    iget-object v0, v4, Ljpp;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 800
    .line 801
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 802
    .line 803
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    invoke-static {p0}, Ljpp;->e(Ljava/lang/Exception;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    new-instance v3, Ljava/lang/StringBuilder;

    .line 811
    .line 812
    const-string/jumbo v4, "\u6267\u884c TraceRoute \u68c0\u6d4b\u65f6\u53d1\u751f\u5f02\u5e38 ["

    .line 813
    .line 814
    .line 815
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    const-string v2, "]: "

    .line 822
    .line 823
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 837
    .line 838
    .line 839
    :goto_e
    return-void

    .line 840
    :pswitch_13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    iget-object v1, p0, Lma0;->c:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v1, Ljava/lang/Thread;

    .line 847
    .line 848
    if-ne v0, v1, :cond_b

    .line 849
    .line 850
    new-instance v0, Lorg/chromium/net/InlineExecutionProhibitedException;

    .line 851
    .line 852
    invoke-direct {v0}, Lorg/chromium/net/InlineExecutionProhibitedException;-><init>()V

    .line 853
    .line 854
    .line 855
    iput-object v0, p0, Lma0;->d:Ljava/lang/Object;

    .line 856
    .line 857
    goto :goto_f

    .line 858
    :cond_b
    iget-object p0, p0, Lma0;->b:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast p0, Ljava/lang/Runnable;

    .line 861
    .line 862
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 863
    .line 864
    .line 865
    :goto_f
    return-void

    .line 866
    :pswitch_14
    :try_start_9
    iget-object v0, p0, Lma0;->b:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v0, Le6w;

    .line 869
    .line 870
    iget-object v1, p0, Lma0;->c:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v1, Landroid/app/Activity;

    .line 873
    .line 874
    iget-object p0, p0, Lma0;->d:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast p0, Landroid/os/Bundle;

    .line 877
    .line 878
    invoke-static {v0, v1, p0}, Lil60;->C0(Le6w;Landroid/app/Activity;Landroid/os/Bundle;)V
    :try_end_9
    .catch Ljava/net/MalformedURLException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Lq5j; {:try_start_9 .. :try_end_9} :catch_7
    .catch Lp5j; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 879
    .line 880
    .line 881
    :catch_7
    return-void

    .line 882
    :pswitch_15
    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    iget-object v1, p0, Lma0;->b:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v1, Landroid/content/Context;

    .line 889
    .line 890
    iget-object v2, p0, Lma0;->c:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v2, Ljava/lang/String;

    .line 893
    .line 894
    iget-object p0, p0, Lma0;->d:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast p0, Ljava/lang/String;

    .line 897
    .line 898
    invoke-virtual {v0, v1, v2, p0}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->onEvent2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    return-void

    .line 902
    :pswitch_16
    const-string v1, "Actually not, but can\'t throw other exceptions due to RS"

    .line 903
    .line 904
    iget-object v0, p0, Lma0;->d:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v0, Lztc;

    .line 907
    .line 908
    iget-object v2, v0, Lztc;->b:Lkbw;

    .line 909
    .line 910
    iget-object v0, p0, Lma0;->b:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v0, Lobw;

    .line 913
    .line 914
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    iget-object v3, p0, Lma0;->c:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v3, Lijy;

    .line 920
    .line 921
    const-string v5, "scheduler is null"

    .line 922
    .line 923
    invoke-static {v3, v5}, Lim3;->g0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    new-instance v5, Lytc;

    .line 927
    .line 928
    invoke-direct {v5, p0, v4}, Lytc;-><init>(Ljava/lang/Object;B)V

    .line 929
    .line 930
    .line 931
    :try_start_a
    new-instance p0, Lk9q;

    .line 932
    .line 933
    invoke-direct {p0, v5, v3}, Lk9q;-><init>(Lr9q;Lijy;)V
    :try_end_a
    .catch Ljava/lang/NullPointerException; {:try_start_a .. :try_end_a} :catch_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 934
    .line 935
    .line 936
    :try_start_b
    new-instance v3, Lv6q;

    .line 937
    .line 938
    invoke-direct {v3, p0}, Lv6q;-><init>(Lr9q;)V

    .line 939
    .line 940
    .line 941
    invoke-interface {p0, v3}, Lr9q;->b(Lxxa;)V
    :try_end_b
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 942
    .line 943
    .line 944
    :try_start_c
    invoke-virtual {v2, v3, v0}, Lkbw;->a(Lv6q;Lobw;)V
    :try_end_c
    .catch Landroid/os/DeadObjectException; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 945
    .line 946
    .line 947
    goto :goto_11

    .line 948
    :catchall_3
    move-exception v0

    .line 949
    move-object p0, v0

    .line 950
    :try_start_d
    invoke-virtual {v3, p0}, Lv6q;->d(Ljava/lang/Throwable;)Z

    .line 951
    .line 952
    .line 953
    const-string v0, "QueueOperation terminated with an unexpected exception"

    .line 954
    .line 955
    new-array v2, v4, [Ljava/lang/Object;

    .line 956
    .line 957
    invoke-static {v0, p0, v2}, Lu5y;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    goto :goto_11

    .line 961
    :catchall_4
    move-exception v0

    .line 962
    move-object p0, v0

    .line 963
    goto :goto_10

    .line 964
    :catch_8
    move-exception v0

    .line 965
    move-object p0, v0

    .line 966
    invoke-virtual {v2, p0}, Lkbw;->b(Landroid/os/DeadObjectException;)Lzi3;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    invoke-virtual {v3, v0}, Lv6q;->d(Ljava/lang/Throwable;)Z

    .line 971
    .line 972
    .line 973
    const-string v0, "QueueOperation terminated with a DeadObjectException"

    .line 974
    .line 975
    new-array v2, v4, [Ljava/lang/Object;

    .line 976
    .line 977
    invoke-static {v0, p0, v2}, Lu5y;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 978
    .line 979
    .line 980
    goto :goto_11

    .line 981
    :goto_10
    :try_start_e
    invoke-static {p0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v3, p0}, Lv6q;->d(Ljava/lang/Throwable;)Z

    .line 985
    .line 986
    .line 987
    move-result v0

    .line 988
    if-nez v0, :cond_c

    .line 989
    .line 990
    invoke-static {p0}, Lnxj;->z(Ljava/lang/Throwable;)V
    :try_end_e
    .catch Ljava/lang/NullPointerException; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 991
    .line 992
    .line 993
    :cond_c
    :goto_11
    return-void

    .line 994
    :catchall_5
    move-exception v0

    .line 995
    move-object p0, v0

    .line 996
    :try_start_f
    invoke-static {p0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 997
    .line 998
    .line 999
    invoke-static {p0}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 1000
    .line 1001
    .line 1002
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1003
    .line 1004
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1008
    .line 1009
    .line 1010
    throw v0

    .line 1011
    :catch_9
    move-exception v0

    .line 1012
    move-object p0, v0

    .line 1013
    throw p0
    :try_end_f
    .catch Ljava/lang/NullPointerException; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1014
    :catchall_6
    move-exception v0

    .line 1015
    move-object p0, v0

    .line 1016
    invoke-static {p0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-static {p0}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 1020
    .line 1021
    .line 1022
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1023
    .line 1024
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1028
    .line 1029
    .line 1030
    throw v0

    .line 1031
    :catch_a
    move-exception v0

    .line 1032
    move-object p0, v0

    .line 1033
    throw p0

    .line 1034
    :pswitch_17
    iget-object v0, p0, Lma0;->b:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v0, Lhh4;

    .line 1037
    .line 1038
    iget-object v1, p0, Lma0;->d:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v1, Lroc;

    .line 1041
    .line 1042
    iget-object p0, p0, Lma0;->c:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast p0, Ljava/lang/Runnable;

    .line 1045
    .line 1046
    invoke-virtual {v1, p0}, Lroc;->a(Ljava/lang/Runnable;)Lxxa;

    .line 1047
    .line 1048
    .line 1049
    move-result-object p0

    .line 1050
    invoke-static {v0, p0}, Lbya;->c(Ljava/util/concurrent/atomic/AtomicReference;Lxxa;)V

    .line 1051
    .line 1052
    .line 1053
    return-void

    .line 1054
    :pswitch_18
    iget-object v0, p0, Lma0;->b:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v0, Lcom/huawei/hms/support/api/client/ResultCallback;

    .line 1057
    .line 1058
    iget-object v1, p0, Lma0;->d:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v1, Lcom/huawei/hms/support/api/ErrorResultImpl;

    .line 1061
    .line 1062
    iget v2, v1, Lcom/huawei/hms/support/api/ErrorResultImpl;->h:I

    .line 1063
    .line 1064
    iget-object p0, p0, Lma0;->c:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast p0, Lcom/huawei/hms/support/api/ErrorResultImpl;

    .line 1067
    .line 1068
    invoke-virtual {v1, v2, p0}, Lcom/huawei/hms/support/api/ErrorResultImpl;->a(ILcom/huawei/hms/support/api/ErrorResultImpl;)Lcom/huawei/hms/support/api/client/Result;

    .line 1069
    .line 1070
    .line 1071
    move-result-object p0

    .line 1072
    invoke-interface {v0, p0}, Lcom/huawei/hms/support/api/client/ResultCallback;->onResult(Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    return-void

    .line 1076
    :pswitch_19
    iget-object v0, p0, Lma0;->d:Ljava/lang/Object;

    .line 1077
    .line 1078
    move-object v1, v0

    .line 1079
    check-cast v1, Landroid/content/BroadcastReceiver$PendingResult;

    .line 1080
    .line 1081
    iget-object v0, p0, Lma0;->c:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v0, Landroid/content/Context;

    .line 1084
    .line 1085
    iget-object p0, p0, Lma0;->b:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast p0, Landroid/content/Intent;

    .line 1088
    .line 1089
    const-string v2, "Updating proxies: BatteryNotLowProxy enabled ("

    .line 1090
    .line 1091
    :try_start_10
    const-string v3, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    .line 1092
    .line 1093
    invoke-virtual {p0, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v3

    .line 1097
    const-string v5, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 1098
    .line 1099
    invoke-virtual {p0, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v5

    .line 1103
    const-string v6, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 1104
    .line 1105
    invoke-virtual {p0, v6, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v6

    .line 1109
    const-string v7, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 1110
    .line 1111
    invoke-virtual {p0, v7, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1112
    .line 1113
    .line 1114
    move-result p0

    .line 1115
    invoke-static {}, Le7n;->h()Le7n;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v7

    .line 1119
    sget-object v8, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    .line 1120
    .line 1121
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1127
    .line 1128
    .line 1129
    const-string v2, "), BatteryChargingProxy enabled ("

    .line 1130
    .line 1131
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    .line 1137
    const-string v2, "), StorageNotLowProxy ("

    .line 1138
    .line 1139
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    const-string v2, "), NetworkStateProxy enabled ("

    .line 1146
    .line 1147
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1151
    .line 1152
    .line 1153
    const-string v2, ")"

    .line 1154
    .line 1155
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    new-array v4, v4, [Ljava/lang/Throwable;

    .line 1163
    .line 1164
    invoke-virtual {v7, v8, v2, v4}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1165
    .line 1166
    .line 1167
    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryNotLowProxy;

    .line 1168
    .line 1169
    invoke-static {v0, v2, v3}, Lt4r;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 1170
    .line 1171
    .line 1172
    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryChargingProxy;

    .line 1173
    .line 1174
    invoke-static {v0, v2, v5}, Lt4r;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 1175
    .line 1176
    .line 1177
    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$StorageNotLowProxy;

    .line 1178
    .line 1179
    invoke-static {v0, v2, v6}, Lt4r;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 1180
    .line 1181
    .line 1182
    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$NetworkStateProxy;

    .line 1183
    .line 1184
    invoke-static {v0, v2, p0}, Lt4r;->a(Landroid/content/Context;Ljava/lang/Class;Z)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 1188
    .line 1189
    .line 1190
    return-void

    .line 1191
    :catchall_7
    move-exception v0

    .line 1192
    move-object p0, v0

    .line 1193
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 1194
    .line 1195
    .line 1196
    throw p0

    .line 1197
    :goto_12
    :pswitch_1a
    iget-object v0, p0, Lma0;->d:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v0, Luz8;

    .line 1200
    .line 1201
    iget-boolean v0, v0, Luz8;->f:Z

    .line 1202
    .line 1203
    if-eqz v0, :cond_f

    .line 1204
    .line 1205
    :try_start_11
    iget-object v0, p0, Lma0;->d:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast v0, Luz8;

    .line 1208
    .line 1209
    iget-object v0, v0, Luz8;->d:Lod50;

    .line 1210
    .line 1211
    iget-object v0, v0, Lod50;->b:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 1214
    .line 1215
    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->take()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    check-cast v0, Lztc;

    .line 1220
    .line 1221
    iget-object v3, v0, Lztc;->b:Lkbw;

    .line 1222
    .line 1223
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v5

    .line 1227
    invoke-static {v1}, Lu5y;->c(I)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v7

    .line 1231
    if-eqz v7, :cond_d

    .line 1232
    .line 1233
    const-string v7, "STARTED  %s(%d)"

    .line 1234
    .line 1235
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v8

    .line 1239
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v8

    .line 1243
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1244
    .line 1245
    .line 1246
    move-result v9

    .line 1247
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v9

    .line 1251
    filled-new-array {v8, v9}, [Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v8

    .line 1255
    invoke-static {v1, v2, v7, v8}, Lu5y;->d(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1256
    .line 1257
    .line 1258
    :cond_d
    const-string v7, "RUNNING  %s"

    .line 1259
    .line 1260
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v8

    .line 1264
    invoke-static {v7, v8}, Lu5y;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    new-instance v7, Lobw;

    .line 1268
    .line 1269
    invoke-direct {v7, v4}, Lobw;-><init>(B)V

    .line 1270
    .line 1271
    .line 1272
    iget-object v8, p0, Lma0;->b:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v8, Lijy;

    .line 1275
    .line 1276
    invoke-virtual {v0, v7, v8}, Lztc;->a(Lobw;Lijy;)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v7}, Lobw;->a()V

    .line 1280
    .line 1281
    .line 1282
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1283
    .line 1284
    .line 1285
    move-result-wide v7

    .line 1286
    invoke-static {v3, v5, v6, v7, v8}, Log60;->G(Lkbw;JJ)V
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_b

    .line 1287
    .line 1288
    .line 1289
    goto :goto_12

    .line 1290
    :catch_b
    move-exception v0

    .line 1291
    iget-object v3, p0, Lma0;->d:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v3, Luz8;

    .line 1294
    .line 1295
    monitor-enter v3

    .line 1296
    :try_start_12
    iget-object v5, p0, Lma0;->d:Ljava/lang/Object;

    .line 1297
    .line 1298
    check-cast v5, Luz8;

    .line 1299
    .line 1300
    iget-boolean v5, v5, Luz8;->f:Z

    .line 1301
    .line 1302
    if-nez v5, :cond_e

    .line 1303
    .line 1304
    monitor-exit v3

    .line 1305
    goto :goto_14

    .line 1306
    :catchall_8
    move-exception v0

    .line 1307
    move-object p0, v0

    .line 1308
    goto :goto_13

    .line 1309
    :cond_e
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 1310
    const-string v3, "Error while processing connection operation queue"

    .line 1311
    .line 1312
    new-array v5, v4, [Ljava/lang/Object;

    .line 1313
    .line 1314
    const/4 v6, 0x6

    .line 1315
    invoke-static {v6, v0, v3, v5}, Lu5y;->d(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    goto :goto_12

    .line 1319
    :goto_13
    :try_start_13
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 1320
    throw p0

    .line 1321
    :cond_f
    :goto_14
    iget-object v0, p0, Lma0;->d:Ljava/lang/Object;

    .line 1322
    .line 1323
    move-object v2, v0

    .line 1324
    check-cast v2, Luz8;

    .line 1325
    .line 1326
    monitor-enter v2

    .line 1327
    :goto_15
    :try_start_14
    iget-object v0, v2, Luz8;->d:Lod50;

    .line 1328
    .line 1329
    iget-object v0, v0, Lod50;->b:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 1332
    .line 1333
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1334
    .line 1335
    .line 1336
    move-result v0

    .line 1337
    if-nez v0, :cond_10

    .line 1338
    .line 1339
    iget-object v0, v2, Luz8;->d:Lod50;

    .line 1340
    .line 1341
    iget-object v0, v0, Lod50;->b:Ljava/lang/Object;

    .line 1342
    .line 1343
    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 1344
    .line 1345
    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->poll()Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    check-cast v0, Lztc;

    .line 1350
    .line 1351
    iget-object v0, v0, Lztc;->c:Lv6q;

    .line 1352
    .line 1353
    iget-object v1, v2, Luz8;->g:Lgj3;

    .line 1354
    .line 1355
    invoke-virtual {v0, v1}, Lv6q;->d(Ljava/lang/Throwable;)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 1356
    .line 1357
    .line 1358
    goto :goto_15

    .line 1359
    :catchall_9
    move-exception v0

    .line 1360
    move-object p0, v0

    .line 1361
    goto :goto_16

    .line 1362
    :cond_10
    monitor-exit v2

    .line 1363
    const-string v0, "Terminated (%s)"

    .line 1364
    .line 1365
    iget-object p0, p0, Lma0;->c:Ljava/lang/Object;

    .line 1366
    .line 1367
    check-cast p0, Ljava/lang/String;

    .line 1368
    .line 1369
    invoke-static {p0}, Log60;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object p0

    .line 1373
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object p0

    .line 1377
    invoke-static {v0, p0}, Lu5y;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1378
    .line 1379
    .line 1380
    return-void

    .line 1381
    :goto_16
    :try_start_15
    monitor-exit v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 1382
    throw p0

    .line 1383
    :pswitch_1b
    sget-object v0, Lww1;->j:Ljava/lang/String;

    .line 1384
    .line 1385
    sget-object v2, Lww1;->k:Ljava/lang/String;

    .line 1386
    .line 1387
    invoke-static {v0, v2}, Lix60;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1388
    .line 1389
    .line 1390
    invoke-static {}, Lcom/tencent/open/web/security/JniInterface;->b()V

    .line 1391
    .line 1392
    .line 1393
    iget-object v0, p0, Lma0;->d:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast v0, Lww1;

    .line 1396
    .line 1397
    iget-object v0, v0, Lww1;->i:Ljava/lang/ref/WeakReference;

    .line 1398
    .line 1399
    if-nez v0, :cond_11

    .line 1400
    .line 1401
    goto :goto_17

    .line 1402
    :cond_11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    check-cast v0, Landroid/app/Activity;

    .line 1407
    .line 1408
    if-eqz v0, :cond_12

    .line 1409
    .line 1410
    new-instance v2, Lxyd;

    .line 1411
    .line 1412
    invoke-direct {v2, p0, v0, v4, v1}, Lxyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1416
    .line 1417
    .line 1418
    :cond_12
    :goto_17
    return-void

    .line 1419
    :pswitch_1c
    iget-object v0, p0, Lma0;->b:Ljava/lang/Object;

    .line 1420
    .line 1421
    check-cast v0, Lna0;

    .line 1422
    .line 1423
    iget-object v0, v0, Lna0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1424
    .line 1425
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v1

    .line 1429
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1430
    .line 1431
    .line 1432
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1433
    .line 1434
    .line 1435
    move-result v0

    .line 1436
    if-eqz v0, :cond_13

    .line 1437
    .line 1438
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    check-cast v0, Lea0;

    .line 1443
    .line 1444
    :try_start_16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1445
    .line 1446
    .line 1447
    iget-object v2, p0, Lma0;->c:Ljava/lang/Object;

    .line 1448
    .line 1449
    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    .line 1450
    .line 1451
    iget-object v3, p0, Lma0;->d:Ljava/lang/Object;

    .line 1452
    .line 1453
    check-cast v3, Lab0;

    .line 1454
    .line 1455
    invoke-virtual {v0, v2, v3}, Lea0;->i(Landroid/bluetooth/BluetoothDevice;Lab0;)V

    .line 1456
    .line 1457
    .line 1458
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1459
    .line 1460
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 1461
    .line 1462
    .line 1463
    goto :goto_18

    .line 1464
    :catchall_a
    move-exception v0

    .line 1465
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    goto :goto_18

    .line 1473
    :cond_13
    return-void

    .line 1474
    nop

    .line 1475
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
