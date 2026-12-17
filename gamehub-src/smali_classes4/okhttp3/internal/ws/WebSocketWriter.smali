.class public final Lokhttp3/internal/ws/WebSocketWriter;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/ws/WebSocketWriter;",
        "Ljava/io/Closeable;",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lokio/BufferedSink;

.field public final b:Ljava/util/Random;

.field public final c:Z

.field public final d:Z

.field public final e:S

.field public final f:Lokio/Buffer;

.field public final g:Lokio/Buffer;

.field public h:Z

.field public i:Lokhttp3/internal/ws/MessageDeflater;

.field public final j:[B

.field public final k:Lokio/Buffer$UnsafeCursor;


# direct methods
.method public constructor <init>(Lokio/BufferedSink;Ljava/util/Random;ZZJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->a:Lokio/BufferedSink;

    .line 8
    .line 9
    iput-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->b:Ljava/util/Random;

    .line 10
    .line 11
    iput-boolean p3, p0, Lokhttp3/internal/ws/WebSocketWriter;->c:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lokhttp3/internal/ws/WebSocketWriter;->d:Z

    .line 14
    .line 15
    long-to-int p2, p5

    .line 16
    iput-short p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->e:S

    .line 17
    .line 18
    new-instance p2, Lokio/Buffer;

    .line 19
    .line 20
    invoke-direct {p2}, Lokio/Buffer;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->f:Lokio/Buffer;

    .line 24
    .line 25
    invoke-interface {p1}, Lokio/BufferedSink;->getBuffer()Lokio/Buffer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->g:Lokio/Buffer;

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    new-array p1, p1, [B

    .line 33
    .line 34
    iput-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->j:[B

    .line 35
    .line 36
    new-instance p1, Lokio/Buffer$UnsafeCursor;

    .line 37
    .line 38
    invoke-direct {p1}, Lokio/Buffer$UnsafeCursor;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->k:Lokio/Buffer$UnsafeCursor;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(ILokio/ByteString;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p2}, Lokio/ByteString;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-long v1, v0

    .line 10
    const-wide/16 v3, 0x7d

    .line 11
    .line 12
    cmp-long v1, v1, v3

    .line 13
    .line 14
    if-gtz v1, :cond_1

    .line 15
    .line 16
    or-int/lit16 p1, p1, 0x80

    .line 17
    .line 18
    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketWriter;->g:Lokio/Buffer;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 21
    .line 22
    .line 23
    or-int/lit16 p1, v0, 0x80

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lokhttp3/internal/ws/WebSocketWriter;->j:[B

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lokhttp3/internal/ws/WebSocketWriter;->b:Ljava/util/Random;

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/util/Random;->nextBytes([B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lokio/Buffer;->write([B)Lokio/Buffer;

    .line 39
    .line 40
    .line 41
    if-lez v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Lokio/Buffer;->size()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-virtual {v1, p2}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->k:Lokio/Buffer$UnsafeCursor;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p2}, Lokio/Buffer;->readAndWriteUnsafe(Lokio/Buffer$UnsafeCursor;)Lokio/Buffer$UnsafeCursor;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v2, v3}, Lokio/Buffer$UnsafeCursor;->seek(J)I

    .line 59
    .line 60
    .line 61
    invoke-static {p2, p1}, Lokhttp3/internal/ws/WebSocketProtocol;->b(Lokio/Buffer$UnsafeCursor;[B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lokio/Buffer$UnsafeCursor;->close()V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object p0, p0, Lokhttp3/internal/ws/WebSocketWriter;->a:Lokio/BufferedSink;

    .line 68
    .line 69
    invoke-interface {p0}, Lokio/BufferedSink;->flush()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    const-string p0, "Payload size must be less than or equal to 125"

    .line 74
    .line 75
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    const-string p0, "closed"

    .line 80
    .line 81
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final b(ILokio/ByteString;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->h:Z

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->f:Lokio/Buffer;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    .line 11
    .line 12
    .line 13
    or-int/lit16 v1, p1, 0x80

    .line 14
    .line 15
    iget-boolean v2, p0, Lokhttp3/internal/ws/WebSocketWriter;->c:Z

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    invoke-virtual {p2}, Lokio/ByteString;->size()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    int-to-long v5, p2

    .line 26
    iget-short p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->e:S

    .line 27
    .line 28
    int-to-long v7, p2

    .line 29
    cmp-long p2, v5, v7

    .line 30
    .line 31
    if-ltz p2, :cond_4

    .line 32
    .line 33
    iget-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->i:Lokhttp3/internal/ws/MessageDeflater;

    .line 34
    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    new-instance p2, Lokhttp3/internal/ws/MessageDeflater;

    .line 38
    .line 39
    iget-boolean v1, p0, Lokhttp3/internal/ws/WebSocketWriter;->d:Z

    .line 40
    .line 41
    invoke-direct {p2, v1}, Lokhttp3/internal/ws/MessageDeflater;-><init>(Z)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lokhttp3/internal/ws/WebSocketWriter;->i:Lokhttp3/internal/ws/MessageDeflater;

    .line 45
    .line 46
    :cond_0
    iget-object v1, p2, Lokhttp3/internal/ws/MessageDeflater;->d:Lokio/DeflaterSink;

    .line 47
    .line 48
    iget-object v2, p2, Lokhttp3/internal/ws/MessageDeflater;->b:Lokio/Buffer;

    .line 49
    .line 50
    invoke-virtual {v2}, Lokio/Buffer;->size()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    cmp-long v5, v5, v3

    .line 55
    .line 56
    if-nez v5, :cond_3

    .line 57
    .line 58
    iget-boolean v5, p2, Lokhttp3/internal/ws/MessageDeflater;->a:Z

    .line 59
    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    iget-object p2, p2, Lokhttp3/internal/ws/MessageDeflater;->c:Ljava/util/zip/Deflater;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/util/zip/Deflater;->reset()V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    invoke-virtual {v1, v0, v5, v6}, Lokio/DeflaterSink;->write(Lokio/Buffer;J)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lokio/DeflaterSink;->flush()V

    .line 75
    .line 76
    .line 77
    sget-object p2, Lokhttp3/internal/ws/MessageDeflaterKt;->a:Lokio/ByteString;

    .line 78
    .line 79
    invoke-virtual {v2}, Lokio/Buffer;->size()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    invoke-virtual {p2}, Lokio/ByteString;->size()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    int-to-long v7, v1

    .line 88
    sub-long/2addr v5, v7

    .line 89
    invoke-virtual {v2, v5, v6, p2}, Lokio/Buffer;->rangeEquals(JLokio/ByteString;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_2

    .line 94
    .line 95
    invoke-virtual {v2}, Lokio/Buffer;->size()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    const-wide/16 v7, 0x4

    .line 100
    .line 101
    sub-long/2addr v5, v7

    .line 102
    const/4 p2, 0x1

    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-static {v2, v1, p2, v1}, Lokio/Buffer;->readAndWriteUnsafe$default(Lokio/Buffer;Lokio/Buffer$UnsafeCursor;ILjava/lang/Object;)Lokio/Buffer$UnsafeCursor;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    :try_start_0
    invoke-virtual {p2, v5, v6}, Lokio/Buffer$UnsafeCursor;->resizeBuffer(J)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    invoke-static {p2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    :catchall_1
    move-exception p1

    .line 118
    invoke-static {p2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_2
    const/4 p2, 0x0

    .line 123
    invoke-virtual {v2, p2}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 124
    .line 125
    .line 126
    :goto_0
    invoke-virtual {v2}, Lokio/Buffer;->size()J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    invoke-virtual {v0, v2, v5, v6}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    .line 131
    .line 132
    .line 133
    or-int/lit16 v1, p1, 0xc0

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    const-string p0, "Failed requirement."

    .line 137
    .line 138
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    .line 143
    .line 144
    .line 145
    move-result-wide p1

    .line 146
    iget-object v2, p0, Lokhttp3/internal/ws/WebSocketWriter;->g:Lokio/Buffer;

    .line 147
    .line 148
    invoke-virtual {v2, v1}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 149
    .line 150
    .line 151
    const-wide/16 v5, 0x7d

    .line 152
    .line 153
    cmp-long v1, p1, v5

    .line 154
    .line 155
    if-gtz v1, :cond_5

    .line 156
    .line 157
    long-to-int v1, p1

    .line 158
    const/16 v5, 0x80

    .line 159
    .line 160
    or-int/2addr v1, v5

    .line 161
    invoke-virtual {v2, v1}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    const-wide/32 v5, 0xffff

    .line 166
    .line 167
    .line 168
    cmp-long v1, p1, v5

    .line 169
    .line 170
    if-gtz v1, :cond_6

    .line 171
    .line 172
    const/16 v1, 0xfe

    .line 173
    .line 174
    invoke-virtual {v2, v1}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 175
    .line 176
    .line 177
    long-to-int v1, p1

    .line 178
    invoke-virtual {v2, v1}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    const/16 v1, 0xff

    .line 183
    .line 184
    invoke-virtual {v2, v1}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, p1, p2}, Lokio/Buffer;->writeLong(J)Lokio/Buffer;

    .line 188
    .line 189
    .line 190
    :goto_2
    iget-object v1, p0, Lokhttp3/internal/ws/WebSocketWriter;->j:[B

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget-object v5, p0, Lokhttp3/internal/ws/WebSocketWriter;->b:Ljava/util/Random;

    .line 196
    .line 197
    invoke-virtual {v5, v1}, Ljava/util/Random;->nextBytes([B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v1}, Lokio/Buffer;->write([B)Lokio/Buffer;

    .line 201
    .line 202
    .line 203
    cmp-long v5, p1, v3

    .line 204
    .line 205
    if-lez v5, :cond_7

    .line 206
    .line 207
    iget-object v5, p0, Lokhttp3/internal/ws/WebSocketWriter;->k:Lokio/Buffer$UnsafeCursor;

    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v5}, Lokio/Buffer;->readAndWriteUnsafe(Lokio/Buffer$UnsafeCursor;)Lokio/Buffer$UnsafeCursor;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v3, v4}, Lokio/Buffer$UnsafeCursor;->seek(J)I

    .line 216
    .line 217
    .line 218
    invoke-static {v5, v1}, Lokhttp3/internal/ws/WebSocketProtocol;->b(Lokio/Buffer$UnsafeCursor;[B)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5}, Lokio/Buffer$UnsafeCursor;->close()V

    .line 222
    .line 223
    .line 224
    :cond_7
    invoke-virtual {v2, v0, p1, p2}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    .line 225
    .line 226
    .line 227
    iget-object p0, p0, Lokhttp3/internal/ws/WebSocketWriter;->a:Lokio/BufferedSink;

    .line 228
    .line 229
    invoke-interface {p0}, Lokio/BufferedSink;->flush()V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_8
    const-string p0, "closed"

    .line 234
    .line 235
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/internal/ws/WebSocketWriter;->i:Lokhttp3/internal/ws/MessageDeflater;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lokhttp3/internal/_UtilCommonKt;->b(Ljava/io/Closeable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lokhttp3/internal/ws/WebSocketWriter;->a:Lokio/BufferedSink;

    .line 9
    .line 10
    invoke-static {p0}, Lokhttp3/internal/_UtilCommonKt;->b(Ljava/io/Closeable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
