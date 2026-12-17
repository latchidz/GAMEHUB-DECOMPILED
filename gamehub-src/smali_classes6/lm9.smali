.class public final Llm9;
.super Ljava/lang/Object;

# interfaces
.implements Ls8a;


# instance fields
.field public final a:Ld6y;

.field public b:Li0;

.field public c:I

.field public d:[B

.field public e:[B


# direct methods
.method public constructor <init>(Ld6y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llm9;->a:Ld6y;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final generateBytes([BII)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    array-length v3, v1

    .line 8
    sub-int/2addr v3, v2

    .line 9
    const/4 v4, 0x0

    .line 10
    if-ltz v3, :cond_4

    .line 11
    .line 12
    int-to-long v5, v2

    .line 13
    const-wide v7, 0x1ffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v3, v5, v7

    .line 19
    .line 20
    if-gtz v3, :cond_3

    .line 21
    .line 22
    const-wide/16 v7, 0x13

    .line 23
    .line 24
    add-long/2addr v7, v5

    .line 25
    const-wide/16 v9, 0x14

    .line 26
    .line 27
    div-long/2addr v7, v9

    .line 28
    long-to-int v3, v7

    .line 29
    const/16 v7, 0x14

    .line 30
    .line 31
    new-array v8, v7, [B

    .line 32
    .line 33
    move v10, v4

    .line 34
    move v12, v10

    .line 35
    const/4 v11, 0x1

    .line 36
    :goto_0
    iget-object v13, v0, Llm9;->a:Ld6y;

    .line 37
    .line 38
    if-ge v10, v3, :cond_2

    .line 39
    .line 40
    iget-object v14, v0, Llm9;->d:[B

    .line 41
    .line 42
    array-length v15, v14

    .line 43
    invoke-virtual {v13, v14, v4, v15}, Lvzg;->update([BII)V

    .line 44
    .line 45
    .line 46
    new-instance v14, Ly;

    .line 47
    .line 48
    invoke-direct {v14, v4}, Ly;-><init>(B)V

    .line 49
    .line 50
    .line 51
    new-instance v15, Ly;

    .line 52
    .line 53
    invoke-direct {v15, v4}, Ly;-><init>(B)V

    .line 54
    .line 55
    .line 56
    iget-object v7, v0, Llm9;->b:Li0;

    .line 57
    .line 58
    invoke-virtual {v15, v7}, Ly;->a(Lx;)V

    .line 59
    .line 60
    .line 61
    new-instance v7, Lpl9;

    .line 62
    .line 63
    const/4 v9, 0x4

    .line 64
    move/from16 v16, v3

    .line 65
    .line 66
    new-array v3, v9, [B

    .line 67
    .line 68
    invoke-static {v11, v4, v3}, Lzuk;->v(II[B)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v7, v3}, Lj0;-><init>([B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v15, v7}, Ly;->a(Lx;)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lsl9;

    .line 78
    .line 79
    invoke-direct {v3, v15}, Lp0;-><init>(Ly;)V

    .line 80
    .line 81
    .line 82
    const/4 v7, -0x1

    .line 83
    iput v7, v3, Lsl9;->c:I

    .line 84
    .line 85
    invoke-virtual {v14, v3}, Ly;->a(Lx;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, v0, Llm9;->e:[B

    .line 89
    .line 90
    if-eqz v3, :cond_0

    .line 91
    .line 92
    new-instance v15, Lvl9;

    .line 93
    .line 94
    new-instance v7, Lpl9;

    .line 95
    .line 96
    invoke-direct {v7, v3}, Lj0;-><init>([B)V

    .line 97
    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    invoke-direct {v15, v3, v4, v7}, Lt0;-><init>(ZILx;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v14, v15}, Ly;->a(Lx;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_0
    const/4 v3, 0x1

    .line 108
    :goto_1
    new-instance v7, Lvl9;

    .line 109
    .line 110
    new-instance v15, Lpl9;

    .line 111
    .line 112
    iget v3, v0, Llm9;->c:I

    .line 113
    .line 114
    new-array v9, v9, [B

    .line 115
    .line 116
    invoke-static {v3, v4, v9}, Lzuk;->v(II[B)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v15, v9}, Lj0;-><init>([B)V

    .line 120
    .line 121
    .line 122
    const/4 v3, 0x2

    .line 123
    const/4 v9, 0x1

    .line 124
    invoke-direct {v7, v9, v3, v15}, Lt0;-><init>(ZILx;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v14, v7}, Ly;->a(Lx;)V

    .line 128
    .line 129
    .line 130
    :try_start_0
    new-instance v3, Lsl9;

    .line 131
    .line 132
    invoke-direct {v3, v14}, Lp0;-><init>(Ly;)V

    .line 133
    .line 134
    .line 135
    const/4 v7, -0x1

    .line 136
    iput v7, v3, Lsl9;->c:I

    .line 137
    .line 138
    invoke-virtual {v3}, Lf0;->h()[B

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    array-length v7, v3

    .line 143
    invoke-virtual {v13, v3, v4, v7}, Lvzg;->update([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13, v8, v4}, Ld6y;->doFinal([BI)I

    .line 147
    .line 148
    .line 149
    const/16 v3, 0x14

    .line 150
    .line 151
    if-le v2, v3, :cond_1

    .line 152
    .line 153
    invoke-static {v8, v4, v1, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 154
    .line 155
    .line 156
    add-int/lit8 v12, v12, 0x14

    .line 157
    .line 158
    add-int/lit8 v2, v2, -0x14

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_1
    invoke-static {v8, v4, v1, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 162
    .line 163
    .line 164
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 165
    .line 166
    add-int/lit8 v10, v10, 0x1

    .line 167
    .line 168
    move v7, v3

    .line 169
    move/from16 v3, v16

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :catch_0
    move-exception v0

    .line 174
    new-instance v1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v2, "unable to encode parameter info: "

    .line 177
    .line 178
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v1}, Lnu60;->m(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return v4

    .line 189
    :cond_2
    invoke-virtual {v13}, Ld6y;->reset()V

    .line 190
    .line 191
    .line 192
    long-to-int v0, v5

    .line 193
    return v0

    .line 194
    :cond_3
    const-string v0, "Output length too large"

    .line 195
    .line 196
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return v4

    .line 200
    :cond_4
    const-string v0, "output buffer too small"

    .line 201
    .line 202
    invoke-static {v0}, Lsbp;->m(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return v4
.end method

.method public final init(Lt8a;)V
    .locals 1

    .line 1
    check-cast p1, Lkm9;

    .line 2
    .line 3
    iget-object v0, p1, Lkm9;->a:Li0;

    .line 4
    .line 5
    iput-object v0, p0, Llm9;->b:Li0;

    .line 6
    .line 7
    iget v0, p1, Lkm9;->b:I

    .line 8
    .line 9
    iput v0, p0, Llm9;->c:I

    .line 10
    .line 11
    iget-object v0, p1, Lkm9;->c:[B

    .line 12
    .line 13
    iput-object v0, p0, Llm9;->d:[B

    .line 14
    .line 15
    iget-object p1, p1, Lkm9;->d:[B

    .line 16
    .line 17
    iput-object p1, p0, Llm9;->e:[B

    .line 18
    .line 19
    return-void
.end method
