.class public final Lkotlinx/io/SinksJvmKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u001a\u0019\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lkotlinx/io/Sink;",
        "Ljava/nio/ByteBuffer;",
        "source",
        "",
        "write",
        "(Lkotlinx/io/Sink;Ljava/nio/ByteBuffer;)I",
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
.method public static final write(Lkotlinx/io/Sink;Ljava/nio/ByteBuffer;)I
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lkotlinx/io/Sink;->getBuffer()Lkotlinx/io/Buffer;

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
    invoke-interface {p0}, Lkotlinx/io/Sink;->getBuffer()Lkotlinx/io/Buffer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    :goto_0
    if-lez v3, :cond_4

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-virtual {v2, v4}, Lkotlinx/io/Buffer;->writableSegment(I)Lkotlinx/io/Segment;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-virtual {v5, v6}, Lkotlinx/io/Segment;->dataAsByteArray(Z)[B

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v5}, Lkotlinx/io/Segment;->getLimit()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    array-length v9, v7

    .line 43
    sub-int/2addr v9, v8

    .line 44
    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-virtual {p1, v7, v8, v9}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    if-ne v9, v4, :cond_0

    .line 52
    .line 53
    invoke-virtual {v5, v7, v9}, Lkotlinx/io/Segment;->writeBackData([BI)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Lkotlinx/io/Segment;->getLimit()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    add-int/2addr v4, v9

    .line 61
    invoke-virtual {v5, v4}, Lkotlinx/io/Segment;->setLimit(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lkotlinx/io/Buffer;->getSizeMut()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    int-to-long v6, v9

    .line 69
    add-long/2addr v4, v6

    .line 70
    invoke-virtual {v2, v4, v5}, Lkotlinx/io/Buffer;->setSizeMut(J)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    if-ltz v9, :cond_3

    .line 75
    .line 76
    invoke-virtual {v5}, Lkotlinx/io/Segment;->getRemainingCapacity()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-gt v9, v4, :cond_3

    .line 81
    .line 82
    if-eqz v9, :cond_1

    .line 83
    .line 84
    invoke-virtual {v5, v7, v9}, Lkotlinx/io/Segment;->writeBackData([BI)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Lkotlinx/io/Segment;->getLimit()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    add-int/2addr v4, v9

    .line 92
    invoke-virtual {v5, v4}, Lkotlinx/io/Segment;->setLimit(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Lkotlinx/io/Buffer;->getSizeMut()J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    int-to-long v6, v9

    .line 100
    add-long/2addr v4, v6

    .line 101
    invoke-virtual {v2, v4, v5}, Lkotlinx/io/Buffer;->setSizeMut(J)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-static {v5}, Lkotlinx/io/SegmentKt;->isEmpty(Lkotlinx/io/Segment;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_2

    .line 110
    .line 111
    invoke-virtual {v2}, Lkotlinx/io/Buffer;->recycleTail()V

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_1
    sub-int/2addr v3, v9

    .line 115
    goto :goto_0

    .line 116
    :cond_3
    const-string p0, "Invalid number of bytes written: "

    .line 117
    .line 118
    const-string p1, ". Should be in 0.."

    .line 119
    .line 120
    invoke-static {v9, p0, p1}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v5}, Lkotlinx/io/Segment;->getRemainingCapacity()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-static {p1, p0}, Lw9z;->o(ILjava/lang/StringBuilder;)V

    .line 129
    .line 130
    .line 131
    return v6

    .line 132
    :cond_4
    invoke-interface {p0}, Lkotlinx/io/Sink;->getBuffer()Lkotlinx/io/Buffer;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lkotlinx/io/Buffer;->getSize()J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    sub-long/2addr v2, v0

    .line 141
    invoke-interface {p0}, Lkotlinx/io/Sink;->w()V

    .line 142
    .line 143
    .line 144
    long-to-int p0, v2

    .line 145
    return p0
.end method
