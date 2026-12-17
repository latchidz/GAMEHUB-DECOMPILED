.class public final Lcom/haima/hmcp/cloud/video/g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic p:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/HandlerThread;

.field public final c:Lral;

.field public final d:Landroid/os/Handler;

.field public e:Ljava/io/File;

.field public final f:Ljava/util/ArrayList;

.field public g:Lcom/haima/hmcp/cloud/video/job/b;

.field public h:Lcom/haima/hmcp/cloud/video/bean/c;

.field public i:Lcom/haima/hmcp/cloud/video/bean/a;

.field public j:Lcom/haima/hmcp/business/w;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/haima/hmcp/cloud/video/g;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lcom/haima/hmcp/cloud/video/bean/a;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x708

    .line 17
    .line 18
    iput v1, v0, Lcom/haima/hmcp/cloud/video/bean/a;->a:I

    .line 19
    .line 20
    const-wide/16 v1, 0x3e8

    .line 21
    .line 22
    iput-wide v1, v0, Lcom/haima/hmcp/cloud/video/bean/a;->b:J

    .line 23
    .line 24
    const/16 v3, 0xa

    .line 25
    .line 26
    iput v3, v0, Lcom/haima/hmcp/cloud/video/bean/a;->c:I

    .line 27
    .line 28
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-wide/16 v2, 0xbb8

    .line 33
    .line 34
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-wide/16 v3, 0x1388

    .line 39
    .line 40
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    filled-new-array {v1, v2, v3}, [Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lcom/haima/hmcp/cloud/video/bean/a;->d:[Ljava/lang/Long;

    .line 49
    .line 50
    const-wide/16 v1, 0x3a98

    .line 51
    .line 52
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    filled-new-array {v1, v1, v1}, [Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v0, Lcom/haima/hmcp/cloud/video/bean/a;->e:[Ljava/lang/Long;

    .line 61
    .line 62
    new-instance v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    sget-object v2, Lcom/haima/hmcp/cloud/video/bean/a;->h:[Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, v0, Lcom/haima/hmcp/cloud/video/bean/a;->f:Ljava/util/ArrayList;

    .line 74
    .line 75
    const-wide/16 v1, 0x7d0

    .line 76
    .line 77
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    filled-new-array {v1, v1, v1}, [Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, v0, Lcom/haima/hmcp/cloud/video/bean/a;->g:[Ljava/lang/Long;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/haima/hmcp/cloud/video/g;->i:Lcom/haima/hmcp/cloud/video/bean/a;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/haima/hmcp/cloud/video/g;->a:Landroid/content/Context;

    .line 90
    .line 91
    new-instance p1, Landroid/os/Handler;

    .line 92
    .line 93
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lcom/haima/hmcp/cloud/video/g;->d:Landroid/os/Handler;

    .line 101
    .line 102
    new-instance p1, Landroid/os/HandlerThread;

    .line 103
    .line 104
    const-string v0, "download-task-thread"

    .line 105
    .line 106
    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lcom/haima/hmcp/cloud/video/g;->b:Landroid/os/HandlerThread;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lral;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const/4 v1, 0x4

    .line 121
    const/4 v2, 0x0

    .line 122
    invoke-direct {v0, p1, v1, v2}, Lral;-><init>(Landroid/os/Looper;BZ)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lcom/haima/hmcp/cloud/video/g;->c:Lral;

    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lcom/haima/hmcp/beans/v;)Z
    .locals 0

    .line 1
    const-string p0, "download-file: no downloading file to cancel"

    .line 2
    .line 3
    const-string p1, "g"

    .line 4
    .line 5
    invoke-static {p1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/cloud/video/g;->d:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()Ljava/util/HashMap;
    .locals 10

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/haima/hmcp/cloud/video/g;->k:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v2}, Lcom/haima/hmcp/cloud/video/bean/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const-string p0, "g"

    .line 21
    .line 22
    const-string v0, "download-file: get download maps fail, cause: tmp map file name is null"

    .line 23
    .line 24
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p0, "12630"

    .line 28
    .line 29
    const-string v0, "get download maps fail, cause: tmp map file name is null"

    .line 30
    .line 31
    invoke-static {p0, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    :try_start_0
    new-instance v5, Ljava/io/BufferedReader;

    .line 42
    .line 43
    new-instance v6, Ljava/io/InputStreamReader;

    .line 44
    .line 45
    new-instance v7, Ljava/io/FileInputStream;

    .line 46
    .line 47
    invoke-direct {v7, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v2, "UTF-8"

    .line 51
    .line 52
    invoke-direct {v6, v7, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    .line 57
    .line 58
    :goto_0
    :try_start_1
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    move-object v4, v5

    .line 70
    goto/16 :goto_9

    .line 71
    .line 72
    :catch_0
    move-exception v2

    .line 73
    move-object v4, v5

    .line 74
    goto :goto_1

    .line 75
    :catch_1
    move-exception v2

    .line 76
    move-object v4, v5

    .line 77
    goto :goto_3

    .line 78
    :catch_2
    move-exception v2

    .line 79
    move-object v4, v5

    .line 80
    goto :goto_4

    .line 81
    :cond_1
    :try_start_2
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 82
    .line 83
    .line 84
    goto :goto_5

    .line 85
    :catch_3
    move-exception v2

    .line 86
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    .line 88
    .line 89
    goto :goto_5

    .line 90
    :catchall_1
    move-exception p0

    .line 91
    goto/16 :goto_9

    .line 92
    .line 93
    :catch_4
    move-exception v2

    .line 94
    goto :goto_1

    .line 95
    :catch_5
    move-exception v2

    .line 96
    goto :goto_3

    .line 97
    :catch_6
    move-exception v2

    .line 98
    goto :goto_4

    .line 99
    :goto_1
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 100
    .line 101
    .line 102
    if-eqz v4, :cond_2

    .line 103
    .line 104
    :goto_2
    :try_start_4
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :goto_3
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 109
    .line 110
    .line 111
    if-eqz v4, :cond_2

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 115
    .line 116
    .line 117
    if-eqz v4, :cond_2

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    return-object v1

    .line 127
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_6

    .line 136
    .line 137
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_4

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_4
    :try_start_6
    new-instance v5, Lorg/json/JSONObject;

    .line 151
    .line 152
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v4, Lcom/haima/hmcp/cloud/video/bean/c;

    .line 156
    .line 157
    invoke-direct {v4}, Lcom/haima/hmcp/cloud/video/bean/c;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v6, "tmp_file_name"

    .line 161
    .line 162
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    iput-object v6, v4, Lcom/haima/hmcp/cloud/video/bean/c;->c:Ljava/lang/String;

    .line 167
    .line 168
    new-instance v6, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    sget-object v7, Lcom/haima/hmcp/cloud/video/bean/c;->f:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v7, p0, Lcom/haima/hmcp/cloud/video/g;->m:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    iput-object v6, v4, Lcom/haima/hmcp/cloud/video/bean/c;->b:Ljava/lang/String;

    .line 188
    .line 189
    new-instance v6, Lcom/haima/hmcp/beans/v;

    .line 190
    .line 191
    invoke-direct {v6}, Lcom/haima/hmcp/beans/v;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string v7, "data"

    .line 195
    .line 196
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-eqz v7, :cond_5

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_5
    new-instance v7, Lorg/json/JSONObject;

    .line 208
    .line 209
    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string v5, "name"

    .line 213
    .line 214
    invoke-virtual {v7, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v6, v5}, Lcom/haima/hmcp/beans/v;->setName(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string v5, "path"

    .line 222
    .line 223
    invoke-virtual {v7, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v6, v5}, Lcom/haima/hmcp/beans/v;->setPath(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string v5, "cloudPath"

    .line 231
    .line 232
    invoke-virtual {v7, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v6, v5}, Lcom/haima/hmcp/beans/v;->setCloudPath(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string v5, "size"

    .line 240
    .line 241
    const-wide/16 v8, 0x0

    .line 242
    .line 243
    invoke-virtual {v7, v5, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 244
    .line 245
    .line 246
    move-result-wide v8

    .line 247
    invoke-virtual {v6, v8, v9}, Lcom/haima/hmcp/beans/v;->setSize(J)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_7

    .line 248
    .line 249
    .line 250
    :try_start_7
    const-string v5, "duration"

    .line 251
    .line 252
    invoke-virtual {v7, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 257
    .line 258
    .line 259
    move-result-wide v8

    .line 260
    invoke-virtual {v6, v8, v9}, Lcom/haima/hmcp/beans/v;->setVideoDuration(D)V
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_7

    .line 261
    .line 262
    .line 263
    goto :goto_7

    .line 264
    :catch_7
    move-exception v4

    .line 265
    goto :goto_8

    .line 266
    :catch_8
    :goto_7
    :try_start_8
    const-string v5, "type"

    .line 267
    .line 268
    invoke-virtual {v7, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-virtual {v6, v5}, Lcom/haima/hmcp/beans/v;->setFileType(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iput-object v6, v4, Lcom/haima/hmcp/cloud/video/bean/c;->a:Lcom/haima/hmcp/beans/v;

    .line 276
    .line 277
    invoke-virtual {v6}, Lcom/haima/hmcp/beans/v;->getName()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_7

    .line 282
    .line 283
    .line 284
    goto/16 :goto_6

    .line 285
    .line 286
    :goto_8
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_6

    .line 290
    .line 291
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 292
    .line 293
    .line 294
    return-object v1

    .line 295
    :goto_9
    if-eqz v4, :cond_7

    .line 296
    .line 297
    :try_start_9
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_9

    .line 298
    .line 299
    .line 300
    goto :goto_a

    .line 301
    :catch_9
    move-exception v0

    .line 302
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 303
    .line 304
    .line 305
    :cond_7
    :goto_a
    throw p0
.end method

.method public final g(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/cloud/video/g;->c:Lral;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "download-file:  download task fail: "

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "g"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/haima/hmcp/cloud/video/g;->h:Lcom/haima/hmcp/cloud/video/bean/c;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/haima/hmcp/cloud/video/g;->j()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/haima/hmcp/cloud/video/c;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1, p2}, Lcom/haima/hmcp/cloud/video/c;-><init>(Lcom/haima/hmcp/cloud/video/g;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/cloud/video/g;->e(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final i(Lcom/haima/hmcp/cloud/video/bean/c;ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "download-file:  download "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lcom/haima/hmcp/cloud/video/bean/c;->a:Lcom/haima/hmcp/beans/v;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/haima/hmcp/beans/v;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " fail: "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "g"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/haima/hmcp/cloud/video/g;->h:Lcom/haima/hmcp/cloud/video/bean/c;

    .line 36
    .line 37
    new-instance v0, Lcom/haima/hmcp/cloud/video/c;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/haima/hmcp/cloud/video/c;-><init>(Lcom/haima/hmcp/cloud/video/g;Lcom/haima/hmcp/cloud/video/bean/c;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/cloud/video/g;->e(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    new-instance p2, Lcom/haima/hmcp/cloud/video/a;

    .line 46
    .line 47
    const/4 p3, 0x4

    .line 48
    invoke-direct {p2, p0, p3}, Lcom/haima/hmcp/cloud/video/a;-><init>(Lcom/haima/hmcp/cloud/video/g;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p2}, Lcom/haima/hmcp/cloud/video/g;->g(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Lcom/haima/hmcp/cloud/video/a;

    .line 55
    .line 56
    const/4 p3, 0x5

    .line 57
    invoke-direct {p2, p0, p3}, Lcom/haima/hmcp/cloud/video/a;-><init>(Lcom/haima/hmcp/cloud/video/g;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2}, Lcom/haima/hmcp/cloud/video/g;->g(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Lcom/haima/hmcp/cloud/video/d;

    .line 64
    .line 65
    const/4 p3, 0x0

    .line 66
    invoke-direct {p2, p0, p1, p3}, Lcom/haima/hmcp/cloud/video/d;-><init>(Lcom/haima/hmcp/cloud/video/g;Lcom/haima/hmcp/cloud/video/bean/c;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p2}, Lcom/haima/hmcp/cloud/video/g;->g(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lcom/haima/hmcp/cloud/video/a;

    .line 73
    .line 74
    const/4 p2, 0x6

    .line 75
    invoke-direct {p1, p0, p2}, Lcom/haima/hmcp/cloud/video/a;-><init>(Lcom/haima/hmcp/cloud/video/g;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/cloud/video/g;->g(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    const-string v0, "download-file:  release download task..."

    .line 2
    .line 3
    const-string v1, "g"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/haima/hmcp/cloud/video/g;->o:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/haima/hmcp/cloud/video/g;->d()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/haima/hmcp/cloud/video/g;->c()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/haima/hmcp/cloud/video/g;->f:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    const-string v0, "download-file: clear download files"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput v0, p0, Lcom/haima/hmcp/cloud/video/g;->n:I

    .line 29
    .line 30
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/cloud/video/g;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/haima/hmcp/cloud/video/a;

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-direct {v0, p0, v1}, Lcom/haima/hmcp/cloud/video/a;-><init>(Lcom/haima/hmcp/cloud/video/g;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/cloud/video/g;->g(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v1, "g"

    .line 20
    .line 21
    const-string v2, "download-file: get download file from file list"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/haima/hmcp/cloud/video/bean/c;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/haima/hmcp/cloud/video/g;->h:Lcom/haima/hmcp/cloud/video/bean/c;

    .line 34
    .line 35
    new-instance v1, Lcom/haima/hmcp/cloud/video/d;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v1, p0, v0, v2}, Lcom/haima/hmcp/cloud/video/d;-><init>(Lcom/haima/hmcp/cloud/video/g;Lcom/haima/hmcp/cloud/video/bean/c;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/cloud/video/g;->g(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    const-string p0, "download-file: stop keep alive error: mHmcpRequest is null"

    .line 2
    .line 3
    const-string v0, "g"

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "stop keep alive error: mHmcpRequest is null"

    .line 9
    .line 10
    invoke-static {p0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
