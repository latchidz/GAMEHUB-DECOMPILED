.class public final Lcom/haima/hmcp/utils/ping/d;
.super Landroid/os/Handler;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/haima/hmcp/utils/ping/d;->a:B

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Lc6w;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Lcom/haima/hmcp/utils/ping/d;->a:B

    .line 4
    .line 5
    iput-object p2, p0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Looper;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lcom/haima/hmcp/utils/ping/d;->a:B

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/haima/hmcp/widgets/v;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lcom/haima/hmcp/utils/ping/d;->a:B

    .line 14
    iput-object p1, p0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lcom/haima/hmcp/utils/ping/d;->a:B

    iput-object p1, p0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method private final a(Landroid/os/Message;)V
    .locals 12

    .line 1
    const-string p1, ""

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    iget-object v1, p0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/haima/hmcp/widgets/v;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lcom/haima/hmcp/widgets/v;

    .line 13
    .line 14
    iget-boolean v3, v2, Lcom/haima/hmcp/widgets/v;->d:Z

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    new-instance v4, Lcom/haima/hmcp/beans/y4;

    .line 19
    .line 20
    iget-object v5, v2, Lcom/haima/hmcp/widgets/v;->e:Ljava/lang/String;

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/haima/hmcp/widgets/v;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object p0, p0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lcom/haima/hmcp/widgets/v;

    .line 45
    .line 46
    iget-wide v7, p0, Lcom/haima/hmcp/widgets/v;->a:J

    .line 47
    .line 48
    sget-object v9, Lcom/haima/hmcp/beans/x4;->CANCEL:Lcom/haima/hmcp/beans/x4;

    .line 49
    .line 50
    invoke-direct/range {v4 .. v9}, Lcom/haima/hmcp/beans/y4;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/haima/hmcp/beans/x4;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v4}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lcom/haima/hmcp/countly/g;->b(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    monitor-exit v1

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_0
    iget-wide v2, v2, Lcom/haima/hmcp/widgets/v;->c:J

    .line 67
    .line 68
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    sub-long/2addr v2, v4

    .line 73
    const-wide/16 v4, 0x0

    .line 74
    .line 75
    cmp-long v0, v2, v4

    .line 76
    .line 77
    if-gtz v0, :cond_1

    .line 78
    .line 79
    new-instance v6, Lcom/haima/hmcp/beans/y4;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lcom/haima/hmcp/widgets/v;

    .line 84
    .line 85
    iget-object v7, v0, Lcom/haima/hmcp/widgets/v;->e:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lcom/haima/hmcp/widgets/v;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    iget-object p1, p0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Lcom/haima/hmcp/widgets/v;

    .line 110
    .line 111
    iget-wide v9, p1, Lcom/haima/hmcp/widgets/v;->a:J

    .line 112
    .line 113
    sget-object v11, Lcom/haima/hmcp/beans/x4;->EXECUTE:Lcom/haima/hmcp/beans/x4;

    .line 114
    .line 115
    invoke-direct/range {v6 .. v11}, Lcom/haima/hmcp/beans/y4;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/haima/hmcp/beans/x4;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v6}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Lcom/haima/hmcp/countly/g;->b(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Lcom/haima/hmcp/widgets/v;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/v;->b()V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    iget-object p1, p0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Lcom/haima/hmcp/widgets/v;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/haima/hmcp/widgets/v;->c()V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 145
    .line 146
    .line 147
    move-result-wide v8

    .line 148
    sub-long/2addr v8, v6

    .line 149
    iget-object p1, p0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Lcom/haima/hmcp/widgets/v;

    .line 152
    .line 153
    iget-wide v6, p1, Lcom/haima/hmcp/widgets/v;->b:J

    .line 154
    .line 155
    cmp-long p1, v2, v6

    .line 156
    .line 157
    if-gez p1, :cond_3

    .line 158
    .line 159
    sub-long/2addr v2, v8

    .line 160
    cmp-long p1, v2, v4

    .line 161
    .line 162
    if-gez p1, :cond_2

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    move-wide v4, v2

    .line 166
    goto :goto_1

    .line 167
    :cond_3
    sub-long/2addr v6, v8

    .line 168
    :goto_0
    cmp-long p1, v6, v4

    .line 169
    .line 170
    if-gez p1, :cond_4

    .line 171
    .line 172
    iget-object p1, p0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p1, Lcom/haima/hmcp/widgets/v;

    .line 175
    .line 176
    iget-wide v2, p1, Lcom/haima/hmcp/widgets/v;->b:J

    .line 177
    .line 178
    add-long/2addr v6, v2

    .line 179
    goto :goto_0

    .line 180
    :cond_4
    move-wide v4, v6

    .line 181
    :goto_1
    const/4 p1, 0x1

    .line 182
    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p0, p1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 187
    .line 188
    .line 189
    :goto_2
    monitor-exit v1

    .line 190
    return-void

    .line 191
    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    throw p0
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/utils/ping/d;->a:B

    .line 2
    .line 3
    const-string v1, "Exception on EglRenderer thread"

    .line 4
    .line 5
    const-string v2, "EglRenderer"

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_1
    iget-object p0, p0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lgi60;

    .line 17
    .line 18
    iget-object p1, p0, Lgi60;->b:Landroid/app/Activity;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcg60;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, p0, v1}, Lcg60;-><init>(Lgi60;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_2
    iget-object v0, p0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lqtb;

    .line 35
    .line 36
    :try_start_0
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    invoke-static {v2, v1, p0}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    check-cast v0, Litf;

    .line 47
    .line 48
    const/16 p1, 0x3511

    .line 49
    .line 50
    invoke-static {p0}, Lby70;->C(Ljava/lang/Exception;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {p1, v1}, Lxva;->M(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, Litf;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lh7i;

    .line 60
    .line 61
    new-instance v1, Lyyd;

    .line 62
    .line 63
    const/16 v2, 0xa

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-direct {v1, v0, p0, v3, v2}, Lyyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lh7i;->K(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void

    .line 73
    :pswitch_3
    :try_start_1
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catch_1
    move-exception p1

    .line 78
    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lmtb;

    .line 84
    .line 85
    invoke-virtual {p0}, Lmtb;->run()V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lcom/haima/hmcp/utils/ping/d;->a:B

    .line 6
    .line 7
    const/16 v3, 0x14

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    const/16 v5, 0x16

    .line 11
    .line 12
    const/16 v6, 0x8

    .line 13
    .line 14
    const/16 v7, 0x3e8

    .line 15
    .line 16
    const/4 v8, 0x7

    .line 17
    const/4 v9, 0x5

    .line 18
    const/4 v10, 0x4

    .line 19
    const/4 v12, 0x3

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x1

    .line 23
    packed-switch v2, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    :pswitch_0
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object v2, v0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lit60;

    .line 33
    .line 34
    iget v3, v1, Landroid/os/Message;->what:I

    .line 35
    .line 36
    if-eq v3, v7, :cond_3

    .line 37
    .line 38
    const/16 v4, 0x3e9

    .line 39
    .line 40
    if-eq v3, v4, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    sget-object v3, Lii60;->a:Landroid/content/Context;

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v14, v3

    .line 49
    :goto_0
    invoke-static {v14}, Lcz60;->n(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v3, v2, Lit60;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lxx60;

    .line 59
    .line 60
    new-instance v4, Ll4z;

    .line 61
    .line 62
    const/16 v5, 0x1d

    .line 63
    .line 64
    invoke-direct {v4, v2, v5}, Ll4z;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Lxx60;->execute(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_1
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_2
    const-string v2, "AsynLoadImg"

    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v4, "handleMessage:"

    .line 79
    .line 80
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget v4, v1, Landroid/os/Message;->arg1:I

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v2, v3}, Lm6y;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget v2, v1, Landroid/os/Message;->arg1:I

    .line 96
    .line 97
    iget-object v0, v0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Le6w;

    .line 100
    .line 101
    iget-object v0, v0, Le6w;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lc6w;

    .line 104
    .line 105
    if-nez v2, :cond_4

    .line 106
    .line 107
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v2, v1}, Lc6w;->a(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    invoke-virtual {v0, v2, v14}, Lc6w;->a(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_2
    return-void

    .line 119
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lcom/haima/hmcp/utils/ping/d;->a(Landroid/os/Message;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_4
    iget v2, v1, Landroid/os/Message;->what:I

    .line 124
    .line 125
    if-eqz v2, :cond_1b

    .line 126
    .line 127
    if-eq v2, v15, :cond_19

    .line 128
    .line 129
    if-eq v2, v10, :cond_18

    .line 130
    .line 131
    if-eq v2, v9, :cond_1e

    .line 132
    .line 133
    if-eq v2, v8, :cond_11

    .line 134
    .line 135
    if-eq v2, v6, :cond_10

    .line 136
    .line 137
    const/16 v3, 0xa

    .line 138
    .line 139
    if-eq v2, v3, :cond_c

    .line 140
    .line 141
    const/16 v3, 0xb

    .line 142
    .line 143
    if-eq v2, v3, :cond_6

    .line 144
    .line 145
    if-eq v2, v5, :cond_b

    .line 146
    .line 147
    const/16 v3, 0xde

    .line 148
    .line 149
    if-eq v2, v3, :cond_5

    .line 150
    .line 151
    goto/16 :goto_7

    .line 152
    .line 153
    :cond_5
    iget-object v2, v0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Lcom/haima/hmcp/widgets/c0;

    .line 156
    .line 157
    iget-boolean v3, v2, Lcom/haima/hmcp/widgets/s;->E4:Z

    .line 158
    .line 159
    if-eqz v3, :cond_1e

    .line 160
    .line 161
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v2, v1}, Lcom/haima/hmcp/widgets/s;->U1(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lcom/haima/hmcp/widgets/c0;

    .line 173
    .line 174
    iput v10, v0, Lcom/haima/hmcp/widgets/s;->Q1:I

    .line 175
    .line 176
    goto/16 :goto_7

    .line 177
    .line 178
    :cond_6
    iget-object v1, v0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Lcom/haima/hmcp/widgets/c0;

    .line 181
    .line 182
    iget-boolean v2, v1, Lcom/haima/hmcp/widgets/s;->k1:Z

    .line 183
    .line 184
    if-nez v2, :cond_7

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/haima/hmcp/widgets/s;->d3()V

    .line 187
    .line 188
    .line 189
    :cond_7
    iget-object v1, v0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Lcom/haima/hmcp/widgets/c0;

    .line 192
    .line 193
    iget-object v1, v1, Lcom/haima/hmcp/widgets/s;->X0:Landroid/widget/ImageView;

    .line 194
    .line 195
    if-nez v1, :cond_8

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_8
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    :goto_3
    iget-object v1, v0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Lcom/haima/hmcp/widgets/c0;

    .line 204
    .line 205
    iget-boolean v2, v1, Lcom/haima/hmcp/widgets/s;->K1:Z

    .line 206
    .line 207
    if-eqz v2, :cond_9

    .line 208
    .line 209
    iput-boolean v13, v1, Lcom/haima/hmcp/widgets/s;->K1:Z

    .line 210
    .line 211
    :cond_9
    sget-object v1, Lcom/haima/hmcp/widgets/s;->Z4:Lcom/haima/hmcp/beans/y;

    .line 212
    .line 213
    if-eqz v1, :cond_a

    .line 214
    .line 215
    iput-boolean v15, v1, Lcom/haima/hmcp/beans/y;->isTurnOnVideoSuccess:Z

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_a
    const-string v1, "AbsIjkVideoView"

    .line 219
    .line 220
    const-string v2, "cloudPlayInfo == null,can\'t set cloudPlayInfo.isTurnOnVideoSuccess = true"

    .line 221
    .line 222
    invoke-static {v1, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :goto_4
    const-string v1, "13063"

    .line 226
    .line 227
    const-string v2, "op5 reconnect, turn on video"

    .line 228
    .line 229
    invoke-static {v1, v2}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_b
    const-string v1, "13425"

    .line 233
    .line 234
    iget-object v0, v0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lcom/haima/hmcp/widgets/c0;

    .line 237
    .line 238
    iget-object v0, v0, Lcom/haima/hmcp/widgets/s;->r2:Landroid/content/Context;

    .line 239
    .line 240
    invoke-static {v0}, Lcom/haima/hmcp/utils/e0;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const-string/jumbo v2, "volume change:"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_7

    .line 255
    .line 256
    :cond_c
    iget-object v0, v0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lcom/haima/hmcp/widgets/c0;

    .line 259
    .line 260
    iget-object v1, v0, Lcom/haima/hmcp/widgets/s;->Y0:Landroid/widget/ImageView;

    .line 261
    .line 262
    if-nez v1, :cond_d

    .line 263
    .line 264
    const-string v0, "AbsIjkVideoView"

    .line 265
    .line 266
    const-string v1, "ScreenShot->screenCover is null when hide screen shot"

    .line 267
    .line 268
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_7

    .line 272
    .line 273
    :cond_d
    const-string v1, "AbsIjkVideoView"

    .line 274
    .line 275
    const-string v2, "ScreenShot->hide screen shot"

    .line 276
    .line 277
    invoke-static {v1, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object v1, v0, Lcom/haima/hmcp/widgets/s;->Y0:Landroid/widget/ImageView;

    .line 281
    .line 282
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 287
    .line 288
    if-eqz v1, :cond_e

    .line 289
    .line 290
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    if-eqz v1, :cond_e

    .line 295
    .line 296
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-nez v2, :cond_e

    .line 301
    .line 302
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 303
    .line 304
    .line 305
    :cond_e
    iget-object v1, v0, Lcom/haima/hmcp/widgets/s;->W0:Landroid/graphics/Bitmap;

    .line 306
    .line 307
    if-eqz v1, :cond_f

    .line 308
    .line 309
    monitor-enter v1

    .line 310
    :try_start_0
    iget-object v2, v0, Lcom/haima/hmcp/widgets/s;->W0:Landroid/graphics/Bitmap;

    .line 311
    .line 312
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 313
    .line 314
    .line 315
    iput-object v14, v0, Lcom/haima/hmcp/widgets/s;->W0:Landroid/graphics/Bitmap;

    .line 316
    .line 317
    monitor-exit v1

    .line 318
    goto :goto_5

    .line 319
    :catchall_0
    move-exception v0

    .line 320
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 321
    throw v0

    .line 322
    :cond_f
    :goto_5
    iget-object v1, v0, Lcom/haima/hmcp/widgets/s;->Y0:Landroid/widget/ImageView;

    .line 323
    .line 324
    invoke-virtual {v1, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, v0, Lcom/haima/hmcp/widgets/s;->Y0:Landroid/widget/ImageView;

    .line 328
    .line 329
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_7

    .line 333
    .line 334
    :cond_10
    iget-object v0, v0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lcom/haima/hmcp/widgets/c0;

    .line 337
    .line 338
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v1, Ljava/lang/Float;

    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/widgets/s;->setScreenBrightness(F)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_7

    .line 350
    .line 351
    :cond_11
    iget-object v1, v0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v1, Lcom/haima/hmcp/widgets/c0;

    .line 354
    .line 355
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 356
    .line 357
    .line 358
    iget-object v1, v0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v1, Lcom/haima/hmcp/widgets/c0;

    .line 361
    .line 362
    invoke-virtual {v1, v15}, Landroid/view/View;->setFocusable(Z)V

    .line 363
    .line 364
    .line 365
    iget-object v1, v0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, Lcom/haima/hmcp/widgets/c0;

    .line 368
    .line 369
    invoke-virtual {v1, v15}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 370
    .line 371
    .line 372
    iget-object v1, v0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v1, Lcom/haima/hmcp/widgets/c0;

    .line 375
    .line 376
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 377
    .line 378
    .line 379
    const-string v1, "AbsIjkVideoView"

    .line 380
    .line 381
    const-string/jumbo v2, "\u7b2c\u4e00\u5e27\u5230\u8fbe:\u5224\u65ad\u952e\u76d8\u72b6\u6001"

    .line 382
    .line 383
    .line 384
    invoke-static {v1, v2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    iget-object v1, v0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v1, Lcom/haima/hmcp/widgets/c0;

    .line 390
    .line 391
    iget-object v1, v1, Lcom/haima/hmcp/widgets/s;->A3:Lml60;

    .line 392
    .line 393
    iget-object v1, v1, Lml60;->f:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v1, Lcom/haima/hmcp/utils/u;

    .line 396
    .line 397
    invoke-virtual {v1}, Lcom/haima/hmcp/utils/u;->d()Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_12

    .line 402
    .line 403
    iget-object v1, v0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v1, Lcom/haima/hmcp/widgets/c0;

    .line 406
    .line 407
    iget-object v1, v1, Lcom/haima/hmcp/widgets/s;->A3:Lml60;

    .line 408
    .line 409
    invoke-virtual {v1, v15}, Lml60;->j(Z)V

    .line 410
    .line 411
    .line 412
    iget-object v1, v1, Lml60;->e:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v1, Lcom/haima/hmcp/widgets/a0;

    .line 415
    .line 416
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 417
    .line 418
    .line 419
    :cond_12
    iget-object v0, v0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Lcom/haima/hmcp/widgets/c0;

    .line 422
    .line 423
    const-string/jumbo v1, "y"

    .line 424
    .line 425
    .line 426
    iget-object v2, v0, Lcom/haima/hmcp/widgets/s;->J0:Lcom/haima/hmcp/business/y;

    .line 427
    .line 428
    if-eqz v2, :cond_1e

    .line 429
    .line 430
    iget-object v2, v2, Lcom/haima/hmcp/business/y;->f:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v2, Lcom/haima/hmcp/business/display/d;

    .line 433
    .line 434
    invoke-virtual {v2}, Lcom/haima/hmcp/business/display/d;->a()Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-nez v2, :cond_13

    .line 439
    .line 440
    goto/16 :goto_7

    .line 441
    .line 442
    :cond_13
    iget-object v2, v0, Lcom/haima/hmcp/widgets/s;->r2:Landroid/content/Context;

    .line 443
    .line 444
    if-nez v2, :cond_14

    .line 445
    .line 446
    goto :goto_6

    .line 447
    :cond_14
    const-string/jumbo v3, "window"

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    check-cast v2, Landroid/view/WindowManager;

    .line 455
    .line 456
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    :goto_6
    invoke-static {v4}, Lcom/haima/hmcp/widgets/s;->K0(I)Lcom/haima/hmcp/enums/f;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    if-eqz v2, :cond_1e

    .line 469
    .line 470
    iget-object v3, v0, Lcom/haima/hmcp/widgets/s;->r:Lcom/haima/hmcp/enums/f;

    .line 471
    .line 472
    if-ne v3, v2, :cond_15

    .line 473
    .line 474
    goto :goto_7

    .line 475
    :cond_15
    iput-object v2, v0, Lcom/haima/hmcp/widgets/s;->r:Lcom/haima/hmcp/enums/f;

    .line 476
    .line 477
    iget-object v3, v0, Lcom/haima/hmcp/widgets/s;->F2:Lcom/haima/hmcp/listeners/k;

    .line 478
    .line 479
    if-eqz v3, :cond_17

    .line 480
    .line 481
    sget-object v4, Lcom/haima/hmcp/enums/f;->b:Lcom/haima/hmcp/enums/f;

    .line 482
    .line 483
    if-ne v2, v4, :cond_16

    .line 484
    .line 485
    const/16 v13, 0x5a

    .line 486
    .line 487
    :cond_16
    invoke-interface {v3, v13}, Lcom/haima/hmcp/listeners/k;->e(I)V

    .line 488
    .line 489
    .line 490
    new-instance v2, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    const-string v3, "correct render view rotation to "

    .line 493
    .line 494
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    iget-object v0, v0, Lcom/haima/hmcp/widgets/s;->r:Lcom/haima/hmcp/enums/f;

    .line 498
    .line 499
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    goto :goto_7

    .line 510
    :cond_17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    const-string v3, "can`t correct render view rotation to "

    .line 513
    .line 514
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    iget-object v0, v0, Lcom/haima/hmcp/widgets/s;->r:Lcom/haima/hmcp/enums/f;

    .line 518
    .line 519
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    const-string v0, ", cause streamModel is null"

    .line 523
    .line 524
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    goto :goto_7

    .line 535
    :cond_18
    iget-object v0, v0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Lcom/haima/hmcp/widgets/c0;

    .line 538
    .line 539
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->z()V

    .line 540
    .line 541
    .line 542
    goto :goto_7

    .line 543
    :cond_19
    iget-object v0, v0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v0, Lcom/haima/hmcp/widgets/c0;

    .line 546
    .line 547
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->m1()Z

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    if-eqz v1, :cond_1a

    .line 552
    .line 553
    goto :goto_7

    .line 554
    :cond_1a
    iget-object v0, v0, Lcom/haima/hmcp/widgets/s;->F2:Lcom/haima/hmcp/listeners/k;

    .line 555
    .line 556
    invoke-interface {v0}, Lcom/haima/hmcp/listeners/k;->Y()V

    .line 557
    .line 558
    .line 559
    goto :goto_7

    .line 560
    :cond_1b
    iget-object v1, v0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v1, Lcom/haima/hmcp/widgets/c0;

    .line 563
    .line 564
    iget v2, v1, Lcom/haima/hmcp/widgets/s;->Q1:I

    .line 565
    .line 566
    if-le v2, v12, :cond_1c

    .line 567
    .line 568
    iget-boolean v2, v1, Lcom/haima/hmcp/widgets/s;->j0:Z

    .line 569
    .line 570
    if-nez v2, :cond_1d

    .line 571
    .line 572
    :cond_1c
    invoke-virtual {v1}, Lcom/haima/hmcp/widgets/s;->M1()V

    .line 573
    .line 574
    .line 575
    :cond_1d
    iget-object v0, v0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v0, Lcom/haima/hmcp/widgets/c0;

    .line 578
    .line 579
    iput-boolean v15, v0, Lcom/haima/hmcp/widgets/s;->j0:Z

    .line 580
    .line 581
    :cond_1e
    :goto_7
    return-void

    .line 582
    :pswitch_5
    iget-object v0, v0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Lcom/haima/hmcp/websocket/a;

    .line 585
    .line 586
    iget-object v0, v0, Lcom/haima/hmcp/websocket/a;->b:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v0, Lcom/haima/hmcp/utils/n;

    .line 589
    .line 590
    if-eqz v0, :cond_3c

    .line 591
    .line 592
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 593
    .line 594
    const-string v2, " - "

    .line 595
    .line 596
    const-string v3, "WebSocket Close received ("

    .line 597
    .line 598
    const-string v4, ")"

    .line 599
    .line 600
    const-string v5, "com.haima.hmcp.websocket.g"

    .line 601
    .line 602
    const-string v6, ","

    .line 603
    .line 604
    const-string v8, "start mPingerTask at Handshake() "

    .line 605
    .line 606
    const-string v9, ",auto ping timeout:"

    .line 607
    .line 608
    const-string v10, " websocket handshake success, auto ping interval:"

    .line 609
    .line 610
    iget-object v0, v0, Lcom/haima/hmcp/utils/n;->b:Ljava/lang/Object;

    .line 611
    .line 612
    move-object v11, v0

    .line 613
    check-cast v11, Lcom/haima/hmcp/websocket/g;

    .line 614
    .line 615
    iget-boolean v0, v11, Lcom/haima/hmcp/websocket/g;->u:Z

    .line 616
    .line 617
    iget-object v7, v11, Lcom/haima/hmcp/websocket/g;->k:Ljava/lang/String;

    .line 618
    .line 619
    if-eqz v0, :cond_1f

    .line 620
    .line 621
    new-instance v0, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-static {v0, v6, v7, v6}, Lls60;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    iget-object v2, v11, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 630
    .line 631
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    new-instance v2, Ljava/lang/StringBuilder;

    .line 639
    .line 640
    const-string v3, "onClose called already, ignore message:"

    .line 641
    .line 642
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    goto/16 :goto_e

    .line 660
    .line 661
    :cond_1f
    iget-object v0, v11, Lcom/haima/hmcp/websocket/g;->q:Lv0;

    .line 662
    .line 663
    if-nez v0, :cond_20

    .line 664
    .line 665
    goto/16 :goto_e

    .line 666
    .line 667
    :cond_20
    instance-of v12, v1, Lcom/haima/hmcp/websocket/messages/o;

    .line 668
    .line 669
    if-eqz v12, :cond_21

    .line 670
    .line 671
    check-cast v1, Lcom/haima/hmcp/websocket/messages/o;

    .line 672
    .line 673
    iget-object v1, v1, Lcom/haima/hmcp/websocket/messages/o;->a:Ljava/lang/String;

    .line 674
    .line 675
    invoke-virtual {v0, v1}, Lv0;->Y1(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    goto/16 :goto_e

    .line 679
    .line 680
    :cond_21
    instance-of v12, v1, Lcom/haima/hmcp/websocket/messages/l;

    .line 681
    .line 682
    if-eqz v12, :cond_22

    .line 683
    .line 684
    invoke-virtual {v0, v14, v13}, Lv0;->Z1([BZ)V

    .line 685
    .line 686
    .line 687
    goto/16 :goto_e

    .line 688
    .line 689
    :cond_22
    instance-of v12, v1, Lcom/haima/hmcp/websocket/messages/a;

    .line 690
    .line 691
    if-eqz v12, :cond_23

    .line 692
    .line 693
    check-cast v1, Lcom/haima/hmcp/websocket/messages/a;

    .line 694
    .line 695
    iget-object v1, v1, Lcom/haima/hmcp/websocket/messages/a;->a:[B

    .line 696
    .line 697
    invoke-virtual {v0, v1, v15}, Lv0;->Z1([BZ)V

    .line 698
    .line 699
    .line 700
    goto/16 :goto_e

    .line 701
    .line 702
    :cond_23
    instance-of v12, v1, Lcom/haima/hmcp/websocket/messages/h;

    .line 703
    .line 704
    if-eqz v12, :cond_26

    .line 705
    .line 706
    check-cast v1, Lcom/haima/hmcp/websocket/messages/h;

    .line 707
    .line 708
    new-instance v0, Ljava/lang/StringBuilder;

    .line 709
    .line 710
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    invoke-static {v0, v6, v7, v6}, Lls60;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    iget-object v2, v11, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 717
    .line 718
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    const-string v2, "WebSocket Ping received"

    .line 726
    .line 727
    invoke-static {v0, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    iget-object v0, v1, Lcom/haima/hmcp/websocket/messages/h;->a:[B

    .line 731
    .line 732
    iget-object v1, v11, Lcom/haima/hmcp/websocket/g;->q:Lv0;

    .line 733
    .line 734
    if-nez v0, :cond_24

    .line 735
    .line 736
    if-eqz v1, :cond_25

    .line 737
    .line 738
    invoke-virtual {v1}, Lv0;->b2()V

    .line 739
    .line 740
    .line 741
    goto :goto_8

    .line 742
    :cond_24
    if-eqz v1, :cond_25

    .line 743
    .line 744
    invoke-virtual {v1, v0}, Lv0;->c2([B)V

    .line 745
    .line 746
    .line 747
    :cond_25
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 748
    .line 749
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    iget-object v1, v11, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 762
    .line 763
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    const-string v1, "WebSocket Pong sent"

    .line 771
    .line 772
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    goto/16 :goto_e

    .line 776
    .line 777
    :cond_26
    instance-of v12, v1, Lcom/haima/hmcp/websocket/messages/j;

    .line 778
    .line 779
    if-eqz v12, :cond_2a

    .line 780
    .line 781
    check-cast v1, Lcom/haima/hmcp/websocket/messages/j;

    .line 782
    .line 783
    iget-object v1, v1, Lcom/haima/hmcp/websocket/messages/j;->a:[B

    .line 784
    .line 785
    if-nez v1, :cond_27

    .line 786
    .line 787
    invoke-virtual {v0}, Lv0;->d2()V

    .line 788
    .line 789
    .line 790
    goto :goto_9

    .line 791
    :cond_27
    invoke-virtual {v0}, Lv0;->e2()V

    .line 792
    .line 793
    .line 794
    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 795
    .line 796
    .line 797
    move-result-wide v0

    .line 798
    iput-wide v0, v11, Lcom/haima/hmcp/websocket/g;->H:J

    .line 799
    .line 800
    new-instance v0, Ljava/lang/StringBuilder;

    .line 801
    .line 802
    const-string v1, "RecvPong = "

    .line 803
    .line 804
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    iget-wide v1, v11, Lcom/haima/hmcp/websocket/g;->H:J

    .line 808
    .line 809
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-static {v5, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    iput v13, v11, Lcom/haima/hmcp/websocket/g;->E:I

    .line 820
    .line 821
    iget-object v0, v11, Lcom/haima/hmcp/websocket/g;->B:Ljava/util/concurrent/ScheduledFuture;

    .line 822
    .line 823
    if-eqz v0, :cond_28

    .line 824
    .line 825
    invoke-interface {v0, v15}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 826
    .line 827
    .line 828
    :cond_28
    iget-object v0, v11, Lcom/haima/hmcp/websocket/g;->q:Lv0;

    .line 829
    .line 830
    if-eqz v0, :cond_29

    .line 831
    .line 832
    const/4 v1, 0x3

    .line 833
    invoke-virtual {v0, v1}, Lv0;->X1(I)V

    .line 834
    .line 835
    .line 836
    :cond_29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 837
    .line 838
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    iget-object v1, v11, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 851
    .line 852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    const-string v1, "WebSocket Pong received"

    .line 860
    .line 861
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    goto/16 :goto_e

    .line 865
    .line 866
    :cond_2a
    instance-of v12, v1, Lcom/haima/hmcp/websocket/messages/d;

    .line 867
    .line 868
    if-eqz v12, :cond_2e

    .line 869
    .line 870
    check-cast v1, Lcom/haima/hmcp/websocket/messages/d;

    .line 871
    .line 872
    iget v0, v1, Lcom/haima/hmcp/websocket/messages/d;->a:I

    .line 873
    .line 874
    iget-object v8, v1, Lcom/haima/hmcp/websocket/messages/d;->b:Ljava/lang/String;

    .line 875
    .line 876
    const/16 v9, 0x3e8

    .line 877
    .line 878
    if-ne v0, v9, :cond_2b

    .line 879
    .line 880
    move v12, v15

    .line 881
    goto :goto_a

    .line 882
    :cond_2b
    const/4 v12, 0x3

    .line 883
    :goto_a
    iget-boolean v1, v1, Lcom/haima/hmcp/websocket/messages/d;->c:Z

    .line 884
    .line 885
    if-eqz v1, :cond_2c

    .line 886
    .line 887
    new-instance v1, Ljava/lang/StringBuilder;

    .line 888
    .line 889
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    invoke-static {v1, v6, v7, v6}, Lls60;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    iget-object v5, v11, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 896
    .line 897
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    invoke-static {v0, v3, v2, v8, v4}, Lov60;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    new-array v0, v13, [Z

    .line 912
    .line 913
    invoke-virtual {v11, v0}, Lcom/haima/hmcp/websocket/g;->b([Z)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v11, v12, v8}, Lcom/haima/hmcp/websocket/g;->q(ILjava/lang/String;)V

    .line 917
    .line 918
    .line 919
    goto/16 :goto_e

    .line 920
    .line 921
    :cond_2c
    iget-boolean v1, v11, Lcom/haima/hmcp/websocket/g;->s:Z

    .line 922
    .line 923
    if-eqz v1, :cond_2d

    .line 924
    .line 925
    invoke-virtual {v11, v13}, Lcom/haima/hmcp/websocket/g;->c(Z)V

    .line 926
    .line 927
    .line 928
    new-instance v0, Lcom/haima/hmcp/websocket/messages/d;

    .line 929
    .line 930
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 931
    .line 932
    .line 933
    const/16 v9, 0x3e8

    .line 934
    .line 935
    iput v9, v0, Lcom/haima/hmcp/websocket/messages/d;->a:I

    .line 936
    .line 937
    iput-boolean v15, v0, Lcom/haima/hmcp/websocket/messages/d;->c:Z

    .line 938
    .line 939
    invoke-virtual {v11, v0}, Lcom/haima/hmcp/websocket/g;->r(Lcom/haima/hmcp/widgets/virtualkey/d;)V

    .line 940
    .line 941
    .line 942
    iput-boolean v13, v11, Lcom/haima/hmcp/websocket/g;->s:Z

    .line 943
    .line 944
    goto/16 :goto_e

    .line 945
    .line 946
    :cond_2d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 947
    .line 948
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    invoke-static {v1, v6, v7, v6}, Lls60;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    iget-object v5, v11, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 955
    .line 956
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    invoke-static {v0, v3, v2, v8, v4}, Lov60;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    new-array v0, v13, [Z

    .line 971
    .line 972
    invoke-virtual {v11, v0}, Lcom/haima/hmcp/websocket/g;->b([Z)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v11, v12, v8}, Lcom/haima/hmcp/websocket/g;->q(ILjava/lang/String;)V

    .line 976
    .line 977
    .line 978
    goto/16 :goto_e

    .line 979
    .line 980
    :cond_2e
    instance-of v2, v1, Lcom/haima/hmcp/websocket/messages/n;

    .line 981
    .line 982
    if-eqz v2, :cond_35

    .line 983
    .line 984
    iget-object v0, v11, Lcom/haima/hmcp/websocket/g;->C:Ljava/util/concurrent/ScheduledFuture;

    .line 985
    .line 986
    if-eqz v0, :cond_2f

    .line 987
    .line 988
    invoke-interface {v0, v15}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 989
    .line 990
    .line 991
    :cond_2f
    iget-object v0, v11, Lcom/haima/hmcp/websocket/g;->D:Ljava/util/concurrent/ScheduledFuture;

    .line 992
    .line 993
    if-eqz v0, :cond_30

    .line 994
    .line 995
    new-instance v0, Ljava/lang/StringBuilder;

    .line 996
    .line 997
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    invoke-static {v0, v6, v7, v6}, Lls60;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    iget-object v2, v11, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 1004
    .line 1005
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    const-string v2, "mSocketTimeoutTask cancel"

    .line 1013
    .line 1014
    invoke-static {v0, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    iget-object v0, v11, Lcom/haima/hmcp/websocket/g;->D:Ljava/util/concurrent/ScheduledFuture;

    .line 1018
    .line 1019
    invoke-interface {v0, v15}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1020
    .line 1021
    .line 1022
    :cond_30
    check-cast v1, Lcom/haima/hmcp/websocket/messages/n;

    .line 1023
    .line 1024
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v0, v6, v7, v6}, Lls60;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    iget-object v2, v11, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 1033
    .line 1034
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    const-string v2, "opening handshake received"

    .line 1042
    .line 1043
    invoke-static {v0, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    iget-object v0, v11, Lcom/haima/hmcp/websocket/g;->q:Lv0;

    .line 1047
    .line 1048
    if-eqz v0, :cond_34

    .line 1049
    .line 1050
    :try_start_1
    const-string v2, "12520"

    .line 1051
    .line 1052
    iget-object v0, v11, Lcom/haima/hmcp/websocket/g;->f:Ljava/net/Socket;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1053
    .line 1054
    :try_start_2
    invoke-static {v0}, Lcom/haima/hmcp/utils/e0;->t0(Ljava/net/Socket;)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1058
    goto :goto_b

    .line 1059
    :catch_0
    move-exception v0

    .line 1060
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    :goto_b
    invoke-virtual {v11, v2, v0}, Lcom/haima/hmcp/websocket/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    iget-object v0, v1, Lcom/haima/hmcp/websocket/messages/n;->a:Ljava/util/HashMap;

    .line 1068
    .line 1069
    const-string v1, "sec-websocket-protocol"

    .line 1070
    .line 1071
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    if-eqz v2, :cond_31

    .line 1076
    .line 1077
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v14

    .line 1081
    :cond_31
    check-cast v14, Ljava/lang/String;

    .line 1082
    .line 1083
    iget-object v0, v11, Lcom/haima/hmcp/websocket/g;->q:Lv0;

    .line 1084
    .line 1085
    iput-object v11, v0, Lv0;->b:Ljava/lang/Object;

    .line 1086
    .line 1087
    invoke-virtual {v0}, Lv0;->a2()V

    .line 1088
    .line 1089
    .line 1090
    iget-object v0, v11, Lcom/haima/hmcp/websocket/g;->C:Ljava/util/concurrent/ScheduledFuture;

    .line 1091
    .line 1092
    if-eqz v0, :cond_32

    .line 1093
    .line 1094
    invoke-interface {v0, v15}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1095
    .line 1096
    .line 1097
    goto :goto_c

    .line 1098
    :catch_1
    move-exception v0

    .line 1099
    goto/16 :goto_d

    .line 1100
    .line 1101
    :cond_32
    :goto_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1116
    .line 1117
    .line 1118
    iget-object v1, v11, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 1119
    .line 1120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    const-string v1, "onOpen() called, ready to rock."

    .line 1128
    .line 1129
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    new-instance v0, Ljava/lang/StringBuffer;

    .line 1133
    .line 1134
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v0, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1141
    .line 1142
    .line 1143
    iget-object v1, v11, Lcom/haima/hmcp/websocket/g;->r:Lcom/haima/hmcp/websocket/types/a;

    .line 1144
    .line 1145
    iget v1, v1, Lcom/haima/hmcp/websocket/types/a;->e:I

    .line 1146
    .line 1147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v0, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1151
    .line 1152
    .line 1153
    iget-object v1, v11, Lcom/haima/hmcp/websocket/g;->r:Lcom/haima/hmcp/websocket/types/a;

    .line 1154
    .line 1155
    iget v1, v1, Lcom/haima/hmcp/websocket/types/a;->f:I

    .line 1156
    .line 1157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 1158
    .line 1159
    .line 1160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    iget-object v2, v11, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 1178
    .line 1179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    iget-object v0, v11, Lcom/haima/hmcp/websocket/g;->r:Lcom/haima/hmcp/websocket/types/a;

    .line 1194
    .line 1195
    iget v0, v0, Lcom/haima/hmcp/websocket/types/a;->e:I

    .line 1196
    .line 1197
    if-lez v0, :cond_3c

    .line 1198
    .line 1199
    iget-object v0, v11, Lcom/haima/hmcp/websocket/g;->A:Ljava/util/concurrent/ScheduledFuture;

    .line 1200
    .line 1201
    if-eqz v0, :cond_33

    .line 1202
    .line 1203
    invoke-interface {v0, v15}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1204
    .line 1205
    .line 1206
    :cond_33
    const-string v0, "mPingerTask"

    .line 1207
    .line 1208
    invoke-virtual {v11, v0}, Lcom/haima/hmcp/websocket/g;->n(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v12

    .line 1212
    iget-object v13, v11, Lcom/haima/hmcp/websocket/g;->K:Lcom/haima/hmcp/websocket/c;

    .line 1213
    .line 1214
    iget-object v0, v11, Lcom/haima/hmcp/websocket/g;->r:Lcom/haima/hmcp/websocket/types/a;

    .line 1215
    .line 1216
    iget v0, v0, Lcom/haima/hmcp/websocket/types/a;->e:I

    .line 1217
    .line 1218
    int-to-long v14, v0

    .line 1219
    sget-object v18, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1220
    .line 1221
    move-wide/from16 v16, v14

    .line 1222
    .line 1223
    invoke-interface/range {v12 .. v18}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    iput-object v0, v11, Lcom/haima/hmcp/websocket/g;->A:Ljava/util/concurrent/ScheduledFuture;

    .line 1228
    .line 1229
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1230
    .line 1231
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    iget-object v1, v11, Lcom/haima/hmcp/websocket/g;->r:Lcom/haima/hmcp/websocket/types/a;

    .line 1235
    .line 1236
    iget v1, v1, Lcom/haima/hmcp/websocket/types/a;->e:I

    .line 1237
    .line 1238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    invoke-static {v5, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 1246
    .line 1247
    .line 1248
    goto/16 :goto_e

    .line 1249
    .line 1250
    :goto_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1251
    .line 1252
    const-string v2, "onMessage exception"

    .line 1253
    .line 1254
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    invoke-static {v5, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    goto/16 :goto_e

    .line 1268
    .line 1269
    :cond_34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1270
    .line 1271
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    .line 1283
    iget-object v1, v11, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 1284
    .line 1285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    const-string v1, "could not call onOpen() .. handler already NULL"

    .line 1293
    .line 1294
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    goto/16 :goto_e

    .line 1298
    .line 1299
    :cond_35
    instance-of v2, v1, Lcom/haima/hmcp/websocket/messages/b;

    .line 1300
    .line 1301
    if-eqz v2, :cond_36

    .line 1302
    .line 1303
    check-cast v1, Lcom/haima/hmcp/websocket/messages/b;

    .line 1304
    .line 1305
    iget-object v0, v1, Lcom/haima/hmcp/websocket/messages/b;->a:Ljava/lang/String;

    .line 1306
    .line 1307
    const/4 v1, 0x2

    .line 1308
    invoke-virtual {v11, v1, v0}, Lcom/haima/hmcp/websocket/g;->m(ILjava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    goto/16 :goto_e

    .line 1312
    .line 1313
    :cond_36
    instance-of v2, v1, Lcom/haima/hmcp/websocket/messages/e;

    .line 1314
    .line 1315
    if-eqz v2, :cond_37

    .line 1316
    .line 1317
    check-cast v1, Lcom/haima/hmcp/websocket/messages/e;

    .line 1318
    .line 1319
    iget-object v0, v1, Lcom/haima/hmcp/websocket/messages/e;->a:Ljava/lang/String;

    .line 1320
    .line 1321
    const/4 v1, 0x3

    .line 1322
    invoke-virtual {v11, v1, v0}, Lcom/haima/hmcp/websocket/g;->m(ILjava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    goto/16 :goto_e

    .line 1326
    .line 1327
    :cond_37
    instance-of v2, v1, Lcom/haima/hmcp/websocket/messages/k;

    .line 1328
    .line 1329
    if-eqz v2, :cond_38

    .line 1330
    .line 1331
    const-string v0, "WebSocket protocol violation"

    .line 1332
    .line 1333
    const/4 v1, 0x4

    .line 1334
    invoke-virtual {v11, v1, v0}, Lcom/haima/hmcp/websocket/g;->m(ILjava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    goto/16 :goto_e

    .line 1338
    .line 1339
    :cond_38
    instance-of v2, v1, Lcom/haima/hmcp/websocket/messages/g;

    .line 1340
    .line 1341
    if-eqz v2, :cond_39

    .line 1342
    .line 1343
    check-cast v1, Lcom/haima/hmcp/websocket/messages/g;

    .line 1344
    .line 1345
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1346
    .line 1347
    const-string v2, "WebSocket internal error ("

    .line 1348
    .line 1349
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    iget-object v1, v1, Lcom/haima/hmcp/websocket/messages/g;->a:Ljava/lang/Exception;

    .line 1353
    .line 1354
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v1

    .line 1358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    const/4 v1, 0x5

    .line 1369
    invoke-virtual {v11, v1, v0}, Lcom/haima/hmcp/websocket/g;->m(ILjava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    goto :goto_e

    .line 1373
    :cond_39
    instance-of v2, v1, Lcom/haima/hmcp/websocket/messages/m;

    .line 1374
    .line 1375
    if-eqz v2, :cond_3a

    .line 1376
    .line 1377
    check-cast v1, Lcom/haima/hmcp/websocket/messages/m;

    .line 1378
    .line 1379
    iget-object v0, v1, Lcom/haima/hmcp/websocket/messages/m;->a:Ljava/lang/String;

    .line 1380
    .line 1381
    const-string v1, "Server error "

    .line 1382
    .line 1383
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    const/4 v1, 0x6

    .line 1388
    invoke-virtual {v11, v1, v0}, Lcom/haima/hmcp/websocket/g;->m(ILjava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    goto :goto_e

    .line 1392
    :cond_3a
    instance-of v2, v1, Lcom/haima/hmcp/websocket/messages/f;

    .line 1393
    .line 1394
    if-eqz v2, :cond_3b

    .line 1395
    .line 1396
    check-cast v1, Lcom/haima/hmcp/websocket/messages/f;

    .line 1397
    .line 1398
    invoke-virtual {v1}, Lcom/haima/hmcp/websocket/messages/f;->toString()Ljava/lang/String;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v1

    .line 1402
    invoke-virtual {v0, v1}, Lv0;->Y1(Ljava/lang/String;)V

    .line 1403
    .line 1404
    .line 1405
    goto :goto_e

    .line 1406
    :cond_3b
    instance-of v0, v1, Lcom/haima/hmcp/websocket/messages/i;

    .line 1407
    .line 1408
    if-eqz v0, :cond_3c

    .line 1409
    .line 1410
    check-cast v1, Lcom/haima/hmcp/websocket/messages/i;

    .line 1411
    .line 1412
    iget-object v0, v1, Lcom/haima/hmcp/websocket/messages/i;->a:Ljava/lang/String;

    .line 1413
    .line 1414
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1415
    .line 1416
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1426
    .line 1427
    .line 1428
    iget-object v2, v11, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 1429
    .line 1430
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v1

    .line 1437
    const-string v2, "Ping-Debug PingError send SEND_PING_FAIL"

    .line 1438
    .line 1439
    invoke-static {v1, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    iput-boolean v13, v11, Lcom/haima/hmcp/websocket/g;->s:Z

    .line 1443
    .line 1444
    iget-object v1, v11, Lcom/haima/hmcp/websocket/g;->q:Lv0;

    .line 1445
    .line 1446
    const/4 v2, 0x2

    .line 1447
    invoke-virtual {v1, v2}, Lv0;->X1(I)V

    .line 1448
    .line 1449
    .line 1450
    iget-object v1, v11, Lcom/haima/hmcp/websocket/g;->a:Lcom/haima/hmcp/websocket/a;

    .line 1451
    .line 1452
    new-instance v2, Lcom/haima/hmcp/websocket/messages/d;

    .line 1453
    .line 1454
    const/4 v3, 0x7

    .line 1455
    invoke-direct {v2, v3, v0}, Lcom/haima/hmcp/websocket/messages/d;-><init>(ILjava/lang/String;)V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v1, v2}, Lcom/haima/hmcp/websocket/a;->a(Ljava/lang/Object;)V

    .line 1459
    .line 1460
    .line 1461
    const-string v0, "Notify_COSE_RECONNECT"

    .line 1462
    .line 1463
    invoke-static {v5, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1464
    .line 1465
    .line 1466
    :cond_3c
    :goto_e
    return-void

    .line 1467
    :pswitch_6
    iget-object v0, v0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 1468
    .line 1469
    check-cast v0, Lcom/haima/hmcp/model/t;

    .line 1470
    .line 1471
    invoke-virtual {v0}, Lcom/haima/hmcp/model/t;->a()V

    .line 1472
    .line 1473
    .line 1474
    return-void

    .line 1475
    :pswitch_7
    iget-object v2, v0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 1476
    .line 1477
    check-cast v2, Lcom/haima/hmcp/model/a;

    .line 1478
    .line 1479
    iget v1, v1, Landroid/os/Message;->what:I

    .line 1480
    .line 1481
    if-eq v1, v15, :cond_43

    .line 1482
    .line 1483
    const/4 v4, 0x2

    .line 1484
    if-eq v1, v4, :cond_42

    .line 1485
    .line 1486
    const/4 v4, 0x3

    .line 1487
    if-eq v1, v4, :cond_3d

    .line 1488
    .line 1489
    goto/16 :goto_11

    .line 1490
    .line 1491
    :cond_3d
    iget v1, v2, Lcom/haima/hmcp/model/a;->e:F

    .line 1492
    .line 1493
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1494
    .line 1495
    .line 1496
    move-result v1

    .line 1497
    const/high16 v4, 0x40400000    # 3.0f

    .line 1498
    .line 1499
    mul-float/2addr v1, v4

    .line 1500
    float-to-int v1, v1

    .line 1501
    iget v6, v2, Lcom/haima/hmcp/model/a;->f:F

    .line 1502
    .line 1503
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 1504
    .line 1505
    .line 1506
    move-result v6

    .line 1507
    mul-float/2addr v6, v4

    .line 1508
    float-to-int v4, v6

    .line 1509
    iget v6, v2, Lcom/haima/hmcp/model/a;->e:F

    .line 1510
    .line 1511
    float-to-double v6, v6

    .line 1512
    const-wide v8, 0x3fb999999999999aL    # 0.1

    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    cmpl-double v10, v6, v8

    .line 1518
    .line 1519
    const-wide v11, -0x4046666666666666L    # -0.1

    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    if-lez v10, :cond_3e

    .line 1525
    .line 1526
    iget-object v6, v2, Lcom/haima/hmcp/model/a;->a:Lcom/haima/hmcp/device/input/manager/a;

    .line 1527
    .line 1528
    iget-object v6, v6, Lcom/haima/hmcp/device/input/manager/a;->b:Lcom/haima/hmcp/device/input/view/b;

    .line 1529
    .line 1530
    int-to-float v1, v1

    .line 1531
    invoke-virtual {v6, v5, v1}, Lcom/haima/hmcp/device/input/view/b;->a(IF)V

    .line 1532
    .line 1533
    .line 1534
    goto :goto_f

    .line 1535
    :cond_3e
    cmpg-double v5, v6, v11

    .line 1536
    .line 1537
    if-gez v5, :cond_3f

    .line 1538
    .line 1539
    iget-object v5, v2, Lcom/haima/hmcp/model/a;->a:Lcom/haima/hmcp/device/input/manager/a;

    .line 1540
    .line 1541
    iget-object v5, v5, Lcom/haima/hmcp/device/input/manager/a;->b:Lcom/haima/hmcp/device/input/view/b;

    .line 1542
    .line 1543
    int-to-float v1, v1

    .line 1544
    const/16 v6, 0x15

    .line 1545
    .line 1546
    invoke-virtual {v5, v6, v1}, Lcom/haima/hmcp/device/input/view/b;->a(IF)V

    .line 1547
    .line 1548
    .line 1549
    :cond_3f
    :goto_f
    iget v1, v2, Lcom/haima/hmcp/model/a;->f:F

    .line 1550
    .line 1551
    float-to-double v5, v1

    .line 1552
    cmpl-double v1, v5, v8

    .line 1553
    .line 1554
    if-lez v1, :cond_40

    .line 1555
    .line 1556
    iget-object v1, v2, Lcom/haima/hmcp/model/a;->a:Lcom/haima/hmcp/device/input/manager/a;

    .line 1557
    .line 1558
    iget-object v1, v1, Lcom/haima/hmcp/device/input/manager/a;->b:Lcom/haima/hmcp/device/input/view/b;

    .line 1559
    .line 1560
    int-to-float v2, v4

    .line 1561
    invoke-virtual {v1, v3, v2}, Lcom/haima/hmcp/device/input/view/b;->a(IF)V

    .line 1562
    .line 1563
    .line 1564
    goto :goto_10

    .line 1565
    :cond_40
    cmpg-double v1, v5, v11

    .line 1566
    .line 1567
    if-gez v1, :cond_41

    .line 1568
    .line 1569
    iget-object v1, v2, Lcom/haima/hmcp/model/a;->a:Lcom/haima/hmcp/device/input/manager/a;

    .line 1570
    .line 1571
    iget-object v1, v1, Lcom/haima/hmcp/device/input/manager/a;->b:Lcom/haima/hmcp/device/input/view/b;

    .line 1572
    .line 1573
    int-to-float v2, v4

    .line 1574
    const/16 v3, 0x13

    .line 1575
    .line 1576
    invoke-virtual {v1, v3, v2}, Lcom/haima/hmcp/device/input/view/b;->a(IF)V

    .line 1577
    .line 1578
    .line 1579
    :cond_41
    :goto_10
    const-wide/16 v1, 0x32

    .line 1580
    .line 1581
    const/4 v4, 0x3

    .line 1582
    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1583
    .line 1584
    .line 1585
    goto :goto_11

    .line 1586
    :cond_42
    iget-object v0, v2, Lcom/haima/hmcp/model/a;->a:Lcom/haima/hmcp/device/input/manager/a;

    .line 1587
    .line 1588
    if-eqz v0, :cond_44

    .line 1589
    .line 1590
    iget-boolean v1, v0, Lcom/haima/hmcp/device/input/manager/a;->c:Z

    .line 1591
    .line 1592
    if-eqz v1, :cond_44

    .line 1593
    .line 1594
    iput-boolean v13, v0, Lcom/haima/hmcp/device/input/manager/a;->c:Z

    .line 1595
    .line 1596
    iget-object v1, v0, Lcom/haima/hmcp/device/input/manager/a;->b:Lcom/haima/hmcp/device/input/view/b;

    .line 1597
    .line 1598
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1599
    .line 1600
    .line 1601
    iget-object v0, v0, Lcom/haima/hmcp/device/input/manager/a;->b:Lcom/haima/hmcp/device/input/view/b;

    .line 1602
    .line 1603
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 1604
    .line 1605
    .line 1606
    goto :goto_11

    .line 1607
    :cond_43
    iget-object v0, v2, Lcom/haima/hmcp/model/a;->a:Lcom/haima/hmcp/device/input/manager/a;

    .line 1608
    .line 1609
    if-eqz v0, :cond_44

    .line 1610
    .line 1611
    iget-boolean v1, v0, Lcom/haima/hmcp/device/input/manager/a;->c:Z

    .line 1612
    .line 1613
    if-eq v1, v15, :cond_44

    .line 1614
    .line 1615
    iput-boolean v15, v0, Lcom/haima/hmcp/device/input/manager/a;->c:Z

    .line 1616
    .line 1617
    iget-object v1, v0, Lcom/haima/hmcp/device/input/manager/a;->b:Lcom/haima/hmcp/device/input/view/b;

    .line 1618
    .line 1619
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1620
    .line 1621
    .line 1622
    iget-object v0, v0, Lcom/haima/hmcp/device/input/manager/a;->b:Lcom/haima/hmcp/device/input/view/b;

    .line 1623
    .line 1624
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 1625
    .line 1626
    .line 1627
    :cond_44
    :goto_11
    return-void

    .line 1628
    :pswitch_8
    iget-object v0, v0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 1629
    .line 1630
    check-cast v0, Lcom/haima/hmcp/business/s0;

    .line 1631
    .line 1632
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1633
    .line 1634
    check-cast v1, Lcom/haima/hmcp/beans/w5;

    .line 1635
    .line 1636
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1637
    .line 1638
    .line 1639
    const-string v2, "s0"

    .line 1640
    .line 1641
    sget-object v4, Lcom/haima/hmcp/business/s0;->f:[J

    .line 1642
    .line 1643
    instance-of v5, v1, Lcom/haima/hmcp/rtc/widgets/beans/f;

    .line 1644
    .line 1645
    if-eqz v5, :cond_45

    .line 1646
    .line 1647
    check-cast v1, Lcom/haima/hmcp/rtc/widgets/beans/f;

    .line 1648
    .line 1649
    iget-wide v5, v1, Lcom/haima/hmcp/rtc/widgets/beans/f;->m:J

    .line 1650
    .line 1651
    iget-wide v7, v1, Lcom/haima/hmcp/rtc/widgets/beans/f;->l:J

    .line 1652
    .line 1653
    goto :goto_12

    .line 1654
    :cond_45
    instance-of v5, v1, Lcom/haima/hmcp/rtmp/widgets/beans/a;

    .line 1655
    .line 1656
    if-eqz v5, :cond_4c

    .line 1657
    .line 1658
    check-cast v1, Lcom/haima/hmcp/rtmp/widgets/beans/a;

    .line 1659
    .line 1660
    iget v5, v1, Lcom/haima/hmcp/rtmp/widgets/beans/a;->b:I

    .line 1661
    .line 1662
    int-to-long v5, v5

    .line 1663
    iget-wide v7, v1, Lcom/haima/hmcp/rtmp/widgets/beans/a;->c:J

    .line 1664
    .line 1665
    :goto_12
    iget v1, v0, Lcom/haima/hmcp/business/s0;->d:I

    .line 1666
    .line 1667
    const/4 v9, 0x5

    .line 1668
    if-lt v1, v9, :cond_46

    .line 1669
    .line 1670
    iput v13, v0, Lcom/haima/hmcp/business/s0;->d:I

    .line 1671
    .line 1672
    move v1, v13

    .line 1673
    :cond_46
    add-int/lit8 v9, v1, 0x1

    .line 1674
    .line 1675
    iput v9, v0, Lcom/haima/hmcp/business/s0;->d:I

    .line 1676
    .line 1677
    aput-wide v5, v4, v1

    .line 1678
    .line 1679
    const-wide/16 v9, 0x0

    .line 1680
    .line 1681
    cmp-long v1, v7, v9

    .line 1682
    .line 1683
    if-nez v1, :cond_47

    .line 1684
    .line 1685
    iget v1, v0, Lcom/haima/hmcp/business/s0;->c:I

    .line 1686
    .line 1687
    add-int/2addr v1, v15

    .line 1688
    iput v1, v0, Lcom/haima/hmcp/business/s0;->c:I

    .line 1689
    .line 1690
    goto :goto_13

    .line 1691
    :cond_47
    iput v13, v0, Lcom/haima/hmcp/business/s0;->c:I

    .line 1692
    .line 1693
    :goto_13
    sget-boolean v1, Lcom/haima/hmcp/b;->c:Z

    .line 1694
    .line 1695
    if-eqz v1, :cond_49

    .line 1696
    .line 1697
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1698
    .line 1699
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1700
    .line 1701
    .line 1702
    move v11, v13

    .line 1703
    :goto_14
    const/4 v12, 0x5

    .line 1704
    if-ge v11, v12, :cond_48

    .line 1705
    .line 1706
    move-wide/from16 p0, v9

    .line 1707
    .line 1708
    aget-wide v9, v4, v11

    .line 1709
    .line 1710
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1711
    .line 1712
    .line 1713
    const-string v9, ","

    .line 1714
    .line 1715
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1716
    .line 1717
    .line 1718
    add-int/lit8 v11, v11, 0x1

    .line 1719
    .line 1720
    move-wide/from16 v9, p0

    .line 1721
    .line 1722
    goto :goto_14

    .line 1723
    :cond_48
    move-wide/from16 p0, v9

    .line 1724
    .line 1725
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v9

    .line 1729
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1730
    .line 1731
    .line 1732
    move-result v9

    .line 1733
    sub-int/2addr v9, v15

    .line 1734
    invoke-virtual {v1, v13, v9}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v1

    .line 1738
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1739
    .line 1740
    const-string v10, "freezeCount: "

    .line 1741
    .line 1742
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1743
    .line 1744
    .line 1745
    iget v10, v0, Lcom/haima/hmcp/business/s0;->c:I

    .line 1746
    .line 1747
    const-string v11, "; receive frames: "

    .line 1748
    .line 1749
    invoke-static {v9, v10, v11, v5, v6}, Lhm60;->B(Ljava/lang/StringBuilder;ILjava/lang/String;J)V

    .line 1750
    .line 1751
    .line 1752
    const-string v5, "; decode frames: "

    .line 1753
    .line 1754
    const-string v6, "; frames buffer["

    .line 1755
    .line 1756
    invoke-static {v7, v8, v5, v6, v9}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1760
    .line 1761
    .line 1762
    const-string v1, "] "

    .line 1763
    .line 1764
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v1

    .line 1771
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1772
    .line 1773
    .line 1774
    goto :goto_15

    .line 1775
    :cond_49
    move-wide/from16 p0, v9

    .line 1776
    .line 1777
    :goto_15
    iget v0, v0, Lcom/haima/hmcp/business/s0;->c:I

    .line 1778
    .line 1779
    if-ge v0, v3, :cond_4a

    .line 1780
    .line 1781
    goto :goto_17

    .line 1782
    :cond_4a
    const/4 v1, 0x5

    .line 1783
    :goto_16
    if-ge v13, v1, :cond_4d

    .line 1784
    .line 1785
    aget-wide v2, v4, v13

    .line 1786
    .line 1787
    cmp-long v0, v2, p0

    .line 1788
    .line 1789
    if-nez v0, :cond_4b

    .line 1790
    .line 1791
    goto :goto_17

    .line 1792
    :cond_4b
    add-int/lit8 v13, v13, 0x1

    .line 1793
    .line 1794
    goto :goto_16

    .line 1795
    :cond_4c
    const-string v0, "unknown delay info"

    .line 1796
    .line 1797
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1798
    .line 1799
    .line 1800
    :cond_4d
    :goto_17
    return-void

    .line 1801
    :pswitch_9
    iget-object v2, v0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 1802
    .line 1803
    check-cast v2, Lc6w;

    .line 1804
    .line 1805
    iget v3, v1, Landroid/os/Message;->what:I

    .line 1806
    .line 1807
    const/16 v4, 0x65

    .line 1808
    .line 1809
    if-eq v3, v4, :cond_4f

    .line 1810
    .line 1811
    const/16 v4, 0x66

    .line 1812
    .line 1813
    if-eq v3, v4, :cond_4e

    .line 1814
    .line 1815
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 1816
    .line 1817
    .line 1818
    goto :goto_18

    .line 1819
    :cond_4e
    iget v0, v1, Landroid/os/Message;->arg1:I

    .line 1820
    .line 1821
    invoke-virtual {v2, v0, v14}, Lc6w;->a(ILjava/lang/String;)V

    .line 1822
    .line 1823
    .line 1824
    goto :goto_18

    .line 1825
    :cond_4f
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1826
    .line 1827
    check-cast v0, Ljava/util/ArrayList;

    .line 1828
    .line 1829
    iget-object v1, v2, Lc6w;->f:Ld6w;

    .line 1830
    .line 1831
    iget-object v3, v2, Lc6w;->b:Landroid/os/Bundle;

    .line 1832
    .line 1833
    const-string v4, "imageLocalUrlArray"

    .line 1834
    .line 1835
    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1836
    .line 1837
    .line 1838
    iget-object v0, v2, Lc6w;->e:Landroid/app/Activity;

    .line 1839
    .line 1840
    invoke-virtual {v1, v0, v3}, Ld6w;->M2(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 1841
    .line 1842
    .line 1843
    :goto_18
    return-void

    .line 1844
    :pswitch_a
    iget v2, v1, Landroid/os/Message;->what:I

    .line 1845
    .line 1846
    if-eq v2, v15, :cond_50

    .line 1847
    .line 1848
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 1849
    .line 1850
    .line 1851
    goto :goto_19

    .line 1852
    :cond_50
    iget-object v0, v0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 1853
    .line 1854
    check-cast v0, Lpwm;

    .line 1855
    .line 1856
    :cond_51
    iget-object v2, v0, Lpwm;->b:Ljava/util/HashMap;

    .line 1857
    .line 1858
    monitor-enter v2

    .line 1859
    :try_start_4
    iget-object v1, v0, Lpwm;->d:Ljava/util/ArrayList;

    .line 1860
    .line 1861
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1862
    .line 1863
    .line 1864
    move-result v1

    .line 1865
    if-gtz v1, :cond_52

    .line 1866
    .line 1867
    monitor-exit v2

    .line 1868
    :goto_19
    return-void

    .line 1869
    :catchall_1
    move-exception v0

    .line 1870
    goto :goto_1c

    .line 1871
    :cond_52
    new-array v3, v1, [Lk2g;

    .line 1872
    .line 1873
    iget-object v4, v0, Lpwm;->d:Ljava/util/ArrayList;

    .line 1874
    .line 1875
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1876
    .line 1877
    .line 1878
    iget-object v4, v0, Lpwm;->d:Ljava/util/ArrayList;

    .line 1879
    .line 1880
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1881
    .line 1882
    .line 1883
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1884
    move v2, v13

    .line 1885
    :goto_1a
    if-ge v2, v1, :cond_51

    .line 1886
    .line 1887
    aget-object v4, v3, v2

    .line 1888
    .line 1889
    iget-object v5, v4, Lk2g;->c:Ljava/lang/Object;

    .line 1890
    .line 1891
    check-cast v5, Ljava/util/ArrayList;

    .line 1892
    .line 1893
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1894
    .line 1895
    .line 1896
    move-result v5

    .line 1897
    move v6, v13

    .line 1898
    :goto_1b
    if-ge v6, v5, :cond_54

    .line 1899
    .line 1900
    iget-object v7, v4, Lk2g;->c:Ljava/lang/Object;

    .line 1901
    .line 1902
    check-cast v7, Ljava/util/ArrayList;

    .line 1903
    .line 1904
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v7

    .line 1908
    check-cast v7, Lowm;

    .line 1909
    .line 1910
    iget-boolean v8, v7, Lowm;->d:Z

    .line 1911
    .line 1912
    if-nez v8, :cond_53

    .line 1913
    .line 1914
    iget-object v7, v7, Lowm;->b:Landroid/content/BroadcastReceiver;

    .line 1915
    .line 1916
    iget-object v8, v0, Lpwm;->a:Landroid/content/Context;

    .line 1917
    .line 1918
    iget-object v9, v4, Lk2g;->b:Ljava/lang/Object;

    .line 1919
    .line 1920
    check-cast v9, Landroid/content/Intent;

    .line 1921
    .line 1922
    invoke-virtual {v7, v8, v9}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 1923
    .line 1924
    .line 1925
    :cond_53
    add-int/lit8 v6, v6, 0x1

    .line 1926
    .line 1927
    goto :goto_1b

    .line 1928
    :cond_54
    add-int/lit8 v2, v2, 0x1

    .line 1929
    .line 1930
    goto :goto_1a

    .line 1931
    :goto_1c
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1932
    throw v0

    .line 1933
    :pswitch_b
    iget-object v2, v0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 1934
    .line 1935
    check-cast v2, Lcom/sina/weibo/sdk/share/ShareTransActivity;

    .line 1936
    .line 1937
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 1938
    .line 1939
    .line 1940
    iget v0, v1, Landroid/os/Message;->what:I

    .line 1941
    .line 1942
    if-ne v0, v15, :cond_55

    .line 1943
    .line 1944
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1945
    .line 1946
    instance-of v1, v0, Landroid/content/Intent;

    .line 1947
    .line 1948
    if-eqz v1, :cond_55

    .line 1949
    .line 1950
    check-cast v0, Landroid/content/Intent;

    .line 1951
    .line 1952
    sget v1, Lcom/sina/weibo/sdk/share/ShareTransActivity;->f:I

    .line 1953
    .line 1954
    invoke-virtual {v2, v0}, Lcom/sina/weibo/sdk/share/ShareTransActivity;->a(Landroid/content/Intent;)V

    .line 1955
    .line 1956
    .line 1957
    goto :goto_1d

    .line 1958
    :cond_55
    sget v0, Lcom/sina/weibo/sdk/share/ShareTransActivity;->f:I

    .line 1959
    .line 1960
    invoke-virtual {v2}, Lcom/sina/weibo/sdk/share/ShareTransActivity;->d()V

    .line 1961
    .line 1962
    .line 1963
    :goto_1d
    return-void

    .line 1964
    :pswitch_c
    iget-object v0, v0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 1965
    .line 1966
    move-object v2, v0

    .line 1967
    check-cast v2, Lis1;

    .line 1968
    .line 1969
    iget v0, v1, Landroid/os/Message;->what:I

    .line 1970
    .line 1971
    if-eq v0, v15, :cond_60

    .line 1972
    .line 1973
    const/4 v4, 0x2

    .line 1974
    if-eq v0, v4, :cond_5c

    .line 1975
    .line 1976
    const/4 v4, 0x3

    .line 1977
    if-eq v0, v4, :cond_5b

    .line 1978
    .line 1979
    const/4 v3, 0x4

    .line 1980
    if-eq v0, v3, :cond_58

    .line 1981
    .line 1982
    iget-object v3, v2, Lis1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1983
    .line 1984
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 1985
    .line 1986
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v0

    .line 1990
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1991
    .line 1992
    .line 1993
    :cond_56
    invoke-virtual {v3, v14, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1994
    .line 1995
    .line 1996
    move-result v0

    .line 1997
    if-eqz v0, :cond_57

    .line 1998
    .line 1999
    goto/16 :goto_21

    .line 2000
    .line 2001
    :cond_57
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v0

    .line 2005
    if-eqz v0, :cond_56

    .line 2006
    .line 2007
    goto/16 :goto_21

    .line 2008
    .line 2009
    :cond_58
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2010
    .line 2011
    check-cast v0, Landroid/os/Bundle;

    .line 2012
    .line 2013
    :try_start_6
    iget-object v1, v2, Lis1;->a:Landroid/media/MediaCodec;

    .line 2014
    .line 2015
    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    .line 2016
    .line 2017
    .line 2018
    goto/16 :goto_21

    .line 2019
    .line 2020
    :catch_2
    move-exception v0

    .line 2021
    iget-object v1, v2, Lis1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2022
    .line 2023
    :cond_59
    invoke-virtual {v1, v14, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2024
    .line 2025
    .line 2026
    move-result v2

    .line 2027
    if-eqz v2, :cond_5a

    .line 2028
    .line 2029
    goto/16 :goto_21

    .line 2030
    .line 2031
    :cond_5a
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v2

    .line 2035
    if-eqz v2, :cond_59

    .line 2036
    .line 2037
    goto/16 :goto_21

    .line 2038
    .line 2039
    :cond_5b
    iget-object v0, v2, Lis1;->e:Lgw8;

    .line 2040
    .line 2041
    invoke-virtual {v0}, Lgw8;->c()Z

    .line 2042
    .line 2043
    .line 2044
    goto :goto_21

    .line 2045
    :cond_5c
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2046
    .line 2047
    move-object v3, v0

    .line 2048
    check-cast v3, Lhs1;

    .line 2049
    .line 2050
    iget v5, v3, Lhs1;->a:I

    .line 2051
    .line 2052
    iget-object v7, v3, Lhs1;->c:Landroid/media/MediaCodec$CryptoInfo;

    .line 2053
    .line 2054
    iget-wide v8, v3, Lhs1;->d:J

    .line 2055
    .line 2056
    iget v10, v3, Lhs1;->e:I

    .line 2057
    .line 2058
    :try_start_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2059
    .line 2060
    const/16 v1, 0x1f

    .line 2061
    .line 2062
    const/4 v6, 0x0

    .line 2063
    if-lt v0, v1, :cond_5d

    .line 2064
    .line 2065
    iget-object v4, v2, Lis1;->a:Landroid/media/MediaCodec;

    .line 2066
    .line 2067
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 2068
    .line 2069
    .line 2070
    goto :goto_1f

    .line 2071
    :catch_3
    move-exception v0

    .line 2072
    goto :goto_1e

    .line 2073
    :cond_5d
    sget-object v1, Lis1;->h:Ljava/lang/Object;

    .line 2074
    .line 2075
    monitor-enter v1
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3

    .line 2076
    :try_start_8
    iget-object v4, v2, Lis1;->a:Landroid/media/MediaCodec;

    .line 2077
    .line 2078
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 2079
    .line 2080
    .line 2081
    monitor-exit v1

    .line 2082
    goto :goto_1f

    .line 2083
    :catchall_2
    move-exception v0

    .line 2084
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 2085
    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3

    .line 2086
    :goto_1e
    iget-object v4, v2, Lis1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2087
    .line 2088
    :cond_5e
    invoke-virtual {v4, v14, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2089
    .line 2090
    .line 2091
    move-result v1

    .line 2092
    if-eqz v1, :cond_5f

    .line 2093
    .line 2094
    goto :goto_1f

    .line 2095
    :cond_5f
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v1

    .line 2099
    if-eqz v1, :cond_5e

    .line 2100
    .line 2101
    :goto_1f
    move-object v14, v3

    .line 2102
    goto :goto_21

    .line 2103
    :cond_60
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2104
    .line 2105
    move-object v3, v0

    .line 2106
    check-cast v3, Lhs1;

    .line 2107
    .line 2108
    iget v5, v3, Lhs1;->a:I

    .line 2109
    .line 2110
    iget v7, v3, Lhs1;->b:I

    .line 2111
    .line 2112
    iget-wide v8, v3, Lhs1;->d:J

    .line 2113
    .line 2114
    iget v10, v3, Lhs1;->e:I

    .line 2115
    .line 2116
    :try_start_a
    iget-object v4, v2, Lis1;->a:Landroid/media/MediaCodec;

    .line 2117
    .line 2118
    const/4 v6, 0x0

    .line 2119
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_4

    .line 2120
    .line 2121
    .line 2122
    goto :goto_20

    .line 2123
    :catch_4
    move-exception v0

    .line 2124
    move-object v4, v0

    .line 2125
    iget-object v2, v2, Lis1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2126
    .line 2127
    :cond_61
    invoke-virtual {v2, v14, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2128
    .line 2129
    .line 2130
    move-result v0

    .line 2131
    if-eqz v0, :cond_62

    .line 2132
    .line 2133
    goto :goto_20

    .line 2134
    :cond_62
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v0

    .line 2138
    if-eqz v0, :cond_61

    .line 2139
    .line 2140
    :goto_20
    goto :goto_1f

    .line 2141
    :goto_21
    if-eqz v14, :cond_63

    .line 2142
    .line 2143
    sget-object v1, Lis1;->g:Ljava/util/ArrayDeque;

    .line 2144
    .line 2145
    monitor-enter v1

    .line 2146
    :try_start_b
    invoke-virtual {v1, v14}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 2147
    .line 2148
    .line 2149
    monitor-exit v1

    .line 2150
    goto :goto_22

    .line 2151
    :catchall_3
    move-exception v0

    .line 2152
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 2153
    throw v0

    .line 2154
    :cond_63
    :goto_22
    return-void

    .line 2155
    :pswitch_d
    iget-object v0, v0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 2156
    .line 2157
    check-cast v0, Lcom/tencent/connect/common/AssistActivity;

    .line 2158
    .line 2159
    iget v1, v1, Landroid/os/Message;->what:I

    .line 2160
    .line 2161
    if-nez v1, :cond_64

    .line 2162
    .line 2163
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 2164
    .line 2165
    .line 2166
    move-result v1

    .line 2167
    if-nez v1, :cond_64

    .line 2168
    .line 2169
    iget-object v1, v0, Lcom/tencent/connect/common/AssistActivity;->a:Ljava/lang/String;

    .line 2170
    .line 2171
    const-string v2, "-->finish by timeout"

    .line 2172
    .line 2173
    invoke-static {v1, v2}, Lm6y;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 2174
    .line 2175
    .line 2176
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 2177
    .line 2178
    .line 2179
    :cond_64
    return-void

    .line 2180
    :pswitch_e
    iget v2, v1, Landroid/os/Message;->what:I

    .line 2181
    .line 2182
    const/4 v3, -0x3

    .line 2183
    if-eq v2, v3, :cond_66

    .line 2184
    .line 2185
    const/4 v3, -0x2

    .line 2186
    if-eq v2, v3, :cond_66

    .line 2187
    .line 2188
    if-eq v2, v4, :cond_66

    .line 2189
    .line 2190
    if-eq v2, v15, :cond_65

    .line 2191
    .line 2192
    goto :goto_23

    .line 2193
    :cond_65
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2194
    .line 2195
    check-cast v0, Landroid/content/DialogInterface;

    .line 2196
    .line 2197
    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2198
    .line 2199
    .line 2200
    goto :goto_23

    .line 2201
    :cond_66
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2202
    .line 2203
    check-cast v2, Landroid/content/DialogInterface$OnClickListener;

    .line 2204
    .line 2205
    iget-object v0, v0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 2206
    .line 2207
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 2208
    .line 2209
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v0

    .line 2213
    check-cast v0, Landroid/content/DialogInterface;

    .line 2214
    .line 2215
    iget v1, v1, Landroid/os/Message;->what:I

    .line 2216
    .line 2217
    invoke-interface {v2, v0, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 2218
    .line 2219
    .line 2220
    :goto_23
    return-void

    .line 2221
    :pswitch_f
    iget-object v0, v0, Lcom/haima/hmcp/utils/ping/d;->b:Ljava/lang/Object;

    .line 2222
    .line 2223
    check-cast v0, Lcom/haima/hmcp/utils/ping/e;

    .line 2224
    .line 2225
    const-string v2, "NetPingTask"

    .line 2226
    .line 2227
    const-string v3, "handleMessage"

    .line 2228
    .line 2229
    invoke-static {v2, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2230
    .line 2231
    .line 2232
    iget v1, v1, Landroid/os/Message;->what:I

    .line 2233
    .line 2234
    if-eq v1, v15, :cond_68

    .line 2235
    .line 2236
    const/4 v4, 0x2

    .line 2237
    if-eq v1, v4, :cond_67

    .line 2238
    .line 2239
    goto :goto_24

    .line 2240
    :cond_67
    iget-object v1, v0, Lcom/haima/hmcp/utils/ping/e;->f:Lcom/haima/hmcp/utils/ping/b;

    .line 2241
    .line 2242
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/utils/ping/e;->c(Lcom/haima/hmcp/utils/ping/b;)V

    .line 2243
    .line 2244
    .line 2245
    goto :goto_24

    .line 2246
    :cond_68
    iget-object v1, v0, Lcom/haima/hmcp/utils/ping/e;->b:Ljava/util/concurrent/ExecutorService;

    .line 2247
    .line 2248
    if-nez v1, :cond_69

    .line 2249
    .line 2250
    const-string v0, "Ping ExecutorServicePool is null"

    .line 2251
    .line 2252
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2253
    .line 2254
    .line 2255
    goto :goto_24

    .line 2256
    :cond_69
    new-instance v2, Lcom/haima/hmcp/countly/e;

    .line 2257
    .line 2258
    const/4 v3, 0x7

    .line 2259
    invoke-direct {v2, v0, v3}, Lcom/haima/hmcp/countly/e;-><init>(Ljava/lang/Object;B)V

    .line 2260
    .line 2261
    .line 2262
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 2263
    .line 2264
    .line 2265
    :goto_24
    return-void

    .line 2266
    nop

    .line 2267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
