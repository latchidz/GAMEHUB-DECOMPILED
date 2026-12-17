.class public final Lbas;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/io/RawSource;


# instance fields
.field public final a:Lkotlinx/io/Source;

.field public final b:Lkotlinx/io/Buffer;

.field public c:Lkotlinx/io/Segment;

.field public d:I

.field public e:Z

.field public f:J


# direct methods
.method public constructor <init>(Lkotlinx/io/Source;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbas;->a:Lkotlinx/io/Source;

    .line 5
    .line 6
    invoke-interface {p1}, Lkotlinx/io/Source;->getBuffer()Lkotlinx/io/Buffer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lbas;->b:Lkotlinx/io/Buffer;

    .line 11
    .line 12
    iget-object p1, p1, Lkotlinx/io/Buffer;->a:Lkotlinx/io/Segment;

    .line 13
    .line 14
    iput-object p1, p0, Lbas;->c:Lkotlinx/io/Segment;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget p1, p1, Lkotlinx/io/Segment;->b:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, -0x1

    .line 22
    :goto_0
    iput p1, p0, Lbas;->d:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbas;->e:Z

    .line 3
    .line 4
    return-void
.end method

.method public final readAtMostTo(Lkotlinx/io/Buffer;J)J
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lbas;->e:Z

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    if-nez v0, :cond_a

    .line 9
    .line 10
    cmp-long v0, p2, v1

    .line 11
    .line 12
    if-ltz v0, :cond_9

    .line 13
    .line 14
    iget-object v3, p0, Lbas;->c:Lkotlinx/io/Segment;

    .line 15
    .line 16
    iget-object v4, p0, Lbas;->b:Lkotlinx/io/Buffer;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget-object v5, v4, Lkotlinx/io/Buffer;->a:Lkotlinx/io/Segment;

    .line 21
    .line 22
    if-ne v3, v5, :cond_0

    .line 23
    .line 24
    iget v3, p0, Lbas;->d:I

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v5, v5, Lkotlinx/io/Segment;->b:I

    .line 30
    .line 31
    if-ne v3, v5, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string p0, "Peek source is invalid because upstream source was used"

    .line 35
    .line 36
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-wide v1

    .line 40
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 41
    .line 42
    return-wide v1

    .line 43
    :cond_2
    iget-wide v5, p0, Lbas;->f:J

    .line 44
    .line 45
    const-wide/16 v7, 0x1

    .line 46
    .line 47
    add-long/2addr v5, v7

    .line 48
    iget-object v0, p0, Lbas;->a:Lkotlinx/io/Source;

    .line 49
    .line 50
    invoke-interface {v0, v5, v6}, Lkotlinx/io/Source;->request(J)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    const-wide/16 p0, -0x1

    .line 57
    .line 58
    return-wide p0

    .line 59
    :cond_3
    iget-object v0, p0, Lbas;->c:Lkotlinx/io/Segment;

    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    iget-object v0, v4, Lkotlinx/io/Buffer;->a:Lkotlinx/io/Segment;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iput-object v0, p0, Lbas;->c:Lkotlinx/io/Segment;

    .line 68
    .line 69
    iget v0, v0, Lkotlinx/io/Segment;->b:I

    .line 70
    .line 71
    iput v0, p0, Lbas;->d:I

    .line 72
    .line 73
    :cond_4
    invoke-virtual {v4}, Lkotlinx/io/Buffer;->getSize()J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    iget-wide v7, p0, Lbas;->f:J

    .line 78
    .line 79
    sub-long/2addr v5, v7

    .line 80
    invoke-static {p2, p3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide p2

    .line 84
    iget-wide v7, p0, Lbas;->f:J

    .line 85
    .line 86
    add-long v9, v7, p2

    .line 87
    .line 88
    invoke-virtual {v4}, Lkotlinx/io/Buffer;->getSize()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    invoke-static/range {v5 .. v10}, Ly9z;->n(JJJ)V

    .line 93
    .line 94
    .line 95
    cmp-long v0, v7, v9

    .line 96
    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    sub-long/2addr v9, v7

    .line 101
    iget-wide v5, p1, Lkotlinx/io/Buffer;->c:J

    .line 102
    .line 103
    add-long/2addr v5, v9

    .line 104
    iput-wide v5, p1, Lkotlinx/io/Buffer;->c:J

    .line 105
    .line 106
    iget-object v0, v4, Lkotlinx/io/Buffer;->a:Lkotlinx/io/Segment;

    .line 107
    .line 108
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lkotlinx/io/Segment;->getLimit()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    iget v4, v0, Lkotlinx/io/Segment;->b:I

    .line 116
    .line 117
    sub-int/2addr v3, v4

    .line 118
    int-to-long v3, v3

    .line 119
    cmp-long v3, v7, v3

    .line 120
    .line 121
    if-ltz v3, :cond_6

    .line 122
    .line 123
    invoke-virtual {v0}, Lkotlinx/io/Segment;->getLimit()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    iget v4, v0, Lkotlinx/io/Segment;->b:I

    .line 128
    .line 129
    sub-int/2addr v3, v4

    .line 130
    int-to-long v3, v3

    .line 131
    sub-long/2addr v7, v3

    .line 132
    iget-object v0, v0, Lkotlinx/io/Segment;->f:Lkotlinx/io/Segment;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    :goto_2
    cmp-long v3, v9, v1

    .line 136
    .line 137
    if-lez v3, :cond_8

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lkotlinx/io/Segment;->e()Lkotlinx/io/Segment;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iget v4, v3, Lkotlinx/io/Segment;->b:I

    .line 147
    .line 148
    long-to-int v5, v7

    .line 149
    add-int/2addr v4, v5

    .line 150
    iput v4, v3, Lkotlinx/io/Segment;->b:I

    .line 151
    .line 152
    long-to-int v5, v9

    .line 153
    add-int/2addr v4, v5

    .line 154
    invoke-virtual {v3}, Lkotlinx/io/Segment;->getLimit()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-virtual {v3, v4}, Lkotlinx/io/Segment;->setLimit(I)V

    .line 163
    .line 164
    .line 165
    iget-object v4, p1, Lkotlinx/io/Buffer;->a:Lkotlinx/io/Segment;

    .line 166
    .line 167
    if-nez v4, :cond_7

    .line 168
    .line 169
    iput-object v3, p1, Lkotlinx/io/Buffer;->a:Lkotlinx/io/Segment;

    .line 170
    .line 171
    iput-object v3, p1, Lkotlinx/io/Buffer;->b:Lkotlinx/io/Segment;

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    iget-object v4, p1, Lkotlinx/io/Buffer;->b:Lkotlinx/io/Segment;

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v3}, Lkotlinx/io/Segment;->d(Lkotlinx/io/Segment;)V

    .line 180
    .line 181
    .line 182
    iput-object v3, p1, Lkotlinx/io/Buffer;->b:Lkotlinx/io/Segment;

    .line 183
    .line 184
    :goto_3
    invoke-virtual {v3}, Lkotlinx/io/Segment;->getLimit()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    iget v3, v3, Lkotlinx/io/Segment;->b:I

    .line 189
    .line 190
    sub-int/2addr v4, v3

    .line 191
    int-to-long v3, v4

    .line 192
    sub-long/2addr v9, v3

    .line 193
    iget-object v0, v0, Lkotlinx/io/Segment;->f:Lkotlinx/io/Segment;

    .line 194
    .line 195
    move-wide v7, v1

    .line 196
    goto :goto_2

    .line 197
    :cond_8
    :goto_4
    iget-wide v0, p0, Lbas;->f:J

    .line 198
    .line 199
    add-long/2addr v0, p2

    .line 200
    iput-wide v0, p0, Lbas;->f:J

    .line 201
    .line 202
    return-wide p2

    .line 203
    :cond_9
    const-string p0, "byteCount ("

    .line 204
    .line 205
    const-string p1, ") < 0"

    .line 206
    .line 207
    invoke-static {p2, p3, p0, p1}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    return-wide v1

    .line 215
    :cond_a
    const-string p0, "Source is closed."

    .line 216
    .line 217
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-wide v1
.end method
