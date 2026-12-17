.class public abstract Lxa3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILads_mobile_sdk/mi3;Lb070;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lxa3;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iput p2, p0, Lxa3;->a:I

    .line 16
    .line 17
    iput-object p3, p0, Lxa3;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p4, p0, Lxa3;->d:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lua3;Lwa3;JJJJJI)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p2, p0, Lxa3;->c:Ljava/lang/Object;

    .line 24
    iput p13, p0, Lxa3;->a:I

    move-object p2, p1

    .line 25
    new-instance p1, Lsa3;

    invoke-direct/range {p1 .. p12}, Lsa3;-><init>(Lua3;JJJJJ)V

    iput-object p1, p0, Lxa3;->b:Ljava/lang/Object;

    return-void
.end method

.method public static b(Lstc;JLycd;)I
    .locals 2

    .line 1
    invoke-interface {p0}, Lstc;->getPosition()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmp-long p0, p1, v0

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iput-wide p1, p3, Lycd;->a:J

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0
.end method


# virtual methods
.method public a(Lstc;Lycd;)I
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lxa3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lwa3;

    .line 10
    .line 11
    :goto_0
    iget-object v4, v0, Lxa3;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Lta3;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-wide v5, v4, Lta3;->f:J

    .line 19
    .line 20
    iget-wide v7, v4, Lta3;->g:J

    .line 21
    .line 22
    iget-wide v9, v4, Lta3;->h:J

    .line 23
    .line 24
    sub-long/2addr v7, v5

    .line 25
    iget v11, v0, Lxa3;->a:I

    .line 26
    .line 27
    int-to-long v11, v11

    .line 28
    cmp-long v7, v7, v11

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    if-gtz v7, :cond_0

    .line 32
    .line 33
    iput-object v8, v0, Lxa3;->d:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v3}, Lwa3;->x0()V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v5, v6, v2}, Lxa3;->b(Lstc;JLycd;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :cond_0
    invoke-interface {v1}, Lstc;->getPosition()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    sub-long v5, v9, v5

    .line 48
    .line 49
    const-wide/16 v11, 0x0

    .line 50
    .line 51
    cmp-long v7, v5, v11

    .line 52
    .line 53
    if-ltz v7, :cond_6

    .line 54
    .line 55
    const-wide/32 v13, 0x40000

    .line 56
    .line 57
    .line 58
    cmp-long v7, v5, v13

    .line 59
    .line 60
    if-gtz v7, :cond_6

    .line 61
    .line 62
    long-to-int v5, v5

    .line 63
    invoke-interface {v1, v5}, Lstc;->r(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1}, Lstc;->j()V

    .line 67
    .line 68
    .line 69
    iget-wide v5, v4, Lta3;->b:J

    .line 70
    .line 71
    invoke-interface {v3, v1, v5, v6}, Lwa3;->h(Lstc;J)Lva3;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget v6, v5, Lva3;->c:I

    .line 76
    .line 77
    move-wide v15, v11

    .line 78
    iget-wide v11, v5, Lva3;->b:J

    .line 79
    .line 80
    move-wide/from16 v17, v13

    .line 81
    .line 82
    iget-wide v13, v5, Lva3;->d:J

    .line 83
    .line 84
    const/4 v5, -0x3

    .line 85
    if-eq v6, v5, :cond_5

    .line 86
    .line 87
    const/4 v5, -0x2

    .line 88
    if-eq v6, v5, :cond_4

    .line 89
    .line 90
    const/4 v5, -0x1

    .line 91
    if-eq v6, v5, :cond_3

    .line 92
    .line 93
    if-nez v6, :cond_2

    .line 94
    .line 95
    invoke-interface {v1}, Lstc;->getPosition()J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    sub-long v4, v13, v4

    .line 100
    .line 101
    cmp-long v6, v4, v15

    .line 102
    .line 103
    if-ltz v6, :cond_1

    .line 104
    .line 105
    cmp-long v6, v4, v17

    .line 106
    .line 107
    if-gtz v6, :cond_1

    .line 108
    .line 109
    long-to-int v4, v4

    .line 110
    invoke-interface {v1, v4}, Lstc;->r(I)V

    .line 111
    .line 112
    .line 113
    :cond_1
    iput-object v8, v0, Lxa3;->d:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-interface {v3}, Lwa3;->x0()V

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v13, v14, v2}, Lxa3;->b(Lstc;JLycd;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    return v0

    .line 123
    :cond_2
    const-string v0, "Invalid case"

    .line 124
    .line 125
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    return v0

    .line 130
    :cond_3
    iput-wide v11, v4, Lta3;->e:J

    .line 131
    .line 132
    iput-wide v13, v4, Lta3;->g:J

    .line 133
    .line 134
    iget-wide v5, v4, Lta3;->b:J

    .line 135
    .line 136
    iget-wide v7, v4, Lta3;->d:J

    .line 137
    .line 138
    iget-wide v9, v4, Lta3;->f:J

    .line 139
    .line 140
    move-wide v15, v5

    .line 141
    iget-wide v5, v4, Lta3;->c:J

    .line 142
    .line 143
    move-wide/from16 v25, v5

    .line 144
    .line 145
    move-wide/from16 v17, v7

    .line 146
    .line 147
    move-wide/from16 v21, v9

    .line 148
    .line 149
    move-wide/from16 v19, v11

    .line 150
    .line 151
    move-wide/from16 v23, v13

    .line 152
    .line 153
    invoke-static/range {v15 .. v26}, Lta3;->a(JJJJJJ)J

    .line 154
    .line 155
    .line 156
    move-result-wide v5

    .line 157
    iput-wide v5, v4, Lta3;->h:J

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_4
    move-wide v5, v11

    .line 162
    move-wide v7, v13

    .line 163
    iput-wide v5, v4, Lta3;->d:J

    .line 164
    .line 165
    iput-wide v7, v4, Lta3;->f:J

    .line 166
    .line 167
    iget-wide v9, v4, Lta3;->b:J

    .line 168
    .line 169
    iget-wide v11, v4, Lta3;->e:J

    .line 170
    .line 171
    iget-wide v13, v4, Lta3;->g:J

    .line 172
    .line 173
    move-wide/from16 v19, v5

    .line 174
    .line 175
    iget-wide v5, v4, Lta3;->c:J

    .line 176
    .line 177
    move-wide/from16 v25, v5

    .line 178
    .line 179
    move-wide/from16 v21, v7

    .line 180
    .line 181
    move-wide v15, v9

    .line 182
    move-wide/from16 v23, v13

    .line 183
    .line 184
    move-wide/from16 v17, v19

    .line 185
    .line 186
    move-wide/from16 v19, v11

    .line 187
    .line 188
    invoke-static/range {v15 .. v26}, Lta3;->a(JJJJJJ)J

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    iput-wide v5, v4, Lta3;->h:J

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_5
    iput-object v8, v0, Lxa3;->d:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-interface {v3}, Lwa3;->x0()V

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v9, v10, v2}, Lxa3;->b(Lstc;JLycd;)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    return v0

    .line 206
    :cond_6
    invoke-static {v1, v9, v10, v2}, Lxa3;->b(Lstc;JLycd;)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    return v0
