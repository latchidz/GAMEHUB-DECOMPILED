.class public final Lzzi;
.super Lxzi;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final e:Ln5j;

.field public f:J

.field public g:Z

.field public final synthetic h:Ld0j;


# direct methods
.method public constructor <init>(Ld0j;Ln5j;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lzzi;->h:Ld0j;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lxzi;-><init>(Ld0j;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Lzzi;->f:J

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lzzi;->g:Z

    .line 12
    .line 13
    iput-object p2, p0, Lzzi;->e:Ln5j;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final H(JLd74;)J
    .locals 10

    .line 1
    iget-boolean p1, p0, Lxzi;->b:Z

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    if-nez p1, :cond_8

    .line 6
    .line 7
    iget-boolean p1, p0, Lzzi;->g:Z

    .line 8
    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-wide p1, p0, Lzzi;->f:J

    .line 15
    .line 16
    cmp-long v4, p1, v0

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    cmp-long v4, p1, v2

    .line 22
    .line 23
    if-nez v4, :cond_5

    .line 24
    .line 25
    :cond_1
    iget-object v4, p0, Lzzi;->h:Ld0j;

    .line 26
    .line 27
    iget-object v6, v4, Ld0j;->c:Lv74;

    .line 28
    .line 29
    const-string v7, "expected chunk size and optional extensions but was \""

    .line 30
    .line 31
    cmp-long p1, p1, v2

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-interface {v6}, Lv74;->readUtf8LineStrict()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    :cond_2
    :try_start_0
    invoke-interface {v6}, Lv74;->readHexadecimalUnsignedLong()J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    iput-wide p1, p0, Lzzi;->f:J

    .line 43
    .line 44
    invoke-interface {v6}, Lv74;->readUtf8LineStrict()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-wide v8, p0, Lzzi;->f:J

    .line 53
    .line 54
    cmp-long p2, v8, v0

    .line 55
    .line 56
    if-ltz p2, :cond_7

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_3

    .line 63
    .line 64
    const-string p2, ";"

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    if-eqz p2, :cond_7

    .line 71
    .line 72
    :cond_3
    iget-wide p1, p0, Lzzi;->f:J

    .line 73
    .line 74
    cmp-long p1, p1, v0

    .line 75
    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    iput-boolean v5, p0, Lzzi;->g:Z

    .line 79
    .line 80
    iget-object p1, v4, Ld0j;->a:Lzaq;

    .line 81
    .line 82
    iget-object p1, p1, Lzaq;->h:Ll2p;

    .line 83
    .line 84
    iget-object p2, p0, Lzzi;->e:Ln5j;

    .line 85
    .line 86
    invoke-virtual {v4}, Ld0j;->h()Lrxh;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {p1, p2, v0}, Lj2j;->d(Ll2p;Ln5j;Lrxh;)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x1

    .line 94
    const/4 p2, 0x0

    .line 95
    invoke-virtual {p0, p1, p2}, Lxzi;->a(ZLjava/io/IOException;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    iget-boolean p1, p0, Lzzi;->g:Z

    .line 99
    .line 100
    if-nez p1, :cond_5

    .line 101
    .line 102
    :goto_0
    return-wide v2

    .line 103
    :cond_5
    iget-wide p1, p0, Lzzi;->f:J

    .line 104
    .line 105
    const-wide/16 v0, 0x2000

    .line 106
    .line 107
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide p1

    .line 111
    invoke-super {p0, p1, p2, p3}, Lxzi;->H(JLd74;)J

    .line 112
    .line 113
    .line 114
    move-result-wide p1

    .line 115
    cmp-long p3, p1, v2

    .line 116
    .line 117
    if-eqz p3, :cond_6

    .line 118
    .line 119
    iget-wide v0, p0, Lzzi;->f:J

    .line 120
    .line 121
    sub-long/2addr v0, p1

    .line 122
    iput-wide v0, p0, Lzzi;->f:J

    .line 123
    .line 124
    return-wide p1

    .line 125
    :cond_6
    new-instance p1, Ljava/net/ProtocolException;

    .line 126
    .line 127
    const-string p2, "unexpected end of stream"

    .line 128
    .line 129
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v5, p1}, Lxzi;->a(ZLjava/io/IOException;)V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :cond_7
    :try_start_1
    new-instance p2, Ljava/net/ProtocolException;

    .line 137
    .line 138
    new-instance p3, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-wide v0, p0, Lzzi;->f:J

    .line 144
    .line 145
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p0, "\""

    .line 152
    .line 153
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-direct {p2, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 164
    :catch_0
    move-exception p0

    .line 165
    new-instance p1, Ljava/net/ProtocolException;

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p1

    .line 175
    :cond_8
    const-string p0, "closed"

    .line 176
    .line 177
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-wide v0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxzi;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lzzi;->g:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x64

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_0
    invoke-static {p0, v0}, Les30;->p(Lyb00;I)Z

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move v0, v1

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v1, v0}, Lxzi;->a(ZLjava/io/IOException;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lxzi;->b:Z

    .line 27
    .line 28
    return-void
.end method
