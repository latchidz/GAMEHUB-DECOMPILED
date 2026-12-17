.class public final synthetic Lhu8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhu8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhu8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lav20;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lhu8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lhu8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lfre;

    .line 9
    .line 10
    iget-object p0, p0, Lfre;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljqc;

    .line 13
    .line 14
    iget-object p0, p0, Ljqc;->g:Lkx10;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-virtual {p0, p1}, Lkx10;->g(I)V

    .line 18
    .line 19
    .line 20
    const/16 p1, 0x16

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lkx10;->h(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast p0, Lo6o;

    .line 27
    .line 28
    iget-object v2, p0, Lo6o;->n:Lyu20;

    .line 29
    .line 30
    iget-object v1, p0, Lo6o;->m:Lzu20;

    .line 31
    .line 32
    iget-boolean v0, p0, Lo6o;->r:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lo6o;->o:Lm6o;

    .line 37
    .line 38
    new-instance v1, Lm6o;

    .line 39
    .line 40
    iget-object v2, v0, Lm6o;->c:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v0, v0, Lm6o;->d:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-direct {v1, p1, v2, v0}, Lm6o;-><init>(Lav20;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lo6o;->o:Lm6o;

    .line 48
    .line 49
    iget-object p1, p0, Lo6o;->p:Ll6o;

    .line 50
    .line 51
    if-eqz p1, :cond_6

    .line 52
    .line 53
    iget-wide v0, p1, Ll6o;->g:J

    .line 54
    .line 55
    invoke-virtual {p0, v0, v1}, Lo6o;->w(J)Z

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_0
    invoke-virtual {p1}, Lav20;->p()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-boolean v0, p0, Lo6o;->s:Z

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lo6o;->o:Lm6o;

    .line 71
    .line 72
    new-instance v1, Lm6o;

    .line 73
    .line 74
    iget-object v2, v0, Lm6o;->c:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v0, v0, Lm6o;->d:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-direct {v1, p1, v2, v0}, Lm6o;-><init>(Lav20;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    sget-object v0, Lzu20;->p:Ljava/lang/Object;

    .line 83
    .line 84
    sget-object v1, Lm6o;->e:Ljava/lang/Object;

    .line 85
    .line 86
    new-instance v2, Lm6o;

    .line 87
    .line 88
    invoke-direct {v2, p1, v0, v1}, Lm6o;-><init>(Lav20;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v1, v2

    .line 92
    :goto_0
    iput-object v1, p0, Lo6o;->o:Lm6o;

    .line 93
    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_2
    const/4 v0, 0x0

    .line 97
    invoke-virtual {p1, v0, v1}, Lav20;->n(ILzu20;)V

    .line 98
    .line 99
    .line 100
    iget-wide v3, v1, Lzu20;->k:J

    .line 101
    .line 102
    iget-object v6, v1, Lzu20;->a:Ljava/lang/Object;

    .line 103
    .line 104
    iget-object v5, p0, Lo6o;->p:Ll6o;

    .line 105
    .line 106
    if-eqz v5, :cond_3

    .line 107
    .line 108
    iget-wide v7, v5, Ll6o;->b:J

    .line 109
    .line 110
    iget-object v9, p0, Lo6o;->o:Lm6o;

    .line 111
    .line 112
    iget-object v5, v5, Ll6o;->a:Lzbo;

    .line 113
    .line 114
    iget-object v5, v5, Lzbo;->a:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v9, v5, v2}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 117
    .line 118
    .line 119
    iget-wide v9, v2, Lyu20;->e:J

    .line 120
    .line 121
    add-long/2addr v9, v7

    .line 122
    iget-object v5, p0, Lo6o;->o:Lm6o;

    .line 123
    .line 124
    const-wide/16 v7, 0x0

    .line 125
    .line 126
    invoke-virtual {v5, v0, v1, v7, v8}, Lm6o;->m(ILzu20;J)Lzu20;

    .line 127
    .line 128
    .line 129
    iget-wide v7, v1, Lzu20;->k:J

    .line 130
    .line 131
    cmp-long v0, v9, v7

    .line 132
    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    move-wide v4, v9

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    move-wide v4, v3

    .line 138
    :goto_1
    const/4 v3, 0x0

    .line 139
    move-object v0, p1

    .line 140
    invoke-virtual/range {v0 .. v5}, Lav20;->i(Lzu20;Lyu20;IJ)Landroid/util/Pair;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 145
    .line 146
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p1, Ljava/lang/Long;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    iget-boolean p1, p0, Lo6o;->s:Z

    .line 155
    .line 156
    if-eqz p1, :cond_4

    .line 157
    .line 158
    iget-object p1, p0, Lo6o;->o:Lm6o;

    .line 159
    .line 160
    new-instance v1, Lm6o;

    .line 161
    .line 162
    iget-object v4, p1, Lm6o;->c:Ljava/lang/Object;

    .line 163
    .line 164
    iget-object p1, p1, Lm6o;->d:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-direct {v1, v0, v4, p1}, Lm6o;-><init>(Lav20;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    new-instance p1, Lm6o;

    .line 171
    .line 172
    invoke-direct {p1, v0, v6, v1}, Lm6o;-><init>(Lav20;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    move-object v1, p1

    .line 176
    :goto_2
    iput-object v1, p0, Lo6o;->o:Lm6o;

    .line 177
    .line 178
    iget-object p1, p0, Lo6o;->p:Ll6o;

    .line 179
    .line 180
    if-eqz p1, :cond_6

    .line 181
    .line 182
    invoke-virtual {p0, v2, v3}, Lo6o;->w(J)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    iget-object p1, p1, Ll6o;->a:Lzbo;

    .line 189
    .line 190
    iget-object v0, p1, Lzbo;->a:Ljava/lang/Object;

    .line 191
    .line 192
    iget-object v1, p0, Lo6o;->o:Lm6o;

    .line 193
    .line 194
    iget-object v1, v1, Lm6o;->d:Ljava/lang/Object;

    .line 195
    .line 196
    if-eqz v1, :cond_5

    .line 197
    .line 198
    sget-object v1, Lm6o;->e:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_5

    .line 205
    .line 206
    iget-object v0, p0, Lo6o;->o:Lm6o;

    .line 207
    .line 208
    iget-object v0, v0, Lm6o;->d:Ljava/lang/Object;

    .line 209
    .line 210
    :cond_5
    invoke-virtual {p1, v0}, Lzbo;->a(Ljava/lang/Object;)Lzbo;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    goto :goto_4

    .line 215
    :cond_6
    :goto_3
    const/4 p1, 0x0

    .line 216
    :goto_4
    const/4 v0, 0x1

    .line 217
    iput-boolean v0, p0, Lo6o;->s:Z

    .line 218
    .line 219
    iput-boolean v0, p0, Lo6o;->r:Z

    .line 220
    .line 221
    iget-object v0, p0, Lo6o;->o:Lm6o;

    .line 222
    .line 223
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/BaseMediaSource;->s(Lav20;)V

    .line 224
    .line 225
    .line 226
    if-eqz p1, :cond_7

    .line 227
    .line 228
    iget-object p0, p0, Lo6o;->p:Ll6o;

    .line 229
    .line 230
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, p1}, Ll6o;->k(Lzbo;)V

    .line 234
    .line 235
    .line 236
    :cond_7
    return-void

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
