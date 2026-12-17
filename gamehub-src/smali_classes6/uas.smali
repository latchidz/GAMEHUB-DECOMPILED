.class public final Luas;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lorg/hmwebrtc/DataChannel$Observer;


# instance fields
.field public a:Lorg/hmwebrtc/DataChannel;

.field public b:Ltas;

.field public c:Lvas;


# virtual methods
.method public final onBufferedAmountChange(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onMessage(Lorg/hmwebrtc/DataChannel$Buffer;)V
    .locals 12

    .line 1
    iget-boolean v0, p1, Lorg/hmwebrtc/DataChannel$Buffer;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_e

    .line 4
    .line 5
    iget-object v0, p1, Lorg/hmwebrtc/DataChannel$Buffer;->a:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    if-eqz v0, :cond_e

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_8

    .line 16
    .line 17
    :cond_0
    iget-object v0, p1, Lorg/hmwebrtc/DataChannel$Buffer;->a:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    iget-object p1, p1, Lorg/hmwebrtc/DataChannel$Buffer;->a:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    new-instance p1, Ljava/lang/String;

    .line 31
    .line 32
    const-string v1, "UTF-8"

    .line 33
    .line 34
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {p1, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "info_chn"

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v1, v0, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "\\|"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Luas;->c:Lvas;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    const/4 v3, 0x3

    .line 60
    const/4 v4, 0x0

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    array-length v5, p1

    .line 64
    if-ne v5, v3, :cond_2

    .line 65
    .line 66
    aget-object v5, p1, v4

    .line 67
    .line 68
    const-string v6, "wn"

    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    sget-object v5, Lvas;->b:Ljava/lang/Object;

    .line 78
    .line 79
    monitor-enter v5

    .line 80
    :try_start_0
    iget-object p0, v0, Lvas;->a:Ljava/util/ArrayList;

    .line 81
    .line 82
    new-instance v0, Lorg/hmwebrtc/StatsReport$Value;

    .line 83
    .line 84
    const-string v1, "streamerWeaklyNet"

    .line 85
    .line 86
    aget-object p1, p1, v2

    .line 87
    .line 88
    invoke-direct {v0, v1, p1}, Lorg/hmwebrtc/StatsReport$Value;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    monitor-exit v5

    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    throw p0

    .line 99
    :cond_2
    :goto_0
    const-string v0, "wn"

    .line 100
    .line 101
    const-string v5, "parseStreamerAudioInfo value is null,empty,or type is not right"

    .line 102
    .line 103
    invoke-static {v3, v0, v5}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Luas;->b:Ltas;

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    if-eqz p1, :cond_d

    .line 112
    .line 113
    array-length v0, p1

    .line 114
    if-gt v0, v2, :cond_3

    .line 115
    .line 116
    goto/16 :goto_7

    .line 117
    .line 118
    :cond_3
    array-length v0, p1

    .line 119
    const-string v5, "a_delay"

    .line 120
    .line 121
    const-string v6, "parseStreamerAudioInfo info length:"

    .line 122
    .line 123
    invoke-static {v0, v2, v6, v5}, Luj0;->s(IILjava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :try_start_1
    sget-object v5, Ltas;->c:Ljava/lang/Object;

    .line 127
    .line 128
    monitor-enter v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 129
    move v6, v4

    .line 130
    move v7, v6

    .line 131
    :goto_1
    if-ge v6, v0, :cond_c

    .line 132
    .line 133
    :try_start_2
    iget-byte v8, p0, Ltas;->b:B

    .line 134
    .line 135
    if-eqz v8, :cond_a

    .line 136
    .line 137
    if-eq v8, v1, :cond_7

    .line 138
    .line 139
    if-eq v8, v2, :cond_4

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_4
    if-nez v7, :cond_5

    .line 143
    .line 144
    iget-object v8, p0, Ltas;->a:[Lorg/hmwebrtc/StatsReport$Value;

    .line 145
    .line 146
    new-instance v9, Lorg/hmwebrtc/StatsReport$Value;

    .line 147
    .line 148
    const-string v10, "audioCaptureDelay"

    .line 149
    .line 150
    aget-object v11, p1, v6

    .line 151
    .line 152
    invoke-direct {v9, v10, v11}, Lorg/hmwebrtc/StatsReport$Value;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    aput-object v9, v8, v4

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :catchall_1
    move-exception p0

    .line 159
    goto :goto_5

    .line 160
    :cond_5
    if-ne v7, v1, :cond_6

    .line 161
    .line 162
    iget-object v8, p0, Ltas;->a:[Lorg/hmwebrtc/StatsReport$Value;

    .line 163
    .line 164
    new-instance v9, Lorg/hmwebrtc/StatsReport$Value;

    .line 165
    .line 166
    const-string v10, "audioEncodeDelay"

    .line 167
    .line 168
    aget-object v11, p1, v6

    .line 169
    .line 170
    invoke-direct {v9, v10, v11}, Lorg/hmwebrtc/StatsReport$Value;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    aput-object v9, v8, v1

    .line 174
    .line 175
    iput-byte v4, p0, Ltas;->b:B

    .line 176
    .line 177
    :cond_6
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_7
    aget-object v8, p1, v6

    .line 181
    .line 182
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-lt v8, v2, :cond_9

    .line 187
    .line 188
    add-int/lit8 v9, v6, 0x1

    .line 189
    .line 190
    sub-int v9, v0, v9

    .line 191
    .line 192
    if-le v8, v9, :cond_8

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_8
    iput-byte v2, p0, Ltas;->b:B

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_9
    :goto_3
    const-string v9, "a_delay"

    .line 199
    .line 200
    new-instance v10, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string v11, "data length "

    .line 206
    .line 207
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v8, " is not smaller than :"

    .line 214
    .line 215
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-static {v3, v9, v8}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iput-byte v4, p0, Ltas;->b:B

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_a
    aget-object v7, p1, v6

    .line 232
    .line 233
    const-string v8, "a_delay"

    .line 234
    .line 235
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-eqz v7, :cond_b

    .line 240
    .line 241
    iput-byte v1, p0, Ltas;->b:B

    .line 242
    .line 243
    :cond_b
    move v7, v4

    .line 244
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_c
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 248
    :try_start_3
    iput-byte v4, p0, Ltas;->b:B
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 249
    .line 250
    return-void

    .line 251
    :catch_0
    move-exception p0

    .line 252
    goto :goto_6

    .line 253
    :goto_5
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 254
    :try_start_5
    throw p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 255
    :goto_6
    const-string p1, "a_delay"

    .line 256
    .line 257
    new-instance v0, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v1, "parseStreamerAudioInfo Exception:"

    .line 260
    .line 261
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-static {p0, v0, v3, p1}, Lcom/haima/hmcp/c;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_d
    :goto_7
    const-string p0, "a_delay"

    .line 269
    .line 270
    const-string p1, "parseStreamerAudioInfo value is null or empty"

    .line 271
    .line 272
    invoke-static {v3, p0, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_e
    :goto_8
    const-string p0, "info_chn:"

    .line 277
    .line 278
    const-string p1, "DataChannel data is null!"

    .line 279
    .line 280
    const/4 v0, 0x4

    .line 281
    invoke-static {v0, p0, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-void
.end method

.method public final onStateChange()V
    .locals 0

    .line 1
    return-void
.end method
