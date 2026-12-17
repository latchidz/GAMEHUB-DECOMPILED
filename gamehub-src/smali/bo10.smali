.class public final Lbo10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:J

.field public f:J

.field public g:Z

.field public h:J

.field public final synthetic i:Lfo10;


# direct methods
.method public constructor <init>(Lfo10;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbo10;->i:Lfo10;

    .line 5
    .line 6
    iput p2, p0, Lbo10;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbo10;->i:Lfo10;

    .line 4
    .line 5
    iget-object v2, v1, Lfo10;->f:Lkx10;

    .line 6
    .line 7
    iget-object v3, v1, Lfo10;->a:Landroidx/media3/exoplayer/a;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroidx/media3/exoplayer/a;->getPlaybackState()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x2

    .line 15
    if-ne v4, v6, :cond_6

    .line 16
    .line 17
    invoke-virtual {v3}, Landroidx/media3/exoplayer/a;->getPlayWhenReady()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_6

    .line 22
    .line 23
    invoke-virtual {v3}, Landroidx/media3/exoplayer/a;->k0()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v3}, Landroidx/media3/exoplayer/a;->l0()Lav20;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Lav20;->p()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v3}, Landroidx/media3/exoplayer/a;->D0()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-virtual {v4, v7}, Lav20;->l(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    :goto_0
    invoke-virtual {v3}, Landroidx/media3/exoplayer/a;->g0()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-virtual {v3}, Landroidx/media3/exoplayer/a;->I0()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-virtual {v3}, Landroidx/media3/exoplayer/a;->getBufferedPosition()J

    .line 60
    .line 61
    .line 62
    move-result-wide v10

    .line 63
    invoke-virtual {v3}, Landroidx/media3/exoplayer/a;->getCurrentPosition()J

    .line 64
    .line 65
    .line 66
    move-result-wide v12

    .line 67
    sub-long v12, v10, v12

    .line 68
    .line 69
    const-wide/16 v14, 0x0

    .line 70
    .line 71
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v12

    .line 75
    invoke-virtual {v3}, Landroidx/media3/exoplayer/a;->C()J

    .line 76
    .line 77
    .line 78
    move-result-wide v16

    .line 79
    sub-long v12, v16, v12

    .line 80
    .line 81
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v12

    .line 85
    if-eqz v7, :cond_2

    .line 86
    .line 87
    const/4 v3, -0x1

    .line 88
    if-ne v8, v3, :cond_2

    .line 89
    .line 90
    iget-object v3, v1, Lfo10;->e:Lyu20;

    .line 91
    .line 92
    invoke-virtual {v4, v7, v3}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-wide v3, v3, Lyu20;->e:J

    .line 97
    .line 98
    invoke-static {v3, v4}, Lhs30;->Y(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    sub-long/2addr v10, v3

    .line 103
    :cond_2
    iget-object v3, v1, Lfo10;->d:Lgx10;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    iget-boolean v14, v0, Lbo10;->g:Z

    .line 113
    .line 114
    iget v15, v0, Lbo10;->a:I

    .line 115
    .line 116
    if-eqz v14, :cond_4

    .line 117
    .line 118
    iget-object v14, v0, Lbo10;->b:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {v7, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    if-eqz v14, :cond_4

    .line 125
    .line 126
    iget v14, v0, Lbo10;->c:I

    .line 127
    .line 128
    if-ne v8, v14, :cond_4

    .line 129
    .line 130
    iget v14, v0, Lbo10;->d:I

    .line 131
    .line 132
    if-ne v9, v14, :cond_4

    .line 133
    .line 134
    move-object/from16 v16, v7

    .line 135
    .line 136
    iget-wide v6, v0, Lbo10;->e:J

    .line 137
    .line 138
    cmp-long v6, v10, v6

    .line 139
    .line 140
    if-nez v6, :cond_5

    .line 141
    .line 142
    iget-wide v6, v0, Lbo10;->f:J

    .line 143
    .line 144
    cmp-long v6, v12, v6

    .line 145
    .line 146
    if-nez v6, :cond_5

    .line 147
    .line 148
    iget-wide v6, v0, Lbo10;->h:J

    .line 149
    .line 150
    sub-long/2addr v3, v6

    .line 151
    int-to-long v6, v15

    .line 152
    cmp-long v0, v3, v6

    .line 153
    .line 154
    if-ltz v0, :cond_3

    .line 155
    .line 156
    iget-object v0, v1, Lfo10;->c:Lao10;

    .line 157
    .line 158
    new-instance v1, Lgo10;

    .line 159
    .line 160
    invoke-direct {v1, v5, v15}, Lgo10;-><init>(II)V

    .line 161
    .line 162
    .line 163
    check-cast v0, Lxpc;

    .line 164
    .line 165
    iget-object v0, v0, Lxpc;->a:Landroidx/media3/exoplayer/a;

    .line 166
    .line 167
    new-instance v2, Llpc;

    .line 168
    .line 169
    const/16 v3, 0x3eb

    .line 170
    .line 171
    const/4 v14, 0x2

    .line 172
    invoke-direct {v2, v14, v3, v1}, Llpc;-><init>(IILjava/lang/Exception;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/a;->b3(Llpc;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    return-void

    .line 179
    :cond_4
    move-object/from16 v16, v7

    .line 180
    .line 181
    :cond_5
    iput-boolean v5, v0, Lbo10;->g:Z

    .line 182
    .line 183
    iput-wide v3, v0, Lbo10;->h:J

    .line 184
    .line 185
    move-object/from16 v7, v16

    .line 186
    .line 187
    iput-object v7, v0, Lbo10;->b:Ljava/lang/Object;

    .line 188
    .line 189
    iput v8, v0, Lbo10;->c:I

    .line 190
    .line 191
    iput v9, v0, Lbo10;->d:I

    .line 192
    .line 193
    iput-wide v10, v0, Lbo10;->e:J

    .line 194
    .line 195
    iput-wide v12, v0, Lbo10;->f:J

    .line 196
    .line 197
    invoke-virtual {v2, v5}, Lkx10;->g(I)V

    .line 198
    .line 199
    .line 200
    iget-object v0, v2, Lkx10;->a:Landroid/os/Handler;

    .line 201
    .line 202
    int-to-long v1, v15

    .line 203
    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_6
    :goto_1
    iget-boolean v1, v0, Lbo10;->g:Z

    .line 208
    .line 209
    if-eqz v1, :cond_7

    .line 210
    .line 211
    invoke-virtual {v2, v5}, Lkx10;->g(I)V

    .line 212
    .line 213
    .line 214
    :cond_7
    const/4 v1, 0x0

    .line 215
    iput-boolean v1, v0, Lbo10;->g:Z

    .line 216
    .line 217
    return-void
.end method
