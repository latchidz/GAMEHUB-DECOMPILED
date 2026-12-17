.class public final Lmbq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/io/RawSource;


# instance fields
.field public final a:Lokio/Buffer;

.field public final synthetic b:Lokio/Source;


# direct methods
.method public constructor <init>(Lokio/Source;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmbq;->b:Lokio/Source;

    .line 5
    .line 6
    new-instance p1, Lokio/Buffer;

    .line 7
    .line 8
    invoke-direct {p1}, Lokio/Buffer;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lmbq;->a:Lokio/Buffer;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lmbq;->b:Lokio/Source;

    .line 2
    .line 3
    invoke-interface {p0}, Lokio/Source;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final readAtMostTo(Lkotlinx/io/Buffer;J)J
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmbq;->b:Lokio/Source;

    .line 5
    .line 6
    iget-object p0, p0, Lmbq;->a:Lokio/Buffer;

    .line 7
    .line 8
    invoke-interface {v0, p0, p2, p3}, Lokio/Source;->read(Lokio/Buffer;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p2

    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    cmp-long v2, p2, v0

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return-wide v0

    .line 19
    :cond_0
    move-wide v0, p2

    .line 20
    :goto_0
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long v4, v0, v2

    .line 23
    .line 24
    if-lez v4, :cond_6

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-virtual {p1, v4}, Lkotlinx/io/Buffer;->writableSegment(I)Lkotlinx/io/Segment;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-virtual {v5, v6}, Lkotlinx/io/Segment;->dataAsByteArray(Z)[B

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v5}, Lkotlinx/io/Segment;->getLimit()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    array-length v8, v6

    .line 41
    sub-int/2addr v8, v7

    .line 42
    int-to-long v8, v8

    .line 43
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    long-to-int v8, v8

    .line 48
    invoke-virtual {p0, v6, v7, v8}, Lokio/Buffer;->read([BII)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    const/4 v9, -0x1

    .line 53
    if-eq v7, v9, :cond_5

    .line 54
    .line 55
    if-ne v7, v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v5, v6, v7}, Lkotlinx/io/Segment;->writeBackData([BI)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Lkotlinx/io/Segment;->getLimit()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    add-int/2addr v2, v7

    .line 65
    invoke-virtual {v5, v2}, Lkotlinx/io/Segment;->setLimit(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lkotlinx/io/Buffer;->getSizeMut()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    int-to-long v4, v7

    .line 73
    add-long/2addr v2, v4

    .line 74
    invoke-virtual {p1, v2, v3}, Lkotlinx/io/Buffer;->setSizeMut(J)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    if-ltz v7, :cond_4

    .line 79
    .line 80
    invoke-virtual {v5}, Lkotlinx/io/Segment;->getRemainingCapacity()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-gt v7, v4, :cond_4

    .line 85
    .line 86
    if-eqz v7, :cond_2

    .line 87
    .line 88
    invoke-virtual {v5, v6, v7}, Lkotlinx/io/Segment;->writeBackData([BI)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Lkotlinx/io/Segment;->getLimit()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    add-int/2addr v2, v7

    .line 96
    invoke-virtual {v5, v2}, Lkotlinx/io/Segment;->setLimit(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lkotlinx/io/Buffer;->getSizeMut()J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    int-to-long v4, v7

    .line 104
    add-long/2addr v2, v4

    .line 105
    invoke-virtual {p1, v2, v3}, Lkotlinx/io/Buffer;->setSizeMut(J)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-static {v5}, Lkotlinx/io/SegmentKt;->isEmpty(Lkotlinx/io/Segment;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    invoke-virtual {p1}, Lkotlinx/io/Buffer;->recycleTail()V

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_1
    int-to-long v2, v7

    .line 119
    sub-long/2addr v0, v2

    .line 120
    goto :goto_0

    .line 121
    :cond_4
    const-string p0, "Invalid number of bytes written: "

    .line 122
    .line 123
    const-string p1, ". Should be in 0.."

    .line 124
    .line 125
    invoke-static {v7, p0, p1}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {v5}, Lkotlinx/io/Segment;->getRemainingCapacity()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-static {p1, p0}, Lw9z;->o(ILjava/lang/StringBuilder;)V

    .line 134
    .line 135
    .line 136
    return-wide v2

    .line 137
    :cond_5
    const-string p0, "Buffer was exhausted before reading "

    .line 138
    .line 139
    const-string p1, " bytes from it."

    .line 140
    .line 141
    invoke-static {v8, p0, p1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-wide v2

    .line 149
    :cond_6
    return-wide p2
.end method
