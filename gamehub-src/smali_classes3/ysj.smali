.class public final Lysj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/io/RawSource;


# instance fields
.field public final a:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lysj;->a:Ljava/io/InputStream;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lysj;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final readAtMostTo(Lkotlinx/io/Buffer;J)J
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v2, p2, v0

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return-wide v0

    .line 11
    :cond_0
    if-ltz v2, :cond_6

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {p1, v2}, Lkotlinx/io/Buffer;->writableSegment(I)Lkotlinx/io/Segment;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v3, v4}, Lkotlinx/io/Segment;->dataAsByteArray(Z)[B

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v3}, Lkotlinx/io/Segment;->getLimit()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    array-length v7, v5

    .line 28
    sub-int/2addr v7, v6

    .line 29
    int-to-long v7, v7

    .line 30
    invoke-static {p2, p3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide p2

    .line 34
    long-to-int p2, p2

    .line 35
    iget-object p0, p0, Lysj;->a:Ljava/io/InputStream;

    .line 36
    .line 37
    invoke-virtual {p0, v5, v6, p2}, Ljava/io/InputStream;->read([BII)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-long p2, p0

    .line 42
    const-wide/16 v6, -0x1

    .line 43
    .line 44
    cmp-long p0, p2, v6

    .line 45
    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    long-to-int v4, p2

    .line 50
    :goto_0
    if-ne v4, v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v3, v5, v4}, Lkotlinx/io/Segment;->writeBackData([BI)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Lkotlinx/io/Segment;->getLimit()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    add-int/2addr p0, v4

    .line 60
    invoke-virtual {v3, p0}, Lkotlinx/io/Segment;->setLimit(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lkotlinx/io/Buffer;->getSizeMut()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    int-to-long v2, v4

    .line 68
    add-long/2addr v0, v2

    .line 69
    invoke-virtual {p1, v0, v1}, Lkotlinx/io/Buffer;->setSizeMut(J)V

    .line 70
    .line 71
    .line 72
    return-wide p2

    .line 73
    :cond_2
    if-ltz v4, :cond_5

    .line 74
    .line 75
    invoke-virtual {v3}, Lkotlinx/io/Segment;->getRemainingCapacity()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-gt v4, p0, :cond_5

    .line 80
    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    invoke-virtual {v3, v5, v4}, Lkotlinx/io/Segment;->writeBackData([BI)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Lkotlinx/io/Segment;->getLimit()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    add-int/2addr p0, v4

    .line 91
    invoke-virtual {v3, p0}, Lkotlinx/io/Segment;->setLimit(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lkotlinx/io/Buffer;->getSizeMut()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    int-to-long v2, v4

    .line 99
    add-long/2addr v0, v2

    .line 100
    invoke-virtual {p1, v0, v1}, Lkotlinx/io/Buffer;->setSizeMut(J)V

    .line 101
    .line 102
    .line 103
    return-wide p2

    .line 104
    :cond_3
    invoke-static {v3}, Lkotlinx/io/SegmentKt;->isEmpty(Lkotlinx/io/Segment;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_4

    .line 109
    .line 110
    invoke-virtual {p1}, Lkotlinx/io/Buffer;->recycleTail()V

    .line 111
    .line 112
    .line 113
    :cond_4
    return-wide p2

    .line 114
    :cond_5
    const-string p0, "Invalid number of bytes written: "

    .line 115
    .line 116
    const-string p1, ". Should be in 0.."

    .line 117
    .line 118
    invoke-static {v4, p0, p1}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v3}, Lkotlinx/io/Segment;->getRemainingCapacity()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-static {p1, p0}, Lw9z;->o(ILjava/lang/StringBuilder;)V

    .line 127
    .line 128
    .line 129
    return-wide v0

    .line 130
    :cond_6
    const-string p0, "byteCount ("

    .line 131
    .line 132
    const-string p1, ") < 0"

    .line 133
    .line 134
    invoke-static {p2, p3, p0, p1}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RawSource("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lysj;->a:Ljava/io/InputStream;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
