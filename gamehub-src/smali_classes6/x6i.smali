.class public final Lx6i;
.super Ljava/util/TimerTask;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Lh7i;

.field public final synthetic d:Lmfw;


# direct methods
.method public constructor <init>(Lmfw;JJLh7i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx6i;->d:Lmfw;

    .line 2
    .line 3
    iput-wide p2, p0, Lx6i;->a:J

    .line 4
    .line 5
    iput-wide p4, p0, Lx6i;->b:J

    .line 6
    .line 7
    iput-object p6, p0, Lx6i;->c:Lh7i;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lx6i;->d:Lmfw;

    .line 2
    .line 3
    iget-object v0, v0, Lmfw;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lx6i;->d:Lmfw;

    .line 9
    .line 10
    iget-object v1, v1, Lmfw;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    move-wide v4, v2

    .line 24
    :goto_0
    iget-object v6, p0, Lx6i;->d:Lmfw;

    .line 25
    .line 26
    iget-object v6, v6, Lmfw;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    iget-object v7, p0, Lx6i;->d:Lmfw;

    .line 35
    .line 36
    iget-object v7, v7, Lmfw;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v7, Ljava/util/ArrayList;

    .line 39
    .line 40
    if-ge v1, v6, :cond_0

    .line 41
    .line 42
    :try_start_1
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Ljava/lang/Long;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    add-long/2addr v4, v6

    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    int-to-long v6, v1

    .line 64
    div-long/2addr v4, v6

    .line 65
    iget-object v1, p0, Lx6i;->d:Lmfw;

    .line 66
    .line 67
    iget-object v1, v1, Lmfw;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-wide v4, v2

    .line 76
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    iget-wide v0, p0, Lx6i;->a:J

    .line 78
    .line 79
    cmp-long v0, v4, v0

    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    if-lez v0, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lx6i;->d:Lmfw;

    .line 85
    .line 86
    const-string v6, "delay("

    .line 87
    .line 88
    const-string v7, ") > maxDelay("

    .line 89
    .line 90
    invoke-static {v4, v5, v6, v7}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-wide v5, p0, Lx6i;->a:J

    .line 95
    .line 96
    const-string v7, ")"

    .line 97
    .line 98
    invoke-static {v5, v6, v7, v4}, Loup;->s(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget-boolean v0, v0, Lmfw;->b:Z

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    const-string v0, "HmOperationDelayReport"

    .line 107
    .line 108
    invoke-static {v1, v0, v4}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    move-wide v4, v2

    .line 112
    :cond_3
    cmp-long v0, v4, v2

    .line 113
    .line 114
    if-lez v0, :cond_4

    .line 115
    .line 116
    iget-wide v6, p0, Lx6i;->b:J

    .line 117
    .line 118
    add-long/2addr v6, v4

    .line 119
    cmp-long v0, v6, v2

    .line 120
    .line 121
    if-lez v0, :cond_4

    .line 122
    .line 123
    move-wide v4, v6

    .line 124
    :cond_4
    :try_start_2
    iget-object v0, p0, Lx6i;->d:Lmfw;

    .line 125
    .line 126
    iget-object v0, v0, Lmfw;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 129
    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    sget-object v0, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 133
    .line 134
    new-instance v2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v3, "onOperationDelayCallback, delay:"

    .line 137
    .line 138
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v3, "ms"

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v0, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lx6i;->c:Lh7i;

    .line 157
    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    iget-object v0, v0, Lh7i;->v:Lt6i;

    .line 161
    .line 162
    if-nez v0, :cond_5

    .line 163
    .line 164
    const/4 v0, 0x0

    .line 165
    :cond_5
    iput-wide v4, v0, Lt6i;->q0:J

    .line 166
    .line 167
    :cond_6
    iget-object p0, p0, Lx6i;->d:Lmfw;

    .line 168
    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string v2, "operation delay:"

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v2, "ms."

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-boolean p0, p0, Lmfw;->b:Z

    .line 192
    .line 193
    if-eqz p0, :cond_7

    .line 194
    .line 195
    const-string p0, "HmOperationDelayReport"

    .line 196
    .line 197
    invoke-static {v1, p0, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 198
    .line 199
    .line 200
    :cond_7
    return-void

    .line 201
    :catch_0
    move-exception p0

    .line 202
    const-string v0, "HmOperationDelayReport"

    .line 203
    .line 204
    const-string v1, "operationDelayEvent - failed"

    .line 205
    .line 206
    invoke-static {v0, v1, p0}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 211
    throw p0
.end method
