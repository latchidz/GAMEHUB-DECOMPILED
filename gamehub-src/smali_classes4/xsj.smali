.class public final Lxsj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lokio/Source;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/AutoCloseable;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lokio/Timeout;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxsj;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lxsj;->b:Ljava/lang/AutoCloseable;

    .line 19
    iput-object p2, p0, Lxsj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/io/RawSource;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lxsj;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxsj;->c:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance p1, Lkotlinx/io/Buffer;

    .line 10
    .line 11
    invoke-direct {p1}, Lkotlinx/io/Buffer;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lxsj;->b:Ljava/lang/AutoCloseable;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lxsj;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxsj;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lkotlinx/io/RawSource;

    .line 9
    .line 10
    invoke-interface {p0}, Lkotlinx/io/RawSource;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lxsj;->b:Ljava/lang/AutoCloseable;

    .line 15
    .line 16
    check-cast p0, Ljava/io/InputStream;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final read(Lokio/Buffer;J)J
    .locals 11

    .line 1
    iget-byte v0, p0, Lxsj;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lxsj;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lxsj;->b:Ljava/lang/AutoCloseable;

    .line 7
    .line 8
    const-wide/16 v3, -0x1

    .line 9
    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lkotlinx/io/Buffer;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v2, Lkotlinx/io/RawSource;

    .line 21
    .line 22
    invoke-interface {v2, p0, p2, p3}, Lkotlinx/io/RawSource;->readAtMostTo(Lkotlinx/io/Buffer;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide p2

    .line 26
    cmp-long v0, p2, v3

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_0
    move-wide v2, p2

    .line 32
    :goto_0
    cmp-long v0, v2, v5

    .line 33
    .line 34
    if-lez v0, :cond_5

    .line 35
    .line 36
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->exhausted()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    iget-object v0, p0, Lkotlinx/io/Buffer;->a:Lkotlinx/io/Segment;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lkotlinx/io/Segment;->dataAsByteArray(Z)[B

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget v7, v0, Lkotlinx/io/Segment;->b:I

    .line 52
    .line 53
    invoke-virtual {v0}, Lkotlinx/io/Segment;->getLimit()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    sub-int/2addr v8, v7

    .line 58
    invoke-virtual {p1, v4, v7, v8}, Lokio/Buffer;->write([BII)Lokio/Buffer;

    .line 59
    .line 60
    .line 61
    if-eqz v8, :cond_3

    .line 62
    .line 63
    if-ltz v8, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Lkotlinx/io/Segment;->a()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-gt v8, v0, :cond_1

    .line 70
    .line 71
    int-to-long v9, v8

    .line 72
    invoke-virtual {p0, v9, v10}, Lkotlinx/io/Buffer;->skip(J)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    const-string p0, "Returned too many bytes"

    .line 77
    .line 78
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    move-wide v3, v5

    .line 82
    goto :goto_3

    .line 83
    :cond_2
    const-string p0, "Returned negative read bytes count"

    .line 84
    .line 85
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_2
    int-to-long v7, v8

    .line 90
    sub-long/2addr v2, v7

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    const-string p0, "Buffer is empty"

    .line 93
    .line 94
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    move-wide v3, p2

    .line 99
    :goto_3
    return-wide v3

    .line 100
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    cmp-long v0, p2, v5

    .line 104
    .line 105
    if-nez v0, :cond_6

    .line 106
    .line 107
    :goto_4
    move-wide v3, v5

    .line 108
    goto :goto_5

    .line 109
    :cond_6
    if-ltz v0, :cond_9

    .line 110
    .line 111
    :try_start_0
    check-cast v2, Lokio/Timeout;

    .line 112
    .line 113
    invoke-virtual {v2}, Lokio/Timeout;->a()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1}, Lokio/Buffer;->m(I)Lt9z;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget v1, v0, Lt9z;->c:I

    .line 121
    .line 122
    rsub-int v1, v1, 0x2000

    .line 123
    .line 124
    int-to-long v1, v1

    .line 125
    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide p2

    .line 129
    long-to-int p2, p2

    .line 130
    check-cast p0, Ljava/io/InputStream;

    .line 131
    .line 132
    iget-object p3, v0, Lt9z;->a:[B

    .line 133
    .line 134
    iget v1, v0, Lt9z;->c:I

    .line 135
    .line 136
    invoke-virtual {p0, p3, v1, p2}, Ljava/io/InputStream;->read([BII)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    const/4 p2, -0x1

    .line 141
    if-ne p0, p2, :cond_7

    .line 142
    .line 143
    iget p0, v0, Lt9z;->b:I

    .line 144
    .line 145
    iget p2, v0, Lt9z;->c:I

    .line 146
    .line 147
    if-ne p0, p2, :cond_a

    .line 148
    .line 149
    invoke-virtual {v0}, Lt9z;->a()Lt9z;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    iput-object p0, p1, Lokio/Buffer;->a:Lt9z;

    .line 154
    .line 155
    invoke-static {v0}, Lx9z;->a(Lt9z;)V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_7
    iget p2, v0, Lt9z;->c:I

    .line 160
    .line 161
    add-int/2addr p2, p0

    .line 162
    iput p2, v0, Lt9z;->c:I

    .line 163
    .line 164
    invoke-virtual {p1}, Lokio/Buffer;->size()J

    .line 165
    .line 166
    .line 167
    move-result-wide p2

    .line 168
    int-to-long v3, p0

    .line 169
    add-long/2addr p2, v3

    .line 170
    iput-wide p2, p1, Lokio/Buffer;->b:J
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :catch_0
    move-exception p0

    .line 174
    invoke-static {p0}, Lnf60;->a(Ljava/lang/AssertionError;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_8

    .line 179
    .line 180
    new-instance p1, Ljava/io/IOException;

    .line 181
    .line 182
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :cond_8
    throw p0

    .line 187
    :cond_9
    const-string p0, "byteCount < 0: "

    .line 188
    .line 189
    invoke-static {p2, p3, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_a
    :goto_5
    return-wide v3

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final timeout()Lokio/Timeout;
    .locals 1

    .line 1
    iget-byte v0, p0, Lxsj;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lokio/Timeout;->NONE:Lokio/Timeout;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lxsj;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lokio/Timeout;

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lxsj;->a:B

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "source("

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lxsj;->b:Ljava/lang/AutoCloseable;

    .line 19
    .line 20
    check-cast p0, Ljava/io/InputStream;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 p0, 0x29

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
