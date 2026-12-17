.class public final Lkotlinx/io/SourcesJvmKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u001a\u0019\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a\u0019\u0010\t\u001a\u00020\u0008*\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lkotlinx/io/Source;",
        "Ljava/nio/charset/Charset;",
        "charset",
        "",
        "readString",
        "(Lkotlinx/io/Source;Ljava/nio/charset/Charset;)Ljava/lang/String;",
        "Ljava/nio/ByteBuffer;",
        "sink",
        "",
        "readAtMostTo",
        "(Lkotlinx/io/Source;Ljava/nio/ByteBuffer;)I",
        "kotlinx-io-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final readAtMostTo(Lkotlinx/io/Source;Ljava/nio/ByteBuffer;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lkotlinx/io/Source;->getBuffer()Lkotlinx/io/Buffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lkotlinx/io/Buffer;->getSize()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-wide/16 v0, 0x2000

    .line 22
    .line 23
    invoke-interface {p0, v0, v1}, Lkotlinx/io/Source;->request(J)Z

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Lkotlinx/io/Source;->getBuffer()Lkotlinx/io/Buffer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lkotlinx/io/Buffer;->getSize()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    cmp-long v0, v0, v2

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {p0}, Lkotlinx/io/Source;->getBuffer()Lkotlinx/io/Buffer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->exhausted()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    :goto_0
    const/4 p0, -0x1

    .line 53
    return p0

    .line 54
    :cond_1
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->exhausted()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v1, 0x0

    .line 59
    if-nez v0, :cond_5

    .line 60
    .line 61
    iget-object v0, p0, Lkotlinx/io/Buffer;->a:Lkotlinx/io/Segment;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-virtual {v0, v2}, Lkotlinx/io/Segment;->dataAsByteArray(Z)[B

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget v3, v0, Lkotlinx/io/Segment;->b:I

    .line 72
    .line 73
    invoke-virtual {v0}, Lkotlinx/io/Segment;->getLimit()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    sub-int/2addr v4, v3

    .line 82
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {p1, v2, v3, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    if-ltz v4, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0}, Lkotlinx/io/Segment;->a()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-gt v4, p1, :cond_2

    .line 98
    .line 99
    int-to-long v0, v4

    .line 100
    invoke-virtual {p0, v0, v1}, Lkotlinx/io/Buffer;->skip(J)V

    .line 101
    .line 102
    .line 103
    return v4

    .line 104
    :cond_2
    const-string p0, "Returned too many bytes"

    .line 105
    .line 106
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return v1

    .line 110
    :cond_3
    const-string p0, "Returned negative read bytes count"

    .line 111
    .line 112
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return v1

    .line 116
    :cond_4
    return v4

    .line 117
    :cond_5
    const-string p0, "Buffer is empty"

    .line 118
    .line 119
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return v1
.end method

.method public static final readString(Lkotlinx/io/Source;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x1

    .line 8
    .line 9
    :goto_0
    invoke-interface {p0, v0, v1}, Lkotlinx/io/Source;->request(J)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-wide/16 v2, 0x2

    .line 16
    .line 17
    mul-long/2addr v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p0}, Lkotlinx/io/Source;->getBuffer()Lkotlinx/io/Buffer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p0}, Lkotlinx/io/Source;->getBuffer()Lkotlinx/io/Buffer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lkotlinx/io/Buffer;->getSize()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    cmp-long p0, v1, v3

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-ltz p0, :cond_9

    .line 37
    .line 38
    const-wide/32 v4, 0x7fffffff

    .line 39
    .line 40
    .line 41
    cmp-long v4, v1, v4

    .line 42
    .line 43
    if-gtz v4, :cond_9

    .line 44
    .line 45
    invoke-virtual {v0}, Lkotlinx/io/Buffer;->getSize()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    cmp-long v4, v4, v1

    .line 50
    .line 51
    if-ltz v4, :cond_8

    .line 52
    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    const-string v3, ""

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    invoke-virtual {v0}, Lkotlinx/io/Buffer;->exhausted()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_7

    .line 64
    .line 65
    iget-object p0, v0, Lkotlinx/io/Buffer;->a:Lkotlinx/io/Segment;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    invoke-virtual {p0, v4}, Lkotlinx/io/Segment;->dataAsByteArray(Z)[B

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget v5, p0, Lkotlinx/io/Segment;->b:I

    .line 76
    .line 77
    invoke-virtual {p0}, Lkotlinx/io/Segment;->getLimit()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    sub-int/2addr v6, v5

    .line 82
    int-to-long v6, v6

    .line 83
    cmp-long v6, v6, v1

    .line 84
    .line 85
    if-ltz v6, :cond_2

    .line 86
    .line 87
    new-instance v6, Ljava/lang/String;

    .line 88
    .line 89
    long-to-int v7, v1

    .line 90
    invoke-direct {v6, v4, v5, v7, p1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const/4 v7, 0x0

    .line 95
    move-object v6, v3

    .line 96
    :goto_1
    if-eqz v7, :cond_5

    .line 97
    .line 98
    if-ltz v7, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0}, Lkotlinx/io/Segment;->a()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-gt v7, p0, :cond_3

    .line 105
    .line 106
    int-to-long v3, v7

    .line 107
    invoke-virtual {v0, v3, v4}, Lkotlinx/io/Buffer;->skip(J)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    const-string p0, "Returned too many bytes"

    .line 112
    .line 113
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    const-string p0, "Returned negative read bytes count"

    .line 118
    .line 119
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    :goto_2
    if-nez v6, :cond_6

    .line 124
    .line 125
    new-instance v3, Ljava/lang/String;

    .line 126
    .line 127
    long-to-int p0, v1

    .line 128
    invoke-static {v0, p0}, Lkotlinx/io/SourcesKt;->readByteArray(Lkotlinx/io/Source;I)[B

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-direct {v3, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    move-object v3, v6

    .line 137
    goto :goto_3

    .line 138
    :cond_7
    const-string p0, "Buffer is empty"

    .line 139
    .line 140
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_8
    new-instance p0, Ljava/io/EOFException;

    .line 145
    .line 146
    const-string p1, "Buffer contains less bytes then required (byteCount: "

    .line 147
    .line 148
    const-string v3, ", size: "

    .line 149
    .line 150
    invoke-static {v1, v2, p1, v3}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v0}, Lkotlinx/io/Buffer;->getSize()J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const/16 v0, 0x29

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p0

    .line 174
    :cond_9
    const-string p0, "byteCount ("

    .line 175
    .line 176
    const-string p1, ") is not within the range [0..2147483647)"

    .line 177
    .line 178
    invoke-static {v1, v2, p0, p1}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :goto_3
    return-object v3
.end method
