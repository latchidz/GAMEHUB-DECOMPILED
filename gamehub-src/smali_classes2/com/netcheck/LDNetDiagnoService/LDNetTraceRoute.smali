.class public Lcom/netcheck/LDNetDiagnoService/LDNetTraceRoute;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:I

.field public b:Lval;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1e

    .line 5
    .line 6
    iput v0, p0, Lcom/netcheck/LDNetDiagnoService/LDNetTraceRoute;->a:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/netcheck/LDNetDiagnoService/LDNetTraceRoute;->c:Z

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lgpb;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "ping -c 1 -w 2 "

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lgpb;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v3, p0}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 28
    :try_start_1
    new-instance v0, Ljava/io/BufferedReader;

    .line 29
    .line 30
    new-instance v3, Ljava/io/InputStreamReader;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    move-object v2, v0

    .line 66
    goto :goto_5

    .line 67
    :catch_0
    move-exception v2

    .line 68
    goto :goto_2

    .line 69
    :catch_1
    move-exception v2

    .line 70
    goto :goto_3

    .line 71
    :cond_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Process;->waitFor()I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    .line 77
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :catchall_1
    move-exception v1

    .line 85
    goto :goto_5

    .line 86
    :catch_2
    move-exception v0

    .line 87
    move-object v5, v2

    .line 88
    move-object v2, v0

    .line 89
    move-object v0, v5

    .line 90
    goto :goto_2

    .line 91
    :catch_3
    move-exception v0

    .line 92
    move-object v5, v2

    .line 93
    move-object v2, v0

    .line 94
    move-object v0, v5

    .line 95
    goto :goto_3

    .line 96
    :catchall_2
    move-exception v1

    .line 97
    move-object p0, v2

    .line 98
    goto :goto_5

    .line 99
    :catch_4
    move-exception p0

    .line 100
    move-object v0, v2

    .line 101
    move-object v2, p0

    .line 102
    move-object p0, v0

    .line 103
    goto :goto_2

    .line 104
    :catch_5
    move-exception p0

    .line 105
    move-object v0, v2

    .line 106
    move-object v2, p0

    .line 107
    move-object p0, v0

    .line 108
    goto :goto_3

    .line 109
    :goto_2
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 110
    .line 111
    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 116
    .line 117
    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catch_6
    :goto_4
    return-object v1

    .line 122
    :goto_5
    if-eqz v2, :cond_2

    .line 123
    .line 124
    :try_start_5
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 125
    .line 126
    .line 127
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    .line 128
    .line 129
    .line 130
    :catch_7
    throw v1
.end method


