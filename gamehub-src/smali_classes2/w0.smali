.class public final Lw0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lji60;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput p1, p0, Lw0;->b:I

    .line 27
    iput p2, p0, Lw0;->c:I

    .line 28
    iput-object p3, p0, Lw0;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw0;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/16 p2, 0x3a98

    .line 14
    .line 15
    iput p2, p0, Lw0;->b:I

    .line 16
    .line 17
    const/16 p2, 0x7530

    .line 18
    .line 19
    iput p2, p0, Lw0;->c:I

    .line 20
    .line 21
    iput-object p1, p0, Lw0;->a:Ljava/lang/String;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    :catchall_0
    :cond_0
    return-void
.end method

.method public static f(Ljava/net/HttpURLConnection;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    :catch_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lus60;
    .locals 11

    .line 567
    const-string v0, "DefaultHttpServiceImpl"

    const-string v1, "get. "

    invoke-static {v0, v1}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-nez v0, :cond_2

    .line 569
    const-string v0, "?"

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v2, :cond_0

    .line 570
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 571
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    if-eq v3, v0, :cond_1

    .line 572
    const-string v0, "&"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 573
    :cond_1
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 574
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v7

    .line 575
    const-string/jumbo p2, "\u8bf7\u6c42\u5931\u8d25 code:"

    const/4 v10, 0x0

    .line 576
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 577
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 578
    :try_start_1
    const-string p1, "GET"

    invoke-virtual {v4, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 579
    invoke-virtual {p0, v4}, Lw0;->e(Ljava/net/HttpURLConnection;)V

    .line 580
    invoke-virtual {v4, v1}, Ljava/net/URLConnection;->setDoInput(Z)V

    const/4 p0, 0x0

    .line 581
    invoke-virtual {v4, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 582
    invoke-virtual {v4, p0}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 583
    invoke-virtual {v4}, Ljava/net/URLConnection;->connect()V

    .line 584
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_4

    .line 585
    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 586
    :try_start_2
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v0, 0x400

    .line 587
    :try_start_3
    new-array v0, v0, [B

    .line 588
    :goto_1
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-eq v1, v2, :cond_3

    .line 589
    invoke-virtual {p2, v0, p0, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v10, p2

    goto :goto_2

    .line 590
    :cond_3
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v5

    .line 591
    new-instance v3, Lnn60;

    invoke-virtual {v4}, Ljava/net/URLConnection;->getContentLength()I

    move-result v6

    .line 592
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v8

    const-string v9, ""

    invoke-direct/range {v3 .. v9}, Lnn60;-><init>(Ljava/net/HttpURLConnection;Ljava/lang/String;IIILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 593
    invoke-static {p2}, Lw0;->d(Ljava/io/Closeable;)V

    .line 594
    invoke-static {p1}, Lw0;->d(Ljava/io/Closeable;)V

    .line 595
    invoke-static {v4}, Lw0;->f(Ljava/net/HttpURLConnection;)V

    return-object v3

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    move-object p1, v10

    goto :goto_2

    .line 596
    :cond_4
    :try_start_4
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    .line 597
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_5
    move-object v9, p0

    .line 598
    new-instance v3, Lnn60;

    const-string v5, ""

    invoke-virtual {v4}, Ljava/net/URLConnection;->getContentLength()I

    move-result v6

    .line 599
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v8

    invoke-direct/range {v3 .. v9}, Lnn60;-><init>(Ljava/net/HttpURLConnection;Ljava/lang/String;IIILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 600
    invoke-static {v4}, Lw0;->f(Ljava/net/HttpURLConnection;)V

    return-object v3

    :catchall_3
    move-exception v0

    move-object p0, v0

    move-object p1, v10

    move-object v4, p1

    .line 601
    :goto_2
    invoke-static {v10}, Lw0;->d(Ljava/io/Closeable;)V

    .line 602
    invoke-static {p1}, Lw0;->d(Ljava/io/Closeable;)V

    .line 603
    invoke-static {v4}, Lw0;->f(Ljava/net/HttpURLConnection;)V

    .line 604
    throw p0
.end method

.method public a(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)Lus60;
    .locals 17

    .line 1
    invoke-virtual/range {p3 .. p3}, Ljava/util/HashMap;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p2}, Lw0;->b(Ljava/lang/String;Ljava/util/HashMap;)Lus60;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual/range {p3 .. p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_5

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, [B

    .line 43
    .line 44
    const-string v3, ""

    .line 45
    .line 46
    const-string v4, "UTF-8"

    .line 47
    .line 48
    const-string v5, "multipart/form-data;boundary="

    .line 49
    .line 50
    const-string/jumbo v6, "\u6587\u4ef6\u4e0a\u4f20"

    .line 51
    .line 52
    .line 53
    const-string v7, "DefaultHttpServiceImpl"

    .line 54
    .line 55
    invoke-static {v7, v6}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    :try_start_0
    new-instance v8, Ljava/net/URL;

    .line 67
    .line 68
    move-object/from16 v9, p1

    .line 69
    .line 70
    invoke-direct {v8, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    move-object v10, v8

    .line 78
    check-cast v10, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 79
    .line 80
    const/4 v8, 0x1

    .line 81
    :try_start_1
    invoke-virtual {v10, v8}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10, v8}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 85
    .line 86
    .line 87
    const-string v8, "POST"

    .line 88
    .line 89
    invoke-virtual {v10, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    invoke-virtual {v10, v8}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10, v8}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 97
    .line 98
    .line 99
    const-string v9, "Content-Type"

    .line 100
    .line 101
    new-instance v11, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v10, v9, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v5, p0

    .line 117
    .line 118
    invoke-virtual {v5, v10}, Lw0;->e(Ljava/net/HttpURLConnection;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10}, Ljava/net/URLConnection;->connect()V

    .line 122
    .line 123
    .line 124
    new-instance v5, Ljava/io/DataOutputStream;

    .line 125
    .line 126
    invoke-virtual {v10}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-direct {v5, v9}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 131
    .line 132
    .line 133
    :try_start_2
    invoke-virtual/range {p2 .. p2}, Ljava/util/HashMap;->size()I

    .line 134
    .line 135
    .line 136
    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 137
    const-string v11, "\""

    .line 138
    .line 139
    const-string v12, "Content-Disposition: form-data; name=\""

    .line 140
    .line 141
    const-string v13, "--"

    .line 142
    .line 143
    const-string v14, "\r\n"

    .line 144
    .line 145
    if-lez v9, :cond_1

    .line 146
    .line 147
    :try_start_3
    invoke-virtual/range {p2 .. p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    if-eqz v15, :cond_1

    .line 160
    .line 161
    new-instance v15, Ljava/lang/StringBuffer;

    .line 162
    .line 163
    invoke-direct {v15}, Ljava/lang/StringBuffer;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 170
    const/16 p3, 0x0

    .line 171
    .line 172
    :try_start_4
    move-object/from16 v2, v16

    .line 173
    .line 174
    check-cast v2, Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v2, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    move-object/from16 v8, p2

    .line 181
    .line 182
    invoke-virtual {v8, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    move-object/from16 v8, v16

    .line 187
    .line 188
    check-cast v8, Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v8, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-virtual {v15, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v15, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v15, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v15, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v15, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v15, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v15, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v15, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v15, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v15, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v15}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    new-instance v15, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v2, "="

    .line 237
    .line 238
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v2, "##"

    .line 245
    .line 246
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-static {v7, v2}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8}, Ljava/lang/String;->getBytes()[B

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v5, v2}, Ljava/io/OutputStream;->write([B)V

    .line 261
    .line 262
    .line 263
    const/4 v8, 0x0

    .line 264
    goto :goto_0

    .line 265
    :catchall_0
    move-exception v0

    .line 266
    :goto_1
    move-object/from16 v1, p3

    .line 267
    .line 268
    move-object v3, v1

    .line 269
    :goto_2
    move-object v2, v5

    .line 270
    goto/16 :goto_7

    .line 271
    .line 272
    :catchall_1
    move-exception v0

    .line 273
    const/16 p3, 0x0

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_1
    const/16 p3, 0x0

    .line 277
    .line 278
    if-eqz v0, :cond_2

    .line 279
    .line 280
    array-length v2, v0

    .line 281
    if-lez v2, :cond_2

    .line 282
    .line 283
    new-instance v2, Ljava/lang/StringBuffer;

    .line 284
    .line 285
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 295
    .line 296
    .line 297
    new-instance v4, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string v8, "\"; filename=\""

    .line 309
    .line 310
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 327
    .line 328
    .line 329
    new-instance v1, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    const-string v4, "Content-Type: application/octet-stream; charset=UTF-8"

    .line 335
    .line 336
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v5, v1}, Ljava/io/OutputStream;->write([B)V

    .line 361
    .line 362
    .line 363
    array-length v1, v0

    .line 364
    const/4 v2, 0x0

    .line 365
    invoke-virtual {v5, v0, v2, v1}, Ljava/io/DataOutputStream;->write([BII)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v14}, Ljava/lang/String;->getBytes()[B

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    .line 373
    .line 374
    .line 375
    new-instance v0, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    .line 401
    .line 402
    .line 403
    array-length v2, v0

    .line 404
    invoke-virtual {v5}, Ljava/io/DataOutputStream;->flush()V

    .line 405
    .line 406
    .line 407
    move v13, v2

    .line 408
    goto :goto_3

    .line 409
    :cond_2
    const/4 v13, 0x0

    .line 410
    :goto_3
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    new-instance v1, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-static {v7, v1}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    const/16 v1, 0xc8

    .line 433
    .line 434
    if-ne v0, v1, :cond_4

    .line 435
    .line 436
    invoke-virtual {v10}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 437
    .line 438
    .line 439
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 440
    :try_start_5
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 441
    .line 442
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 443
    .line 444
    .line 445
    const/16 v0, 0x400

    .line 446
    .line 447
    :try_start_6
    new-array v0, v0, [B

    .line 448
    .line 449
    :goto_4
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    const/4 v4, -0x1

    .line 454
    if-eq v3, v4, :cond_3

    .line 455
    .line 456
    const/4 v4, 0x0

    .line 457
    invoke-virtual {v2, v0, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 458
    .line 459
    .line 460
    goto :goto_4

    .line 461
    :catchall_2
    move-exception v0

    .line 462
    move-object v3, v2

    .line 463
    goto/16 :goto_2

    .line 464
    .line 465
    :cond_3
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 469
    move-object v11, v2

    .line 470
    move-object v2, v1

    .line 471
    move-object v1, v11

    .line 472
    :goto_5
    move-object v11, v0

    .line 473
    goto :goto_6

    .line 474
    :catchall_3
    move-exception v0

    .line 475
    move-object/from16 v3, p3

    .line 476
    .line 477
    goto/16 :goto_2

    .line 478
    .line 479
    :cond_4
    :try_start_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 498
    move-object/from16 v1, p3

    .line 499
    .line 500
    move-object v2, v1

    .line 501
    goto :goto_5

    .line 502
    :goto_6
    :try_start_8
    new-instance v9, Lnn60;

    .line 503
    .line 504
    invoke-virtual {v10}, Ljava/net/URLConnection;->getContentLength()I

    .line 505
    .line 506
    .line 507
    move-result v12

    .line 508
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 509
    .line 510
    .line 511
    move-result v14

    .line 512
    const-string v15, ""

    .line 513
    .line 514
    invoke-direct/range {v9 .. v15}, Lnn60;-><init>(Ljava/net/HttpURLConnection;Ljava/lang/String;IIILjava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 515
    .line 516
    .line 517
    invoke-static {v5}, Lw0;->d(Ljava/io/Closeable;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v2}, Lw0;->d(Ljava/io/Closeable;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v1}, Lw0;->d(Ljava/io/Closeable;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v10}, Lw0;->f(Ljava/net/HttpURLConnection;)V

    .line 527
    .line 528
    .line 529
    return-object v9

    .line 530
    :catchall_4
    move-exception v0

    .line 531
    move-object v3, v1

    .line 532
    move-object v1, v2

    .line 533
    goto/16 :goto_2

    .line 534
    .line 535
    :catchall_5
    move-exception v0

    .line 536
    const/16 p3, 0x0

    .line 537
    .line 538
    move-object/from16 v1, p3

    .line 539
    .line 540
    move-object v2, v1

    .line 541
    move-object v3, v2

    .line 542
    goto :goto_7

    .line 543
    :catchall_6
    move-exception v0

    .line 544
    const/16 p3, 0x0

    .line 545
    .line 546
    move-object/from16 v1, p3

    .line 547
    .line 548
    move-object v2, v1

    .line 549
    move-object v3, v2

    .line 550
    move-object v10, v3

    .line 551
    :goto_7
    invoke-static {v2}, Lw0;->d(Ljava/io/Closeable;)V

    .line 552
    .line 553
    .line 554
    invoke-static {v1}, Lw0;->d(Ljava/io/Closeable;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v3}, Lw0;->d(Ljava/io/Closeable;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v10}, Lw0;->f(Ljava/net/HttpURLConnection;)V

    .line 561
    .line 562
    .line 563
    throw v0

    .line 564
    :cond_5
    const/16 p3, 0x0

    .line 565
    .line 566
    return-object p3
.end method

.method public b(Ljava/lang/String;Ljava/util/HashMap;)Lus60;
    .locals 13

    .line 1
    const-string v0, "DefaultHttpServiceImpl"

    .line 2
    .line 3
    const-string v1, "post. "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 v1, 0x1

    .line 22
    move v2, v1

    .line 23
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    const-string v5, "UTF-8"

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/util/Map$Entry;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    move v2, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/16 v4, 0x26

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v4, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const/16 v4, 0x3d

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v3, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    const-string v0, "Unknown fail: "

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    :try_start_0
    new-instance v3, Ljava/net/URL;

    .line 91
    .line 92
    invoke-direct {v3, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    move-object v7, p1

    .line 100
    check-cast v7, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 101
    .line 102
    :try_start_1
    const-string p1, "POST"

    .line 103
    .line 104
    invoke-virtual {v7, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v7}, Lw0;->e(Ljava/net/HttpURLConnection;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v1}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v4}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 117
    .line 118
    .line 119
    const-string p0, "Content-Type"

    .line 120
    .line 121
    const-string p1, "application/x-www-form-urlencoded"

    .line 122
    .line 123
    invoke-virtual {v7, p0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance p0, Ljava/io/OutputStreamWriter;

    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {p0, p1, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/io/OutputStreamWriter;->flush()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/net/URLConnection;->connect()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/net/URLConnection;->getContentLength()I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    const/16 p1, 0xc8

    .line 153
    .line 154
    if-ne p0, p1, :cond_3

    .line 155
    .line 156
    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 157
    .line 158
    .line 159
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 160
    :try_start_2
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 161
    .line 162
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 163
    .line 164
    .line 165
    const/16 p2, 0x400

    .line 166
    .line 167
    :try_start_3
    new-array p2, p2, [B

    .line 168
    .line 169
    :goto_2
    invoke-virtual {p0, p2}, Ljava/io/InputStream;->read([B)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    const/4 v1, -0x1

    .line 174
    if-eq v0, v1, :cond_2

    .line 175
    .line 176
    invoke-virtual {p1, p2, v4, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    move-object p2, v0

    .line 182
    move-object v2, p1

    .line 183
    goto :goto_3

    .line 184
    :cond_2
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    new-instance v6, Lnn60;

    .line 189
    .line 190
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    const-string v12, ""

    .line 195
    .line 196
    invoke-direct/range {v6 .. v12}, Lnn60;-><init>(Ljava/net/HttpURLConnection;Ljava/lang/String;IIILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 197
    .line 198
    .line 199
    invoke-static {p1}, Lw0;->d(Ljava/io/Closeable;)V

    .line 200
    .line 201
    .line 202
    invoke-static {p0}, Lw0;->d(Ljava/io/Closeable;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v7}, Lw0;->f(Ljava/net/HttpURLConnection;)V

    .line 206
    .line 207
    .line 208
    return-object v6

    .line 209
    :catchall_1
    move-exception v0

    .line 210
    move-object p2, v0

    .line 211
    goto :goto_3

    .line 212
    :catchall_2
    move-exception v0

    .line 213
    move-object p2, v0

    .line 214
    move-object p0, v2

    .line 215
    goto :goto_3

    .line 216
    :cond_3
    :try_start_4
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    if-nez p0, :cond_4

    .line 221
    .line 222
    new-instance p0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    :cond_4
    move-object v12, p0

    .line 239
    new-instance v6, Lnn60;

    .line 240
    .line 241
    const-string v8, ""

    .line 242
    .line 243
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    const/4 v9, 0x0

    .line 248
    invoke-direct/range {v6 .. v12}, Lnn60;-><init>(Ljava/net/HttpURLConnection;Ljava/lang/String;IIILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 249
    .line 250
    .line 251
    invoke-static {v7}, Lw0;->f(Ljava/net/HttpURLConnection;)V

    .line 252
    .line 253
    .line 254
    return-object v6

    .line 255
    :catchall_3
    move-exception v0

    .line 256
    move-object p2, v0

    .line 257
    move-object p0, v2

    .line 258
    move-object v7, p0

    .line 259
    :goto_3
    invoke-static {v2}, Lw0;->d(Ljava/io/Closeable;)V

    .line 260
    .line 261
    .line 262
    invoke-static {p0}, Lw0;->d(Ljava/io/Closeable;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v7}, Lw0;->f(Ljava/net/HttpURLConnection;)V

    .line 266
    .line 267
    .line 268
    throw p2
.end method

.method public c(JJ)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-lez v2, :cond_1

    .line 6
    .line 7
    cmp-long v0, p3, v0

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    long-to-int p1, p1

    .line 13
    iput p1, p0, Lw0;->b:I

    .line 14
    .line 15
    long-to-int p1, p3

    .line 16
    iput p1, p0, Lw0;->c:I

    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public e(Ljava/net/HttpURLConnection;)V
    .locals 2

    .line 1
    const-string v0, "User-Agent"

    .line 2
    .line 3
    iget-object v1, p0, Lw0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lw0;->b:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 11
    .line 12
    .line 13
    iget p0, p0, Lw0;->c:I

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 16
    .line 17
    .line 18
    const-string p0, "Accept-Language"

    .line 19
    .line 20
    const-string/jumbo v0, "zh-CN"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "Connection"

    .line 27
    .line 28
    const-string v0, "Keep-Alive"

    .line 29
    .line 30
    invoke-virtual {p1, p0, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p0, "Charset"

    .line 34
    .line 35
    const-string v0, "UTF-8"

    .line 36
    .line 37
    invoke-virtual {p1, p0, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public g(IZ)Lw6m;
    .locals 8

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    sget-object v3, Lx5m;->e:Lx5m;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v0, :cond_b

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_1
    invoke-virtual {p0}, Lw0;->i()V

    .line 21
    .line 22
    .line 23
    iget v3, p0, Lw0;->b:I

    .line 24
    .line 25
    iget-object v5, p0, Lw0;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-ne v3, v6, :cond_2

    .line 32
    .line 33
    sget-object p0, Lx5m;->d:Lx5m;

    .line 34
    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    new-instance p0, Lw6m;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lw6m;-><init>(Ljava/util/LinkedHashMap;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    invoke-static {p0}, Lj1l;->l(Lx5m;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    iget v3, p0, Lw0;->b:I

    .line 48
    .line 49
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/16 v6, 0x7d

    .line 54
    .line 55
    if-ne v3, v6, :cond_4

    .line 56
    .line 57
    sget-object p1, Lx5m;->d:Lx5m;

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    iget p1, p0, Lw0;->b:I

    .line 62
    .line 63
    add-int/2addr p1, v2

    .line 64
    iput p1, p0, Lw0;->b:I

    .line 65
    .line 66
    new-instance p0, Lw6m;

    .line 67
    .line 68
    invoke-direct {p0, v0}, Lw6m;-><init>(Ljava/util/LinkedHashMap;)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_3
    invoke-static {p1}, Lj1l;->l(Lx5m;)V

    .line 73
    .line 74
    .line 75
    return-object v4

    .line 76
    :cond_4
    invoke-virtual {p0}, Lw0;->j()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 81
    .line 82
    invoke-virtual {v3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    sget-object v7, Lx5m;->f:Lx5m;

    .line 94
    .line 95
    if-nez v6, :cond_a

    .line 96
    .line 97
    invoke-virtual {p0}, Lw0;->i()V

    .line 98
    .line 99
    .line 100
    iget v6, p0, Lw0;->b:I

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-ge v6, v7, :cond_5

    .line 107
    .line 108
    move v6, v2

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    move v6, v1

    .line 111
    :goto_2
    sget-object v7, Lx5m;->d:Lx5m;

    .line 112
    .line 113
    if-eqz v6, :cond_9

    .line 114
    .line 115
    iget v6, p0, Lw0;->b:I

    .line 116
    .line 117
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    const/16 v6, 0x7b

    .line 122
    .line 123
    if-ne v5, v6, :cond_6

    .line 124
    .line 125
    iget v5, p0, Lw0;->b:I

    .line 126
    .line 127
    add-int/2addr v5, v2

    .line 128
    iput v5, p0, Lw0;->b:I

    .line 129
    .line 130
    add-int/lit8 v5, p1, 0x1

    .line 131
    .line 132
    invoke-virtual {p0, v5, v2}, Lw0;->g(IZ)Lw6m;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    goto :goto_3

    .line 137
    :cond_6
    new-instance v5, Lx6m;

    .line 138
    .line 139
    invoke-virtual {p0}, Lw0;->j()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-direct {v5, v6}, Lx6m;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_3
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    iget v3, p0, Lw0;->c:I

    .line 150
    .line 151
    add-int/2addr v3, v2

    .line 152
    iput v3, p0, Lw0;->c:I

    .line 153
    .line 154
    const v5, 0x8000

    .line 155
    .line 156
    .line 157
    if-gt v3, v5, :cond_7

    .line 158
    .line 159
    move v3, v2

    .line 160
    goto :goto_4

    .line 161
    :cond_7
    move v3, v1

    .line 162
    :goto_4
    sget-object v5, Lx5m;->e:Lx5m;

    .line 163
    .line 164
    if-eqz v3, :cond_8

    .line 165
    .line 166
    goto/16 :goto_1

    .line 167
    .line 168
    :cond_8
    invoke-static {v5}, Lj1l;->l(Lx5m;)V

    .line 169
    .line 170
    .line 171
    return-object v4

    .line 172
    :cond_9
    invoke-static {v7}, Lj1l;->l(Lx5m;)V

    .line 173
    .line 174
    .line 175
    return-object v4

    .line 176
    :cond_a
    invoke-static {v7}, Lj1l;->l(Lx5m;)V

    .line 177
    .line 178
    .line 179
    return-object v4

    .line 180
    :cond_b
    invoke-static {v3}, Lj1l;->l(Lx5m;)V

    .line 181
    .line 182
    .line 183
    return-object v4
.end method

.method public h()Lw6m;
    .locals 6

    .line 1
    iget-object v0, p0, Lw0;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-gt v3, v1, :cond_0

    .line 10
    .line 11
    const v4, 0x100001

    .line 12
    .line 13
    .line 14
    if-ge v1, v4, :cond_0

    .line 15
    .line 16
    move v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    sget-object v4, Lx5m;->e:Lx5m;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0, v2, v2}, Lw0;->g(IZ)Lw6m;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0}, Lw0;->i()V

    .line 29
    .line 30
    .line 31
    iget p0, p0, Lw0;->b:I

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne p0, v0, :cond_1

    .line 38
    .line 39
    move v2, v3

    .line 40
    :cond_1
    sget-object p0, Lx5m;->d:Lx5m;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    invoke-static {p0}, Lj1l;->l(Lx5m;)V

    .line 46
    .line 47
    .line 48
    return-object v5

    .line 49
    :cond_3
    invoke-static {v4}, Lj1l;->l(Lx5m;)V

    .line 50
    .line 51
    .line 52
    return-object v5
.end method

.method public i()V
    .locals 3

    .line 1
    :cond_0
    :goto_0
    iget v0, p0, Lw0;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lw0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v0, v2, :cond_2

    .line 10
    .line 11
    iget v0, p0, Lw0;->b:I

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget v0, p0, Lw0;->b:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    iput v0, p0, Lw0;->b:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v0, "//"

    .line 31
    .line 32
    iget v2, p0, Lw0;->b:I

    .line 33
    .line 34
    invoke-static {v2, v1, v0}, Lkotlin/text/StringsKt;->X0(ILjava/lang/String;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    :goto_1
    iget v0, p0, Lw0;->b:I

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ge v0, v2, :cond_0

    .line 47
    .line 48
    iget v0, p0, Lw0;->b:I

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/16 v2, 0xa

    .line 55
    .line 56
    if-eq v0, v2, :cond_0

    .line 57
    .line 58
    iget v0, p0, Lw0;->b:I

    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    iput v0, p0, Lw0;->b:I

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lw0;->i()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lw0;->b:I

    .line 5
    .line 6
    iget-object v1, p0, Lw0;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ge v0, v2, :cond_0

    .line 15
    .line 16
    move v0, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    sget-object v2, Lx5m;->d:Lx5m;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v0, :cond_e

    .line 23
    .line 24
    iget v0, p0, Lw0;->b:I

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, p0, Lw0;->b:I

    .line 31
    .line 32
    const/16 v6, 0x22

    .line 33
    .line 34
    if-eq v0, v6, :cond_4

    .line 35
    .line 36
    :goto_1
    iget v0, p0, Lw0;->b:I

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-ge v0, v6, :cond_1

    .line 43
    .line 44
    iget v0, p0, Lw0;->b:I

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    iget v0, p0, Lw0;->b:I

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const-string/jumbo v6, "{}\""

    .line 63
    .line 64
    .line 65
    invoke-static {v6, v0}, Lkotlin/text/StringsKt;->m0(Ljava/lang/CharSequence;C)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    iget v0, p0, Lw0;->b:I

    .line 72
    .line 73
    add-int/2addr v0, v4

    .line 74
    iput v0, p0, Lw0;->b:I

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget p0, p0, Lw0;->b:I

    .line 78
    .line 79
    if-le p0, v2, :cond_2

    .line 80
    .line 81
    move v3, v4

    .line 82
    :cond_2
    sget-object v0, Lx5m;->d:Lx5m;

    .line 83
    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1, v2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_3
    invoke-static {v0}, Lj1l;->l(Lx5m;)V

    .line 92
    .line 93
    .line 94
    return-object v5

    .line 95
    :cond_4
    add-int/2addr v2, v4

    .line 96
    iput v2, p0, Lw0;->b:I

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    :goto_2
    iget v2, p0, Lw0;->b:I

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-ge v2, v7, :cond_d

    .line 110
    .line 111
    iget v2, p0, Lw0;->b:I

    .line 112
    .line 113
    add-int/lit8 v7, v2, 0x1

    .line 114
    .line 115
    iput v7, p0, Lw0;->b:I

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eq v2, v6, :cond_c

    .line 122
    .line 123
    const/16 v7, 0x5c

    .line 124
    .line 125
    if-eq v2, v7, :cond_5

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    iget v2, p0, Lw0;->b:I

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-ge v2, v8, :cond_6

    .line 138
    .line 139
    move v2, v4

    .line 140
    goto :goto_3

    .line 141
    :cond_6
    move v2, v3

    .line 142
    :goto_3
    sget-object v8, Lx5m;->d:Lx5m;

    .line 143
    .line 144
    if-eqz v2, :cond_b

    .line 145
    .line 146
    iget v2, p0, Lw0;->b:I

    .line 147
    .line 148
    add-int/lit8 v8, v2, 0x1

    .line 149
    .line 150
    iput v8, p0, Lw0;->b:I

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eq v2, v6, :cond_a

    .line 157
    .line 158
    if-eq v2, v7, :cond_a

    .line 159
    .line 160
    const/16 v8, 0x6e

    .line 161
    .line 162
    if-eq v2, v8, :cond_9

    .line 163
    .line 164
    const/16 v8, 0x72

    .line 165
    .line 166
    if-eq v2, v8, :cond_8

    .line 167
    .line 168
    const/16 v8, 0x74

    .line 169
    .line 170
    if-eq v2, v8, :cond_7

    .line 171
    .line 172
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_7
    const/16 v2, 0x9

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_8
    const/16 v2, 0xd

    .line 186
    .line 187
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_9
    const/16 v2, 0xa

    .line 192
    .line 193
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_a
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_b
    invoke-static {v8}, Lj1l;->l(Lx5m;)V

    .line 202
    .line 203
    .line 204
    return-object v5

    .line 205
    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :cond_d
    sget-object p0, Lx5m;->d:Lx5m;

    .line 211
    .line 212
    invoke-static {p0}, Lj1l;->l(Lx5m;)V

    .line 213
    .line 214
    .line 215
    return-object v5

    .line 216
    :cond_e
    invoke-static {v2}, Lj1l;->l(Lx5m;)V

    .line 217
    .line 218
    .line 219
    return-object v5
.end method