.end method

.method public c(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Lxa3;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lta3;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-wide v4, v1, Lta3;->a:J

    .line 12
    .line 13
    cmp-long v1, v4, v2

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v1, Lta3;

    .line 19
    .line 20
    iget-object v4, v0, Lxa3;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lsa3;

    .line 23
    .line 24
    iget-object v5, v4, Lsa3;->a:Lua3;

    .line 25
    .line 26
    invoke-interface {v5, v2, v3}, Lua3;->b(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    move-wide v8, v5

    .line 31
    iget-wide v6, v4, Lsa3;->c:J

    .line 32
    .line 33
    move-wide v10, v8

    .line 34
    iget-wide v8, v4, Lsa3;->d:J

    .line 35
    .line 36
    move-wide v12, v10

    .line 37
    iget-wide v10, v4, Lsa3;->e:J

    .line 38
    .line 39
    iget-wide v4, v4, Lsa3;->f:J

    .line 40
    .line 41
    move-wide v14, v12

    .line 42
    move-wide v12, v4

    .line 43
    move-wide v4, v14

    .line 44
    invoke-direct/range {v1 .. v13}, Lta3;-><init>(JJJJJJ)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lxa3;->d:Ljava/lang/Object;

    .line 48
    .line 49
    return-void
.end method
