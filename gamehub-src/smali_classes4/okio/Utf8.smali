.class public final Lokio/Utf8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "okio"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static size$default(Ljava/lang/String;IIILjava/lang/Object;)J
    .locals 8

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-wide/16 p3, 0x0

    .line 19
    .line 20
    if-ltz p1, :cond_c

    .line 21
    .line 22
    if-lt p2, p1, :cond_b

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-gt p2, v1, :cond_a

    .line 29
    .line 30
    :goto_0
    if-ge p1, p2, :cond_9

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/16 v2, 0x80

    .line 37
    .line 38
    const-wide/16 v3, 0x1

    .line 39
    .line 40
    if-ge v1, v2, :cond_2

    .line 41
    .line 42
    add-long/2addr p3, v3

    .line 43
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/16 v2, 0x800

    .line 47
    .line 48
    if-ge v1, v2, :cond_3

    .line 49
    .line 50
    const-wide/16 v1, 0x2

    .line 51
    .line 52
    :goto_2
    add-long/2addr p3, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const v2, 0xd800

    .line 55
    .line 56
    .line 57
    if-lt v1, v2, :cond_8

    .line 58
    .line 59
    const v2, 0xdfff

    .line 60
    .line 61
    .line 62
    if-le v1, v2, :cond_4

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_4
    add-int/lit8 v5, p1, 0x1

    .line 66
    .line 67
    if-ge v5, p2, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    goto :goto_3

    .line 74
    :cond_5
    move v6, v0

    .line 75
    :goto_3
    const v7, 0xdbff

    .line 76
    .line 77
    .line 78
    if-gt v1, v7, :cond_7

    .line 79
    .line 80
    const v1, 0xdc00

    .line 81
    .line 82
    .line 83
    if-lt v6, v1, :cond_7

    .line 84
    .line 85
    if-le v6, v2, :cond_6

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const-wide/16 v1, 0x4

    .line 89
    .line 90
    add-long/2addr p3, v1

    .line 91
    add-int/lit8 p1, p1, 0x2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_7
    :goto_4
    add-long/2addr p3, v3

    .line 95
    move p1, v5

    .line 96
    goto :goto_0

    .line 97
    :cond_8
    :goto_5
    const-wide/16 v1, 0x3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_9
    return-wide p3

    .line 101
    :cond_a
    const-string p1, "endIndex > string.length: "

    .line 102
    .line 103
    const-string v0, " > "

    .line 104
    .line 105
    invoke-static {p2, p1, v0}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-static {p0, p1}, Lw9z;->h(ILjava/lang/StringBuilder;)V

    .line 114
    .line 115
    .line 116
    return-wide p3

    .line 117
    :cond_b
    const-string p0, "endIndex < beginIndex: "

    .line 118
    .line 119
    const-string v0, " < "

    .line 120
    .line 121
    invoke-static {p2, p1, p0, v0}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-wide p3

    .line 129
    :cond_c
    const-string p0, "beginIndex < 0: "

    .line 130
    .line 131
    invoke-static {p1, p0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-wide p3
.end method
