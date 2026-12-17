.class public final Lkotlinx/serialization/json/JvmStreamsKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "kotlinx-serialization-json"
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
.method public static decodeToSequence$default(Lkotlinx/serialization/json/Json;Ljava/io/InputStream;Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/DecodeSequenceMode;ILjava/lang/Object;)Lkotlin/sequences/Sequence;
    .locals 3

    .line 1
    const/4 p5, 0x4

    .line 2
    and-int/2addr p4, p5

    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p3, Lkotlinx/serialization/json/DecodeSequenceMode;->c:Lkotlinx/serialization/json/DecodeSequenceMode;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p4, Lod50;

    .line 20
    .line 21
    invoke-direct {p4, p1}, Lod50;-><init>(Ljava/io/InputStream;)V

    .line 22
    .line 23
    .line 24
    const/16 p1, 0x4000

    .line 25
    .line 26
    new-array p1, p1, [C

    .line 27
    .line 28
    iget-object v0, p0, Lkotlinx/serialization/json/Json;->a:Lnnk;

    .line 29
    .line 30
    new-instance v1, Lziw;

    .line 31
    .line 32
    invoke-direct {v1, p4, p1, v0}, Lziw;-><init>(Lod50;[CLnnk;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 p3, 0x0

    .line 40
    const/4 p4, 0x2

    .line 41
    const/4 v0, 0x1

    .line 42
    if-eqz p1, :cond_8

    .line 43
    .line 44
    const/16 v2, 0x8

    .line 45
    .line 46
    if-eq p1, v0, :cond_3

    .line 47
    .line 48
    if-ne p1, p4, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1}, Lp5;->w()B

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-ne p1, v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lp5;->h(B)B

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlinx/serialization/json/DecodeSequenceMode;->b:Lkotlinx/serialization/json/DecodeSequenceMode;

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_1
    sget-object p1, Lkotlinx/serialization/json/DecodeSequenceMode;->a:Lkotlinx/serialization/json/DecodeSequenceMode;

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 66
    .line 67
    .line 68
    return-object p3

    .line 69
    :cond_3
    invoke-virtual {v1}, Lp5;->w()B

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-ne p1, v2, :cond_4

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lp5;->h(B)B

    .line 76
    .line 77
    .line 78
    sget-object p1, Lkotlinx/serialization/json/DecodeSequenceMode;->b:Lkotlinx/serialization/json/DecodeSequenceMode;

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    invoke-static {v2}, Lyw60;->g0(B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iget p1, v1, Lp5;->b:I

    .line 86
    .line 87
    if-lez p1, :cond_5

    .line 88
    .line 89
    add-int/lit8 p2, p1, -0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    move p2, p1

    .line 93
    :goto_0
    iget-object p4, v1, Lziw;->i:Ldn1;

    .line 94
    .line 95
    iget v0, p4, Ldn1;->b:I

    .line 96
    .line 97
    if-eq p1, v0, :cond_7

    .line 98
    .line 99
    if-gez p2, :cond_6

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_6
    iget-object p1, p4, Ldn1;->a:[C

    .line 103
    .line 104
    aget-char p1, p1, p2

    .line 105
    .line 106
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    goto :goto_2

    .line 111
    :cond_7
    :goto_1
    const-string p1, "EOF"

    .line 112
    .line 113
    :goto_2
    const-string p4, ", but had \'"

    .line 114
    .line 115
    const-string v0, "\' instead"

    .line 116
    .line 117
    const-string v2, "Expected "

    .line 118
    .line 119
    invoke-static {v2, p0, p4, p1, v0}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {v1, p0, p2, p3, p5}, Lp5;->r(Lp5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    throw p3

    .line 127
    :cond_8
    sget-object p1, Lkotlinx/serialization/json/DecodeSequenceMode;->a:Lkotlinx/serialization/json/DecodeSequenceMode;

    .line 128
    .line 129
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_b

    .line 134
    .line 135
    if-eq p1, v0, :cond_a

    .line 136
    .line 137
    if-eq p1, p4, :cond_9

    .line 138
    .line 139
    invoke-static {}, Lz760;->a()V

    .line 140
    .line 141
    .line 142
    return-object p3

    .line 143
    :cond_9
    const-string p0, "AbstractJsonLexer.determineFormat must be called beforehand."

    .line 144
    .line 145
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object p3

    .line 149
    :cond_a
    new-instance p1, Lgok;

    .line 150
    .line 151
    invoke-direct {p1, p0, v1, p2}, Lgok;-><init>(Lkotlinx/serialization/json/Json;Lziw;Lkotlinx/serialization/DeserializationStrategy;)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_b
    new-instance p1, Lhok;

    .line 156
    .line 157
    invoke-direct {p1, p0, v1, p2}, Lhok;-><init>(Lkotlinx/serialization/json/Json;Lziw;Lkotlinx/serialization/DeserializationStrategy;)V

    .line 158
    .line 159
    .line 160
    :goto_4
    new-instance p0, Lzok;

    .line 161
    .line 162
    const/4 p2, 0x0

    .line 163
    invoke-direct {p0, p1, p2}, Lzok;-><init>(Ljava/util/Iterator;B)V

    .line 164
    .line 165
    .line 166
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->c(Lkotlin/sequences/Sequence;)Ld19;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0
.end method
