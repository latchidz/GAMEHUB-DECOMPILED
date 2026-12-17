.class public final Lqck;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public b:J

.field public c:J

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lqck;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JJLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqck;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p6, p0, Lqck;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p7, p0, Lqck;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lqck;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p1, p0, Lqck;->b:J

    .line 14
    .line 15
    iput-wide p3, p0, Lqck;->c:J

    .line 16
    .line 17
    return-void
.end method

.method public static d(Lsj70;)Lqck;
    .locals 8

    .line 1
    new-instance v0, Lqck;

    .line 2
    .line 3
    iget-object v6, p0, Lsj70;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lsj70;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lsj70;->e:Lpj70;

    .line 8
    .line 9
    invoke-virtual {v1}, Lpj70;->k()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    iget-wide v1, p0, Lsj70;->g:J

    .line 14
    .line 15
    iget-wide v3, p0, Lsj70;->h:J

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lqck;-><init>(JJLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 3
    .line 4
    const-string v2, "/data/local/tmp/out.csv"

    .line 5
    .line 6
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    iget-wide v3, p0, Lqck;->b:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    cmp-long p0, v1, v3

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :catch_0
    :cond_0
    return v0
.end method

.method public b(J)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lqck;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lhq4;

    .line 6
    .line 7
    new-instance v2, Ljava/util/Date;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 13
    .line 14
    const-string/jumbo v4, "yyyy-MM-dd"

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :try_start_0
    new-instance v5, Ljava/io/FileInputStream;

    .line 29
    .line 30
    const-string v6, "/data/local/tmp/out.csv"

    .line 31
    .line 32
    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v6, Ljava/io/InputStreamReader;

    .line 36
    .line 37
    const-string v7, "UTF-8"

    .line 38
    .line 39
    invoke-direct {v6, v5, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Ljava/io/BufferedReader;

    .line 43
    .line 44
    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    move v7, v6

    .line 49
    const-wide/16 v8, 0x0

    .line 50
    .line 51
    const-wide/16 v10, 0x0

    .line 52
    .line 53
    :goto_0
    :try_start_1
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    if-eqz v12, :cond_4

    .line 58
    .line 59
    add-int/lit8 v13, v7, 0x1

    .line 60
    .line 61
    if-nez v7, :cond_0

    .line 62
    .line 63
    :goto_1
    const-wide/16 v16, 0x0

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_0
    const-string v7, ","

    .line 67
    .line 68
    invoke-virtual {v12, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    array-length v12, v7

    .line 73
    const/16 v14, 0x8

    .line 74
    .line 75
    if-ge v12, v14, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    aget-object v12, v7, v6

    .line 79
    .line 80
    new-instance v15, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-wide/16 v16, 0x0

    .line 89
    .line 90
    const-string v3, " "

    .line 91
    .line 92
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v3}, Ljava/sql/Timestamp;->valueOf(Ljava/lang/String;)Ljava/sql/Timestamp;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Ljava/sql/Timestamp;->getTime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    move-object v15, v7

    .line 111
    iget-wide v6, v1, Lqck;->c:J

    .line 112
    .line 113
    cmp-long v6, v6, v16

    .line 114
    .line 115
    if-nez v6, :cond_2

    .line 116
    .line 117
    iput-wide v3, v1, Lqck;->c:J

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catch_0
    move-exception v0

    .line 121
    move-wide v3, v8

    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_2
    :goto_2
    cmp-long v6, v3, p1

    .line 125
    .line 126
    if-gez v6, :cond_3

    .line 127
    .line 128
    :goto_3
    move v7, v13

    .line 129
    :goto_4
    const/4 v6, 0x0

    .line 130
    goto :goto_0

    .line 131
    :cond_3
    const/4 v6, 0x5

    .line 132
    aget-object v6, v15, v6

    .line 133
    .line 134
    const/4 v7, 0x6

    .line 135
    aget-object v7, v15, v7

    .line 136
    .line 137
    const/16 v18, 0x7

    .line 138
    .line 139
    aget-object v18, v15, v18

    .line 140
    .line 141
    move/from16 v19, v13

    .line 142
    .line 143
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v12

    .line 147
    aget-object v14, v15, v14

    .line 148
    .line 149
    invoke-static {v14}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    const/high16 v18, 0x42c80000    # 100.0f

    .line 154
    .line 155
    div-float v14, v14, v18

    .line 156
    .line 157
    const-wide/16 v20, 0x3e8

    .line 158
    .line 159
    add-long v8, v8, v20

    .line 160
    .line 161
    add-long/2addr v10, v12

    .line 162
    move-object/from16 v18, v2

    .line 163
    .line 164
    const-string v2, "pcat_jank"

    .line 165
    .line 166
    move-object/from16 v20, v5

    .line 167
    .line 168
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v5

    .line 172
    long-to-float v5, v5

    .line 173
    invoke-virtual {v0, v3, v4, v2, v5}, Lhq4;->g(JLjava/lang/String;F)V

    .line 174
    .line 175
    .line 176
    const-string v2, "pcat_bjank"

    .line 177
    .line 178
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v5

    .line 182
    long-to-float v5, v5

    .line 183
    invoke-virtual {v0, v3, v4, v2, v5}, Lhq4;->g(JLjava/lang/String;F)V

    .line 184
    .line 185
    .line 186
    const-string v2, "pcat_1sJT"

    .line 187
    .line 188
    invoke-virtual {v0, v3, v4, v2, v14}, Lhq4;->g(JLjava/lang/String;F)V

    .line 189
    .line 190
    .line 191
    const-string v2, "pcat_fps"

    .line 192
    .line 193
    const/4 v5, 0x4

    .line 194
    aget-object v5, v15, v5

    .line 195
    .line 196
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v5

    .line 200
    long-to-float v5, v5

    .line 201
    invoke-virtual {v0, v3, v4, v2, v5}, Lhq4;->g(JLjava/lang/String;F)V

    .line 202
    .line 203
    .line 204
    const-string v2, "pcat_JT"

    .line 205
    .line 206
    long-to-float v5, v10

    .line 207
    long-to-float v6, v8

    .line 208
    div-float/2addr v5, v6

    .line 209
    invoke-virtual {v0, v3, v4, v2, v5}, Lhq4;->g(JLjava/lang/String;F)V

    .line 210
    .line 211
    .line 212
    const-string v2, "pcat_1sJTms"

    .line 213
    .line 214
    long-to-float v5, v12

    .line 215
    invoke-virtual {v0, v3, v4, v2, v5}, Lhq4;->g(JLjava/lang/String;F)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v2, v18

    .line 219
    .line 220
    move/from16 v7, v19

    .line 221
    .line 222
    move-object/from16 v5, v20

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_4
    move-object/from16 v20, v5

    .line 226
    .line 227
    invoke-virtual/range {v20 .. v20}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :catch_1
    move-exception v0

    .line 232
    const-wide/16 v16, 0x0

    .line 233
    .line 234
    move-wide/from16 v3, v16

    .line 235
    .line 236
    move-wide v10, v3

    .line 237
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string v5, " perfcat merge data failed: "

    .line 240
    .line 241
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const-string v2, "JankStatisticsTool"

    .line 256
    .line 257
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-wide v8, v3

    .line 261
    :goto_6
    iget-object v0, v1, Lqck;->e:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lcds;

    .line 264
    .line 265
    iput-wide v10, v0, Lcds;->c:J

    .line 266
    .line 267
    iput-wide v8, v0, Lcds;->b:J

    .line 268
    .line 269
    return-void
.end method

.method public c(J)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqck;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lxtd;

    .line 6
    .line 7
    const-string v2, " "

    .line 8
    .line 9
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 10
    .line 11
    const-string v4, "/data/local/tmp/output.log"

    .line 12
    .line 13
    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Ljava/io/InputStreamReader;

    .line 17
    .line 18
    const-string v5, "UTF-8"

    .line 19
    .line 20
    invoke-direct {v4, v3, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Ljava/io/BufferedReader;

    .line 24
    .line 25
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const-string v7, ""

    .line 30
    .line 31
    move v8, v6

    .line 32
    const-wide/16 v9, 0x0

    .line 33
    .line 34
    const-wide/16 v11, 0x0

    .line 35
    .line 36
    :goto_0
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    if-eqz v13, :cond_6

    .line 41
    .line 42
    invoke-virtual {v13, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v13

    .line 46
    array-length v14, v13

    .line 47
    const/16 v15, 0x8

    .line 48
    .line 49
    if-eq v14, v15, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    aget-object v14, v13, v6

    .line 53
    .line 54
    const-string v15, "/"

    .line 55
    .line 56
    const-wide/16 v16, 0x0

    .line 57
    .line 58
    const-string v4, "-"

    .line 59
    .line 60
    invoke-virtual {v14, v15, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/4 v5, 0x1

    .line 65
    aget-object v14, v13, v5

    .line 66
    .line 67
    new-instance v15, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4}, Ljava/sql/Timestamp;->valueOf(Ljava/lang/String;)Ljava/sql/Timestamp;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Ljava/sql/Timestamp;->getTime()J

    .line 90
    .line 91
    .line 92
    move-result-wide v18

    .line 93
    if-nez v8, :cond_1

    .line 94
    .line 95
    iget-wide v8, v0, Lqck;->c:J

    .line 96
    .line 97
    sub-long v8, v8, v18

    .line 98
    .line 99
    move-wide v9, v8

    .line 100
    move v8, v5

    .line 101
    :cond_1
    add-long v4, v18, v9

    .line 102
    .line 103
    cmp-long v15, v4, p1

    .line 104
    .line 105
    if-gez v15, :cond_2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    const/4 v15, 0x6

    .line 109
    aget-object v13, v13, v15

    .line 110
    .line 111
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v18

    .line 115
    cmp-long v13, v11, v16

    .line 116
    .line 117
    if-nez v13, :cond_3

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    cmp-long v13, v18, v11

    .line 121
    .line 122
    if-gtz v13, :cond_4

    .line 123
    .line 124
    :goto_1
    move-object v7, v14

    .line 125
    goto :goto_0

    .line 126
    :cond_4
    const-wide/32 v11, 0xf4240

    .line 127
    .line 128
    .line 129
    div-long v11, v18, v11

    .line 130
    .line 131
    iget-object v13, v1, Lxtd;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v13, Leds;

    .line 134
    .line 135
    invoke-virtual {v13, v11, v12}, Leds;->b(J)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v14, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-nez v7, :cond_5

    .line 143
    .line 144
    invoke-virtual {v1, v4, v5}, Lxtd;->P(J)V

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_2
    move-object v7, v14

    .line 148
    move-wide/from16 v11, v18

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_6
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :catch_0
    move-exception v0

    .line 156
    new-instance v1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v2, " perfcat parse log failed: "

    .line 159
    .line 160
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string v1, "JankStatisticsTool"

    .line 175
    .line 176
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public e()Lsj70;
    .locals 8

    .line 1
    new-instance v0, Lsj70;

    .line 2
    .line 3
    new-instance v2, Lpj70;

    .line 4
    .line 5
    new-instance v1, Landroid/os/Bundle;

    .line 6
    .line 7
    iget-object v3, p0, Lqck;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v1, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v2, v1}, Lpj70;-><init>(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lqck;->e:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v3, v1

    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v4, p0, Lqck;->b:J

    .line 23
    .line 24
    iget-object v1, p0, Lqck;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    iget-wide v6, p0, Lqck;->c:J

    .line 29
    .line 30
    invoke-direct/range {v0 .. v7}, Lsj70;-><init>(Ljava/lang/String;Lpj70;Ljava/lang/String;JJ)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-byte v0, p0, Lqck;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lqck;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lqck;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object p0, p0, Lqck;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    add-int/lit8 v2, v2, 0xd

    .line 48
    .line 49
    add-int/2addr v2, v3

    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x8

    .line 53
    .line 54
    add-int/2addr v2, v4

    .line 55
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 56
    .line 57
    .line 58
    const-string v2, "origin="

    .line 59
    .line 60
    const-string v4, ",name="

    .line 61
    .line 62
    invoke-static {v3, v2, v0, v4, p0}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string p0, ",params="

    .line 66
    .line 67
    invoke-static {v3, p0, v1}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
