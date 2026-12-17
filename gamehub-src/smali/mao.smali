.class public final Lmao;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lsx;


# instance fields
.field public A:I

.field public B:Z

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lt0a;

.field public final d:Landroid/media/metrics/PlaybackSession;

.field public final e:J

.field public final f:Lzu20;

.field public final g:Lyu20;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public j:Ljava/lang/String;

.field public k:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public l:I

.field public m:I

.field public n:I

.field public o:Landroidx/media3/common/PlaybackException;

.field public p:Lr0;

.field public q:Lr0;

.field public r:Lr0;

.field public s:Landroidx/media3/common/Format;

.field public t:Landroidx/media3/common/Format;

.field public u:Landroidx/media3/common/Format;

.field public v:Z

.field public w:B

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lmao;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lmao;->d:Landroid/media/metrics/PlaybackSession;

    .line 11
    .line 12
    invoke-static {}, Lzd2;->w()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lmao;->b:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance p1, Lzu20;

    .line 19
    .line 20
    invoke-direct {p1}, Lzu20;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lmao;->f:Lzu20;

    .line 24
    .line 25
    new-instance p1, Lyu20;

    .line 26
    .line 27
    invoke-direct {p1}, Lyu20;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lmao;->g:Lyu20;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lmao;->i:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lmao;->h:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, p0, Lmao;->e:J

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput p1, p0, Lmao;->m:I

    .line 54
    .line 55
    iput p1, p0, Lmao;->n:I

    .line 56
    .line 57
    new-instance p1, Lt0a;

    .line 58
    .line 59
    invoke-direct {p1}, Lt0a;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lmao;->c:Lt0a;

    .line 63
    .line 64
    iput-object p0, p1, Lt0a;->d:Lmao;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(Lr0;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lr0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lmao;->c:Lt0a;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lt0a;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lmao;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Lmao;->B:Z

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    iget v2, p0, Lmao;->A:I

    .line 11
    .line 12
    invoke-static {v0, v2}, Llao;->v(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lmao;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 16
    .line 17
    iget v2, p0, Lmao;->y:I

    .line 18
    .line 19
    invoke-static {v0, v2}, Llao;->x(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lmao;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 23
    .line 24
    iget v2, p0, Lmao;->z:I

    .line 25
    .line 26
    invoke-static {v0, v2}, Llao;->y(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lmao;->h:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v2, p0, Lmao;->j:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Long;

    .line 38
    .line 39
    iget-object v2, p0, Lmao;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    move-wide v5, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    :goto_0
    invoke-static {v2, v5, v6}, Llao;->u(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lmao;->i:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v2, p0, Lmao;->j:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 63
    .line 64
    iget-object v2, p0, Lmao;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    move-wide v5, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    :goto_1
    invoke-static {v2, v5, v6}, Llao;->w(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lmao;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    cmp-long v0, v5, v3

    .line 86
    .line 87
    if-lez v0, :cond_2

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v0, v1

    .line 92
    :goto_2
    invoke-static {v2, v0}, Llao;->z(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lmao;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 96
    .line 97
    invoke-static {v0}, Llao;->f(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v2, Ln5i;

    .line 102
    .line 103
    const/16 v3, 0xf

    .line 104
    .line 105
    invoke-direct {v2, p0, v0, v3}, Ln5i;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lmao;->b:Ljava/util/concurrent/Executor;

    .line 109
    .line 110
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    const/4 v0, 0x0

    .line 114
    iput-object v0, p0, Lmao;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 115
    .line 116
    iput-object v0, p0, Lmao;->j:Ljava/lang/String;

    .line 117
    .line 118
    iput v1, p0, Lmao;->A:I

    .line 119
    .line 120
    iput v1, p0, Lmao;->y:I

    .line 121
    .line 122
    iput v1, p0, Lmao;->z:I

    .line 123
    .line 124
    iput-object v0, p0, Lmao;->s:Landroidx/media3/common/Format;

    .line 125
    .line 126
    iput-object v0, p0, Lmao;->t:Landroidx/media3/common/Format;

    .line 127
    .line 128
    iput-object v0, p0, Lmao;->u:Landroidx/media3/common/Format;

    .line 129
    .line 130
    iput-boolean v1, p0, Lmao;->B:Z

    .line 131
    .line 132
    return-void
.end method

.method public final c(Lav20;Lzbo;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lmao;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p2, Lzbo;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lav20;->b(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne p2, v1, :cond_1

    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    iget-object v2, p0, Lmao;->g:Lyu20;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {p1, p2, v2, v3}, Lav20;->f(ILyu20;Z)Lyu20;

    .line 20
    .line 21
    .line 22
    iget p2, v2, Lyu20;->c:I

    .line 23
    .line 24
    iget-object v2, p0, Lmao;->f:Lzu20;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v2}, Lav20;->n(ILzu20;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v2, Lzu20;->b:Landroidx/media3/common/MediaItem;

    .line 30
    .line 31
    iget-object p1, p1, Landroidx/media3/common/MediaItem;->b:Ldao;

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_2
    iget-object v5, p1, Ldao;->a:Landroid/net/Uri;

    .line 40
    .line 41
    iget-object p1, p1, Ldao;->b:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v6, 0x3

    .line 44
    const/4 v7, 0x4

    .line 45
    if-nez p1, :cond_e

    .line 46
    .line 47
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    const-string v8, "rtsp"

    .line 54
    .line 55
    invoke-static {v8, p1}, Lyn60;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-nez v8, :cond_3

    .line 60
    .line 61
    const-string v8, "rtspt"

    .line 62
    .line 63
    invoke-static {v8, p1}, Lyn60;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    :cond_3
    :pswitch_0
    move v3, v6

    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_4
    invoke-virtual {v5}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-nez p1, :cond_5

    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_5
    const/16 v8, 0x2e

    .line 81
    .line 82
    invoke-virtual {p1, v8}, Ljava/lang/String;->lastIndexOf(I)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-ltz v8, :cond_a

    .line 87
    .line 88
    add-int/2addr v8, v4

    .line 89
    invoke-virtual {p1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lyn60;->y0(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    sparse-switch v8, :sswitch_data_0

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :sswitch_0
    const-string v8, "m3u8"

    .line 109
    .line 110
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_6

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    move v1, v6

    .line 118
    goto :goto_1

    .line 119
    :sswitch_1
    const-string v8, "isml"

    .line 120
    .line 121
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_7

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    move v1, p2

    .line 129
    goto :goto_1

    .line 130
    :sswitch_2
    const-string v8, "mpd"

    .line 131
    .line 132
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_8

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_8
    move v1, v4

    .line 140
    goto :goto_1

    .line 141
    :sswitch_3
    const-string v8, "ism"

    .line 142
    .line 143
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_9

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_9
    move v1, v3

    .line 151
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 152
    .line 153
    .line 154
    move p1, v7

    .line 155
    goto :goto_2

    .line 156
    :pswitch_1
    move p1, p2

    .line 157
    goto :goto_2

    .line 158
    :pswitch_2
    move p1, v3

    .line 159
    goto :goto_2

    .line 160
    :pswitch_3
    move p1, v4

    .line 161
    :goto_2
    if-eq p1, v7, :cond_a

    .line 162
    .line 163
    move v3, p1

    .line 164
    goto/16 :goto_5

    .line 165
    .line 166
    :cond_a
    sget-object p1, Lhs30;->e:Ljava/util/regex/Pattern;

    .line 167
    .line 168
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_d

    .line 184
    .line 185
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-eqz p1, :cond_c

    .line 190
    .line 191
    const-string v1, "format=mpd-time-csf"

    .line 192
    .line 193
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_b

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_b
    const-string v1, "format=m3u8-aapl"

    .line 201
    .line 202
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_c

    .line 207
    .line 208
    :pswitch_4
    move v3, p2

    .line 209
    goto :goto_5

    .line 210
    :cond_c
    :pswitch_5
    move v3, v4

    .line 211
    goto :goto_5

    .line 212
    :cond_d
    :goto_3
    move v3, v7

    .line 213
    goto :goto_5

    .line 214
    :cond_e
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    sparse-switch v5, :sswitch_data_1

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :sswitch_4
    const-string v5, "application/x-rtsp"

    .line 223
    .line 224
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-nez p1, :cond_f

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_f
    move v1, v6

    .line 232
    goto :goto_4

    .line 233
    :sswitch_5
    const-string v5, "application/dash+xml"

    .line 234
    .line 235
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-nez p1, :cond_10

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_10
    move v1, p2

    .line 243
    goto :goto_4

    .line 244
    :sswitch_6
    const-string v5, "application/vnd.ms-sstr+xml"

    .line 245
    .line 246
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-nez p1, :cond_11

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_11
    move v1, v4

    .line 254
    goto :goto_4

    .line 255
    :sswitch_7
    const-string v5, "application/x-mpegURL"

    .line 256
    .line 257
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-nez p1, :cond_12

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_12
    move v1, v3

    .line 265
    :goto_4
    packed-switch v1, :pswitch_data_1

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :goto_5
    :pswitch_6
    if-eqz v3, :cond_15

    .line 270
    .line 271
    if-eq v3, v4, :cond_14

    .line 272
    .line 273
    if-eq v3, p2, :cond_13

    .line 274
    .line 275
    move v3, v4

    .line 276
    goto :goto_6

    .line 277
    :cond_13
    move v3, v7

    .line 278
    goto :goto_6

    .line 279
    :cond_14
    const/4 v3, 0x5

    .line 280
    goto :goto_6

    .line 281
    :cond_15
    move v3, v6

    .line 282
    :goto_6
    invoke-static {v0, v3}, Llao;->i(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 283
    .line 284
    .line 285
    iget-wide v5, v2, Lzu20;->l:J

    .line 286
    .line 287
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    cmp-long p1, v5, v7

    .line 293
    .line 294
    if-eqz p1, :cond_16

    .line 295
    .line 296
    iget-boolean p1, v2, Lzu20;->j:Z

    .line 297
    .line 298
    if-nez p1, :cond_16

    .line 299
    .line 300
    iget-boolean p1, v2, Lzu20;->h:Z

    .line 301
    .line 302
    if-nez p1, :cond_16

    .line 303
    .line 304
    invoke-virtual {v2}, Lzu20;->a()Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-nez p1, :cond_16

    .line 309
    .line 310
    iget-wide v5, v2, Lzu20;->l:J

    .line 311
    .line 312
    invoke-static {v5, v6}, Lhs30;->Y(J)J

    .line 313
    .line 314
    .line 315
    move-result-wide v5

    .line 316
    invoke-static {v0, v5, v6}, Llao;->j(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 317
    .line 318
    .line 319
    :cond_16
    invoke-virtual {v2}, Lzu20;->a()Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-eqz p1, :cond_17

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_17
    move p2, v4

    .line 327
    :goto_7
    invoke-static {v0, p2}, Llao;->t(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 328
    .line 329
    .line 330
    iput-boolean v4, p0, Lmao;->B:Z

    .line 331
    .line 332
    return-void

    .line 333
    :sswitch_data_0
    .sparse-switch
        0x19883 -> :sswitch_3
        0x1a721 -> :sswitch_2
        0x317849 -> :sswitch_1
        0x325a49 -> :sswitch_0
    .end sparse-switch

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
    .end packed-switch

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    :sswitch_data_1
    .sparse-switch
        -0x3a5c4caa -> :sswitch_7
        -0x957ced0 -> :sswitch_6
        0x3d3887d -> :sswitch_5
        0x44d481f3 -> :sswitch_4
    .end sparse-switch

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroidx/media3/common/Player;Lwr60;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    iget-object v1, v6, Lwr60;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljdd;

    .line 8
    .line 9
    iget-object v1, v1, Ljdd;->a:Landroid/util/SparseBooleanArray;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_32

    .line 18
    .line 19
    :cond_0
    const/4 v7, 0x0

    .line 20
    move v1, v7

    .line 21
    :goto_0
    iget-object v2, v6, Lwr60;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljdd;

    .line 24
    .line 25
    iget-object v2, v2, Ljdd;->a:Landroid/util/SparseBooleanArray;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v8, 0xb

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    if-ge v1, v2, :cond_c

    .line 35
    .line 36
    iget-object v2, v6, Lwr60;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Ljdd;

    .line 39
    .line 40
    iget-object v2, v2, Ljdd;->a:Landroid/util/SparseBooleanArray;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v1, v3}, Lxit;->r(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v3, v6, Lwr60;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Landroid/util/SparseArray;

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lrx;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v4, v0, Lmao;->c:Lt0a;

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    monitor-enter v4

    .line 71
    :try_start_0
    iget-object v2, v4, Lt0a;->d:Lmao;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v2, v4, Lt0a;->e:Lav20;

    .line 77
    .line 78
    iget-object v5, v3, Lrx;->b:Lav20;

    .line 79
    .line 80
    iput-object v5, v4, Lt0a;->e:Lav20;

    .line 81
    .line 82
    iget-object v5, v4, Lt0a;->c:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_4

    .line 97
    .line 98
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Ls0a;

    .line 103
    .line 104
    iget-object v9, v4, Lt0a;->e:Lav20;

    .line 105
    .line 106
    invoke-virtual {v8, v2, v9}, Ls0a;->b(Lav20;Lav20;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_2

    .line 111
    .line 112
    invoke-virtual {v8, v3}, Ls0a;->a(Lrx;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    goto :goto_3

    .line 121
    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 122
    .line 123
    .line 124
    iget-object v9, v8, Ls0a;->a:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v10, v4, Lt0a;->f:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_3

    .line 133
    .line 134
    invoke-virtual {v4, v8}, Lt0a;->a(Ls0a;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    iget-boolean v9, v8, Ls0a;->e:Z

    .line 138
    .line 139
    if-eqz v9, :cond_1

    .line 140
    .line 141
    iget-object v9, v4, Lt0a;->d:Lmao;

    .line 142
    .line 143
    iget-object v8, v8, Ls0a;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v9, v3, v8}, Lmao;->f(Lrx;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    invoke-virtual {v4, v3}, Lt0a;->d(Lrx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    .line 152
    monitor-exit v4

    .line 153
    goto :goto_8

    .line 154
    :goto_3
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    throw v0

    .line 156
    :cond_5
    if-ne v2, v8, :cond_b

    .line 157
    .line 158
    iget v2, v0, Lmao;->l:I

    .line 159
    .line 160
    monitor-enter v4

    .line 161
    :try_start_2
    iget-object v5, v4, Lt0a;->d:Lmao;

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    if-nez v2, :cond_6

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_6
    move v9, v7

    .line 170
    :goto_4
    iget-object v2, v4, Lt0a;->c:Ljava/util/HashMap;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    :cond_7
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_a

    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Ls0a;

    .line 191
    .line 192
    invoke-virtual {v5, v3}, Ls0a;->a(Lrx;)Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-eqz v8, :cond_7

    .line 197
    .line 198
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 199
    .line 200
    .line 201
    iget-object v8, v5, Ls0a;->a:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v10, v4, Lt0a;->f:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-eqz v8, :cond_8

    .line 210
    .line 211
    invoke-virtual {v4, v5}, Lt0a;->a(Ls0a;)V

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :catchall_1
    move-exception v0

    .line 216
    goto :goto_7

    .line 217
    :cond_8
    :goto_6
    iget-boolean v10, v5, Ls0a;->e:Z

    .line 218
    .line 219
    if-eqz v10, :cond_7

    .line 220
    .line 221
    if-eqz v9, :cond_9

    .line 222
    .line 223
    if-eqz v8, :cond_9

    .line 224
    .line 225
    iget-boolean v8, v5, Ls0a;->f:Z

    .line 226
    .line 227
    :cond_9
    iget-object v8, v4, Lt0a;->d:Lmao;

    .line 228
    .line 229
    iget-object v5, v5, Ls0a;->a:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v8, v3, v5}, Lmao;->f(Lrx;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_a
    invoke-virtual {v4, v3}, Lt0a;->d(Lrx;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 236
    .line 237
    .line 238
    monitor-exit v4

    .line 239
    goto :goto_8

    .line 240
    :goto_7
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 241
    throw v0

    .line 242
    :cond_b
    invoke-virtual {v4, v3}, Lt0a;->e(Lrx;)V

    .line 243
    .line 244
    .line 245
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 250
    .line 251
    .line 252
    move-result-wide v2

    .line 253
    invoke-virtual {v6, v7}, Lwr60;->w(I)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_d

    .line 258
    .line 259
    iget-object v1, v6, Lwr60;->c:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v1, Landroid/util/SparseArray;

    .line 262
    .line 263
    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Lrx;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iget-object v4, v0, Lmao;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 273
    .line 274
    if-eqz v4, :cond_d

    .line 275
    .line 276
    iget-object v4, v1, Lrx;->b:Lav20;

    .line 277
    .line 278
    iget-object v1, v1, Lrx;->d:Lzbo;

    .line 279
    .line 280
    invoke-virtual {v0, v4, v1}, Lmao;->c(Lav20;Lzbo;)V

    .line 281
    .line 282
    .line 283
    :cond_d
    const/4 v10, 0x2

    .line 284
    invoke-virtual {v6, v10}, Lwr60;->w(I)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    const/4 v11, 0x6

    .line 289
    if-eqz v1, :cond_15

    .line 290
    .line 291
    iget-object v1, v0, Lmao;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 292
    .line 293
    if-eqz v1, :cond_15

    .line 294
    .line 295
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->Y()Le230;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    iget-object v1, v1, Le230;->a:Lqlj;

    .line 300
    .line 301
    invoke-virtual {v1, v7}, Lqlj;->o(I)Lllj;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    :cond_e
    invoke-virtual {v1}, Ln5;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-eqz v5, :cond_10

    .line 310
    .line 311
    invoke-virtual {v1}, Ln5;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    check-cast v5, Ld230;

    .line 316
    .line 317
    move v13, v7

    .line 318
    :goto_9
    iget v14, v5, Ld230;->a:I

    .line 319
    .line 320
    if-ge v13, v14, :cond_e

    .line 321
    .line 322
    iget-object v14, v5, Ld230;->e:[Z

    .line 323
    .line 324
    aget-boolean v14, v14, v13

    .line 325
    .line 326
    if-eqz v14, :cond_f

    .line 327
    .line 328
    iget-object v14, v5, Ld230;->b:Lr130;

    .line 329
    .line 330
    iget-object v14, v14, Lr130;->d:[Landroidx/media3/common/Format;

    .line 331
    .line 332
    aget-object v14, v14, v13

    .line 333
    .line 334
    iget-object v14, v14, Landroidx/media3/common/Format;->s:Ljjb;

    .line 335
    .line 336
    if-eqz v14, :cond_f

    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_f
    add-int/lit8 v13, v13, 0x1

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_10
    const/4 v14, 0x0

    .line 343
    :goto_a
    if-eqz v14, :cond_15

    .line 344
    .line 345
    iget-object v1, v0, Lmao;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 346
    .line 347
    sget-object v5, Lhs30;->a:Ljava/lang/String;

    .line 348
    .line 349
    move v5, v7

    .line 350
    :goto_b
    iget v13, v14, Ljjb;->d:I

    .line 351
    .line 352
    if-ge v5, v13, :cond_14

    .line 353
    .line 354
    iget-object v13, v14, Ljjb;->a:[Lijb;

    .line 355
    .line 356
    aget-object v13, v13, v5

    .line 357
    .line 358
    iget-object v13, v13, Lijb;->b:Ljava/util/UUID;

    .line 359
    .line 360
    sget-object v15, Loc4;->d:Ljava/util/UUID;

    .line 361
    .line 362
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v15

    .line 366
    if-eqz v15, :cond_11

    .line 367
    .line 368
    const/4 v5, 0x3

    .line 369
    goto :goto_c

    .line 370
    :cond_11
    sget-object v15, Loc4;->e:Ljava/util/UUID;

    .line 371
    .line 372
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v15

    .line 376
    if-eqz v15, :cond_12

    .line 377
    .line 378
    move v5, v10

    .line 379
    goto :goto_c

    .line 380
    :cond_12
    sget-object v15, Loc4;->c:Ljava/util/UUID;

    .line 381
    .line 382
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v13

    .line 386
    if-eqz v13, :cond_13

    .line 387
    .line 388
    move v5, v11

    .line 389
    goto :goto_c

    .line 390
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_14
    move v5, v9

    .line 394
    :goto_c
    invoke-virtual {v1, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 395
    .line 396
    .line 397
    :cond_15
    const/16 v1, 0x3f3

    .line 398
    .line 399
    invoke-virtual {v6, v1}, Lwr60;->w(I)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_16

    .line 404
    .line 405
    iget v1, v0, Lmao;->A:I

    .line 406
    .line 407
    add-int/2addr v1, v9

    .line 408
    iput v1, v0, Lmao;->A:I

    .line 409
    .line 410
    :cond_16
    iget-object v1, v0, Lmao;->o:Landroidx/media3/common/PlaybackException;

    .line 411
    .line 412
    const/4 v14, 0x5

    .line 413
    const/4 v4, 0x4

    .line 414
    if-nez v1, :cond_17

    .line 415
    .line 416
    move/from16 v17, v4

    .line 417
    .line 418
    move v5, v10

    .line 419
    const/16 v16, 0x8

    .line 420
    .line 421
    const/16 v18, 0x7

    .line 422
    .line 423
    const/16 v21, 0x9

    .line 424
    .line 425
    goto/16 :goto_1a

    .line 426
    .line 427
    :cond_17
    iget v13, v1, Landroidx/media3/common/PlaybackException;->a:I

    .line 428
    .line 429
    iget-object v10, v0, Lmao;->a:Landroid/content/Context;

    .line 430
    .line 431
    iget-byte v15, v0, Lmao;->w:B

    .line 432
    .line 433
    if-ne v15, v4, :cond_18

    .line 434
    .line 435
    move v15, v9

    .line 436
    goto :goto_d

    .line 437
    :cond_18
    move v15, v7

    .line 438
    :goto_d
    const/16 v4, 0x3e9

    .line 439
    .line 440
    if-ne v13, v4, :cond_19

    .line 441
    .line 442
    new-instance v4, Lebw;

    .line 443
    .line 444
    const/16 v10, 0x14

    .line 445
    .line 446
    invoke-direct {v4, v10, v7, v11}, Lebw;-><init>(IIB)V

    .line 447
    .line 448
    .line 449
    :goto_e
    const/16 v16, 0x8

    .line 450
    .line 451
    const/16 v17, 0x4

    .line 452
    .line 453
    const/16 v18, 0x7

    .line 454
    .line 455
    const/16 v21, 0x9

    .line 456
    .line 457
    goto/16 :goto_19

    .line 458
    .line 459
    :cond_19
    instance-of v4, v1, Llpc;

    .line 460
    .line 461
    if-eqz v4, :cond_1b

    .line 462
    .line 463
    move-object v4, v1

    .line 464
    check-cast v4, Llpc;

    .line 465
    .line 466
    iget-byte v5, v4, Llpc;->c:B

    .line 467
    .line 468
    if-ne v5, v9, :cond_1a

    .line 469
    .line 470
    move v5, v9

    .line 471
    goto :goto_f

    .line 472
    :cond_1a
    move v5, v7

    .line 473
    :goto_f
    iget v4, v4, Llpc;->g:I

    .line 474
    .line 475
    goto :goto_10

    .line 476
    :cond_1b
    move v4, v7

    .line 477
    move v5, v4

    .line 478
    :goto_10
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 479
    .line 480
    .line 481
    move-result-object v12

    .line 482
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    instance-of v9, v12, Ljava/io/IOException;

    .line 486
    .line 487
    const/16 v19, 0x19

    .line 488
    .line 489
    const/16 v20, 0x1a

    .line 490
    .line 491
    const/16 v8, 0x17

    .line 492
    .line 493
    if-eqz v9, :cond_30

    .line 494
    .line 495
    instance-of v4, v12, Lf2j;

    .line 496
    .line 497
    if-eqz v4, :cond_1c

    .line 498
    .line 499
    check-cast v12, Lf2j;

    .line 500
    .line 501
    iget v4, v12, Lf2j;->c:I

    .line 502
    .line 503
    new-instance v5, Lebw;

    .line 504
    .line 505
    invoke-direct {v5, v14, v4, v11}, Lebw;-><init>(IIB)V

    .line 506
    .line 507
    .line 508
    move-object v4, v5

    .line 509
    goto :goto_e

    .line 510
    :cond_1c
    instance-of v4, v12, Le2j;

    .line 511
    .line 512
    if-nez v4, :cond_1d

    .line 513
    .line 514
    instance-of v4, v12, Ll9r;

    .line 515
    .line 516
    if-eqz v4, :cond_1e

    .line 517
    .line 518
    :cond_1d
    const/16 v5, 0x9

    .line 519
    .line 520
    const/4 v8, 0x7

    .line 521
    const/4 v9, 0x4

    .line 522
    const/16 v10, 0x8

    .line 523
    .line 524
    goto/16 :goto_15

    .line 525
    .line 526
    :cond_1e
    instance-of v4, v12, Ld2j;

    .line 527
    .line 528
    if-nez v4, :cond_1f

    .line 529
    .line 530
    instance-of v5, v12, Lpc30;

    .line 531
    .line 532
    if-eqz v5, :cond_20

    .line 533
    .line 534
    :cond_1f
    const/16 v5, 0x9

    .line 535
    .line 536
    goto/16 :goto_13

    .line 537
    .line 538
    :cond_20
    const/16 v4, 0x3ea

    .line 539
    .line 540
    if-ne v13, v4, :cond_21

    .line 541
    .line 542
    new-instance v4, Lebw;

    .line 543
    .line 544
    const/16 v5, 0x15

    .line 545
    .line 546
    invoke-direct {v4, v5, v7, v11}, Lebw;-><init>(IIB)V

    .line 547
    .line 548
    .line 549
    goto :goto_e

    .line 550
    :cond_21
    instance-of v4, v12, Lkjb;

    .line 551
    .line 552
    if-eqz v4, :cond_28

    .line 553
    .line 554
    invoke-virtual {v12}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    instance-of v5, v4, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 562
    .line 563
    if-eqz v5, :cond_22

    .line 564
    .line 565
    check-cast v4, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 566
    .line 567
    invoke-virtual {v4}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    invoke-static {v4}, Lhs30;->x(Ljava/lang/String;)I

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    invoke-static {v4}, Lhs30;->w(I)I

    .line 576
    .line 577
    .line 578
    move-result v5

    .line 579
    packed-switch v5, :pswitch_data_0

    .line 580
    .line 581
    .line 582
    const/16 v5, 0x1b

    .line 583
    .line 584
    goto :goto_11

    .line 585
    :pswitch_0
    move/from16 v5, v20

    .line 586
    .line 587
    goto :goto_11

    .line 588
    :pswitch_1
    move/from16 v5, v19

    .line 589
    .line 590
    goto :goto_11

    .line 591
    :pswitch_2
    const/16 v5, 0x1c

    .line 592
    .line 593
    goto :goto_11

    .line 594
    :pswitch_3
    const/16 v5, 0x18

    .line 595
    .line 596
    :goto_11
    new-instance v8, Lebw;

    .line 597
    .line 598
    invoke-direct {v8, v5, v4, v11}, Lebw;-><init>(IIB)V

    .line 599
    .line 600
    .line 601
    move-object v4, v8

    .line 602
    goto/16 :goto_e

    .line 603
    .line 604
    :cond_22
    instance-of v5, v4, Landroid/media/MediaDrmResetException;

    .line 605
    .line 606
    if-eqz v5, :cond_23

    .line 607
    .line 608
    new-instance v4, Lebw;

    .line 609
    .line 610
    const/16 v9, 0x1b

    .line 611
    .line 612
    invoke-direct {v4, v9, v7, v11}, Lebw;-><init>(IIB)V

    .line 613
    .line 614
    .line 615
    goto/16 :goto_e

    .line 616
    .line 617
    :cond_23
    instance-of v5, v4, Landroid/media/NotProvisionedException;

    .line 618
    .line 619
    if-eqz v5, :cond_24

    .line 620
    .line 621
    new-instance v4, Lebw;

    .line 622
    .line 623
    const/16 v10, 0x18

    .line 624
    .line 625
    invoke-direct {v4, v10, v7, v11}, Lebw;-><init>(IIB)V

    .line 626
    .line 627
    .line 628
    goto/16 :goto_e

    .line 629
    .line 630
    :cond_24
    instance-of v5, v4, Landroid/media/DeniedByServerException;

    .line 631
    .line 632
    if-eqz v5, :cond_25

    .line 633
    .line 634
    new-instance v4, Lebw;

    .line 635
    .line 636
    const/16 v5, 0x1d

    .line 637
    .line 638
    invoke-direct {v4, v5, v7, v11}, Lebw;-><init>(IIB)V

    .line 639
    .line 640
    .line 641
    goto/16 :goto_e

    .line 642
    .line 643
    :cond_25
    instance-of v5, v4, Lag30;

    .line 644
    .line 645
    if-eqz v5, :cond_26

    .line 646
    .line 647
    new-instance v4, Lebw;

    .line 648
    .line 649
    invoke-direct {v4, v8, v7, v11}, Lebw;-><init>(IIB)V

    .line 650
    .line 651
    .line 652
    goto/16 :goto_e

    .line 653
    .line 654
    :cond_26
    instance-of v4, v4, Lyw9;

    .line 655
    .line 656
    if-eqz v4, :cond_27

    .line 657
    .line 658
    new-instance v4, Lebw;

    .line 659
    .line 660
    const/16 v13, 0x1c

    .line 661
    .line 662
    invoke-direct {v4, v13, v7, v11}, Lebw;-><init>(IIB)V

    .line 663
    .line 664
    .line 665
    goto/16 :goto_e

    .line 666
    .line 667
    :cond_27
    new-instance v4, Lebw;

    .line 668
    .line 669
    const/16 v5, 0x1e

    .line 670
    .line 671
    invoke-direct {v4, v5, v7, v11}, Lebw;-><init>(IIB)V

    .line 672
    .line 673
    .line 674
    goto/16 :goto_e

    .line 675
    .line 676
    :cond_28
    instance-of v4, v12, Lb3d;

    .line 677
    .line 678
    if-eqz v4, :cond_2a

    .line 679
    .line 680
    invoke-virtual {v12}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    instance-of v4, v4, Ljava/io/FileNotFoundException;

    .line 685
    .line 686
    if-eqz v4, :cond_2a

    .line 687
    .line 688
    invoke-virtual {v12}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    instance-of v5, v4, Landroid/system/ErrnoException;

    .line 700
    .line 701
    if-eqz v5, :cond_29

    .line 702
    .line 703
    check-cast v4, Landroid/system/ErrnoException;

    .line 704
    .line 705
    iget v4, v4, Landroid/system/ErrnoException;->errno:I

    .line 706
    .line 707
    sget v5, Landroid/system/OsConstants;->EACCES:I

    .line 708
    .line 709
    if-ne v4, v5, :cond_29

    .line 710
    .line 711
    new-instance v4, Lebw;

    .line 712
    .line 713
    const/16 v5, 0x20

    .line 714
    .line 715
    invoke-direct {v4, v5, v7, v11}, Lebw;-><init>(IIB)V

    .line 716
    .line 717
    .line 718
    goto/16 :goto_e

    .line 719
    .line 720
    :cond_29
    new-instance v4, Lebw;

    .line 721
    .line 722
    const/16 v5, 0x1f

    .line 723
    .line 724
    invoke-direct {v4, v5, v7, v11}, Lebw;-><init>(IIB)V

    .line 725
    .line 726
    .line 727
    goto/16 :goto_e

    .line 728
    .line 729
    :cond_2a
    new-instance v4, Lebw;

    .line 730
    .line 731
    const/16 v5, 0x9

    .line 732
    .line 733
    invoke-direct {v4, v5, v7, v11}, Lebw;-><init>(IIB)V

    .line 734
    .line 735
    .line 736
    :goto_12
    move/from16 v21, v5

    .line 737
    .line 738
    const/16 v16, 0x8

    .line 739
    .line 740
    const/16 v17, 0x4

    .line 741
    .line 742
    const/16 v18, 0x7

    .line 743
    .line 744
    goto/16 :goto_19

    .line 745
    .line 746
    :goto_13
    invoke-static {v10}, Lxrp;->i(Landroid/content/Context;)Lxrp;

    .line 747
    .line 748
    .line 749
    move-result-object v8

    .line 750
    invoke-virtual {v8}, Lxrp;->k()I

    .line 751
    .line 752
    .line 753
    move-result v8

    .line 754
    const/4 v9, 0x1

    .line 755
    if-ne v8, v9, :cond_2b

    .line 756
    .line 757
    new-instance v4, Lebw;

    .line 758
    .line 759
    const/4 v8, 0x3

    .line 760
    invoke-direct {v4, v8, v7, v11}, Lebw;-><init>(IIB)V

    .line 761
    .line 762
    .line 763
    goto :goto_12

    .line 764
    :cond_2b
    invoke-virtual {v12}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 765
    .line 766
    .line 767
    move-result-object v8

    .line 768
    instance-of v9, v8, Ljava/net/UnknownHostException;

    .line 769
    .line 770
    if-eqz v9, :cond_2c

    .line 771
    .line 772
    new-instance v4, Lebw;

    .line 773
    .line 774
    invoke-direct {v4, v11, v7, v11}, Lebw;-><init>(IIB)V

    .line 775
    .line 776
    .line 777
    goto :goto_12

    .line 778
    :cond_2c
    instance-of v8, v8, Ljava/net/SocketTimeoutException;

    .line 779
    .line 780
    if-eqz v8, :cond_2d

    .line 781
    .line 782
    new-instance v4, Lebw;

    .line 783
    .line 784
    const/4 v8, 0x7

    .line 785
    invoke-direct {v4, v8, v7, v11}, Lebw;-><init>(IIB)V

    .line 786
    .line 787
    .line 788
    move/from16 v21, v5

    .line 789
    .line 790
    move/from16 v18, v8

    .line 791
    .line 792
    const/16 v16, 0x8

    .line 793
    .line 794
    const/16 v17, 0x4

    .line 795
    .line 796
    goto/16 :goto_19

    .line 797
    .line 798
    :cond_2d
    const/4 v8, 0x7

    .line 799
    if-eqz v4, :cond_2e

    .line 800
    .line 801
    check-cast v12, Ld2j;

    .line 802
    .line 803
    iget-byte v4, v12, Ld2j;->b:B

    .line 804
    .line 805
    const/4 v9, 0x1

    .line 806
    if-ne v4, v9, :cond_2e

    .line 807
    .line 808
    new-instance v4, Lebw;

    .line 809
    .line 810
    const/4 v9, 0x4

    .line 811
    invoke-direct {v4, v9, v7, v11}, Lebw;-><init>(IIB)V

    .line 812
    .line 813
    .line 814
    move/from16 v21, v5

    .line 815
    .line 816
    move/from16 v18, v8

    .line 817
    .line 818
    move/from16 v17, v9

    .line 819
    .line 820
    const/16 v16, 0x8

    .line 821
    .line 822
    goto/16 :goto_19

    .line 823
    .line 824
    :cond_2e
    const/4 v9, 0x4

    .line 825
    new-instance v4, Lebw;

    .line 826
    .line 827
    const/16 v10, 0x8

    .line 828
    .line 829
    invoke-direct {v4, v10, v7, v11}, Lebw;-><init>(IIB)V

    .line 830
    .line 831
    .line 832
    :goto_14
    move/from16 v21, v5

    .line 833
    .line 834
    move/from16 v18, v8

    .line 835
    .line 836
    move/from16 v17, v9

    .line 837
    .line 838
    move/from16 v16, v10

    .line 839
    .line 840
    goto/16 :goto_19

    .line 841
    .line 842
    :goto_15
    new-instance v4, Lebw;

    .line 843
    .line 844
    if-eqz v15, :cond_2f

    .line 845
    .line 846
    const/16 v12, 0xa

    .line 847
    .line 848
    goto :goto_16

    .line 849
    :cond_2f
    const/16 v12, 0xb

    .line 850
    .line 851
    :goto_16
    invoke-direct {v4, v12, v7, v11}, Lebw;-><init>(IIB)V

    .line 852
    .line 853
    .line 854
    goto :goto_14

    .line 855
    :cond_30
    const/16 v9, 0x1b

    .line 856
    .line 857
    const/16 v10, 0x18

    .line 858
    .line 859
    const/16 v13, 0x1c

    .line 860
    .line 861
    const/16 v16, 0x8

    .line 862
    .line 863
    const/16 v17, 0x4

    .line 864
    .line 865
    const/16 v18, 0x7

    .line 866
    .line 867
    const/16 v21, 0x9

    .line 868
    .line 869
    if-eqz v5, :cond_32

    .line 870
    .line 871
    if-eqz v4, :cond_31

    .line 872
    .line 873
    const/4 v15, 0x1

    .line 874
    if-ne v4, v15, :cond_32

    .line 875
    .line 876
    :cond_31
    new-instance v4, Lebw;

    .line 877
    .line 878
    const/16 v5, 0x23

    .line 879
    .line 880
    invoke-direct {v4, v5, v7, v11}, Lebw;-><init>(IIB)V

    .line 881
    .line 882
    .line 883
    goto/16 :goto_19

    .line 884
    .line 885
    :cond_32
    if-eqz v5, :cond_33

    .line 886
    .line 887
    const/4 v15, 0x3

    .line 888
    if-ne v4, v15, :cond_33

    .line 889
    .line 890
    new-instance v4, Lebw;

    .line 891
    .line 892
    const/16 v5, 0xf

    .line 893
    .line 894
    invoke-direct {v4, v5, v7, v11}, Lebw;-><init>(IIB)V

    .line 895
    .line 896
    .line 897
    goto/16 :goto_19

    .line 898
    .line 899
    :cond_33
    if-eqz v5, :cond_34

    .line 900
    .line 901
    const/4 v5, 0x2

    .line 902
    if-ne v4, v5, :cond_34

    .line 903
    .line 904
    new-instance v4, Lebw;

    .line 905
    .line 906
    invoke-direct {v4, v8, v7, v11}, Lebw;-><init>(IIB)V

    .line 907
    .line 908
    .line 909
    goto/16 :goto_19

    .line 910
    .line 911
    :cond_34
    instance-of v4, v12, Lv8o;

    .line 912
    .line 913
    if-eqz v4, :cond_35

    .line 914
    .line 915
    check-cast v12, Lv8o;

    .line 916
    .line 917
    iget-object v4, v12, Lv8o;->d:Ljava/lang/String;

    .line 918
    .line 919
    invoke-static {v4}, Lhs30;->x(Ljava/lang/String;)I

    .line 920
    .line 921
    .line 922
    move-result v4

    .line 923
    new-instance v5, Lebw;

    .line 924
    .line 925
    const/16 v8, 0xd

    .line 926
    .line 927
    invoke-direct {v5, v8, v4, v11}, Lebw;-><init>(IIB)V

    .line 928
    .line 929
    .line 930
    :goto_17
    move-object v4, v5

    .line 931
    goto :goto_19

    .line 932
    :cond_35
    instance-of v4, v12, Lt8o;

    .line 933
    .line 934
    if-eqz v4, :cond_36

    .line 935
    .line 936
    check-cast v12, Lt8o;

    .line 937
    .line 938
    iget v4, v12, Lt8o;->a:I

    .line 939
    .line 940
    new-instance v5, Lebw;

    .line 941
    .line 942
    const/16 v8, 0xe

    .line 943
    .line 944
    invoke-direct {v5, v8, v4, v11}, Lebw;-><init>(IIB)V

    .line 945
    .line 946
    .line 947
    goto :goto_17

    .line 948
    :cond_36
    const/16 v8, 0xe

    .line 949
    .line 950
    instance-of v4, v12, Ljava/lang/OutOfMemoryError;

    .line 951
    .line 952
    if-eqz v4, :cond_37

    .line 953
    .line 954
    new-instance v4, Lebw;

    .line 955
    .line 956
    invoke-direct {v4, v8, v7, v11}, Lebw;-><init>(IIB)V

    .line 957
    .line 958
    .line 959
    goto :goto_19

    .line 960
    :cond_37
    instance-of v4, v12, Law1;

    .line 961
    .line 962
    if-eqz v4, :cond_38

    .line 963
    .line 964
    new-instance v4, Lebw;

    .line 965
    .line 966
    const/16 v5, 0x11

    .line 967
    .line 968
    invoke-direct {v4, v5, v7, v11}, Lebw;-><init>(IIB)V

    .line 969
    .line 970
    .line 971
    goto :goto_19

    .line 972
    :cond_38
    instance-of v4, v12, Lcw1;

    .line 973
    .line 974
    if-eqz v4, :cond_39

    .line 975
    .line 976
    check-cast v12, Lcw1;

    .line 977
    .line 978
    iget v4, v12, Lcw1;->a:I

    .line 979
    .line 980
    new-instance v5, Lebw;

    .line 981
    .line 982
    const/16 v8, 0x12

    .line 983
    .line 984
    invoke-direct {v5, v8, v4, v11}, Lebw;-><init>(IIB)V

    .line 985
    .line 986
    .line 987
    goto :goto_17

    .line 988
    :cond_39
    instance-of v4, v12, Landroid/media/MediaCodec$CryptoException;

    .line 989
    .line 990
    if-eqz v4, :cond_3a

    .line 991
    .line 992
    check-cast v12, Landroid/media/MediaCodec$CryptoException;

    .line 993
    .line 994
    invoke-virtual {v12}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 995
    .line 996
    .line 997
    move-result v4

    .line 998
    invoke-static {v4}, Lhs30;->w(I)I

    .line 999
    .line 1000
    .line 1001
    move-result v5

    .line 1002
    packed-switch v5, :pswitch_data_1

    .line 1003
    .line 1004
    .line 1005
    move v13, v9

    .line 1006
    goto :goto_18

    .line 1007
    :pswitch_4
    move/from16 v13, v20

    .line 1008
    .line 1009
    goto :goto_18

    .line 1010
    :pswitch_5
    move/from16 v13, v19

    .line 1011
    .line 1012
    goto :goto_18

    .line 1013
    :pswitch_6
    move v13, v10

    .line 1014
    :goto_18
    :pswitch_7
    new-instance v5, Lebw;

    .line 1015
    .line 1016
    invoke-direct {v5, v13, v4, v11}, Lebw;-><init>(IIB)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_17

    .line 1020
    :cond_3a
    new-instance v4, Lebw;

    .line 1021
    .line 1022
    const/16 v5, 0x16

    .line 1023
    .line 1024
    invoke-direct {v4, v5, v7, v11}, Lebw;-><init>(IIB)V

    .line 1025
    .line 1026
    .line 1027
    :goto_19
    new-instance v5, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1028
    .line 1029
    invoke-direct {v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    .line 1030
    .line 1031
    .line 1032
    iget-wide v8, v0, Lmao;->e:J

    .line 1033
    .line 1034
    sub-long v8, v2, v8

    .line 1035
    .line 1036
    invoke-virtual {v5, v8, v9}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v5

    .line 1040
    iget v8, v4, Lebw;->b:I

    .line 1041
    .line 1042
    invoke-virtual {v5, v8}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v5

    .line 1046
    iget v4, v4, Lebw;->c:I

    .line 1047
    .line 1048
    invoke-virtual {v5, v4}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    invoke-virtual {v4, v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    invoke-virtual {v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    iget-object v4, v0, Lmao;->b:Ljava/util/concurrent/Executor;

    .line 1061
    .line 1062
    new-instance v5, Ln5i;

    .line 1063
    .line 1064
    const/16 v8, 0xe

    .line 1065
    .line 1066
    invoke-direct {v5, v0, v1, v8}, Ln5i;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1067
    .line 1068
    .line 1069
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1070
    .line 1071
    .line 1072
    const/4 v9, 0x1

    .line 1073
    iput-boolean v9, v0, Lmao;->B:Z

    .line 1074
    .line 1075
    const/4 v4, 0x0

    .line 1076
    iput-object v4, v0, Lmao;->o:Landroidx/media3/common/PlaybackException;

    .line 1077
    .line 1078
    const/4 v5, 0x2

    .line 1079
    :goto_1a
    invoke-virtual {v6, v5}, Lwr60;->w(I)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v1

    .line 1083
    if-eqz v1, :cond_3b

    .line 1084
    .line 1085
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->Y()Le230;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    invoke-virtual {v1, v5}, Le230;->a(I)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v4

    .line 1093
    invoke-virtual {v1, v9}, Le230;->a(I)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v8

    .line 1097
    const/4 v15, 0x3

    .line 1098
    invoke-virtual {v1, v15}, Le230;->a(I)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v9

    .line 1102
    if-nez v4, :cond_3c

    .line 1103
    .line 1104
    if-nez v8, :cond_3c

    .line 1105
    .line 1106
    if-eqz v9, :cond_3b

    .line 1107
    .line 1108
    goto :goto_1b

    .line 1109
    :cond_3b
    move/from16 v10, v17

    .line 1110
    .line 1111
    const/4 v8, 0x0

    .line 1112
    goto :goto_22

    .line 1113
    :cond_3c
    :goto_1b
    if-nez v4, :cond_3f

    .line 1114
    .line 1115
    iget-object v1, v0, Lmao;->s:Landroidx/media3/common/Format;

    .line 1116
    .line 1117
    const/4 v4, 0x0

    .line 1118
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v1

    .line 1122
    if-eqz v1, :cond_3d

    .line 1123
    .line 1124
    move/from16 v10, v17

    .line 1125
    .line 1126
    goto :goto_1d

    .line 1127
    :cond_3d
    iget-object v1, v0, Lmao;->s:Landroidx/media3/common/Format;

    .line 1128
    .line 1129
    if-nez v1, :cond_3e

    .line 1130
    .line 1131
    const/4 v5, 0x1

    .line 1132
    goto :goto_1c

    .line 1133
    :cond_3e
    move v5, v7

    .line 1134
    :goto_1c
    iput-object v4, v0, Lmao;->s:Landroidx/media3/common/Format;

    .line 1135
    .line 1136
    const/4 v1, 0x1

    .line 1137
    move/from16 v10, v17

    .line 1138
    .line 1139
    invoke-virtual/range {v0 .. v5}, Lmao;->g(IJLandroidx/media3/common/Format;I)V

    .line 1140
    .line 1141
    .line 1142
    goto :goto_1d

    .line 1143
    :cond_3f
    move/from16 v10, v17

    .line 1144
    .line 1145
    const/4 v4, 0x0

    .line 1146
    :goto_1d
    if-nez v8, :cond_42

    .line 1147
    .line 1148
    iget-object v1, v0, Lmao;->t:Landroidx/media3/common/Format;

    .line 1149
    .line 1150
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v1

    .line 1154
    if-eqz v1, :cond_40

    .line 1155
    .line 1156
    goto :goto_1f

    .line 1157
    :cond_40
    iget-object v1, v0, Lmao;->t:Landroidx/media3/common/Format;

    .line 1158
    .line 1159
    if-nez v1, :cond_41

    .line 1160
    .line 1161
    const/4 v5, 0x1

    .line 1162
    goto :goto_1e

    .line 1163
    :cond_41
    move v5, v7

    .line 1164
    :goto_1e
    iput-object v4, v0, Lmao;->t:Landroidx/media3/common/Format;

    .line 1165
    .line 1166
    const/4 v1, 0x0

    .line 1167
    invoke-virtual/range {v0 .. v5}, Lmao;->g(IJLandroidx/media3/common/Format;I)V

    .line 1168
    .line 1169
    .line 1170
    :cond_42
    :goto_1f
    if-nez v9, :cond_45

    .line 1171
    .line 1172
    iget-object v1, v0, Lmao;->u:Landroidx/media3/common/Format;

    .line 1173
    .line 1174
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v1

    .line 1178
    if-eqz v1, :cond_43

    .line 1179
    .line 1180
    goto :goto_21

    .line 1181
    :cond_43
    iget-object v1, v0, Lmao;->u:Landroidx/media3/common/Format;

    .line 1182
    .line 1183
    if-nez v1, :cond_44

    .line 1184
    .line 1185
    const/4 v5, 0x1

    .line 1186
    goto :goto_20

    .line 1187
    :cond_44
    move v5, v7

    .line 1188
    :goto_20
    iput-object v4, v0, Lmao;->u:Landroidx/media3/common/Format;

    .line 1189
    .line 1190
    const/4 v1, 0x2

    .line 1191
    invoke-virtual/range {v0 .. v5}, Lmao;->g(IJLandroidx/media3/common/Format;I)V

    .line 1192
    .line 1193
    .line 1194
    :cond_45
    :goto_21
    move-object v8, v4

    .line 1195
    :goto_22
    iget-object v1, v0, Lmao;->p:Lr0;

    .line 1196
    .line 1197
    invoke-virtual {v0, v1}, Lmao;->a(Lr0;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v1

    .line 1201
    if-eqz v1, :cond_48

    .line 1202
    .line 1203
    iget-object v1, v0, Lmao;->p:Lr0;

    .line 1204
    .line 1205
    iget-object v4, v1, Lr0;->c:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast v4, Landroidx/media3/common/Format;

    .line 1208
    .line 1209
    iget v5, v4, Landroidx/media3/common/Format;->w:I

    .line 1210
    .line 1211
    const/4 v9, -0x1

    .line 1212
    if-eq v5, v9, :cond_48

    .line 1213
    .line 1214
    iget v1, v1, Lr0;->b:I

    .line 1215
    .line 1216
    iget-object v5, v0, Lmao;->s:Landroidx/media3/common/Format;

    .line 1217
    .line 1218
    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v5

    .line 1222
    if-eqz v5, :cond_46

    .line 1223
    .line 1224
    goto :goto_24

    .line 1225
    :cond_46
    iget-object v5, v0, Lmao;->s:Landroidx/media3/common/Format;

    .line 1226
    .line 1227
    if-nez v5, :cond_47

    .line 1228
    .line 1229
    if-nez v1, :cond_47

    .line 1230
    .line 1231
    const/4 v5, 0x1

    .line 1232
    goto :goto_23

    .line 1233
    :cond_47
    move v5, v1

    .line 1234
    :goto_23
    iput-object v4, v0, Lmao;->s:Landroidx/media3/common/Format;

    .line 1235
    .line 1236
    const/4 v1, 0x1

    .line 1237
    invoke-virtual/range {v0 .. v5}, Lmao;->g(IJLandroidx/media3/common/Format;I)V

    .line 1238
    .line 1239
    .line 1240
    :goto_24
    iput-object v8, v0, Lmao;->p:Lr0;

    .line 1241
    .line 1242
    :cond_48
    iget-object v1, v0, Lmao;->q:Lr0;

    .line 1243
    .line 1244
    invoke-virtual {v0, v1}, Lmao;->a(Lr0;)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v1

    .line 1248
    if-eqz v1, :cond_4b

    .line 1249
    .line 1250
    iget-object v1, v0, Lmao;->q:Lr0;

    .line 1251
    .line 1252
    iget-object v4, v1, Lr0;->c:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v4, Landroidx/media3/common/Format;

    .line 1255
    .line 1256
    iget v1, v1, Lr0;->b:I

    .line 1257
    .line 1258
    iget-object v5, v0, Lmao;->t:Landroidx/media3/common/Format;

    .line 1259
    .line 1260
    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v5

    .line 1264
    if-eqz v5, :cond_49

    .line 1265
    .line 1266
    goto :goto_26

    .line 1267
    :cond_49
    iget-object v5, v0, Lmao;->t:Landroidx/media3/common/Format;

    .line 1268
    .line 1269
    if-nez v5, :cond_4a

    .line 1270
    .line 1271
    if-nez v1, :cond_4a

    .line 1272
    .line 1273
    const/4 v5, 0x1

    .line 1274
    goto :goto_25

    .line 1275
    :cond_4a
    move v5, v1

    .line 1276
    :goto_25
    iput-object v4, v0, Lmao;->t:Landroidx/media3/common/Format;

    .line 1277
    .line 1278
    const/4 v1, 0x0

    .line 1279
    invoke-virtual/range {v0 .. v5}, Lmao;->g(IJLandroidx/media3/common/Format;I)V

    .line 1280
    .line 1281
    .line 1282
    :goto_26
    iput-object v8, v0, Lmao;->q:Lr0;

    .line 1283
    .line 1284
    :cond_4b
    iget-object v1, v0, Lmao;->r:Lr0;

    .line 1285
    .line 1286
    invoke-virtual {v0, v1}, Lmao;->a(Lr0;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v1

    .line 1290
    if-eqz v1, :cond_4e

    .line 1291
    .line 1292
    iget-object v1, v0, Lmao;->r:Lr0;

    .line 1293
    .line 1294
    iget-object v4, v1, Lr0;->c:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v4, Landroidx/media3/common/Format;

    .line 1297
    .line 1298
    iget v1, v1, Lr0;->b:I

    .line 1299
    .line 1300
    iget-object v5, v0, Lmao;->u:Landroidx/media3/common/Format;

    .line 1301
    .line 1302
    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v5

    .line 1306
    if-eqz v5, :cond_4c

    .line 1307
    .line 1308
    goto :goto_28

    .line 1309
    :cond_4c
    iget-object v5, v0, Lmao;->u:Landroidx/media3/common/Format;

    .line 1310
    .line 1311
    if-nez v5, :cond_4d

    .line 1312
    .line 1313
    if-nez v1, :cond_4d

    .line 1314
    .line 1315
    const/4 v5, 0x1

    .line 1316
    goto :goto_27

    .line 1317
    :cond_4d
    move v5, v1

    .line 1318
    :goto_27
    iput-object v4, v0, Lmao;->u:Landroidx/media3/common/Format;

    .line 1319
    .line 1320
    const/4 v1, 0x2

    .line 1321
    invoke-virtual/range {v0 .. v5}, Lmao;->g(IJLandroidx/media3/common/Format;I)V

    .line 1322
    .line 1323
    .line 1324
    :goto_28
    iput-object v8, v0, Lmao;->r:Lr0;

    .line 1325
    .line 1326
    :cond_4e
    iget-object v1, v0, Lmao;->a:Landroid/content/Context;

    .line 1327
    .line 1328
    invoke-static {v1}, Lxrp;->i(Landroid/content/Context;)Lxrp;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v1

    .line 1332
    invoke-virtual {v1}, Lxrp;->k()I

    .line 1333
    .line 1334
    .line 1335
    move-result v1

    .line 1336
    packed-switch v1, :pswitch_data_2

    .line 1337
    .line 1338
    .line 1339
    :pswitch_8
    const/4 v15, 0x1

    .line 1340
    goto :goto_29

    .line 1341
    :pswitch_9
    move/from16 v15, v18

    .line 1342
    .line 1343
    goto :goto_29

    .line 1344
    :pswitch_a
    move/from16 v15, v16

    .line 1345
    .line 1346
    goto :goto_29

    .line 1347
    :pswitch_b
    const/4 v15, 0x3

    .line 1348
    goto :goto_29

    .line 1349
    :pswitch_c
    move v15, v11

    .line 1350
    goto :goto_29

    .line 1351
    :pswitch_d
    move v15, v14

    .line 1352
    goto :goto_29

    .line 1353
    :pswitch_e
    move v15, v10

    .line 1354
    goto :goto_29

    .line 1355
    :pswitch_f
    const/4 v15, 0x2

    .line 1356
    goto :goto_29

    .line 1357
    :pswitch_10
    move/from16 v15, v21

    .line 1358
    .line 1359
    goto :goto_29

    .line 1360
    :pswitch_11
    move v15, v7

    .line 1361
    :goto_29
    iget v1, v0, Lmao;->n:I

    .line 1362
    .line 1363
    if-eq v15, v1, :cond_4f

    .line 1364
    .line 1365
    iput v15, v0, Lmao;->n:I

    .line 1366
    .line 1367
    new-instance v1, Landroid/media/metrics/NetworkEvent$Builder;

    .line 1368
    .line 1369
    invoke-direct {v1}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v1, v15}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v1

    .line 1376
    iget-wide v4, v0, Lmao;->e:J

    .line 1377
    .line 1378
    sub-long v4, v2, v4

    .line 1379
    .line 1380
    invoke-virtual {v1, v4, v5}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v1

    .line 1384
    invoke-virtual {v1}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v1

    .line 1388
    iget-object v4, v0, Lmao;->b:Ljava/util/concurrent/Executor;

    .line 1389
    .line 1390
    new-instance v5, Ln5i;

    .line 1391
    .line 1392
    const/16 v8, 0xd

    .line 1393
    .line 1394
    invoke-direct {v5, v0, v1, v8}, Ln5i;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1395
    .line 1396
    .line 1397
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1398
    .line 1399
    .line 1400
    goto :goto_2a

    .line 1401
    :cond_4f
    const/16 v8, 0xd

    .line 1402
    .line 1403
    :goto_2a
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->getPlaybackState()I

    .line 1404
    .line 1405
    .line 1406
    move-result v1

    .line 1407
    const/4 v5, 0x2

    .line 1408
    if-eq v1, v5, :cond_50

    .line 1409
    .line 1410
    iput-boolean v7, v0, Lmao;->v:Z

    .line 1411
    .line 1412
    :cond_50
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->n()Llpc;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v1

    .line 1416
    if-nez v1, :cond_51

    .line 1417
    .line 1418
    iput-boolean v7, v0, Lmao;->x:Z

    .line 1419
    .line 1420
    const/16 v1, 0xa

    .line 1421
    .line 1422
    goto :goto_2b

    .line 1423
    :cond_51
    const/16 v1, 0xa

    .line 1424
    .line 1425
    invoke-virtual {v6, v1}, Lwr60;->w(I)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v4

    .line 1429
    if-eqz v4, :cond_52

    .line 1430
    .line 1431
    const/4 v9, 0x1

    .line 1432
    iput-boolean v9, v0, Lmao;->x:Z

    .line 1433
    .line 1434
    :cond_52
    :goto_2b
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->getPlaybackState()I

    .line 1435
    .line 1436
    .line 1437
    move-result v4

    .line 1438
    iget-boolean v5, v0, Lmao;->v:Z

    .line 1439
    .line 1440
    if-eqz v5, :cond_53

    .line 1441
    .line 1442
    move v8, v14

    .line 1443
    :goto_2c
    const/4 v9, 0x1

    .line 1444
    goto :goto_2e

    .line 1445
    :cond_53
    iget-boolean v5, v0, Lmao;->x:Z

    .line 1446
    .line 1447
    if-eqz v5, :cond_54

    .line 1448
    .line 1449
    goto :goto_2c

    .line 1450
    :cond_54
    if-ne v4, v10, :cond_55

    .line 1451
    .line 1452
    const/16 v8, 0xb

    .line 1453
    .line 1454
    goto :goto_2c

    .line 1455
    :cond_55
    const/16 v8, 0xc

    .line 1456
    .line 1457
    const/4 v5, 0x2

    .line 1458
    if-ne v4, v5, :cond_5a

    .line 1459
    .line 1460
    iget v4, v0, Lmao;->m:I

    .line 1461
    .line 1462
    if-eqz v4, :cond_59

    .line 1463
    .line 1464
    if-eq v4, v5, :cond_59

    .line 1465
    .line 1466
    if-ne v4, v8, :cond_56

    .line 1467
    .line 1468
    goto :goto_2d

    .line 1469
    :cond_56
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    .line 1470
    .line 1471
    .line 1472
    move-result v4

    .line 1473
    if-nez v4, :cond_57

    .line 1474
    .line 1475
    move/from16 v8, v18

    .line 1476
    .line 1477
    goto :goto_2c

    .line 1478
    :cond_57
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->k0()I

    .line 1479
    .line 1480
    .line 1481
    move-result v4

    .line 1482
    if-eqz v4, :cond_58

    .line 1483
    .line 1484
    move v8, v1

    .line 1485
    goto :goto_2c

    .line 1486
    :cond_58
    move v8, v11

    .line 1487
    goto :goto_2c

    .line 1488
    :cond_59
    :goto_2d
    move v8, v5

    .line 1489
    goto :goto_2c

    .line 1490
    :cond_5a
    const/4 v15, 0x3

    .line 1491
    if-ne v4, v15, :cond_5d

    .line 1492
    .line 1493
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    .line 1494
    .line 1495
    .line 1496
    move-result v1

    .line 1497
    if-nez v1, :cond_5b

    .line 1498
    .line 1499
    move v8, v10

    .line 1500
    goto :goto_2c

    .line 1501
    :cond_5b
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->k0()I

    .line 1502
    .line 1503
    .line 1504
    move-result v1

    .line 1505
    if-eqz v1, :cond_5c

    .line 1506
    .line 1507
    move/from16 v8, v21

    .line 1508
    .line 1509
    goto :goto_2c

    .line 1510
    :cond_5c
    move v8, v15

    .line 1511
    goto :goto_2c

    .line 1512
    :cond_5d
    const/4 v9, 0x1

    .line 1513
    if-ne v4, v9, :cond_5e

    .line 1514
    .line 1515
    iget v1, v0, Lmao;->m:I

    .line 1516
    .line 1517
    if-eqz v1, :cond_5e

    .line 1518
    .line 1519
    goto :goto_2e

    .line 1520
    :cond_5e
    iget v8, v0, Lmao;->m:I

    .line 1521
    .line 1522
    :goto_2e
    iget v1, v0, Lmao;->m:I

    .line 1523
    .line 1524
    if-eq v1, v8, :cond_5f

    .line 1525
    .line 1526
    iput v8, v0, Lmao;->m:I

    .line 1527
    .line 1528
    iput-boolean v9, v0, Lmao;->B:Z

    .line 1529
    .line 1530
    new-instance v1, Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1531
    .line 1532
    invoke-direct {v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    .line 1533
    .line 1534
    .line 1535
    iget v4, v0, Lmao;->m:I

    .line 1536
    .line 1537
    invoke-virtual {v1, v4}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v1

    .line 1541
    iget-wide v4, v0, Lmao;->e:J

    .line 1542
    .line 1543
    sub-long/2addr v2, v4

    .line 1544
    invoke-virtual {v1, v2, v3}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v1

    .line 1548
    invoke-virtual {v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v1

    .line 1552
    iget-object v2, v0, Lmao;->b:Ljava/util/concurrent/Executor;

    .line 1553
    .line 1554
    new-instance v3, Ln5i;

    .line 1555
    .line 1556
    const/16 v4, 0x10

    .line 1557
    .line 1558
    invoke-direct {v3, v0, v1, v4}, Ln5i;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1559
    .line 1560
    .line 1561
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1562
    .line 1563
    .line 1564
    :cond_5f
    const/16 v1, 0x404

    .line 1565
    .line 1566
    invoke-virtual {v6, v1}, Lwr60;->w(I)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v2

    .line 1570
    if-eqz v2, :cond_63

    .line 1571
    .line 1572
    iget-object v2, v0, Lmao;->c:Lt0a;

    .line 1573
    .line 1574
    iget-object v0, v6, Lwr60;->c:Ljava/lang/Object;

    .line 1575
    .line 1576
    check-cast v0, Landroid/util/SparseArray;

    .line 1577
    .line 1578
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    check-cast v0, Lrx;

    .line 1583
    .line 1584
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1585
    .line 1586
    .line 1587
    monitor-enter v2

    .line 1588
    :try_start_4
    iget-object v1, v2, Lt0a;->f:Ljava/lang/String;

    .line 1589
    .line 1590
    if-eqz v1, :cond_60

    .line 1591
    .line 1592
    iget-object v3, v2, Lt0a;->c:Ljava/util/HashMap;

    .line 1593
    .line 1594
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v1

    .line 1598
    check-cast v1, Ls0a;

    .line 1599
    .line 1600
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v2, v1}, Lt0a;->a(Ls0a;)V

    .line 1604
    .line 1605
    .line 1606
    goto :goto_2f

    .line 1607
    :catchall_2
    move-exception v0

    .line 1608
    goto :goto_31

    .line 1609
    :cond_60
    :goto_2f
    iget-object v1, v2, Lt0a;->c:Ljava/util/HashMap;

    .line 1610
    .line 1611
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v1

    .line 1615
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v1

    .line 1619
    :cond_61
    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1620
    .line 1621
    .line 1622
    move-result v3

    .line 1623
    if-eqz v3, :cond_62

    .line 1624
    .line 1625
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v3

    .line 1629
    check-cast v3, Ls0a;

    .line 1630
    .line 1631
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 1632
    .line 1633
    .line 1634
    iget-boolean v4, v3, Ls0a;->e:Z

    .line 1635
    .line 1636
    if-eqz v4, :cond_61

    .line 1637
    .line 1638
    iget-object v4, v2, Lt0a;->d:Lmao;

    .line 1639
    .line 1640
    if-eqz v4, :cond_61

    .line 1641
    .line 1642
    iget-object v3, v3, Ls0a;->a:Ljava/lang/String;

    .line 1643
    .line 1644
    invoke-virtual {v4, v0, v3}, Lmao;->f(Lrx;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1645
    .line 1646
    .line 1647
    goto :goto_30

    .line 1648
    :cond_62
    monitor-exit v2

    .line 1649
    return-void

    .line 1650
    :goto_31
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1651
    throw v0

    .line 1652
    :cond_63
    :goto_32
    return-void

    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final e(Lrx;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lrx;->d:Lzbo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lzbo;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lmao;->b()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lmao;->j:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p2, Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 18
    .line 19
    invoke-direct {p2}, Landroid/media/metrics/PlaybackMetrics$Builder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "AndroidXMedia3"

    .line 23
    .line 24
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string v1, "1.11.0"

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lmao;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 35
    .line 36
    iget-object p1, p1, Lrx;->b:Lav20;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lmao;->c(Lav20;Lzbo;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final f(Lrx;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lrx;->d:Lzbo;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lzbo;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lmao;->j:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lmao;->b()V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    iget-object p1, p0, Lmao;->h:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lmao;->i:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final g(IJLandroidx/media3/common/Format;I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lmao;->e:J

    .line 7
    .line 8
    sub-long/2addr p2, v1

    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 p3, 0x1

    .line 15
    if-eqz p4, :cond_d

    .line 16
    .line 17
    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p5, p3, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq p5, v0, :cond_2

    .line 25
    .line 26
    if-eq p5, v1, :cond_0

    .line 27
    .line 28
    move v1, p3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v1, v0

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 34
    .line 35
    .line 36
    iget-object p5, p4, Landroidx/media3/common/Format;->n:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p5, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 41
    .line 42
    .line 43
    :cond_3
    iget-object p5, p4, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p5, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 48
    .line 49
    .line 50
    :cond_4
    iget-object p5, p4, Landroidx/media3/common/Format;->k:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p5, :cond_5

    .line 53
    .line 54
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 55
    .line 56
    .line 57
    :cond_5
    iget p5, p4, Landroidx/media3/common/Format;->j:I

    .line 58
    .line 59
    const/4 v1, -0x1

    .line 60
    if-eq p5, v1, :cond_6

    .line 61
    .line 62
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 63
    .line 64
    .line 65
    :cond_6
    iget p5, p4, Landroidx/media3/common/Format;->v:I

    .line 66
    .line 67
    if-eq p5, v1, :cond_7

    .line 68
    .line 69
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 70
    .line 71
    .line 72
    :cond_7
    iget p5, p4, Landroidx/media3/common/Format;->w:I

    .line 73
    .line 74
    if-eq p5, v1, :cond_8

    .line 75
    .line 76
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 77
    .line 78
    .line 79
    :cond_8
    iget p5, p4, Landroidx/media3/common/Format;->I:I

    .line 80
    .line 81
    if-eq p5, v1, :cond_9

    .line 82
    .line 83
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 84
    .line 85
    .line 86
    :cond_9
    iget p5, p4, Landroidx/media3/common/Format;->K:I

    .line 87
    .line 88
    if-eq p5, v1, :cond_a

    .line 89
    .line 90
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 91
    .line 92
    .line 93
    :cond_a
    iget-object p5, p4, Landroidx/media3/common/Format;->d:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz p5, :cond_c

    .line 96
    .line 97
    sget-object v2, Lhs30;->a:Ljava/lang/String;

    .line 98
    .line 99
    const-string v2, "-"

    .line 100
    .line 101
    invoke-virtual {p5, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p5

    .line 105
    aget-object p2, p5, p2

    .line 106
    .line 107
    array-length v1, p5

    .line 108
    if-lt v1, v0, :cond_b

    .line 109
    .line 110
    aget-object p5, p5, p3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_b
    const/4 p5, 0x0

    .line 114
    :goto_1
    invoke-static {p2, p5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p5, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 123
    .line 124
    .line 125
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 126
    .line 127
    if-eqz p2, :cond_c

    .line 128
    .line 129
    check-cast p2, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 132
    .line 133
    .line 134
    :cond_c
    iget p2, p4, Landroidx/media3/common/Format;->A:F

    .line 135
    .line 136
    const/high16 p4, -0x40800000    # -1.0f

    .line 137
    .line 138
    cmpl-float p4, p2, p4

    .line 139
    .line 140
    if-eqz p4, :cond_e

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_d
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 147
    .line 148
    .line 149
    :cond_e
    :goto_2
    iput-boolean p3, p0, Lmao;->B:Z

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance p2, Ln5i;

    .line 156
    .line 157
    const/16 p3, 0xc

    .line 158
    .line 159
    invoke-direct {p2, p0, p1, p3}, Ln5i;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lmao;->b:Ljava/util/concurrent/Executor;

    .line 163
    .line 164
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method
