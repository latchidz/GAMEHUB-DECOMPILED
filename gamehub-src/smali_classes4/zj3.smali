.class public final Lzj3;
.super Ljava/io/InputStream;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lzj3;->a:B

    iput-object p1, p0, Lzj3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkvd;Ljk6;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    iput-byte p1, p0, Lzj3;->a:B

    .line 3
    .line 4
    iput-object p2, p0, Lzj3;->b:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public available()I
    .locals 5

    .line 1
    iget-byte v0, p0, Lzj3;->a:B

    .line 2
    .line 3
    const-wide/32 v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    iget-object v3, p0, Lzj3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Ljava/io/InputStream;->available()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_0
    check-cast v3, Lljw;

    .line 17
    .line 18
    iget-boolean p0, v3, Lljw;->c:Z

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    iget-object p0, v3, Lljw;->b:Lokio/Buffer;

    .line 23
    .line 24
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    long-to-int p0, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string p0, "closed"

    .line 35
    .line 36
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    :goto_0
    return p0

    .line 41
    :pswitch_1
    check-cast v3, Lokio/Buffer;

    .line 42
    .line 43
    invoke-virtual {v3}, Lokio/Buffer;->size()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    long-to-int p0, v0

    .line 52
    return p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public close()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lzj3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lzj3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ljava/io/InputStream;->close()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast v1, Lljw;

    .line 13
    .line 14
    invoke-virtual {v1}, Lljw;->close()V

    .line 15
    .line 16
    .line 17
    :pswitch_1
    return-void

    .line 18
    :pswitch_2
    check-cast v1, Lwa4;

    .line 19
    .line 20
    invoke-static {v1}, Lai60;->o(Lwa4;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final read()I
    .locals 7

    iget-byte v0, p0, Lzj3;->a:B

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lzj3;->b:Ljava/lang/Object;

    const/4 v6, -0x1

    packed-switch v0, :pswitch_data_0

    .line 241
    check-cast v5, Ljk6;

    new-array p0, v4, [B

    invoke-virtual {v5, v3, v4, p0}, Ljk6;->e0(II[B)I

    move-result v0

    if-ne v0, v6, :cond_0

    goto :goto_0

    :cond_0
    aget-byte v6, p0, v3

    :goto_0
    return v6

    .line 242
    :pswitch_0
    new-array v0, v4, [B

    invoke-virtual {p0, v0, v3, v4}, Lzj3;->read([BII)I

    move-result p0

    if-ne p0, v6, :cond_1

    goto :goto_1

    :cond_1
    aget-byte v6, v0, v3

    :goto_1
    return v6

    .line 243
    :pswitch_1
    check-cast v5, Lljw;

    iget-object p0, v5, Lljw;->b:Lokio/Buffer;

    iget-boolean v0, v5, Lljw;->c:Z

    if-nez v0, :cond_3

    .line 244
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    .line 245
    iget-object v0, v5, Lljw;->a:Lokio/Source;

    const-wide/16 v1, 0x2000

    invoke-interface {v0, p0, v1, v2}, Lokio/Source;->read(Lokio/Buffer;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    move v3, v6

    goto :goto_2

    .line 246
    :cond_2
    invoke-virtual {p0}, Lokio/Buffer;->readByte()B

    move-result p0

    and-int/lit16 v3, p0, 0xff

    goto :goto_2

    .line 247
    :cond_3
    const-string p0, "closed"

    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    :goto_2
    return v3

    .line 248
    :pswitch_2
    check-cast v5, Lokio/Buffer;

    invoke-virtual {v5}, Lokio/Buffer;->size()J

    move-result-wide v3

    cmp-long p0, v3, v1

    if-lez p0, :cond_4

    .line 249
    invoke-virtual {v5}, Lokio/Buffer;->readByte()B

    move-result p0

    and-int/lit16 v6, p0, 0xff

    :cond_4
    return v6

    .line 250
    :pswitch_3
    check-cast v5, Lwa4;

    invoke-interface {v5}, Lwa4;->h()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_3

    .line 251
    :cond_5
    invoke-interface {v5}, Lwa4;->f()Lkotlinx/io/Buffer;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/io/Source;->exhausted()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 252
    new-instance p0, Lnb;

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-direct {p0, v5, v1, v0}, Lnb;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    invoke-static {v1, p0, v4, v1}, Lkotlinx/coroutines/BuildersKt;->runBlockingK$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 253
    :cond_6
    invoke-interface {v5}, Lwa4;->h()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_3

    .line 254
    :cond_7
    invoke-interface {v5}, Lwa4;->f()Lkotlinx/io/Buffer;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/io/Source;->readByte()B

    move-result p0

    and-int/lit16 v6, p0, 0xff

    :goto_3
    return v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final read([BII)I
    .locals 9

    .line 1
    iget-byte v0, p0, Lzj3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    iget-object p0, p0, Lzj3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ljk6;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p3, p1}, Ljk6;->e0(II[B)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :pswitch_0
    check-cast p0, Lkvd;

    .line 18
    .line 19
    iget-object p0, p0, Lkvd;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/zip/Inflater;

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-lez p1, :cond_0

    .line 28
    .line 29
    move v1, p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-eqz p3, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 34
    .line 35
    .line 36
    move-result p1
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    move v1, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    add-int/lit8 p2, p2, 0x46

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    add-int/2addr p2, v0

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 69
    .line 70
    .line 71
    const-string p2, "Read no bytes (requested up to "

    .line 72
    .line 73
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p2, ") but did not reach end of stream, had "

    .line 80
    .line 81
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_2
    :goto_0
    return v1

    .line 96
    :catch_0
    move-exception v0

    .line 97
    move-object p0, v0

    .line 98
    new-instance p1, Ljava/io/IOException;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    check-cast p0, Lljw;

    .line 108
    .line 109
    iget-object v0, p0, Lljw;->b:Lokio/Buffer;

    .line 110
    .line 111
    iget-boolean v3, p0, Lljw;->c:Z

    .line 112
    .line 113
    if-nez v3, :cond_4

    .line 114
    .line 115
    array-length v1, p1

    .line 116
    int-to-long v3, v1

    .line 117
    int-to-long v5, p2

    .line 118
    int-to-long v7, p3

    .line 119
    invoke-static/range {v3 .. v8}, Lng60;->h(JJJ)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    const-wide/16 v5, 0x0

    .line 127
    .line 128
    cmp-long v1, v3, v5

    .line 129
    .line 130
    if-nez v1, :cond_3

    .line 131
    .line 132
    iget-object p0, p0, Lljw;->a:Lokio/Source;

    .line 133
    .line 134
    const-wide/16 v3, 0x2000

    .line 135
    .line 136
    invoke-interface {p0, v0, v3, v4}, Lokio/Source;->read(Lokio/Buffer;J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    const-wide/16 v5, -0x1

    .line 141
    .line 142
    cmp-long p0, v3, v5

    .line 143
    .line 144
    if-nez p0, :cond_3

    .line 145
    .line 146
    move v1, v2

    .line 147
    goto :goto_1

    .line 148
    :cond_3
    invoke-virtual {v0, p1, p2, p3}, Lokio/Buffer;->read([BII)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    goto :goto_1

    .line 153
    :cond_4
    const-string p0, "closed"

    .line 154
    .line 155
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :goto_1
    return v1

    .line 159
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    check-cast p0, Lokio/Buffer;

    .line 163
    .line 164
    invoke-virtual {p0, p1, p2, p3}, Lokio/Buffer;->read([BII)I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    return p0

    .line 169
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    check-cast p0, Lwa4;

    .line 173
    .line 174
    invoke-interface {p0}, Lwa4;->h()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_5

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    invoke-interface {p0}, Lwa4;->f()Lkotlinx/io/Buffer;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-interface {v0}, Lkotlinx/io/Source;->exhausted()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_6

    .line 190
    .line 191
    new-instance v0, Lnb;

    .line 192
    .line 193
    const/16 v3, 0x12

    .line 194
    .line 195
    const/4 v4, 0x0

    .line 196
    invoke-direct {v0, p0, v4, v3}, Lnb;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 197
    .line 198
    .line 199
    const/4 v3, 0x1

    .line 200
    invoke-static {v4, v0, v3, v4}, Lkotlinx/coroutines/BuildersKt;->runBlockingK$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :cond_6
    invoke-interface {p0}, Lwa4;->f()Lkotlinx/io/Buffer;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {v0}, Lkotlinx/io/Source;->getBuffer()Lkotlinx/io/Buffer;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Lkotlinx/io/Buffer;->getSize()J

    .line 212
    .line 213
    .line 214
    move-result-wide v3

    .line 215
    long-to-int v0, v3

    .line 216
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 217
    .line 218
    .line 219
    move-result p3

    .line 220
    invoke-interface {p0}, Lwa4;->f()Lkotlinx/io/Buffer;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    add-int/2addr p3, p2

    .line 225
    invoke-interface {v0, p1, p2, p3}, Lkotlinx/io/Source;->readAtMostTo([BII)I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-ltz p1, :cond_7

    .line 230
    .line 231
    move v1, p1

    .line 232
    goto :goto_3

    .line 233
    :cond_7
    invoke-interface {p0}, Lwa4;->h()Z

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    if-eqz p0, :cond_8

    .line 238
    .line 239
    :goto_2
    move v1, v2

    .line 240
    :cond_8
    :goto_3
    return v1

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public skip(J)J
    .locals 3

    .line 1
    iget-byte v0, p0, Lzj3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :pswitch_0
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long v2, p1, v0

    .line 14
    .line 15
    if-gtz v2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-wide/32 v0, 0x7fffffff

    .line 19
    .line 20
    .line 21
    cmp-long v0, p1, v0

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    const p1, 0x7fffffff

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    long-to-int p1, p1

    .line 30
    :goto_0
    iget-object p0, p0, Lzj3;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljk6;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljk6;->f0(I)V

    .line 35
    .line 36
    .line 37
    int-to-long v0, p1

    .line 38
    :goto_1
    return-wide v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lzj3;->a:B

    .line 2
    .line 3
    const-string v1, ".inputStream()"

    .line 4
    .line 5
    iget-object v2, p0, Lzj3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    check-cast v2, Lljw;

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    check-cast v2, Lokio/Buffer;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public transferTo(Ljava/io/OutputStream;)J
    .locals 14

    .line 1
    iget-byte v0, p0, Lzj3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ljava/io/InputStream;->transferTo(Ljava/io/OutputStream;)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lzj3;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lljw;

    .line 17
    .line 18
    iget-object v0, p0, Lljw;->b:Lokio/Buffer;

    .line 19
    .line 20
    iget-boolean v1, p0, Lljw;->c:Z

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    if-nez v1, :cond_4

    .line 25
    .line 26
    move-wide v4, v2

    .line 27
    :cond_0
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    cmp-long v1, v6, v2

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Lljw;->a:Lokio/Source;

    .line 36
    .line 37
    const-wide/16 v6, 0x2000

    .line 38
    .line 39
    invoke-interface {v1, v0, v6, v7}, Lokio/Source;->read(Lokio/Buffer;J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    const-wide/16 v8, -0x1

    .line 44
    .line 45
    cmp-long v1, v6, v8

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-wide v2, v4

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    add-long/2addr v4, v6

    .line 57
    iget-wide v6, v0, Lokio/Buffer;->b:J

    .line 58
    .line 59
    const-wide/16 v8, 0x0

    .line 60
    .line 61
    move-wide v10, v6

    .line 62
    invoke-static/range {v6 .. v11}, Lng60;->h(JJJ)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lokio/Buffer;->a:Lt9z;

    .line 66
    .line 67
    :cond_3
    :goto_1
    cmp-long v8, v6, v2

    .line 68
    .line 69
    if-lez v8, :cond_0

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget v8, v1, Lt9z;->c:I

    .line 75
    .line 76
    iget v9, v1, Lt9z;->b:I

    .line 77
    .line 78
    sub-int/2addr v8, v9

    .line 79
    int-to-long v8, v8

    .line 80
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v8

    .line 84
    long-to-int v8, v8

    .line 85
    iget-object v9, v1, Lt9z;->a:[B

    .line 86
    .line 87
    iget v10, v1, Lt9z;->b:I

    .line 88
    .line 89
    invoke-virtual {p1, v9, v10, v8}, Ljava/io/OutputStream;->write([BII)V

    .line 90
    .line 91
    .line 92
    iget v9, v1, Lt9z;->b:I

    .line 93
    .line 94
    add-int/2addr v9, v8

    .line 95
    iput v9, v1, Lt9z;->b:I

    .line 96
    .line 97
    iget-wide v10, v0, Lokio/Buffer;->b:J

    .line 98
    .line 99
    int-to-long v12, v8

    .line 100
    sub-long/2addr v10, v12

    .line 101
    iput-wide v10, v0, Lokio/Buffer;->b:J

    .line 102
    .line 103
    sub-long/2addr v6, v12

    .line 104
    iget v8, v1, Lt9z;->c:I

    .line 105
    .line 106
    if-ne v9, v8, :cond_3

    .line 107
    .line 108
    invoke-virtual {v1}, Lt9z;->a()Lt9z;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    iput-object v8, v0, Lokio/Buffer;->a:Lt9z;

    .line 113
    .line 114
    invoke-static {v1}, Lx9z;->a(Lt9z;)V

    .line 115
    .line 116
    .line 117
    move-object v1, v8

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    const-string p0, "closed"

    .line 120
    .line 121
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_2
    return-wide v2

    .line 125
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
