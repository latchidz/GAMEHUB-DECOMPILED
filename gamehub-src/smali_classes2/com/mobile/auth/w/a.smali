.class public Lcom/mobile/auth/w/a;
.super Ljava/lang/Object;


# static fields
.field private static a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljavax/net/ssl/HostnameVerifier;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mobile/auth/w/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILandroid/net/Network;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 495
    const-string/jumbo p0, "utf-8"

    const-string p4, "Status Line: "

    const-string v0, "\r\nConnection: close\r\nUser-Agent: Android-App\r\n\r\n"

    const-string v1, "\r\naccept: */*\r\nAccept-Charse: UTF-8\r\nContent-Type: application/json;charset=UTF-8\r\nContent-Length: "

    const-string v2, "POST "

    const-string v3, "callApiByOpeator:"

    :try_start_0
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/utils/j;->a(Ljava/lang/String;)V

    new-instance p1, Ljava/net/Socket;

    invoke-direct {p1}, Ljava/net/Socket;-><init>()V

    invoke-virtual {p5, p1}, Landroid/net/Network;->bindSocket(Ljava/net/Socket;)V

    new-instance p5, Ljava/net/InetSocketAddress;

    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/net/URL;->getPort()I

    move-result v5

    invoke-direct {p5, v3, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p5, p3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    invoke-virtual {v4}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_1

    :cond_0
    const-string p3, "/"

    :cond_1
    invoke-virtual {v4}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object p5

    if-eqz p5, :cond_2

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "?"

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_2
    const-string p5, "UTF-8"

    invoke-virtual {p2, p5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " HTTP/1.1\r\n"

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p3, Ljava/io/OutputStreamWriter;

    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    invoke-direct {p3, v2, p0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    new-instance v2, Ljava/io/BufferedWriter;

    invoke-direct {v2, p3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/net/URL;->getPort()I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v7, 0x50

    const-string v8, ":"

    if-eq v6, v7, :cond_3

    :try_start_1
    invoke-virtual {v4}, Ljava/net/URL;->getPort()I

    move-result v6

    const/16 v7, 0x1bb

    if-eq v6, v7, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/net/URL;->getPort()I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_3
    const-string v4, "Host: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p5, p5

    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/BufferedWriter;->flush()V

    new-instance p2, Ljava/io/BufferedInputStream;

    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p5

    invoke-direct {p2, p5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance p5, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p2, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {p5, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {p5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/utils/j;->a(Ljava/lang/String;)V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    :cond_4
    :goto_0
    invoke-virtual {p5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_5

    invoke-virtual {p2, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p4

    if-lez p4, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p4, p4, 0x1

    invoke-virtual {p2, p4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    const-string p0, ""

    :cond_6
    :goto_1
    invoke-virtual {p5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    const-string/jumbo p4, "{"

    invoke-virtual {p2, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_7
    invoke-virtual {p5}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {p3}, Ljava/io/OutputStreamWriter;->close()V

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const/4 p1, 0x0

    :try_start_2
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object p1

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static a(Lcom/mobile/auth/w/c;II)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/mobile/auth/w/c;->buildPopRequestParamas()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x0

    .line 7
    new-array v3, v2, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    const-string/jumbo v4, "utf-8"

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    :try_start_1
    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 15
    .line 16
    .line 17
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto/16 :goto_17

    .line 21
    .line 22
    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Lcom/mobile/auth/w/c;->getBaseUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v5, Ljava/net/URL;

    .line 35
    .line 36
    invoke-direct {v5, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_a
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    :try_start_3
    invoke-virtual {v1, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v6}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/mobile/auth/w/c;->getBaseUrl()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Lcom/mobile/auth/w/a;->b(Ljava/lang/String;)Ljavax/net/ssl/HostnameVerifier;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/mobile/auth/w/c;->getRequestMethod()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 77
    .line 78
    .line 79
    const-string p1, "host"

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {v1, p1, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string p1, "Accept"

    .line 89
    .line 90
    const-string p2, "application/json"

    .line 91
    .line 92
    invoke-virtual {v1, p1, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, "x-acs-action"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/mobile/auth/w/c;->getAction()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v1, p1, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo p0, "x-sdk-invoke-type"

    .line 106
    .line 107
    .line 108
    const-string p1, "common"

    .line 109
    .line 110
    invoke-virtual {v1, p0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo p0, "x-sdk-client"

    .line 114
    .line 115
    .line 116
    const-string p1, "Java/2.0.0"

    .line 117
    .line 118
    invoke-virtual {v1, p0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string p0, "traceparent"

    .line 122
    .line 123
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v1, p0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string p0, "Content-Type"

    .line 135
    .line 136
    const-string p1, "application/x-www-form-urlencoded"

    .line 137
    .line 138
    invoke-virtual {v1, p0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string p0, "User-Agent"

    .line 142
    .line 143
    const-string p1, "AlibabaCloud (Linux; amd64) Java/1.8.0_152-b187 Core/4.5.26 HTTPClient/ApacheHttpClient"

    .line 144
    .line 145
    invoke-virtual {v1, p0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo p0, "x-acs-version"

    .line 149
    .line 150
    .line 151
    const-string p1, "2017-05-25"

    .line 152
    .line 153
    invoke-virtual {v1, p0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/net/URLConnection;->connect()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 160
    .line 161
    .line 162
    move-result-object p0
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 163
    :try_start_4
    invoke-virtual {p0, v3}, Ljava/io/OutputStream;->write([B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    const/16 p2, 0xc8

    .line 171
    .line 172
    if-ne p1, p2, :cond_1

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    goto :goto_7

    .line 179
    :catchall_1
    move-exception p1

    .line 180
    move-object p2, v0

    .line 181
    :goto_1
    move-object v3, p2

    .line 182
    :goto_2
    move-object v2, v1

    .line 183
    move-object v1, v3

    .line 184
    goto/16 :goto_13

    .line 185
    .line 186
    :catch_0
    move-exception p1

    .line 187
    move-object p2, v0

    .line 188
    :goto_3
    move-object v3, p2

    .line 189
    :goto_4
    move-object v2, v1

    .line 190
    move-object v1, v3

    .line 191
    goto/16 :goto_b

    .line 192
    .line 193
    :catch_1
    move-exception p1

    .line 194
    move-object p2, v0

    .line 195
    :goto_5
    move-object v3, p2

    .line 196
    :goto_6
    move-object v2, v1

    .line 197
    move-object v1, v3

    .line 198
    goto/16 :goto_f

    .line 199
    .line 200
    :cond_1
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 201
    .line 202
    .line 203
    move-result-object p1
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 204
    :goto_7
    :try_start_5
    new-instance p2, Ljava/io/InputStreamReader;

    .line 205
    .line 206
    invoke-direct {p2, p1, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 207
    .line 208
    .line 209
    :try_start_6
    new-instance v2, Ljava/io/BufferedReader;

    .line 210
    .line 211
    invoke-direct {v2, p2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 212
    .line 213
    .line 214
    :try_start_7
    new-instance v3, Ljava/lang/StringBuffer;

    .line 215
    .line 216
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 217
    .line 218
    .line 219
    :goto_8
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    if-eqz v4, :cond_2

    .line 224
    .line 225
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 226
    .line 227
    .line 228
    goto :goto_8

    .line 229
    :catchall_2
    move-exception v3

    .line 230
    move-object v7, p2

    .line 231
    move-object p2, p1

    .line 232
    move-object p1, v3

    .line 233
    move-object v3, v2

    .line 234
    move-object v2, v1

    .line 235
    move-object v1, v7

    .line 236
    goto/16 :goto_13

    .line 237
    .line 238
    :catch_2
    move-exception v3

    .line 239
    move-object v7, p2

    .line 240
    move-object p2, p1

    .line 241
    move-object p1, v3

    .line 242
    move-object v3, v2

    .line 243
    move-object v2, v1

    .line 244
    move-object v1, v7

    .line 245
    goto/16 :goto_b

    .line 246
    .line 247
    :catch_3
    move-exception v3

    .line 248
    move-object v7, p2

    .line 249
    move-object p2, p1

    .line 250
    move-object p1, v3

    .line 251
    move-object v3, v2

    .line 252
    move-object v2, v1

    .line 253
    move-object v1, v7

    .line 254
    goto/16 :goto_f

    .line 255
    .line 256
    :cond_2
    new-instance v4, Ljava/lang/String;

    .line 257
    .line 258
    invoke-direct {v4, v3}, Ljava/lang/String;-><init>(Ljava/lang/StringBuffer;)V
    :try_end_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 259
    .line 260
    .line 261
    if-eqz p1, :cond_3

    .line 262
    .line 263
    :try_start_8
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 264
    .line 265
    .line 266
    goto :goto_9

    .line 267
    :catchall_3
    move-exception p0

    .line 268
    goto :goto_a

    .line 269
    :cond_3
    :goto_9
    invoke-virtual {p2}, Ljava/io/InputStreamReader;->close()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 279
    .line 280
    .line 281
    return-object v4

    .line 282
    :goto_a
    :try_start_9
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 283
    .line 284
    .line 285
    return-object v4

    .line 286
    :catchall_4
    move-exception v2

    .line 287
    move-object v3, p2

    .line 288
    move-object p2, p1

    .line 289
    move-object p1, v2

    .line 290
    move-object v2, v1

    .line 291
    move-object v1, v3

    .line 292
    move-object v3, v0

    .line 293
    goto/16 :goto_13

    .line 294
    .line 295
    :catch_4
    move-exception v2

    .line 296
    move-object v3, p2

    .line 297
    move-object p2, p1

    .line 298
    move-object p1, v2

    .line 299
    move-object v2, v1

    .line 300
    move-object v1, v3

    .line 301
    move-object v3, v0

    .line 302
    goto/16 :goto_b

    .line 303
    .line 304
    :catch_5
    move-exception v2

    .line 305
    move-object v3, p2

    .line 306
    move-object p2, p1

    .line 307
    move-object p1, v2

    .line 308
    move-object v2, v1

    .line 309
    move-object v1, v3

    .line 310
    move-object v3, v0

    .line 311
    goto/16 :goto_f

    .line 312
    .line 313
    :catchall_5
    move-exception p2

    .line 314
    move-object v2, p2

    .line 315
    move-object p2, p1

    .line 316
    move-object p1, v2

    .line 317
    move-object v3, v0

    .line 318
    goto/16 :goto_2

    .line 319
    .line 320
    :catch_6
    move-exception p2

    .line 321
    move-object v2, p2

    .line 322
    move-object p2, p1

    .line 323
    move-object p1, v2

    .line 324
    move-object v3, v0

    .line 325
    goto/16 :goto_4

    .line 326
    .line 327
    :catch_7
    move-exception p2

    .line 328
    move-object v2, p2

    .line 329
    move-object p2, p1

    .line 330
    move-object p1, v2

    .line 331
    move-object v3, v0

    .line 332
    goto/16 :goto_6

    .line 333
    .line 334
    :catchall_6
    move-exception p1

    .line 335
    move-object p0, v0

    .line 336
    move-object p2, p0

    .line 337
    goto/16 :goto_1

    .line 338
    .line 339
    :catch_8
    move-exception p1

    .line 340
    move-object p0, v0

    .line 341
    move-object p2, p0

    .line 342
    goto/16 :goto_3

    .line 343
    .line 344
    :catch_9
    move-exception p1

    .line 345
    move-object p0, v0

    .line 346
    move-object p2, p0

    .line 347
    goto/16 :goto_5

    .line 348
    .line 349
    :catchall_7
    move-exception p1

    .line 350
    move-object p0, v0

    .line 351
    move-object p2, p0

    .line 352
    move-object v1, p2

    .line 353
    move-object v2, v1

    .line 354
    move-object v3, v2

    .line 355
    goto/16 :goto_13

    .line 356
    .line 357
    :catch_a
    move-exception p1

    .line 358
    move-object p0, v0

    .line 359
    move-object p2, p0

    .line 360
    move-object v1, p2

    .line 361
    move-object v2, v1

    .line 362
    move-object v3, v2

    .line 363
    goto :goto_b

    .line 364
    :catch_b
    move-exception p1

    .line 365
    move-object p0, v0

    .line 366
    move-object p2, p0

    .line 367
    move-object v1, p2

    .line 368
    move-object v2, v1

    .line 369
    move-object v3, v2

    .line 370
    goto :goto_f

    .line 371
    :goto_b
    :try_start_a
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 372
    .line 373
    .line 374
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 378
    if-eqz p2, :cond_4

    .line 379
    .line 380
    :try_start_b
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 381
    .line 382
    .line 383
    goto :goto_c

    .line 384
    :catchall_8
    move-exception p0

    .line 385
    goto :goto_d

    .line 386
    :cond_4
    :goto_c
    if-eqz v1, :cond_5

    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V

    .line 389
    .line 390
    .line 391
    :cond_5
    if-eqz v3, :cond_6

    .line 392
    .line 393
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    .line 394
    .line 395
    .line 396
    :cond_6
    if-eqz p0, :cond_7

    .line 397
    .line 398
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 399
    .line 400
    .line 401
    :cond_7
    if-eqz v2, :cond_8

    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 404
    .line 405
    .line 406
    goto :goto_e

    .line 407
    :goto_d
    :try_start_c
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 408
    .line 409
    .line 410
    :cond_8
    :goto_e
    return-object p1

    .line 411
    :catchall_9
    move-exception p1

    .line 412
    goto :goto_13

    .line 413
    :goto_f
    :try_start_d
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 414
    .line 415
    .line 416
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 420
    if-eqz p2, :cond_9

    .line 421
    .line 422
    :try_start_e
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 423
    .line 424
    .line 425
    goto :goto_10

    .line 426
    :catchall_a
    move-exception p0

    .line 427
    goto :goto_11

    .line 428
    :cond_9
    :goto_10
    if-eqz v1, :cond_a

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V

    .line 431
    .line 432
    .line 433
    :cond_a
    if-eqz v3, :cond_b

    .line 434
    .line 435
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    .line 436
    .line 437
    .line 438
    :cond_b
    if-eqz p0, :cond_c

    .line 439
    .line 440
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 441
    .line 442
    .line 443
    :cond_c
    if-eqz v2, :cond_d

    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 446
    .line 447
    .line 448
    goto :goto_12

    .line 449
    :goto_11
    :try_start_f
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 450
    .line 451
    .line 452
    :cond_d
    :goto_12
    return-object p1

    .line 453
    :goto_13
    if-eqz p2, :cond_e

    .line 454
    .line 455
    :try_start_10
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 456
    .line 457
    .line 458
    goto :goto_14

    .line 459
    :catchall_b
    move-exception p0

    .line 460
    goto :goto_15

    .line 461
    :cond_e
    :goto_14
    if-eqz v1, :cond_f

    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V

    .line 464
    .line 465
    .line 466
    :cond_f
    if-eqz v3, :cond_10

    .line 467
    .line 468
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    .line 469
    .line 470
    .line 471
    :cond_10
    if-eqz p0, :cond_11

    .line 472
    .line 473
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 474
    .line 475
    .line 476
    :cond_11
    if-eqz v2, :cond_12

    .line 477
    .line 478
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 479
    .line 480
    .line 481
    goto :goto_16

    .line 482
    :goto_15
    :try_start_11
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 483
    .line 484
    .line 485
    :cond_12
    :goto_16
    throw p1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 486
    :goto_17
    :try_start_12
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 487
    .line 488
    .line 489
    return-object v0

    .line 490
    :catchall_c
    move-exception p0

    .line 491
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 492
    .line 493
    .line 494
    return-object v0
.end method

.method public static a(Lcom/mobile/auth/w/c;III)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 496
    const/4 p3, 0x0

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-virtual {p0}, Lcom/mobile/auth/w/c;->getBaseUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/mobile/auth/w/c;->buildPopRequestParamas()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v4, "utf-8"

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_16

    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_a
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    const/4 v5, 0x1

    :try_start_3
    invoke-virtual {v1, v5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v1, v5}, Ljava/net/URLConnection;->setDoInput(Z)V

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setUseCaches(Z)V

    invoke-virtual {p0}, Lcom/mobile/auth/w/c;->getRequestMethod()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v1, p2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string p0, "Host"

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Accept"

    const-string p1, "text/xml,text/javascript"

    invoke-virtual {v1, p0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "User-Agent"

    const-string p1, "top-sdk-java"

    invoke-virtual {v1, p0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Content-Type"

    const-string p1, "application/x-www-form-urlencoded;charset=utf-8"

    invoke-virtual {v1, p0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-virtual {p0, v3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    new-instance p2, Ljava/io/InputStreamReader;

    invoke-direct {p2, p1, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, p2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    :goto_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :catchall_1
    move-exception v2

    goto/16 :goto_12

    :catch_0
    move-exception v2

    goto/16 :goto_a

    :catch_1
    move-exception v2

    goto/16 :goto_e

    :cond_1
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>(Ljava/lang/StringBuffer;)V
    :try_end_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz p1, :cond_2

    :try_start_8
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    goto :goto_2

    :catchall_2
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    invoke-virtual {p2}, Ljava/io/InputStreamReader;->close()V

    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    return-object v3

    :goto_3
    :try_start_9
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    return-object v3

    :catchall_3
    move-exception v2

    move-object v0, p3

    goto/16 :goto_12

    :catch_2
    move-exception v2

    move-object v0, p3

    goto/16 :goto_a

    :catch_3
    move-exception v2

    move-object v0, p3

    goto/16 :goto_e

    :catchall_4
    move-exception v2

    move-object p2, p3

    :goto_4
    move-object v0, p2

    goto/16 :goto_12

    :catch_4
    move-exception v2

    move-object p2, p3

    :goto_5
    move-object v0, p2

    goto/16 :goto_a

    :catch_5
    move-exception v2

    move-object p2, p3

    :goto_6
    move-object v0, p2

    goto/16 :goto_e

    :catchall_5
    move-exception v2

    move-object p1, p3

    :goto_7
    move-object p2, p1

    goto :goto_4

    :catch_6
    move-exception v2

    move-object p1, p3

    :goto_8
    move-object p2, p1

    goto :goto_5

    :catch_7
    move-exception v2

    move-object p1, p3

    :goto_9
    move-object p2, p1

    goto :goto_6

    :catchall_6
    move-exception v2

    move-object p0, p3

    move-object p1, p0

    goto :goto_7

    :catch_8
    move-exception v2

    move-object p0, p3

    move-object p1, p0

    goto :goto_8

    :catch_9
    move-exception v2

    move-object p0, p3

    move-object p1, p0

    goto :goto_9

    :catchall_7
    move-exception v2

    move-object p0, p3

    move-object p1, p0

    move-object p2, p1

    move-object v0, p2

    move-object v1, v0

    goto/16 :goto_12

    :catch_a
    move-exception v2

    move-object p0, p3

    move-object p1, p0

    move-object p2, p1

    move-object v0, p2

    move-object v1, v0

    goto :goto_a

    :catch_b
    move-exception v2

    move-object p0, p3

    move-object p1, p0

    move-object p2, p1

    move-object v0, p2

    move-object v1, v0

    goto :goto_e

    :goto_a
    :try_start_a
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    if-eqz p1, :cond_3

    :try_start_b
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    goto :goto_b

    :catchall_8
    move-exception p0

    goto :goto_c

    :cond_3
    :goto_b
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/io/InputStreamReader;->close()V

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    :cond_5
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    goto :goto_d

    :goto_c
    :try_start_c
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_7
    :goto_d
    return-object v2

    :goto_e
    :try_start_d
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    if-eqz p1, :cond_8

    :try_start_e
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    goto :goto_f

    :catchall_9
    move-exception p0

    goto :goto_10

    :cond_8
    :goto_f
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/io/InputStreamReader;->close()V

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    :cond_a
    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    goto :goto_11

    :goto_10
    :try_start_f
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_c
    :goto_11
    return-object v2

    :goto_12
    if-eqz p1, :cond_d

    :try_start_10
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    goto :goto_13

    :catchall_a
    move-exception p0

    goto :goto_14

    :cond_d
    :goto_13
    if-eqz p2, :cond_e

    invoke-virtual {p2}, Ljava/io/InputStreamReader;->close()V

    :cond_e
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    :cond_f
    if-eqz p0, :cond_10

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    :cond_10
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    goto :goto_15

    :goto_14
    :try_start_11
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_11
    :goto_15
    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :goto_16
    :try_start_12
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    return-object p3

    :catchall_b
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return-object p3
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 497
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :goto_0
    :try_start_2
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 498
    const-string/jumbo v0, "utf-8"

    const-string v1, "callApiByInternet:"

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/utils/j;->a(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_a
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    const/4 v1, 0x1

    :try_start_2
    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setDoInput(Z)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    const-string v1, "POST"

    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {p1, p3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string p2, "Host"

    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "Content-Type"

    const-string p3, "application/json;charset=UTF-8"

    invoke-virtual {p1, p2, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    const/16 p3, 0xc8

    if-ne p0, p3, :cond_0

    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object p3, p2

    move-object v0, v2

    move-object v1, v0

    move-object p2, p1

    move-object p1, v1

    goto/16 :goto_12

    :catch_0
    move-exception p0

    move-object p3, p2

    move-object v0, v2

    move-object v1, v0

    move-object p2, p1

    move-object p1, v1

    goto/16 :goto_a

    :catch_1
    move-exception p0

    move-object p3, p2

    move-object v0, v2

    move-object v1, v0

    move-object p2, p1

    move-object p1, v1

    goto/16 :goto_e

    :cond_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p0
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    new-instance p3, Ljava/io/InputStreamReader;

    invoke-direct {p3, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, p3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    :goto_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :catchall_1
    move-exception v1

    move-object v4, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v0

    move-object v0, p3

    move-object p3, p2

    move-object p2, v4

    goto/16 :goto_12

    :catch_2
    move-exception v1

    move-object v4, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v0

    move-object v0, p3

    move-object p3, p2

    move-object p2, v4

    goto/16 :goto_a

    :catch_3
    move-exception v1

    move-object v4, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v0

    move-object v0, p3

    move-object p3, p2

    move-object p2, v4

    goto/16 :goto_e

    :cond_1
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1}, Ljava/lang/String;-><init>(Ljava/lang/StringBuffer;)V
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz p0, :cond_2

    :try_start_7
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    goto :goto_2

    :catchall_2
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    invoke-virtual {p3}, Ljava/io/InputStreamReader;->close()V

    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    return-object v3

    :goto_3
    :try_start_8
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    return-object v3

    :catchall_3
    move-exception p0

    goto/16 :goto_16

    :catchall_4
    move-exception v0

    move-object v1, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, p3

    move-object p3, p2

    move-object p2, v1

    move-object v1, v2

    goto/16 :goto_12

    :catch_4
    move-exception v0

    move-object v1, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, p3

    move-object p3, p2

    move-object p2, v1

    move-object v1, v2

    goto/16 :goto_a

    :catch_5
    move-exception v0

    move-object v1, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, p3

    move-object p3, p2

    move-object p2, v1

    move-object v1, v2

    goto/16 :goto_e

    :catchall_5
    move-exception p3

    move-object v0, p1

    move-object p1, p0

    move-object p0, p3

    move-object p3, p2

    move-object p2, v0

    move-object v0, v2

    :goto_4
    move-object v1, v0

    goto/16 :goto_12

    :catch_6
    move-exception p3

    move-object v0, p1

    move-object p1, p0

    move-object p0, p3

    move-object p3, p2

    move-object p2, v0

    move-object v0, v2

    :goto_5
    move-object v1, v0

    goto :goto_a

    :catch_7
    move-exception p3

    move-object v0, p1

    move-object p1, p0

    move-object p0, p3

    move-object p3, p2

    move-object p2, v0

    move-object v0, v2

    :goto_6
    move-object v1, v0

    goto/16 :goto_e

    :catchall_6
    move-exception p0

    move-object p2, p1

    move-object p1, v2

    move-object p3, p1

    :goto_7
    move-object v0, p3

    goto :goto_4

    :catch_8
    move-exception p0

    move-object p2, p1

    move-object p1, v2

    move-object p3, p1

    :goto_8
    move-object v0, p3

    goto :goto_5

    :catch_9
    move-exception p0

    move-object p2, p1

    move-object p1, v2

    move-object p3, p1

    :goto_9
    move-object v0, p3

    goto :goto_6

    :catchall_7
    move-exception p0

    move-object p1, v2

    move-object p2, p1

    move-object p3, p2

    goto :goto_7

    :catch_a
    move-exception p0

    move-object p1, v2

    move-object p2, p1

    move-object p3, p2

    goto :goto_8

    :catch_b
    move-exception p0

    move-object p1, v2

    move-object p2, p1

    move-object p3, p2

    goto :goto_9

    :goto_a
    :try_start_9
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    if-eqz p1, :cond_3

    :try_start_a
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    goto :goto_b

    :catchall_8
    move-exception p1

    goto :goto_c

    :cond_3
    :goto_b
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/InputStreamReader;->close()V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    :cond_5
    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    goto :goto_d

    :goto_c
    :try_start_b
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_7
    :goto_d
    return-object p0

    :catchall_9
    move-exception p0

    goto :goto_12

    :goto_e
    :try_start_c
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    if-eqz p1, :cond_8

    :try_start_d
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    goto :goto_f

    :catchall_a
    move-exception p1

    goto :goto_10

    :cond_8
    :goto_f
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/io/InputStreamReader;->close()V

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    :cond_a
    if-eqz p3, :cond_b

    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V

    :cond_b
    if-eqz p2, :cond_c

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    goto :goto_11

    :goto_10
    :try_start_e
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_c
    :goto_11
    return-object p0

    :goto_12
    if-eqz p1, :cond_d

    :try_start_f
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    goto :goto_13

    :catchall_b
    move-exception p1

    goto :goto_14

    :cond_d
    :goto_13
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/io/InputStreamReader;->close()V

    :cond_e
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    :cond_f
    if-eqz p3, :cond_10

    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V

    :cond_10
    if-eqz p2, :cond_11

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    goto :goto_15

    :goto_14
    :try_start_10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_11
    :goto_15
    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :goto_16
    :try_start_11
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    return-object v2

    :catchall_c
    move-exception p0

    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    return-object v2
.end method

.method private static b(Ljava/lang/String;)Ljavax/net/ssl/HostnameVerifier;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/mobile/auth/w/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/mobile/auth/w/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/mobile/auth/w/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcom/mobile/auth/w/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljavax/net/ssl/HostnameVerifier;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    new-instance v0, Lcom/mobile/auth/w/a$1;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/mobile/auth/w/a$1;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/mobile/auth/w/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v1, Lcom/mobile/auth/w/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    const/4 v0, 0x0

    .line 54
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :catchall_1
    move-exception p0

    .line 59
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method
