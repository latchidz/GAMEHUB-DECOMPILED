.class public final Lcom/haima/hmcp/cloud/video/job/b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Lcom/haima/hmcp/business/w;

.field public b:Lcom/haima/hmcp/cloud/video/bean/c;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z


# direct methods
.method public static a(Ljava/io/File;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    array-length v1, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_2

    .line 15
    .line 16
    aget-object v3, v0, v2

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-static {v3}, Lcom/haima/hmcp/cloud/video/job/b;->a(Ljava/io/File;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 29
    .line 30
    .line 31
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 9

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
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    :try_start_0
    new-instance v4, Ljava/io/BufferedReader;

    .line 15
    .line 16
    new-instance v5, Ljava/io/InputStreamReader;

    .line 17
    .line 18
    new-instance v6, Ljava/io/FileInputStream;

    .line 19
    .line 20
    invoke-direct {v6, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "UTF-8"

    .line 24
    .line 25
    invoke-direct {v5, v6, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    .line 30
    .line 31
    :goto_0
    :try_start_1
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    move-object v3, v4

    .line 43
    goto/16 :goto_9

    .line 44
    .line 45
    :catch_0
    move-exception p1

    .line 46
    move-object v3, v4

    .line 47
    goto :goto_1

    .line 48
    :catch_1
    move-exception p1

    .line 49
    move-object v3, v4

    .line 50
    goto :goto_3

    .line 51
    :catch_2
    move-exception p1

    .line 52
    move-object v3, v4

    .line 53
    goto :goto_4

    .line 54
    :cond_0
    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 55
    .line 56
    .line 57
    goto :goto_5

    .line 58
    :catch_3
    move-exception p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    goto :goto_5

    .line 63
    :catchall_1
    move-exception p0

    .line 64
    goto/16 :goto_9

    .line 65
    .line 66
    :catch_4
    move-exception p1

    .line 67
    goto :goto_1

    .line 68
    :catch_5
    move-exception p1

    .line 69
    goto :goto_3

    .line 70
    :catch_6
    move-exception p1

    .line 71
    goto :goto_4

    .line 72
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 73
    .line 74
    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    :goto_2
    :try_start_4
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 78
    .line 79
    .line 80
    goto :goto_5

    .line 81
    :goto_3
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    .line 83
    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 88
    .line 89
    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_3

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_3
    :try_start_6
    new-instance v4, Lorg/json/JSONObject;

    .line 124
    .line 125
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Lcom/haima/hmcp/cloud/video/bean/c;

    .line 129
    .line 130
    invoke-direct {v3}, Lcom/haima/hmcp/cloud/video/bean/c;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v5, "tmp_file_name"

    .line 134
    .line 135
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iput-object v5, v3, Lcom/haima/hmcp/cloud/video/bean/c;->c:Ljava/lang/String;

    .line 140
    .line 141
    new-instance v5, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    sget-object v6, Lcom/haima/hmcp/cloud/video/bean/c;->f:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v6, p0, Lcom/haima/hmcp/cloud/video/job/b;->c:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    iput-object v5, v3, Lcom/haima/hmcp/cloud/video/bean/c;->b:Ljava/lang/String;

    .line 161
    .line 162
    new-instance v5, Lcom/haima/hmcp/beans/v;

    .line 163
    .line 164
    invoke-direct {v5}, Lcom/haima/hmcp/beans/v;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v6, "data"

    .line 168
    .line 169
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_4

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_4
    new-instance v6, Lorg/json/JSONObject;

    .line 181
    .line 182
    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string v4, "name"

    .line 186
    .line 187
    invoke-virtual {v6, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v5, v4}, Lcom/haima/hmcp/beans/v;->setName(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v4, "path"

    .line 195
    .line 196
    invoke-virtual {v6, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v5, v4}, Lcom/haima/hmcp/beans/v;->setPath(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string v4, "cloudPath"

    .line 204
    .line 205
    invoke-virtual {v6, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v5, v4}, Lcom/haima/hmcp/beans/v;->setCloudPath(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string v4, "size"

    .line 213
    .line 214
    const-wide/16 v7, 0x0

    .line 215
    .line 216
    invoke-virtual {v6, v4, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 217
    .line 218
    .line 219
    move-result-wide v7

    .line 220
    invoke-virtual {v5, v7, v8}, Lcom/haima/hmcp/beans/v;->setSize(J)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_7

    .line 221
    .line 222
    .line 223
    :try_start_7
    const-string v4, "duration"

    .line 224
    .line 225
    invoke-virtual {v6, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 230
    .line 231
    .line 232
    move-result-wide v7

    .line 233
    invoke-virtual {v5, v7, v8}, Lcom/haima/hmcp/beans/v;->setVideoDuration(D)V
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_7

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :catch_7
    move-exception v3

    .line 238
    goto :goto_8

    .line 239
    :catch_8
    :goto_7
    :try_start_8
    const-string v4, "type"

    .line 240
    .line 241
    invoke-virtual {v6, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v5, v4}, Lcom/haima/hmcp/beans/v;->setFileType(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iput-object v5, v3, Lcom/haima/hmcp/cloud/video/bean/c;->a:Lcom/haima/hmcp/beans/v;

    .line 249
    .line 250
    iget-object v4, v3, Lcom/haima/hmcp/cloud/video/bean/c;->c:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_7

    .line 253
    .line 254
    .line 255
    goto/16 :goto_6

    .line 256
    .line 257
    :goto_8
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_6

    .line 261
    .line 262
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 263
    .line 264
    .line 265
    return-object v1

    .line 266
    :goto_9
    if-eqz v3, :cond_6

    .line 267
    .line 268
    :try_start_9
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_9

    .line 269
    .line 270
    .line 271
    goto :goto_a

    .line 272
    :catch_9
    move-exception p1

    .line 273
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 274
    .line 275
    .line 276
    :cond_6
    :goto_a
    throw p0
.end method

.method public final run()V
    .locals 15

    .line 1
    const-string v0, "download-file: scan file job is running"

    .line 2
    .line 3
    const-string v1, "b"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/io/File;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/haima/hmcp/cloud/video/job/b;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v3, "download-file: Scan file finish, "

    .line 31
    .line 32
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/haima/hmcp/cloud/video/job/b;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v3, " is not exists"

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v1, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/haima/hmcp/cloud/video/job/b;->a:Lcom/haima/hmcp/business/w;

    .line 53
    .line 54
    if-eqz p0, :cond_e

    .line 55
    .line 56
    iget-object v1, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lcom/haima/hmcp/cloud/video/g;

    .line 59
    .line 60
    iget-object v2, v1, Lcom/haima/hmcp/cloud/video/g;->g:Lcom/haima/hmcp/cloud/video/job/b;

    .line 61
    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    iput-boolean v5, v2, Lcom/haima/hmcp/cloud/video/job/b;->e:Z

    .line 65
    .line 66
    iput-object v4, v2, Lcom/haima/hmcp/cloud/video/job/b;->a:Lcom/haima/hmcp/business/w;

    .line 67
    .line 68
    iget-object v3, v1, Lcom/haima/hmcp/cloud/video/g;->c:Lral;

    .line 69
    .line 70
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    iput-object v4, v1, Lcom/haima/hmcp/cloud/video/g;->g:Lcom/haima/hmcp/cloud/video/job/b;

    .line 74
    .line 75
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lcom/haima/hmcp/widgets/s0;

    .line 78
    .line 79
    new-instance v2, Lcom/haima/hmcp/cloud/video/c;

    .line 80
    .line 81
    invoke-direct {v2, p0, v0}, Lcom/haima/hmcp/cloud/video/c;-><init>(Lcom/haima/hmcp/widgets/s0;Ljava/util/ArrayList;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lcom/haima/hmcp/cloud/video/g;->e(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_c

    .line 93
    .line 94
    array-length v3, v2

    .line 95
    if-nez v3, :cond_2

    .line 96
    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_2
    array-length v3, v2

    .line 100
    const/4 v6, 0x0

    .line 101
    move v7, v6

    .line 102
    :goto_0
    if-ge v7, v3, :cond_a

    .line 103
    .line 104
    aget-object v8, v2, v7

    .line 105
    .line 106
    iget-boolean v9, p0, Lcom/haima/hmcp/cloud/video/job/b;->e:Z

    .line 107
    .line 108
    if-eqz v9, :cond_3

    .line 109
    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_3
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-nez v9, :cond_4

    .line 117
    .line 118
    goto/16 :goto_4

    .line 119
    .line 120
    :cond_4
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    iget-object v10, p0, Lcom/haima/hmcp/cloud/video/job/b;->c:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-nez v9, :cond_5

    .line 131
    .line 132
    new-instance v9, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v10, "download-file: scan job, delete file: "

    .line 135
    .line 136
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-static {v1, v9}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v8}, Lcom/haima/hmcp/cloud/video/job/b;->a(Ljava/io/File;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_4

    .line 157
    .line 158
    :cond_5
    :try_start_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v10, "file-map"

    .line 176
    .line 177
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    new-instance v10, Ljava/io/File;

    .line 185
    .line 186
    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-nez v10, :cond_6

    .line 194
    .line 195
    new-instance v9, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string v10, "download-file: scan job, no file-map in "

    .line 201
    .line 202
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-static {v1, v8}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :catch_0
    move-exception v8

    .line 221
    goto :goto_3

    .line 222
    :cond_6
    invoke-virtual {p0, v9}, Lcom/haima/hmcp/cloud/video/job/b;->b(Ljava/lang/String;)Ljava/util/HashMap;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    array-length v10, v8

    .line 231
    move v11, v6

    .line 232
    :goto_1
    if-ge v11, v10, :cond_9

    .line 233
    .line 234
    aget-object v12, v8, v11

    .line 235
    .line 236
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    invoke-virtual {v9, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    check-cast v13, Lcom/haima/hmcp/cloud/video/bean/c;

    .line 245
    .line 246
    if-eqz v13, :cond_8

    .line 247
    .line 248
    iget-object v14, p0, Lcom/haima/hmcp/cloud/video/job/b;->b:Lcom/haima/hmcp/cloud/video/bean/c;

    .line 249
    .line 250
    if-eqz v14, :cond_7

    .line 251
    .line 252
    iget-object v14, v14, Lcom/haima/hmcp/cloud/video/bean/c;->c:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    if-eqz v12, :cond_7

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_7
    new-instance v12, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string v14, "download-file: scan job, find file, name: "

    .line 271
    .line 272
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget-object v14, v13, Lcom/haima/hmcp/cloud/video/bean/c;->c:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    invoke-static {v1, v12}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object v12, v13, Lcom/haima/hmcp/cloud/video/bean/c;->a:Lcom/haima/hmcp/beans/v;

    .line 288
    .line 289
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 290
    .line 291
    .line 292
    :cond_8
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 293
    .line 294
    goto :goto_1

    .line 295
    :goto_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    const-string v10, "download-file: scan file exception: "

    .line 298
    .line 299
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v8}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-static {v1, v8}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_9
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 317
    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :cond_a
    :goto_5
    const-string v2, "download-file: scan file job finish"

    .line 321
    .line 322
    invoke-static {v1, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iget-object p0, p0, Lcom/haima/hmcp/cloud/video/job/b;->a:Lcom/haima/hmcp/business/w;

    .line 326
    .line 327
    if-eqz p0, :cond_e

    .line 328
    .line 329
    iget-object v1, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v1, Lcom/haima/hmcp/cloud/video/g;

    .line 332
    .line 333
    iget-object v2, v1, Lcom/haima/hmcp/cloud/video/g;->g:Lcom/haima/hmcp/cloud/video/job/b;

    .line 334
    .line 335
    if-eqz v2, :cond_b

    .line 336
    .line 337
    iput-boolean v5, v2, Lcom/haima/hmcp/cloud/video/job/b;->e:Z

    .line 338
    .line 339
    iput-object v4, v2, Lcom/haima/hmcp/cloud/video/job/b;->a:Lcom/haima/hmcp/business/w;

    .line 340
    .line 341
    iget-object v3, v1, Lcom/haima/hmcp/cloud/video/g;->c:Lral;

    .line 342
    .line 343
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 344
    .line 345
    .line 346
    iput-object v4, v1, Lcom/haima/hmcp/cloud/video/g;->g:Lcom/haima/hmcp/cloud/video/job/b;

    .line 347
    .line 348
    :cond_b
    iget-object p0, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p0, Lcom/haima/hmcp/widgets/s0;

    .line 351
    .line 352
    new-instance v2, Lcom/haima/hmcp/cloud/video/c;

    .line 353
    .line 354
    invoke-direct {v2, p0, v0}, Lcom/haima/hmcp/cloud/video/c;-><init>(Lcom/haima/hmcp/widgets/s0;Ljava/util/ArrayList;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v2}, Lcom/haima/hmcp/cloud/video/g;->e(Ljava/lang/Runnable;)V

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_c
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    const-string v3, "download-file: Scan file finish, no file in "

    .line 364
    .line 365
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iget-object v3, p0, Lcom/haima/hmcp/cloud/video/job/b;->d:Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {v2, v3, v1}, Lcom/haima/hmcp/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    iget-object p0, p0, Lcom/haima/hmcp/cloud/video/job/b;->a:Lcom/haima/hmcp/business/w;

    .line 374
    .line 375
    if-eqz p0, :cond_e

    .line 376
    .line 377
    iget-object v1, p0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v1, Lcom/haima/hmcp/cloud/video/g;

    .line 380
    .line 381
    iget-object v2, v1, Lcom/haima/hmcp/cloud/video/g;->g:Lcom/haima/hmcp/cloud/video/job/b;

    .line 382
    .line 383
    if-eqz v2, :cond_d

    .line 384
    .line 385
    iput-boolean v5, v2, Lcom/haima/hmcp/cloud/video/job/b;->e:Z

    .line 386
    .line 387
    iput-object v4, v2, Lcom/haima/hmcp/cloud/video/job/b;->a:Lcom/haima/hmcp/business/w;

    .line 388
    .line 389
    iget-object v3, v1, Lcom/haima/hmcp/cloud/video/g;->c:Lral;

    .line 390
    .line 391
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 392
    .line 393
    .line 394
    iput-object v4, v1, Lcom/haima/hmcp/cloud/video/g;->g:Lcom/haima/hmcp/cloud/video/job/b;

    .line 395
    .line 396
    :cond_d
    iget-object p0, p0, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast p0, Lcom/haima/hmcp/widgets/s0;

    .line 399
    .line 400
    new-instance v2, Lcom/haima/hmcp/cloud/video/c;

    .line 401
    .line 402
    invoke-direct {v2, p0, v0}, Lcom/haima/hmcp/cloud/video/c;-><init>(Lcom/haima/hmcp/widgets/s0;Ljava/util/ArrayList;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v2}, Lcom/haima/hmcp/cloud/video/g;->e(Ljava/lang/Runnable;)V

    .line 406
    .line 407
    .line 408
    :cond_e
    :goto_7
    return-void
.end method
