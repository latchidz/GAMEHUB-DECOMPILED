.class public final synthetic Lcom/haima/hmcp/rtmp/widgets/e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/dns/interfaces/a;


# instance fields
.field public final synthetic a:Lcom/haima/hmcp/rtmp/widgets/j;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ldcy;


# direct methods
.method public synthetic constructor <init>(Lcom/haima/hmcp/rtmp/widgets/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldcy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/haima/hmcp/rtmp/widgets/e;->a:Lcom/haima/hmcp/rtmp/widgets/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/haima/hmcp/rtmp/widgets/e;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/haima/hmcp/rtmp/widgets/e;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/haima/hmcp/rtmp/widgets/e;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/haima/hmcp/rtmp/widgets/e;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/haima/hmcp/rtmp/widgets/e;->f:Ldcy;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/e;->a:Lcom/haima/hmcp/rtmp/widgets/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "convertVideoAndAudioPathASync with DnsManager result:"

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "j"

    .line 21
    .line 22
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/haima/hmcp/rtmp/widgets/e;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v6, p0, Lcom/haima/hmcp/rtmp/widgets/e;->c:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    iput-object v6, v0, Lcom/haima/hmcp/rtmp/widgets/j;->o:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    iput-object v3, v0, Lcom/haima/hmcp/rtmp/widgets/j;->r:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/haima/hmcp/utils/e0;->V(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    invoke-static {v3}, Lcom/haima/hmcp/utils/e0;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :cond_1
    invoke-virtual {v6, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, v0, Lcom/haima/hmcp/rtmp/widgets/j;->o:Ljava/lang/String;

    .line 73
    .line 74
    :goto_0
    iget-object v1, p0, Lcom/haima/hmcp/rtmp/widgets/e;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    iget-object v8, p0, Lcom/haima/hmcp/rtmp/widgets/e;->e:Ljava/lang/String;

    .line 81
    .line 82
    if-nez v3, :cond_2

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    iput-object v8, v0, Lcom/haima/hmcp/rtmp/widgets/j;->p:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/haima/hmcp/utils/e0;->V(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_3

    .line 110
    .line 111
    invoke-static {p1}, Lcom/haima/hmcp/utils/e0;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :cond_3
    invoke-virtual {v8, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, v0, Lcom/haima/hmcp/rtmp/widgets/j;->p:Ljava/lang/String;

    .line 120
    .line 121
    :goto_1
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 122
    .line 123
    invoke-static {v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object v1, v0, Lcom/haima/hmcp/rtmp/widgets/j;->o:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget-object v4, v0, Lcom/haima/hmcp/rtmp/widgets/j;->p:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    const-string v5, "convertVideoAndAudioPathASync videoPath "

    .line 144
    .line 145
    const-string v7, ", audioPath "

    .line 146
    .line 147
    const-string v9, " -> "

    .line 148
    .line 149
    invoke-static {v5, p1, v9, v1, v7}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string v1, "12512"

    .line 167
    .line 168
    invoke-static {v1, p1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v4, v0, Lcom/haima/hmcp/rtmp/widgets/j;->q:Ljava/lang/String;

    .line 172
    .line 173
    iget p1, v0, Lcom/haima/hmcp/rtmp/widgets/j;->s:I

    .line 174
    .line 175
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    iget-object v7, v0, Lcom/haima/hmcp/rtmp/widgets/j;->o:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v9, v0, Lcom/haima/hmcp/rtmp/widgets/j;->p:Ljava/lang/String;

    .line 182
    .line 183
    filled-new-array/range {v4 .. v9}, [Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const-string v0, "convertVideoAndAudioPathASync with DnsManager mVideoHost: %s, mVideoPort: %s, videoPath %s -> %s, audioPath %s -> %s"

    .line 188
    .line 189
    invoke-static {v2, v0, p1}, Lcom/haima/hmcp/utils/e0;->Q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const-string p1, "setVideoAndAudioPathAsync success then convertFinish"

    .line 193
    .line 194
    invoke-static {v2, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/e;->f:Ldcy;

    .line 198
    .line 199
    iget-object p1, p0, Ldcy;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p1, Lcom/haima/hmcp/business/y;

    .line 202
    .line 203
    iget-object p0, p0, Ldcy;->c:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Lcom/haima/hmcp/beans/h5;

    .line 206
    .line 207
    iget-object p1, p1, Lcom/haima/hmcp/business/y;->d:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p1, Lcom/haima/hmcp/widgets/d0;

    .line 210
    .line 211
    invoke-virtual {p1, p0}, Lcom/haima/hmcp/widgets/s;->K2(Lcom/haima/hmcp/beans/h5;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method
