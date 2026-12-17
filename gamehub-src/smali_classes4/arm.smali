.class public final Larm;
.super Lokio/ForwardingSource;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:J

.field public final c:Z

.field public d:J


# direct methods
.method public constructor <init>(Lokio/Source;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lokio/ForwardingSource;-><init>(Lokio/Source;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Larm;->b:J

    .line 5
    .line 6
    iput-boolean p4, p0, Larm;->c:Z

    .line 7
    .line 8
    const-wide/16 p0, 0x0

    .line 9
    .line 10
    cmp-long p0, p2, p0

    .line 11
    .line 12
    if-ltz p0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "byteCount < 0: "

    .line 16
    .line 17
    invoke-static {p2, p3, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
.end method


# virtual methods
.method public final read(Lokio/Buffer;J)J
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-wide v4, v0, Larm;->d:J

    .line 11
    .line 12
    iget-wide v6, v0, Larm;->b:J

    .line 13
    .line 14
    sub-long v4, v6, v4

    .line 15
    .line 16
    const-wide/16 v8, 0x0

    .line 17
    .line 18
    cmp-long v10, v4, v8

    .line 19
    .line 20
    const-string v11, " bytes but got "

    .line 21
    .line 22
    const-string v12, "expected "

    .line 23
    .line 24
    if-ltz v10, :cond_5

    .line 25
    .line 26
    iget-boolean v13, v0, Larm;->c:Z

    .line 27
    .line 28
    const-wide/16 v14, -0x1

    .line 29
    .line 30
    if-eqz v13, :cond_0

    .line 31
    .line 32
    const-wide/16 v16, 0x1

    .line 33
    .line 34
    add-long v4, v4, v16

    .line 35
    .line 36
    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-nez v10, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    :goto_0
    invoke-super {v0, v1, v2, v3}, Lokio/ForwardingSource;->read(Lokio/Buffer;J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    cmp-long v4, v2, v14

    .line 53
    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    if-nez v10, :cond_2

    .line 57
    .line 58
    :goto_1
    return-wide v14

    .line 59
    :cond_2
    new-instance v1, Ljava/io/EOFException;

    .line 60
    .line 61
    invoke-static {v6, v7, v12, v11}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-wide v3, v0, Larm;->d:J

    .line 66
    .line 67
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_3
    iget-wide v4, v0, Larm;->d:J

    .line 79
    .line 80
    add-long/2addr v4, v2

    .line 81
    iput-wide v4, v0, Larm;->d:J

    .line 82
    .line 83
    sub-long/2addr v4, v6

    .line 84
    cmp-long v8, v4, v8

    .line 85
    .line 86
    if-gtz v8, :cond_4

    .line 87
    .line 88
    return-wide v2

    .line 89
    :cond_4
    invoke-virtual {v1}, Lokio/Buffer;->size()J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    sub-long/2addr v2, v4

    .line 94
    new-instance v4, Lokio/Buffer;

    .line 95
    .line 96
    invoke-direct {v4}, Lokio/Buffer;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v1}, Lokio/Buffer;->writeAll(Lokio/Source;)J

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v4, v2, v3}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Lokio/Buffer;->clear()V

    .line 106
    .line 107
    .line 108
    new-instance v1, Ljava/io/IOException;

    .line 109
    .line 110
    invoke-static {v6, v7, v12, v11}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-wide v3, v0, Larm;->d:J

    .line 115
    .line 116
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v1

    .line 127
    :cond_5
    new-instance v1, Ljava/io/IOException;

    .line 128
    .line 129
    invoke-static {v6, v7, v12, v11}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-wide v3, v0, Larm;->d:J

    .line 134
    .line 135
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v1
.end method
