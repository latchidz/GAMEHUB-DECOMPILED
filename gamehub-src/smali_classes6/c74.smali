.class public final Lc74;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:Ld74;

.field public b:Z

.field public c:Lazd;

.field public d:J

.field public e:[B

.field public f:I

.field public g:I


# virtual methods
.method public final a(J)I
    .locals 12

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_9

    .line 6
    .line 7
    iget-object v1, p0, Lc74;->a:Ld74;

    .line 8
    .line 9
    iget-wide v2, v1, Ld74;->b:J

    .line 10
    .line 11
    cmp-long v4, p1, v2

    .line 12
    .line 13
    if-gtz v4, :cond_9

    .line 14
    .line 15
    if-eqz v0, :cond_8

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    iget-object v0, v1, Ld74;->a:Lazd;

    .line 22
    .line 23
    iget-object v1, p0, Lc74;->c:Lazd;

    .line 24
    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-wide v6, p0, Lc74;->d:J

    .line 30
    .line 31
    iget v8, p0, Lc74;->f:I

    .line 32
    .line 33
    iget v9, v1, Lazd;->b:I

    .line 34
    .line 35
    sub-int/2addr v8, v9

    .line 36
    int-to-long v8, v8

    .line 37
    sub-long/2addr v6, v8

    .line 38
    cmp-long v8, v6, p1

    .line 39
    .line 40
    if-lez v8, :cond_1

    .line 41
    .line 42
    move-object v2, v1

    .line 43
    move-object v1, v0

    .line 44
    move-object v0, v2

    .line 45
    move-wide v2, v6

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-wide v4, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v1, v0

    .line 50
    :goto_0
    sub-long v6, v2, p1

    .line 51
    .line 52
    sub-long v8, p1, v4

    .line 53
    .line 54
    cmp-long v6, v6, v8

    .line 55
    .line 56
    if-lez v6, :cond_3

    .line 57
    .line 58
    :goto_1
    iget v0, v1, Lazd;->c:I

    .line 59
    .line 60
    iget v2, v1, Lazd;->b:I

    .line 61
    .line 62
    sub-int/2addr v0, v2

    .line 63
    int-to-long v2, v0

    .line 64
    add-long/2addr v2, v4

    .line 65
    cmp-long v0, p1, v2

    .line 66
    .line 67
    if-ltz v0, :cond_5

    .line 68
    .line 69
    iget-object v0, v1, Lazd;->f:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v1, v0

    .line 72
    check-cast v1, Lazd;

    .line 73
    .line 74
    move-wide v4, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    :goto_2
    cmp-long v1, v2, p1

    .line 77
    .line 78
    if-lez v1, :cond_4

    .line 79
    .line 80
    iget-object v0, v0, Lazd;->g:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lazd;

    .line 83
    .line 84
    iget v1, v0, Lazd;->c:I

    .line 85
    .line 86
    iget v4, v0, Lazd;->b:I

    .line 87
    .line 88
    sub-int/2addr v1, v4

    .line 89
    int-to-long v4, v1

    .line 90
    sub-long/2addr v2, v4

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move-object v1, v0

    .line 93
    move-wide v4, v2

    .line 94
    :cond_5
    iget-boolean v0, p0, Lc74;->b:Z

    .line 95
    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    iget-boolean v0, v1, Lazd;->d:Z

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    new-instance v6, Lazd;

    .line 103
    .line 104
    iget-object v0, v1, Lazd;->a:[B

    .line 105
    .line 106
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    move-object v7, v0

    .line 111
    check-cast v7, [B

    .line 112
    .line 113
    iget v8, v1, Lazd;->b:I

    .line 114
    .line 115
    iget v9, v1, Lazd;->c:I

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v11, 0x1

    .line 119
    invoke-direct/range {v6 .. v11}, Lazd;-><init>([BIIZZ)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lc74;->a:Ld74;

    .line 123
    .line 124
    iget-object v2, v0, Ld74;->a:Lazd;

    .line 125
    .line 126
    if-ne v2, v1, :cond_6

    .line 127
    .line 128
    iput-object v6, v0, Ld74;->a:Lazd;

    .line 129
    .line 130
    :cond_6
    invoke-virtual {v1, v6}, Lazd;->c(Lazd;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v6, Lazd;->g:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lazd;

    .line 136
    .line 137
    invoke-virtual {v0}, Lazd;->b()Lazd;

    .line 138
    .line 139
    .line 140
    move-object v1, v6

    .line 141
    :cond_7
    iput-object v1, p0, Lc74;->c:Lazd;

    .line 142
    .line 143
    iput-wide p1, p0, Lc74;->d:J

    .line 144
    .line 145
    iget-object v0, v1, Lazd;->a:[B

    .line 146
    .line 147
    iput-object v0, p0, Lc74;->e:[B

    .line 148
    .line 149
    iget v0, v1, Lazd;->b:I

    .line 150
    .line 151
    sub-long/2addr p1, v4

    .line 152
    long-to-int p1, p1

    .line 153
    add-int/2addr v0, p1

    .line 154
    iput v0, p0, Lc74;->f:I

    .line 155
    .line 156
    iget p1, v1, Lazd;->c:I

    .line 157
    .line 158
    iput p1, p0, Lc74;->g:I

    .line 159
    .line 160
    sub-int/2addr p1, v0

    .line 161
    return p1

    .line 162
    :cond_8
    :goto_3
    const/4 v0, 0x0

    .line 163
    iput-object v0, p0, Lc74;->c:Lazd;

    .line 164
    .line 165
    iput-wide p1, p0, Lc74;->d:J

    .line 166
    .line 167
    iput-object v0, p0, Lc74;->e:[B

    .line 168
    .line 169
    const/4 p1, -0x1

    .line 170
    iput p1, p0, Lc74;->f:I

    .line 171
    .line 172
    iput p1, p0, Lc74;->g:I

    .line 173
    .line 174
    return p1

    .line 175
    :cond_9
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 176
    .line 177
    iget-object p0, p0, Lc74;->a:Ld74;

    .line 178
    .line 179
    iget-wide v1, p0, Ld74;->b:J

    .line 180
    .line 181
    const-string p0, "offset="

    .line 182
    .line 183
    const-string v3, " > size="

    .line 184
    .line 185
    invoke-static {p1, p2, p0, v3}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v0
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc74;->a:Ld74;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lc74;->a:Ld74;

    .line 7
    .line 8
    iput-object v0, p0, Lc74;->c:Lazd;

    .line 9
    .line 10
    const-wide/16 v1, -0x1

    .line 11
    .line 12
    iput-wide v1, p0, Lc74;->d:J

    .line 13
    .line 14
    iput-object v0, p0, Lc74;->e:[B

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lc74;->f:I

    .line 18
    .line 19
    iput v0, p0, Lc74;->g:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "not attached to a buffer"

    .line 23
    .line 24
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