# virtual methods
.method public final b(Ll4j;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "***"

    .line 6
    .line 7
    const-string v3, "LDNetTraceRoute"

    .line 8
    .line 9
    const-string v4, "(?<=From ).*(?:[0-9]{1,3}\\.){3}[0-9]{1,3}"

    .line 10
    .line 11
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string v5, "(?<=from ).*(?=: icmp_seq=1 ttl=)"

    .line 16
    .line 17
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const-string v6, "(?<=time=).*?ms"

    .line 22
    .line 23
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const-string v7, "(?:[0-9]{1,3}\\.){3}[0-9]{1,3}"

    .line 28
    .line 29
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    move v10, v9

    .line 36
    move-object v9, v8

    .line 37
    :goto_0
    if-nez v10, :cond_a

    .line 38
    .line 39
    :try_start_0
    iget v11, v0, Ll4j;->b:I

    .line 40
    .line 41
    iget v12, v1, Lcom/netcheck/LDNetDiagnoService/LDNetTraceRoute;->a:I

    .line 42
    .line 43
    if-gt v11, v12, :cond_a

    .line 44
    .line 45
    new-instance v11, Lcom/haima/hmcp/countly/i;

    .line 46
    .line 47
    const/4 v12, 0x4

    .line 48
    invoke-direct {v11, v12}, Lcom/haima/hmcp/countly/i;-><init>(B)V

    .line 49
    .line 50
    .line 51
    const-string v12, ""

    .line 52
    .line 53
    new-instance v13, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v14, "ping -c 1 -w 2 -t "

    .line 59
    .line 60
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v14, v0, Ll4j;->b:I

    .line 64
    .line 65
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v14, " "

    .line 69
    .line 70
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v14, v0, Ll4j;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    new-instance v14, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v15, "command :"

    .line 88
    .line 89
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    invoke-static {v3, v14}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    invoke-virtual {v14, v13}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    new-instance v13, Ljava/io/BufferedReader;

    .line 111
    .line 112
    new-instance v14, Ljava/io/InputStreamReader;

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    invoke-direct {v14, v15}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v13, v14}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 122
    .line 123
    .line 124
    :goto_1
    :try_start_1
    invoke-virtual {v13}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    if-eqz v9, :cond_0

    .line 129
    .line 130
    new-instance v14, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    goto :goto_1

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    move-object v9, v13

    .line 148
    goto/16 :goto_9

    .line 149
    .line 150
    :catch_0
    move-exception v0

    .line 151
    move-object v9, v13

    .line 152
    goto/16 :goto_6

    .line 153
    .line 154
    :catch_1
    move-exception v0

    .line 155
    move-object v9, v13

    .line 156
    goto/16 :goto_8

    .line 157
    .line 158
    :cond_0
    invoke-virtual {v13}, Ljava/io/BufferedReader;->close()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8}, Ljava/lang/Process;->waitFor()I

    .line 162
    .line 163
    .line 164
    new-instance v9, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v14, "str :"

    .line 170
    .line 171
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-static {v3, v9}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    if-eqz v14, :cond_1

    .line 193
    .line 194
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-virtual {v7, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    :cond_1
    new-instance v14, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const/16 v15, 0x100

    .line 205
    .line 206
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    .line 210
    .line 211
    .line 212
    move-result v15
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 213
    const/16 v16, 0x1

    .line 214
    .line 215
    move-object/from16 v17, v4

    .line 216
    .line 217
    const-string/jumbo v4, "|"

    .line 218
    .line 219
    .line 220
    if-eqz v15, :cond_4

    .line 221
    .line 222
    :try_start_2
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    new-instance v12, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string v15, "pingIp :"

    .line 232
    .line 233
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-static {v3, v12}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-instance v12, Lgpb;

    .line 247
    .line 248
    invoke-direct {v12, v9}, Lgpb;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v12}, Lcom/netcheck/LDNetDiagnoService/LDNetTraceRoute;->a(Lgpb;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    new-instance v15, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    move-object/from16 v18, v7

    .line 261
    .line 262
    const-string v7, "status :"

    .line 263
    .line 264
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-static {v3, v7}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    if-nez v7, :cond_2

    .line 282
    .line 283
    const-string v4, "unknown host or network error\n"

    .line 284
    .line 285
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const/4 v4, -0x1

    .line 289
    iput v4, v11, Lcom/haima/hmcp/countly/i;->b:I

    .line 290
    .line 291
    const-string v4, "unknown host or network error"

    .line 292
    .line 293
    iput-object v4, v11, Lcom/haima/hmcp/countly/i;->e:Ljava/lang/Object;

    .line 294
    .line 295
    goto/16 :goto_3

    .line 296
    .line 297
    :cond_2
    invoke-virtual {v6, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 302
    .line 303
    .line 304
    move-result v12

    .line 305
    if-eqz v12, :cond_3

    .line 306
    .line 307
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    iget v12, v0, Ll4j;->b:I

    .line 312
    .line 313
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    iget v12, v0, Ll4j;->b:I

    .line 317
    .line 318
    iput v12, v11, Lcom/haima/hmcp/countly/i;->b:I

    .line 319
    .line 320
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    iput-object v9, v11, Lcom/haima/hmcp/countly/i;->c:Ljava/lang/Object;

    .line 327
    .line 328
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    iput-object v7, v11, Lcom/haima/hmcp/countly/i;->d:Ljava/lang/Object;

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_3
    iget v7, v0, Ll4j;->b:I

    .line 338
    .line 339
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget v7, v0, Ll4j;->b:I

    .line 343
    .line 344
    iput v7, v11, Lcom/haima/hmcp/countly/i;->b:I

    .line 345
    .line 346
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    iput-object v9, v11, Lcom/haima/hmcp/countly/i;->c:Ljava/lang/Object;

    .line 353
    .line 354
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string v4, " timeout;\n"

    .line 358
    .line 359
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string v4, "timeout"

    .line 363
    .line 364
    iput-object v4, v11, Lcom/haima/hmcp/countly/i;->d:Ljava/lang/Object;

    .line 365
    .line 366
    :goto_2
    iget-object v4, v1, Lcom/netcheck/LDNetDiagnoService/LDNetTraceRoute;->b:Lval;

    .line 367
    .line 368
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    invoke-interface {v4, v7, v11}, Lval;->b(Ljava/lang/String;Lcom/haima/hmcp/countly/i;)V

    .line 373
    .line 374
    .line 375
    iget v4, v0, Ll4j;->b:I

    .line 376
    .line 377
    add-int/lit8 v4, v4, 0x1

    .line 378
    .line 379
    iput v4, v0, Ll4j;->b:I

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_4
    move-object/from16 v18, v7

    .line 383
    .line 384
    invoke-virtual {v5, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    if-eqz v9, :cond_6

    .line 393
    .line 394
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    invoke-virtual {v6, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    .line 403
    .line 404
    .line 405
    move-result v10

    .line 406
    if-eqz v10, :cond_5

    .line 407
    .line 408
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    iget v10, v0, Ll4j;->b:I

    .line 413
    .line 414
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    iget v10, v0, Ll4j;->b:I

    .line 418
    .line 419
    iput v10, v11, Lcom/haima/hmcp/countly/i;->b:I

    .line 420
    .line 421
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    iput-object v7, v11, Lcom/haima/hmcp/countly/i;->c:Ljava/lang/Object;

    .line 428
    .line 429
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    iput-object v9, v11, Lcom/haima/hmcp/countly/i;->d:Ljava/lang/Object;

    .line 436
    .line 437
    iget-object v4, v1, Lcom/netcheck/LDNetDiagnoService/LDNetTraceRoute;->b:Lval;

    .line 438
    .line 439
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    invoke-interface {v4, v7, v11}, Lval;->b(Ljava/lang/String;Lcom/haima/hmcp/countly/i;)V

    .line 444
    .line 445
    .line 446
    :cond_5
    :goto_3
    move/from16 v10, v16

    .line 447
    .line 448
    goto :goto_5

    .line 449
    :cond_6
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    if-nez v7, :cond_7

    .line 454
    .line 455
    const-string v4, "unknown host or network error\t"

    .line 456
    .line 457
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    move/from16 v10, v16

    .line 461
    .line 462
    goto :goto_4

    .line 463
    :cond_7
    iget v7, v0, Ll4j;->b:I

    .line 464
    .line 465
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    iget v7, v0, Ll4j;->b:I

    .line 469
    .line 470
    iput v7, v11, Lcom/haima/hmcp/countly/i;->b:I

    .line 471
    .line 472
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    iput-object v2, v11, Lcom/haima/hmcp/countly/i;->c:Ljava/lang/Object;

    .line 479
    .line 480
    iget v4, v0, Ll4j;->b:I

    .line 481
    .line 482
    add-int/lit8 v4, v4, 0x1

    .line 483
    .line 484
    iput v4, v0, Ll4j;->b:I

    .line 485
    .line 486
    :goto_4
    iget-object v4, v1, Lcom/netcheck/LDNetDiagnoService/LDNetTraceRoute;->b:Lval;

    .line 487
    .line 488
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    invoke-interface {v4, v7, v11}, Lval;->b(Ljava/lang/String;Lcom/haima/hmcp/countly/i;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 493
    .line 494
    .line 495
    :goto_5
    move-object v9, v13

    .line 496
    move-object/from16 v4, v17

    .line 497
    .line 498
    move-object/from16 v7, v18

    .line 499
    .line 500
    goto/16 :goto_0

    .line 501
    .line 502
    :catchall_1
    move-exception v0

    .line 503
    goto :goto_9

    .line 504
    :catch_2
    move-exception v0

    .line 505
    goto :goto_6

    .line 506
    :catch_3
    move-exception v0

    .line 507
    goto :goto_8

    .line 508
    :goto_6
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 509
    .line 510
    .line 511
    if-eqz v9, :cond_8

    .line 512
    .line 513
    :goto_7
    :try_start_4
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V

    .line 514
    .line 515
    .line 516
    :cond_8
    invoke-virtual {v8}, Ljava/lang/Process;->destroy()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 517
    .line 518
    .line 519
    goto :goto_a

    .line 520
    :goto_8
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 521
    .line 522
    .line 523
    if-eqz v9, :cond_8

    .line 524
    .line 525
    goto :goto_7

    .line 526
    :goto_9
    if-eqz v9, :cond_9

    .line 527
    .line 528
    :try_start_6
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V

    .line 529
    .line 530
    .line 531
    :cond_9
    invoke-virtual {v8}, Ljava/lang/Process;->destroy()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 532
    .line 533
    .line 534
    :catch_4
    throw v0

    .line 535
    :cond_a
    if-eqz v9, :cond_8

    .line 536
    .line 537
    goto :goto_7

    .line 538
    :catch_5
    :goto_a
    iget-object v0, v1, Lcom/netcheck/LDNetDiagnoService/LDNetTraceRoute;->b:Lval;

    .line 539
    .line 540
    invoke-interface {v0}, Lval;->c()V

    .line 541
    .line 542
    .line 543
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/netcheck/LDNetDiagnoService/LDNetTraceRoute;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "LDNetTraceRoute"

    .line 6
    .line 7
    const-string/jumbo v1, "\u8c03\u7528java\u6a21\u62dftraceRoute"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ll4j;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p1, v1}, Ll4j;-><init>(Ljava/lang/String;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/netcheck/LDNetDiagnoService/LDNetTraceRoute;->b(Ll4j;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ll4j;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, p1, v1}, Ll4j;-><init>(Ljava/lang/String;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/netcheck/LDNetDiagnoService/LDNetTraceRoute;->b(Ll4j;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
