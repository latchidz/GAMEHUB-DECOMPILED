.class public final Lmtb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lutb;


# direct methods
.method public synthetic constructor <init>(Lutb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmtb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmtb;->b:Lutb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lmtb;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmtb;->b:Lutb;

    .line 7
    .line 8
    iget-object v0, v0, Lutb;->b:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object p0, p0, Lmtb;->b:Lutb;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lutb;->c:Lcom/haima/hmcp/utils/ping/d;

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lmtb;->b:Lutb;

    .line 22
    .line 23
    const-string v1, "Duration: "

    .line 24
    .line 25
    new-instance v2, Ljava/text/DecimalFormat;

    .line 26
    .line 27
    const-string v3, "#.0"

    .line 28
    .line 29
    invoke-direct {v2, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    iget-object v5, v0, Lutb;->r:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v5

    .line 39
    :try_start_1
    iget-wide v6, v0, Lutb;->v:J

    .line 40
    .line 41
    sub-long v6, v3, v6

    .line 42
    .line 43
    const-wide/16 v8, 0x0

    .line 44
    .line 45
    cmp-long v8, v6, v8

    .line 46
    .line 47
    if-lez v8, :cond_0

    .line 48
    .line 49
    iget v8, v0, Lutb;->u:I

    .line 50
    .line 51
    int-to-long v8, v8

    .line 52
    const-wide/32 v10, 0x3b9aca00

    .line 53
    .line 54
    .line 55
    mul-long/2addr v8, v10

    .line 56
    long-to-float v8, v8

    .line 57
    long-to-float v9, v6

    .line 58
    div-float/2addr v8, v9

    .line 59
    iput v8, v0, Lutb;->a:F

    .line 60
    .line 61
    new-instance v8, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-wide/32 v9, 0xf4240

    .line 67
    .line 68
    .line 69
    div-long/2addr v6, v9

    .line 70
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, " ms. Frames received: "

    .line 74
    .line 75
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, v0, Lutb;->s:I

    .line 79
    .line 80
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ". Dropped: "

    .line 84
    .line 85
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v1, v0, Lutb;->t:I

    .line 89
    .line 90
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ". Rendered: "

    .line 94
    .line 95
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v1, v0, Lutb;->u:I

    .line 99
    .line 100
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ". Render fps: "

    .line 104
    .line 105
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v1, v0, Lutb;->a:F

    .line 109
    .line 110
    float-to-double v6, v1

    .line 111
    invoke-virtual {v2, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, ". Average render time: "

    .line 119
    .line 120
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-wide v1, v0, Lutb;->w:J

    .line 124
    .line 125
    iget v6, v0, Lutb;->u:I

    .line 126
    .line 127
    invoke-static {v6, v1, v2}, Lutb;->a(IJ)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ". Average swapBuffer time: "

    .line 135
    .line 136
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-wide v1, v0, Lutb;->x:J

    .line 140
    .line 141
    iget v6, v0, Lutb;->u:I

    .line 142
    .line 143
    invoke-static {v6, v1, v2}, Lutb;->a(IJ)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, "."

    .line 151
    .line 152
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Lutb;->c(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v3, v4}, Lutb;->g(J)V

    .line 163
    .line 164
    .line 165
    monitor-exit v5

    .line 166
    goto :goto_0

    .line 167
    :catchall_1
    move-exception p0

    .line 168
    goto :goto_3

    .line 169
    :cond_0
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 170
    :goto_0
    iget-object v0, p0, Lmtb;->b:Lutb;

    .line 171
    .line 172
    iget-object v0, v0, Lutb;->b:Ljava/lang/Object;

    .line 173
    .line 174
    monitor-enter v0

    .line 175
    :try_start_2
    iget-object v1, p0, Lmtb;->b:Lutb;

    .line 176
    .line 177
    iget-object v2, v1, Lutb;->c:Lcom/haima/hmcp/utils/ping/d;

    .line 178
    .line 179
    if-eqz v2, :cond_1

    .line 180
    .line 181
    iget-object v1, v1, Lutb;->C:Lmtb;

    .line 182
    .line 183
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, Lmtb;->b:Lutb;

    .line 187
    .line 188
    iget-object v1, p0, Lutb;->c:Lcom/haima/hmcp/utils/ping/d;

    .line 189
    .line 190
    iget-object p0, p0, Lutb;->C:Lmtb;

    .line 191
    .line 192
    const-wide/16 v2, 0x3e8

    .line 193
    .line 194
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :catchall_2
    move-exception p0

    .line 199
    goto :goto_2

    .line 200
    :cond_1
    :goto_1
    monitor-exit v0

    .line 201
    return-void

    .line 202
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 203
    throw p0

    .line 204
    :goto_3
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 205
    throw p0

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
