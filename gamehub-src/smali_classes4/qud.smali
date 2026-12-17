.class public final Lqud;
.super Lokio/ForwardingSource;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final c:Lokio/ByteString;


# instance fields
.field public final b:Lokio/Buffer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 2
    .line 3
    const-string v1, "0021F904"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lokio/ByteString$Companion;->decodeHex(Ljava/lang/String;)Lokio/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lqud;->c:Lokio/ByteString;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lokio/BufferedSource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lokio/ForwardingSource;-><init>(Lokio/Source;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lokio/Buffer;

    .line 5
    .line 6
    invoke-direct {p1}, Lokio/Buffer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lqud;->b:Lokio/Buffer;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lqud;->b:Lokio/Buffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    cmp-long v1, v1, p1

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ltz v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    sub-long/2addr p1, v3

    .line 18
    invoke-super {p0, v0, p1, p2}, Lokio/ForwardingSource;->read(Lokio/Buffer;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    cmp-long p0, v0, p1

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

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
    invoke-virtual {v0, v2, v3}, Lqud;->a(J)Z

    .line 8
    .line 9
    .line 10
    iget-object v4, v0, Lqud;->b:Lokio/Buffer;

    .line 11
    .line 12
    invoke-virtual {v4}, Lokio/Buffer;->size()J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    const-wide/16 v7, 0x0

    .line 17
    .line 18
    cmp-long v5, v5, v7

    .line 19
    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    cmp-long v0, v2, v7

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    return-wide v7

    .line 27
    :cond_0
    const-wide/16 v16, -0x1

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_1
    move-wide v5, v7

    .line 32
    :cond_2
    :goto_0
    const-wide/16 v11, -0x1

    .line 33
    .line 34
    :cond_3
    sget-object v13, Lqud;->c:Lokio/ByteString;

    .line 35
    .line 36
    const/4 v14, 0x0

    .line 37
    invoke-virtual {v13, v14}, Lokio/ByteString;->getByte(I)B

    .line 38
    .line 39
    .line 40
    move-result v15

    .line 41
    const-wide/16 v16, -0x1

    .line 42
    .line 43
    const-wide/16 v9, 0x1

    .line 44
    .line 45
    add-long/2addr v11, v9

    .line 46
    invoke-virtual {v4, v15, v11, v12}, Lokio/Buffer;->indexOf(BJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v11

    .line 50
    cmp-long v15, v11, v16

    .line 51
    .line 52
    if-eqz v15, :cond_4

    .line 53
    .line 54
    invoke-virtual {v13}, Lokio/ByteString;->size()I

    .line 55
    .line 56
    .line 57
    move-result v14

    .line 58
    int-to-long v9, v14

    .line 59
    invoke-virtual {v0, v9, v10}, Lqud;->a(J)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_3

    .line 64
    .line 65
    invoke-virtual {v4, v11, v12, v13}, Lokio/Buffer;->rangeEquals(JLokio/ByteString;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_3

    .line 70
    .line 71
    :cond_4
    if-eqz v15, :cond_6

    .line 72
    .line 73
    const-wide/16 v9, 0x4

    .line 74
    .line 75
    add-long/2addr v11, v9

    .line 76
    invoke-virtual {v4, v1, v11, v12}, Lokio/Buffer;->read(Lokio/Buffer;J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v11

    .line 80
    invoke-static {v11, v12, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v11

    .line 84
    add-long/2addr v5, v11

    .line 85
    const-wide/16 v11, 0x5

    .line 86
    .line 87
    invoke-virtual {v0, v11, v12}, Lqud;->a(J)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-eqz v11, :cond_2

    .line 92
    .line 93
    invoke-virtual {v4, v9, v10}, Lokio/Buffer;->getByte(J)B

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_5

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    const-wide/16 v9, 0x2

    .line 101
    .line 102
    invoke-virtual {v4, v9, v10}, Lokio/Buffer;->getByte(J)B

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    invoke-static {v9}, Lkotlin/UByte;->constructor-impl(B)B

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    and-int/lit16 v9, v9, 0xff

    .line 111
    .line 112
    shl-int/lit8 v9, v9, 0x8

    .line 113
    .line 114
    const-wide/16 v10, 0x1

    .line 115
    .line 116
    invoke-virtual {v4, v10, v11}, Lokio/Buffer;->getByte(J)B

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    invoke-static {v10}, Lkotlin/UByte;->constructor-impl(B)B

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    and-int/lit16 v10, v10, 0xff

    .line 125
    .line 126
    or-int/2addr v9, v10

    .line 127
    const/4 v10, 0x2

    .line 128
    if-ge v9, v10, :cond_2

    .line 129
    .line 130
    invoke-virtual {v4, v7, v8}, Lokio/Buffer;->getByte(J)B

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    invoke-virtual {v1, v9}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 135
    .line 136
    .line 137
    const/16 v9, 0xa

    .line 138
    .line 139
    invoke-virtual {v1, v9}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 140
    .line 141
    .line 142
    const/4 v9, 0x0

    .line 143
    invoke-virtual {v1, v9}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 144
    .line 145
    .line 146
    const-wide/16 v9, 0x3

    .line 147
    .line 148
    invoke-virtual {v4, v9, v10}, Lokio/Buffer;->skip(J)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_6
    cmp-long v0, v5, v2

    .line 153
    .line 154
    if-gez v0, :cond_7

    .line 155
    .line 156
    sub-long/2addr v2, v5

    .line 157
    invoke-virtual {v4, v1, v2, v3}, Lokio/Buffer;->read(Lokio/Buffer;J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    invoke-static {v0, v1, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    add-long/2addr v5, v0

    .line 166
    :cond_7
    cmp-long v0, v5, v7

    .line 167
    .line 168
    if-nez v0, :cond_8

    .line 169
    .line 170
    :goto_1
    return-wide v16

    .line 171
    :cond_8
    return-wide v5
.end method
