.class public final Lxyd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 21
    const/16 v0, 0x1b

    iput-byte v0, p0, Lxyd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ldhz;)V
    .locals 1

    const/16 v0, 0x1d

    iput-byte v0, p0, Lxyd;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxyd;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p3, p0, Lxyd;->a:B

    iput-object p1, p0, Lxyd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxyd;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 20
    iput-byte p4, p0, Lxyd;->a:B

    iput-object p1, p0, Lxyd;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxyd;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqk9;ILandroid/net/Uri;ZLandroid/os/Bundle;)V
    .locals 0

    const/16 p2, 0x8

    iput-byte p2, p0, Lxyd;->a:B

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxyd;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxyd;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqk9;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    const/4 p3, 0x7

    iput-byte p3, p0, Lxyd;->a:B

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxyd;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxyd;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvp9;Lxp9;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Lxyd;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lxyd;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lxyd;->b:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    iput-wide p0, p2, Lxp9;->h:J

    .line 17
    .line 18
    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxyd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Litf;

    .line 4
    .line 5
    iget-object v0, v0, Litf;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lh7i;

    .line 8
    .line 9
    iget-object v0, v0, Lh7i;->B:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lxyd;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Litf;

    .line 15
    .line 16
    iget-object v1, v1, Litf;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lh7i;

    .line 19
    .line 20
    iget-object v1, v1, Lh7i;->j:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Lxyd;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ln3h;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-static {v1, p0}, Lcom/haima/hmcp/rtc/widgets/beans/d;->s(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p0
.end method


# virtual methods
.method public b()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Lxyd;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Ldhz;

    .line 6
    .line 7
    iget-object v2, v2, Ldhz;->b:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, Lxyd;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ldhz;

    .line 16
    .line 17
    iget v4, v0, Ldhz;->c:I

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_5

    .line 35
    :cond_0
    :try_start_2
    iget-wide v6, v0, Ldhz;->d:J

    .line 36
    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    add-long/2addr v6, v8

    .line 40
    iput-wide v6, v0, Ldhz;->d:J

    .line 41
    .line 42
    iput v5, v0, Ldhz;->c:I

    .line 43
    .line 44
    move v0, v3

    .line 45
    :cond_1
    iget-object v4, p0, Lxyd;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Ldhz;

    .line 48
    .line 49
    iget-object v4, v4, Ldhz;->b:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Runnable;

    .line 56
    .line 57
    iput-object v4, p0, Lxyd;->b:Ljava/lang/Object;

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    iget-object p0, p0, Lxyd;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Ldhz;

    .line 64
    .line 65
    iput v3, p0, Ldhz;->c:I

    .line 66
    .line 67
    monitor-exit v2

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_2
    return-void

    .line 72
    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 74
    .line 75
    .line 76
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    or-int/2addr v1, v2

    .line 78
    const/4 v2, 0x0

    .line 79
    :try_start_4
    iget-object v3, p0, Lxyd;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ljava/lang/Runnable;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 84
    .line 85
    .line 86
    :goto_3
    :try_start_5
    iput-object v2, p0, Lxyd;->b:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    goto :goto_6

    .line 91
    :catchall_2
    move-exception v0

    .line 92
    goto :goto_4

    .line 93
    :catch_0
    move-exception v3

    .line 94
    :try_start_6
    sget-object v4, Ldhz;->f:Ljava/util/logging/Logger;

    .line 95
    .line 96
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 97
    .line 98
    new-instance v6, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v7, "Exception while executing runnable "

    .line 104
    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v7, p0, Lxyd;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Ljava/lang/Runnable;

    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :goto_4
    :try_start_7
    iput-object v2, p0, Lxyd;->b:Ljava/lang/Object;

    .line 124
    .line 125
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 126
    :goto_5
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 127
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 128
    :goto_6
    if-eqz v1, :cond_4

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 135
    .line 136
    .line 137
    :cond_4
    throw p0
.end method

.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lxyd;->a:B

    .line 4
    .line 5
    const/16 v2, 0x1d

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const/4 v6, 0x4

    .line 11
    const/4 v7, 0x3

    .line 12
    const/4 v8, 0x2

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x1

    .line 15
    const/4 v11, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v1}, Lxyd;->b()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception v0

    .line 24
    iget-object v2, v1, Lxyd;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ldhz;

    .line 27
    .line 28
    iget-object v2, v2, Ldhz;->b:Ljava/util/ArrayDeque;

    .line 29
    .line 30
    monitor-enter v2

    .line 31
    :try_start_1
    iget-object v1, v1, Lxyd;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ldhz;

    .line 34
    .line 35
    iput v10, v1, Ldhz;->c:I

    .line 36
    .line 37
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    throw v0

    .line 42
    :pswitch_0
    iget-object v0, v1, Lxyd;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 45
    .line 46
    iget-object v1, v1, Lxyd;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Looc;

    .line 49
    .line 50
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->y(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/Unit;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_1
    const-string v0, "belongId"

    .line 57
    .line 58
    const-string v2, "error"

    .line 59
    .line 60
    const-string v3, "subjectId"

    .line 61
    .line 62
    const-string v4, "transaction_id"

    .line 63
    .line 64
    iget-object v5, v1, Lxyd;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Landroid/content/Context;

    .line 67
    .line 68
    const-string v6, "device_token"

    .line 69
    .line 70
    const-string v7, "PushReceiver"

    .line 71
    .line 72
    iget-object v1, v1, Lxyd;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Landroid/content/Intent;

    .line 75
    .line 76
    const-string v8, "receive "

    .line 77
    .line 78
    const-string v9, "receive a push token: "

    .line 79
    .line 80
    :try_start_3
    invoke-virtual {v1, v6}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    if-eqz v10, :cond_1

    .line 85
    .line 86
    array-length v11, v10

    .line 87
    if-nez v11, :cond_0

    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_0
    new-instance v11, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-static {v7, v9}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v9, Landroid/content/Intent;

    .line 111
    .line 112
    const-string v11, "com.huawei.push.action.MESSAGING_EVENT"

    .line 113
    .line 114
    invoke-direct {v9, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-virtual {v9, v11}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    new-instance v11, Landroid/os/Bundle;

    .line 125
    .line 126
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v12, "message_type"

    .line 130
    .line 131
    const-string v13, "new_token"

    .line 132
    .line 133
    invoke-virtual {v11, v12, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v10}, Lcom/huawei/hms/push/a;->a([B)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-virtual {v11, v6, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v11, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v11, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sget-object v3, Lcom/huawei/hms/aaid/constant/ErrorEnum;->SUCCESS:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 158
    .line 159
    invoke-virtual {v3}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->getInternalCode()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-virtual {v11, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v11, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Lcom/huawei/hms/push/r;

    .line 178
    .line 179
    invoke-direct {v0}, Lcom/huawei/hms/push/r;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v5, v11, v9}, Lcom/huawei/hms/push/r;->a(Landroid/content/Context;Landroid/os/Bundle;Landroid/content/Intent;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_2

    .line 187
    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v1, " and start service failed"

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v7, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_1
    :goto_0
    const-string v0, "get a deviceToken, but it is null or empty"

    .line 214
    .line 215
    invoke-static {v7, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :catch_1
    const-string v0, "handle push token error"

    .line 220
    .line 221
    invoke-static {v7, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :catch_2
    const-string v0, "execute task error"

    .line 226
    .line 227
    invoke-static {v7, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_2
    :goto_1
    return-void

    .line 231
    :pswitch_2
    iget-object v0, v1, Lxyd;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, [Ljava/lang/Object;

    .line 234
    .line 235
    array-length v2, v0

    .line 236
    if-lez v2, :cond_3

    .line 237
    .line 238
    aget-object v0, v0, v11

    .line 239
    .line 240
    instance-of v2, v0, Ljava/lang/Exception;

    .line 241
    .line 242
    if-eqz v2, :cond_3

    .line 243
    .line 244
    move-object v9, v0

    .line 245
    check-cast v9, Ljava/lang/Exception;

    .line 246
    .line 247
    :cond_3
    iget-object v0, v1, Lxyd;->c:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lw6u;

    .line 250
    .line 251
    iget-object v0, v0, Lw6u;->b:Ly6u;

    .line 252
    .line 253
    const-string/jumbo v1, "xhr poll error"

    .line 254
    .line 255
    .line 256
    sget-object v2, Ly6u;->p:Ljava/util/logging/Logger;

    .line 257
    .line 258
    new-instance v2, Lb1c;

    .line 259
    .line 260
    invoke-direct {v2, v1, v9}, Lb1c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    const-string v1, "error"

    .line 264
    .line 265
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v0, v1, v2}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_3
    iget-object v0, v1, Lxyd;->b:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, [Ljava/lang/Object;

    .line 276
    .line 277
    array-length v2, v0

    .line 278
    if-lez v2, :cond_4

    .line 279
    .line 280
    aget-object v0, v0, v11

    .line 281
    .line 282
    instance-of v2, v0, Ljava/lang/Exception;

    .line 283
    .line 284
    if-eqz v2, :cond_4

    .line 285
    .line 286
    move-object v9, v0

    .line 287
    check-cast v9, Ljava/lang/Exception;

    .line 288
    .line 289
    :cond_4
    iget-object v0, v1, Lxyd;->c:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Lw6u;

    .line 292
    .line 293
    iget-object v0, v0, Lw6u;->b:Ly6u;

    .line 294
    .line 295
    const-string/jumbo v1, "xhr post error"

    .line 296
    .line 297
    .line 298
    sget-object v2, Ly6u;->p:Ljava/util/logging/Logger;

    .line 299
    .line 300
    new-instance v2, Lb1c;

    .line 301
    .line 302
    invoke-direct {v2, v1, v9}, Lb1c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    const-string v1, "error"

    .line 306
    .line 307
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v0, v1, v2}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_4
    iget-object v0, v1, Lxyd;->c:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lq6u;

    .line 318
    .line 319
    iput v6, v0, Lq330;->k:I

    .line 320
    .line 321
    new-instance v2, Lyyd;

    .line 322
    .line 323
    const/16 v3, 0x13

    .line 324
    .line 325
    invoke-direct {v2, v1, v0, v11, v3}, Lyyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 326
    .line 327
    .line 328
    iget-boolean v1, v0, Lq6u;->n:Z

    .line 329
    .line 330
    if-nez v1, :cond_6

    .line 331
    .line 332
    iget-boolean v3, v0, Lq330;->b:Z

    .line 333
    .line 334
    if-nez v3, :cond_5

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_5
    invoke-virtual {v2}, Lyyd;->run()V

    .line 338
    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_6
    :goto_2
    new-array v3, v10, [I

    .line 342
    .line 343
    aput v11, v3, v11

    .line 344
    .line 345
    if-eqz v1, :cond_7

    .line 346
    .line 347
    sget-object v1, Lq6u;->o:Ljava/util/logging/Logger;

    .line 348
    .line 349
    const-string/jumbo v4, "we are currently polling - waiting to pause"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    aget v1, v3, v11

    .line 356
    .line 357
    add-int/2addr v1, v10

    .line 358
    aput v1, v3, v11

    .line 359
    .line 360
    const-string v1, "pollComplete"

    .line 361
    .line 362
    new-instance v4, Lo6u;

    .line 363
    .line 364
    invoke-direct {v4, v3, v2, v11}, Lo6u;-><init>([ILyyd;B)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v1, v4}, Lpvb;->d(Ljava/lang/String;Lnvb;)V

    .line 368
    .line 369
    .line 370
    :cond_7
    iget-boolean v1, v0, Lq330;->b:Z

    .line 371
    .line 372
    if-nez v1, :cond_8

    .line 373
    .line 374
    sget-object v1, Lq6u;->o:Ljava/util/logging/Logger;

    .line 375
    .line 376
    const-string/jumbo v4, "we are currently writing - waiting to pause"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    aget v1, v3, v11

    .line 383
    .line 384
    add-int/2addr v1, v10

    .line 385
    aput v1, v3, v11

    .line 386
    .line 387
    const-string v1, "drain"

    .line 388
    .line 389
    new-instance v4, Lo6u;

    .line 390
    .line 391
    invoke-direct {v4, v3, v2, v10}, Lo6u;-><init>([ILyyd;B)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v1, v4}, Lpvb;->d(Ljava/lang/String;Lnvb;)V

    .line 395
    .line 396
    .line 397
    :cond_8
    :goto_3
    return-void

    .line 398
    :pswitch_5
    iget-object v0, v1, Lxyd;->c:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Ly6q;

    .line 401
    .line 402
    iget-object v0, v0, La7;->a:Lb9q;

    .line 403
    .line 404
    iget-object v1, v1, Lxyd;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v1, Lve8;

    .line 407
    .line 408
    invoke-interface {v0, v1}, Lb9q;->d(Lr9q;)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :pswitch_6
    iget-object v0, v1, Lxyd;->c:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Lcya;

    .line 415
    .line 416
    iget-object v2, v0, Lcya;->d:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v2, Lhjy;

    .line 419
    .line 420
    :try_start_4
    iget-object v0, v0, Lcya;->b:Lr9q;

    .line 421
    .line 422
    iget-object v1, v1, Lxyd;->b:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v1, Ljava/lang/Throwable;

    .line 425
    .line 426
    invoke-interface {v0, v1}, Lr9q;->onError(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 427
    .line 428
    .line 429
    invoke-interface {v2}, Lxxa;->dispose()V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :catchall_1
    move-exception v0

    .line 434
    invoke-interface {v2}, Lxxa;->dispose()V

    .line 435
    .line 436
    .line 437
    throw v0

    .line 438
    :pswitch_7
    iget-object v0, v1, Lxyd;->c:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Lern;

    .line 441
    .line 442
    iget-object v2, v0, Lern;->j:Ljava/net/URI;

    .line 443
    .line 444
    iget-object v6, v0, Lern;->l:Ljava/util/LinkedList;

    .line 445
    .line 446
    sget-object v9, Lern;->r:Ljava/util/logging/Logger;

    .line 447
    .line 448
    sget-object v12, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 449
    .line 450
    invoke-virtual {v9, v12}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 451
    .line 452
    .line 453
    move-result v13

    .line 454
    if-eqz v13, :cond_c

    .line 455
    .line 456
    iget v13, v0, Lern;->q:I

    .line 457
    .line 458
    if-eq v13, v10, :cond_b

    .line 459
    .line 460
    if-eq v13, v8, :cond_a

    .line 461
    .line 462
    if-eq v13, v7, :cond_9

    .line 463
    .line 464
    const-string v13, "null"

    .line 465
    .line 466
    goto :goto_4

    .line 467
    :cond_9
    const-string v13, "OPEN"

    .line 468
    .line 469
    goto :goto_4

    .line 470
    :cond_a
    const-string v13, "OPENING"

    .line 471
    .line 472
    goto :goto_4

    .line 473
    :cond_b
    const-string v13, "CLOSED"

    .line 474
    .line 475
    :goto_4
    const-string v14, "readyState "

    .line 476
    .line 477
    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    invoke-virtual {v9, v13}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    :cond_c
    iget v13, v0, Lern;->q:I

    .line 485
    .line 486
    if-eq v13, v7, :cond_10

    .line 487
    .line 488
    if-ne v13, v8, :cond_d

    .line 489
    .line 490
    goto/16 :goto_5

    .line 491
    .line 492
    :cond_d
    invoke-virtual {v9, v12}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    if-eqz v7, :cond_e

    .line 497
    .line 498
    new-instance v7, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    const-string v12, "opening "

    .line 501
    .line 502
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    invoke-virtual {v9, v7}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    :cond_e
    new-instance v7, Ldrn;

    .line 516
    .line 517
    iget-object v12, v0, Lern;->m:Li8j;

    .line 518
    .line 519
    invoke-direct {v7, v2, v12}, Ldrn;-><init>(Ljava/net/URI;Li8j;)V

    .line 520
    .line 521
    .line 522
    iput-object v7, v0, Lern;->n:Ldrn;

    .line 523
    .line 524
    iget-object v2, v0, Lern;->n:Ldrn;

    .line 525
    .line 526
    iput v8, v0, Lern;->q:I

    .line 527
    .line 528
    iput-boolean v11, v0, Lern;->b:Z

    .line 529
    .line 530
    const-string v7, "transport"

    .line 531
    .line 532
    new-instance v8, Lxqn;

    .line 533
    .line 534
    invoke-direct {v8, v0, v11}, Lxqn;-><init>(Lern;B)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2, v7, v8}, Lpvb;->c(Ljava/lang/String;Lnvb;)V

    .line 538
    .line 539
    .line 540
    const-string v7, "open"

    .line 541
    .line 542
    new-instance v8, Lyqn;

    .line 543
    .line 544
    invoke-direct {v8, v1, v0, v11}, Lyqn;-><init>(Lxyd;Lern;B)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2, v7, v8}, Lpvb;->c(Ljava/lang/String;Lnvb;)V

    .line 548
    .line 549
    .line 550
    new-instance v15, Lobq;

    .line 551
    .line 552
    invoke-direct {v15, v2, v7, v8}, Lobq;-><init>(Lpvb;Ljava/lang/String;Lnvb;)V

    .line 553
    .line 554
    .line 555
    const-string v7, "error"

    .line 556
    .line 557
    new-instance v8, Lyqn;

    .line 558
    .line 559
    invoke-direct {v8, v1, v0, v10}, Lyqn;-><init>(Lxyd;Lern;B)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2, v7, v8}, Lpvb;->c(Ljava/lang/String;Lnvb;)V

    .line 563
    .line 564
    .line 565
    new-instance v1, Lobq;

    .line 566
    .line 567
    invoke-direct {v1, v2, v7, v8}, Lobq;-><init>(Lpvb;Ljava/lang/String;Lnvb;)V

    .line 568
    .line 569
    .line 570
    iget-wide v13, v0, Lern;->g:J

    .line 571
    .line 572
    cmp-long v4, v13, v4

    .line 573
    .line 574
    if-ltz v4, :cond_f

    .line 575
    .line 576
    const-string v4, "connection attempt will timeout after %d"

    .line 577
    .line 578
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    invoke-virtual {v9, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    new-instance v4, Ljava/util/Timer;

    .line 594
    .line 595
    invoke-direct {v4}, Ljava/util/Timer;-><init>()V

    .line 596
    .line 597
    .line 598
    new-instance v12, Lzqn;

    .line 599
    .line 600
    move-object/from16 v17, v0

    .line 601
    .line 602
    move-object/from16 v16, v2

    .line 603
    .line 604
    invoke-direct/range {v12 .. v17}, Lzqn;-><init>(JLobq;Ldrn;Lern;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v4, v12, v13, v14}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 608
    .line 609
    .line 610
    new-instance v2, Larn;

    .line 611
    .line 612
    invoke-direct {v2, v4, v11}, Larn;-><init>(Ljava/util/Timer;B)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v6, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    :cond_f
    invoke-virtual {v6, v15}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    invoke-virtual {v6, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    iget-object v0, v0, Lern;->n:Ldrn;

    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    new-instance v1, Lw900;

    .line 630
    .line 631
    invoke-direct {v1, v0, v3}, Lw900;-><init>(Ldrn;B)V

    .line 632
    .line 633
    .line 634
    invoke-static {v1}, Lhnc;->a(Ljava/lang/Runnable;)V

    .line 635
    .line 636
    .line 637
    :cond_10
    :goto_5
    return-void

    .line 638
    :pswitch_8
    iget-object v0, v1, Lxyd;->c:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Lu5j;

    .line 641
    .line 642
    iget-object v0, v0, Lu5j;->b:Lcom/huawei/hms/api/HuaweiApiClientImpl;

    .line 643
    .line 644
    iget-object v1, v1, Lxyd;->b:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v1, Lcom/huawei/hms/support/api/ResolveResult;

    .line 647
    .line 648
    invoke-static {v0, v1}, Lcom/huawei/hms/api/HuaweiApiClientImpl;->a(Lcom/huawei/hms/api/HuaweiApiClientImpl;Lcom/huawei/hms/support/api/ResolveResult;)V

    .line 649
    .line 650
    .line 651
    return-void

    .line 652
    :pswitch_9
    iget-object v0, v1, Lxyd;->b:Ljava/lang/Object;

    .line 653
    .line 654
    move-object v2, v0

    .line 655
    check-cast v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 656
    .line 657
    invoke-interface {v2}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-eqz v0, :cond_12

    .line 662
    .line 663
    iget-object v0, v1, Lxyd;->c:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 666
    .line 667
    :try_start_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 675
    goto :goto_6

    .line 676
    :catchall_2
    move-exception v0

    .line 677
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    if-nez v1, :cond_11

    .line 690
    .line 691
    check-cast v0, Ljava/lang/Boolean;

    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-interface {v2, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    goto :goto_8

    .line 704
    :cond_11
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    goto :goto_7

    .line 709
    :cond_12
    :goto_8
    return-void

    .line 710
    :pswitch_a
    :try_start_6
    iget-object v0, v1, Lxyd;->c:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v0, Lpd80;

    .line 713
    .line 714
    iget-object v0, v0, Lpd80;->d:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v0, Lza2;

    .line 717
    .line 718
    iget-object v1, v1, Lxyd;->b:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v1, [B

    .line 721
    .line 722
    invoke-virtual {v0, v1}, Lza2;->X([B)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 723
    .line 724
    .line 725
    goto :goto_9

    .line 726
    :catch_3
    move-exception v0

    .line 727
    const-string v1, "HmRtcCommandFilter"

    .line 728
    .line 729
    new-instance v2, Ljava/lang/StringBuilder;

    .line 730
    .line 731
    const-string v3, "onBinMessage ex:"

    .line 732
    .line 733
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    invoke-static {v0, v2, v7, v1}, Lcom/haima/hmcp/c;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 737
    .line 738
    .line 739
    :goto_9
    return-void

    .line 740
    :pswitch_b
    :try_start_7
    iget-object v0, v1, Lxyd;->b:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v0, Llr50;

    .line 743
    .line 744
    if-eqz v0, :cond_13

    .line 745
    .line 746
    invoke-virtual {v0}, Llr50;->a()V

    .line 747
    .line 748
    .line 749
    iput-object v9, v1, Lxyd;->b:Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 750
    .line 751
    goto :goto_a

    .line 752
    :catch_4
    move-exception v0

    .line 753
    iget-object v1, v1, Lxyd;->c:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v1, Lh7i;

    .line 756
    .line 757
    iget-object v1, v1, Lh7i;->g0:Lh7i;

    .line 758
    .line 759
    new-instance v2, Ljava/lang/StringBuilder;

    .line 760
    .line 761
    const-string v3, "Exception, call: SignalV2ReleaseRunnable, "

    .line 762
    .line 763
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-virtual {v1, v0}, Lh7i;->throwExceptionMsg(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    :cond_13
    :goto_a
    return-void

    .line 781
    :pswitch_c
    iget-object v0, v1, Lxyd;->c:Ljava/lang/Object;

    .line 782
    .line 783
    move-object v3, v0

    .line 784
    check-cast v3, Lh7i;

    .line 785
    .line 786
    :try_start_8
    iget-object v0, v3, Lh7i;->b:Lwas;

    .line 787
    .line 788
    if-nez v0, :cond_14

    .line 789
    .line 790
    const-string v0, "h7i"

    .line 791
    .line 792
    const-string v1, "Received ICE candidate removals for a non-initialized peer connection."

    .line 793
    .line 794
    invoke-static {v6, v0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    goto :goto_c

    .line 798
    :catch_5
    move-exception v0

    .line 799
    goto :goto_b

    .line 800
    :cond_14
    iget-object v1, v1, Lxyd;->b:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v1, [Lorg/hmwebrtc/IceCandidate;

    .line 803
    .line 804
    iget-object v4, v0, Lwas;->a:Ljava/util/concurrent/ExecutorService;

    .line 805
    .line 806
    new-instance v5, Ln5i;

    .line 807
    .line 808
    invoke-direct {v5, v0, v1, v2}, Ln5i;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 809
    .line 810
    .line 811
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 812
    .line 813
    .line 814
    goto :goto_c

    .line 815
    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 816
    .line 817
    const-string v2, "onRemoteIceCandidateRemoved-->"

    .line 818
    .line 819
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    invoke-static {v0}, Lby70;->C(Ljava/lang/Exception;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-virtual {v3, v0}, Lh7i;->throwExceptionMsg(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    :goto_c
    return-void

    .line 837
    :pswitch_d
    invoke-direct {v1}, Lxyd;->a()V

    .line 838
    .line 839
    .line 840
    return-void

    .line 841
    :pswitch_e
    iget-object v0, v1, Lxyd;->c:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v0, Lh7i;

    .line 844
    .line 845
    iget-object v2, v0, Lh7i;->A:Ljava/lang/Object;

    .line 846
    .line 847
    monitor-enter v2

    .line 848
    :try_start_9
    iget-object v0, v1, Lxyd;->c:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v0, Lh7i;

    .line 851
    .line 852
    iget-object v0, v0, Lh7i;->i:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 853
    .line 854
    if-nez v0, :cond_15

    .line 855
    .line 856
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 857
    goto :goto_d

    .line 858
    :catchall_3
    move-exception v0

    .line 859
    goto :goto_e

    .line 860
    :cond_15
    :try_start_a
    new-instance v0, Lorg/json/JSONObject;

    .line 861
    .line 862
    iget-object v3, v1, Lxyd;->b:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v3, Ljava/lang/String;

    .line 865
    .line 866
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    iget-object v0, v1, Lxyd;->c:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v0, Lh7i;

    .line 872
    .line 873
    iget-object v0, v0, Lh7i;->i:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 874
    .line 875
    iget-object v0, v0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 876
    .line 877
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 878
    .line 879
    .line 880
    :try_start_b
    monitor-exit v2

    .line 881
    goto :goto_d

    .line 882
    :catch_6
    move-exception v0

    .line 883
    const-string v1, "h7i"

    .line 884
    .line 885
    const-string v3, "Failed to parse ipList json string: "

    .line 886
    .line 887
    invoke-static {v1, v3, v0}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 888
    .line 889
    .line 890
    monitor-exit v2

    .line 891
    :goto_d
    return-void

    .line 892
    :goto_e
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 893
    throw v0

    .line 894
    :pswitch_f
    :try_start_c
    iget-object v0, v1, Lxyd;->c:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v0, Lh7i;

    .line 897
    .line 898
    iget-object v0, v0, Lh7i;->t:Ljava/lang/String;

    .line 899
    .line 900
    sget-object v2, Lj7i;->b:Li7i;

    .line 901
    .line 902
    if-eqz v2, :cond_16

    .line 903
    .line 904
    iget-object v2, v2, Li7i;->b:Ljava/lang/String;

    .line 905
    .line 906
    if-eqz v2, :cond_16

    .line 907
    .line 908
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    if-eqz v2, :cond_16

    .line 913
    .line 914
    sget-object v0, Lj7i;->b:Li7i;

    .line 915
    .line 916
    iget-boolean v0, v0, Li7i;->a:Z

    .line 917
    .line 918
    goto :goto_f

    .line 919
    :cond_16
    new-instance v2, Li7i;

    .line 920
    .line 921
    sget v4, Lj7i;->a:I

    .line 922
    .line 923
    invoke-direct {v2, v0, v4}, Li7i;-><init>(Ljava/lang/String;I)V

    .line 924
    .line 925
    .line 926
    sput-object v2, Lj7i;->b:Li7i;

    .line 927
    .line 928
    iget-boolean v0, v2, Li7i;->a:Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    .line 929
    .line 930
    :goto_f
    if-eqz v0, :cond_17

    .line 931
    .line 932
    goto/16 :goto_13

    .line 933
    .line 934
    :catch_7
    move-exception v0

    .line 935
    iget-object v2, v1, Lxyd;->c:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v2, Lh7i;

    .line 938
    .line 939
    new-instance v4, Ljava/lang/StringBuilder;

    .line 940
    .line 941
    const-string v5, "onIceCandidate-->"

    .line 942
    .line 943
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    invoke-static {v0}, Lby70;->C(Ljava/lang/Exception;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-virtual {v2, v0}, Lh7i;->throwExceptionMsg(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    :cond_17
    iget-object v0, v1, Lxyd;->b:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v0, Lorg/hmwebrtc/IceCandidate;

    .line 963
    .line 964
    iget-object v0, v0, Lorg/hmwebrtc/IceCandidate;->c:Ljava/lang/String;

    .line 965
    .line 966
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 967
    .line 968
    .line 969
    move-result v2

    .line 970
    if-eqz v2, :cond_18

    .line 971
    .line 972
    move v0, v10

    .line 973
    goto :goto_10

    .line 974
    :cond_18
    const-string v2, "host generation"

    .line 975
    .line 976
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    :goto_10
    if-eqz v0, :cond_19

    .line 981
    .line 982
    const-string v0, "h7i"

    .line 983
    .line 984
    const-string v1, "Ignore this Local Candidate, don\'t send to ROM."

    .line 985
    .line 986
    invoke-static {v10, v0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    goto :goto_13

    .line 990
    :cond_19
    iget-object v0, v1, Lxyd;->c:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v0, Lh7i;

    .line 993
    .line 994
    iget-object v2, v0, Lh7i;->K:Llr50;

    .line 995
    .line 996
    if-eqz v2, :cond_1b

    .line 997
    .line 998
    iget-object v0, v1, Lxyd;->b:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v0, Lorg/hmwebrtc/IceCandidate;

    .line 1001
    .line 1002
    iget-object v4, v2, Llr50;->i:Ljava/lang/Object;

    .line 1003
    .line 1004
    monitor-enter v4

    .line 1005
    :try_start_d
    iget-object v1, v2, Llr50;->h:Landroid/os/Handler;

    .line 1006
    .line 1007
    if-eqz v1, :cond_1a

    .line 1008
    .line 1009
    new-instance v5, Lia50;

    .line 1010
    .line 1011
    invoke-direct {v5, v2, v0, v3}, Lia50;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1015
    .line 1016
    .line 1017
    goto :goto_11

    .line 1018
    :catchall_4
    move-exception v0

    .line 1019
    goto :goto_12

    .line 1020
    :cond_1a
    :goto_11
    monitor-exit v4

    .line 1021
    goto :goto_13

    .line 1022
    :goto_12
    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1023
    throw v0

    .line 1024
    :cond_1b
    iget-object v0, v0, Lh7i;->c:Lma00;

    .line 1025
    .line 1026
    if-eqz v0, :cond_1c

    .line 1027
    .line 1028
    :try_start_e
    iget-object v2, v1, Lxyd;->b:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v2, Lorg/hmwebrtc/IceCandidate;

    .line 1031
    .line 1032
    iget-object v3, v0, Lma00;->a:Landroid/os/Handler;

    .line 1033
    .line 1034
    new-instance v4, Lx900;

    .line 1035
    .line 1036
    invoke-direct {v4, v0, v2, v8}, Lx900;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8

    .line 1040
    .line 1041
    .line 1042
    goto :goto_13

    .line 1043
    :catch_8
    move-exception v0

    .line 1044
    iget-object v1, v1, Lxyd;->c:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v1, Lh7i;

    .line 1047
    .line 1048
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1049
    .line 1050
    const-string v3, "sendLocalIceCandidate-->"

    .line 1051
    .line 1052
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v0}, Lby70;->C(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    invoke-virtual {v1, v0}, Lh7i;->throwExceptionMsg(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    :cond_1c
    :goto_13
    return-void

    .line 1070
    :pswitch_10
    iget-object v0, v1, Lxyd;->c:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v0, Lh3h;

    .line 1073
    .line 1074
    iget-object v2, v0, Lh3h;->B:Ljava/lang/Object;

    .line 1075
    .line 1076
    monitor-enter v2

    .line 1077
    :try_start_f
    iget-object v0, v1, Lxyd;->b:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast v0, Lyco;

    .line 1080
    .line 1081
    if-eqz v0, :cond_1d

    .line 1082
    .line 1083
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v3

    .line 1087
    iget-object v4, v1, Lxyd;->c:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v4, Lh3h;

    .line 1090
    .line 1091
    iget v4, v4, Lh3h;->f:I

    .line 1092
    .line 1093
    invoke-virtual {v0, v3, v4}, Lyco;->d(Landroid/opengl/EGLContext;I)V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_14

    .line 1097
    :catchall_5
    move-exception v0

    .line 1098
    goto :goto_15

    .line 1099
    :cond_1d
    :goto_14
    iget-object v0, v1, Lxyd;->c:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v0, Lh3h;

    .line 1102
    .line 1103
    iget-object v1, v1, Lxyd;->b:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v1, Lyco;

    .line 1106
    .line 1107
    iput-object v1, v0, Lh3h;->A:Lyco;

    .line 1108
    .line 1109
    monitor-exit v2

    .line 1110
    return-void

    .line 1111
    :goto_15
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1112
    throw v0

    .line 1113
    :pswitch_11
    invoke-static {}, Le7n;->h()Le7n;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    sget-object v2, Lh5a;->d:Ljava/lang/String;

    .line 1118
    .line 1119
    iget-object v3, v1, Lxyd;->b:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v3, Lx060;

    .line 1122
    .line 1123
    iget-object v4, v3, Lx060;->a:Ljava/lang/String;

    .line 1124
    .line 1125
    const-string v5, "Scheduling work "

    .line 1126
    .line 1127
    invoke-static {v5, v4}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v4

    .line 1131
    new-array v5, v11, [Ljava/lang/Throwable;

    .line 1132
    .line 1133
    invoke-virtual {v0, v2, v4, v5}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1134
    .line 1135
    .line 1136
    iget-object v0, v1, Lxyd;->c:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v0, Lh5a;

    .line 1139
    .line 1140
    iget-object v0, v0, Lh5a;->a:Liqh;

    .line 1141
    .line 1142
    filled-new-array {v3}, [Lx060;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    invoke-virtual {v0, v1}, Liqh;->c([Lx060;)V

    .line 1147
    .line 1148
    .line 1149
    return-void

    .line 1150
    :pswitch_12
    iget-object v0, v1, Lxyd;->c:Ljava/lang/Object;

    .line 1151
    .line 1152
    move-object v2, v0

    .line 1153
    check-cast v2, Lfz9;

    .line 1154
    .line 1155
    iget-object v0, v1, Lxyd;->b:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v0, Ljava/util/ArrayList;

    .line 1158
    .line 1159
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v7

    .line 1163
    :cond_1e
    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1164
    .line 1165
    .line 1166
    move-result v1

    .line 1167
    if-eqz v1, :cond_22

    .line 1168
    .line 1169
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    move-object v3, v1

    .line 1174
    check-cast v3, Ldz9;

    .line 1175
    .line 1176
    iget-object v8, v2, Lfz9;->r:Ljava/util/ArrayList;

    .line 1177
    .line 1178
    iget-short v1, v2, Lu0x;->f:S

    .line 1179
    .line 1180
    int-to-long v10, v1

    .line 1181
    iget-object v1, v3, Ldz9;->a:Li1x;

    .line 1182
    .line 1183
    if-nez v1, :cond_1f

    .line 1184
    .line 1185
    move-object v5, v9

    .line 1186
    goto :goto_17

    .line 1187
    :cond_1f
    iget-object v1, v1, Li1x;->a:Landroid/view/View;

    .line 1188
    .line 1189
    move-object v5, v1

    .line 1190
    :goto_17
    iget-object v1, v3, Ldz9;->b:Li1x;

    .line 1191
    .line 1192
    if-eqz v1, :cond_20

    .line 1193
    .line 1194
    iget-object v1, v1, Li1x;->a:Landroid/view/View;

    .line 1195
    .line 1196
    move-object v12, v1

    .line 1197
    goto :goto_18

    .line 1198
    :cond_20
    move-object v12, v9

    .line 1199
    :goto_18
    const/4 v13, 0x0

    .line 1200
    if-eqz v5, :cond_21

    .line 1201
    .line 1202
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    invoke-virtual {v1, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v4

    .line 1210
    iget-object v1, v3, Ldz9;->a:Li1x;

    .line 1211
    .line 1212
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    iget v1, v3, Ldz9;->e:I

    .line 1216
    .line 1217
    iget v6, v3, Ldz9;->c:I

    .line 1218
    .line 1219
    sub-int/2addr v1, v6

    .line 1220
    int-to-float v1, v1

    .line 1221
    invoke-virtual {v4, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 1222
    .line 1223
    .line 1224
    iget v1, v3, Ldz9;->f:I

    .line 1225
    .line 1226
    iget v6, v3, Ldz9;->d:I

    .line 1227
    .line 1228
    sub-int/2addr v1, v6

    .line 1229
    int-to-float v1, v1

    .line 1230
    invoke-virtual {v4, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v4, v13}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v14

    .line 1237
    new-instance v1, Lcz9;

    .line 1238
    .line 1239
    const/4 v6, 0x0

    .line 1240
    invoke-direct/range {v1 .. v6}, Lcz9;-><init>(Lfz9;Ldz9;Landroid/view/ViewPropertyAnimator;Landroid/view/View;B)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v14, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v1

    .line 1247
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1248
    .line 1249
    .line 1250
    :cond_21
    if-eqz v12, :cond_1e

    .line 1251
    .line 1252
    invoke-virtual {v12}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v4

    .line 1256
    iget-object v1, v3, Ldz9;->b:Li1x;

    .line 1257
    .line 1258
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v4, v13}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v1

    .line 1265
    invoke-virtual {v1, v13}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v1

    .line 1269
    invoke-virtual {v1, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1274
    .line 1275
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v8

    .line 1279
    new-instance v1, Lcz9;

    .line 1280
    .line 1281
    const/4 v6, 0x1

    .line 1282
    move-object v5, v12

    .line 1283
    invoke-direct/range {v1 .. v6}, Lcz9;-><init>(Lfz9;Ldz9;Landroid/view/ViewPropertyAnimator;Landroid/view/View;B)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v8, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v1

    .line 1290
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1291
    .line 1292
    .line 1293
    goto/16 :goto_16

    .line 1294
    .line 1295
    :cond_22
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1296
    .line 1297
    .line 1298
    iget-object v1, v2, Lfz9;->n:Ljava/util/ArrayList;

    .line 1299
    .line 1300
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    return-void

    .line 1304
    :pswitch_13
    iget-object v0, v1, Lxyd;->b:Ljava/lang/Object;

    .line 1305
    .line 1306
    check-cast v0, Lxp9;

    .line 1307
    .line 1308
    iget-object v2, v0, Lxp9;->c:Lfx2;

    .line 1309
    .line 1310
    iget-object v1, v1, Lxyd;->c:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v1, Lvp9;

    .line 1313
    .line 1314
    iget-object v3, v1, Lvp9;->e:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v3, Lyp9;

    .line 1317
    .line 1318
    iget-object v4, v1, Lvp9;->b:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v4, Ljava/lang/String;

    .line 1321
    .line 1322
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1323
    .line 1324
    const-string v8, "send data timeout  --> opCode : "

    .line 1325
    .line 1326
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    iget v8, v2, Lfx2;->c:I

    .line 1330
    .line 1331
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1332
    .line 1333
    .line 1334
    const-string v8, ", sn : "

    .line 1335
    .line 1336
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1337
    .line 1338
    .line 1339
    iget v2, v2, Lfx2;->f:I

    .line 1340
    .line 1341
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1342
    .line 1343
    .line 1344
    const-string v2, ", resend Count : "

    .line 1345
    .line 1346
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1347
    .line 1348
    .line 1349
    iget v2, v0, Lxp9;->g:I

    .line 1350
    .line 1351
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v2

    .line 1358
    invoke-static {v6, v4, v2}, Li5k;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    iget v2, v0, Lxp9;->g:I

    .line 1362
    .line 1363
    if-ge v2, v7, :cond_23

    .line 1364
    .line 1365
    add-int/2addr v2, v10

    .line 1366
    iput v2, v0, Lxp9;->g:I

    .line 1367
    .line 1368
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 1369
    .line 1370
    .line 1371
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1372
    .line 1373
    .line 1374
    move-result-wide v2

    .line 1375
    iput-wide v2, v0, Lxp9;->h:J

    .line 1376
    .line 1377
    iget-object v2, v1, Lvp9;->g:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast v2, Landroid/os/Handler;

    .line 1380
    .line 1381
    new-instance v3, Ltp9;

    .line 1382
    .line 1383
    invoke-direct {v3, v1, v0, v11}, Ltp9;-><init>(Lvp9;Lxp9;B)V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1387
    .line 1388
    .line 1389
    goto :goto_19

    .line 1390
    :cond_23
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 1391
    .line 1392
    .line 1393
    iget-object v2, v1, Lvp9;->c:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast v2, Lx3l;

    .line 1396
    .line 1397
    iget-object v3, v0, Lxp9;->f:Landroid/bluetooth/BluetoothDevice;

    .line 1398
    .line 1399
    iget-object v4, v0, Lxp9;->c:Lfx2;

    .line 1400
    .line 1401
    invoke-virtual {v2, v3, v4}, Lck3;->i(Landroid/bluetooth/BluetoothDevice;Lfx2;)V

    .line 1402
    .line 1403
    .line 1404
    const/16 v2, 0x3007

    .line 1405
    .line 1406
    invoke-static {v2}, Lgs30;->d(I)Lcl2;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v2

    .line 1410
    invoke-virtual {v1, v0, v2}, Lvp9;->k(Lxp9;Lcl2;)V

    .line 1411
    .line 1412
    .line 1413
    :goto_19
    return-void

    .line 1414
    :pswitch_14
    iget-object v0, v1, Lxyd;->c:Ljava/lang/Object;

    .line 1415
    .line 1416
    check-cast v0, Lqk9;

    .line 1417
    .line 1418
    iget-object v0, v0, Lqk9;->b:Lcnn;

    .line 1419
    .line 1420
    iget-object v1, v1, Lxyd;->b:Ljava/lang/Object;

    .line 1421
    .line 1422
    check-cast v1, Landroid/net/Uri;

    .line 1423
    .line 1424
    invoke-virtual {v0, v1}, Lcnn;->onRelationshipValidationResult(Landroid/net/Uri;)V

    .line 1425
    .line 1426
    .line 1427
    return-void

    .line 1428
    :pswitch_15
    iget-object v0, v1, Lxyd;->c:Ljava/lang/Object;

    .line 1429
    .line 1430
    check-cast v0, Lqk9;

    .line 1431
    .line 1432
    iget-object v0, v0, Lqk9;->b:Lcnn;

    .line 1433
    .line 1434
    iget-object v1, v1, Lxyd;->b:Ljava/lang/Object;

    .line 1435
    .line 1436
    check-cast v1, Ljava/lang/String;

    .line 1437
    .line 1438
    invoke-virtual {v0, v1}, Lcnn;->extraCallback(Ljava/lang/String;)V

    .line 1439
    .line 1440
    .line 1441
    return-void

    .line 1442
    :pswitch_16
    iget-object v0, v1, Lxyd;->b:Ljava/lang/Object;

    .line 1443
    .line 1444
    check-cast v0, Ljava/util/ArrayList;

    .line 1445
    .line 1446
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1451
    .line 1452
    .line 1453
    move-result v2

    .line 1454
    if-eqz v2, :cond_24

    .line 1455
    .line 1456
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v2

    .line 1460
    check-cast v2, Le19;

    .line 1461
    .line 1462
    iget-object v3, v1, Lxyd;->c:Ljava/lang/Object;

    .line 1463
    .line 1464
    check-cast v3, Lg19;

    .line 1465
    .line 1466
    iget-object v3, v3, Lg19;->e:Ljava/lang/Object;

    .line 1467
    .line 1468
    iput-object v3, v2, Le19;->b:Ljava/lang/Object;

    .line 1469
    .line 1470
    iget-object v4, v2, Le19;->d:Lg060;

    .line 1471
    .line 1472
    invoke-virtual {v2, v4, v3}, Le19;->d(Lg060;Ljava/lang/Object;)V

    .line 1473
    .line 1474
    .line 1475
    goto :goto_1a

    .line 1476
    :cond_24
    return-void

    .line 1477
    :pswitch_17
    :try_start_10
    iget-object v0, v1, Lxyd;->c:Ljava/lang/Object;

    .line 1478
    .line 1479
    check-cast v0, La65;

    .line 1480
    .line 1481
    iget-object v2, v1, Lxyd;->b:Ljava/lang/Object;

    .line 1482
    .line 1483
    check-cast v2, Lcum;

    .line 1484
    .line 1485
    invoke-static {v2}, Lp09;->s(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v2

    .line 1489
    iget-object v0, v0, Lvyd;->b:Lkh4;

    .line 1490
    .line 1491
    if-eqz v0, :cond_25

    .line 1492
    .line 1493
    invoke-virtual {v0, v2}, Lkh4;->a(Ljava/lang/Object;)Z
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 1494
    .line 1495
    .line 1496
    :cond_25
    :goto_1b
    iget-object v0, v1, Lxyd;->c:Ljava/lang/Object;

    .line 1497
    .line 1498
    check-cast v0, La65;

    .line 1499
    .line 1500
    iput-object v9, v0, La65;->g:Lcum;

    .line 1501
    .line 1502
    goto :goto_1c

    .line 1503
    :catchall_6
    move-exception v0

    .line 1504
    goto :goto_1d

    .line 1505
    :catch_9
    move-exception v0

    .line 1506
    :try_start_11
    iget-object v2, v1, Lxyd;->c:Ljava/lang/Object;

    .line 1507
    .line 1508
    check-cast v2, La65;

    .line 1509
    .line 1510
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    iget-object v2, v2, Lvyd;->b:Lkh4;

    .line 1515
    .line 1516
    if-eqz v2, :cond_25

    .line 1517
    .line 1518
    invoke-virtual {v2, v0}, Lkh4;->c(Ljava/lang/Throwable;)Z

    .line 1519
    .line 1520
    .line 1521
    goto :goto_1b

    .line 1522
    :catch_a
    iget-object v0, v1, Lxyd;->c:Ljava/lang/Object;

    .line 1523
    .line 1524
    check-cast v0, La65;

    .line 1525
    .line 1526
    invoke-virtual {v0, v11}, La65;->cancel(Z)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 1527
    .line 1528
    .line 1529
    goto :goto_1b

    .line 1530
    :goto_1c
    return-void

    .line 1531
    :goto_1d
    iget-object v1, v1, Lxyd;->c:Ljava/lang/Object;

    .line 1532
    .line 1533
    check-cast v1, La65;

    .line 1534
    .line 1535
    iput-object v9, v1, La65;->g:Lcum;

    .line 1536
    .line 1537
    throw v0

    .line 1538
    :pswitch_18
    iget-object v0, v1, Lxyd;->b:Ljava/lang/Object;

    .line 1539
    .line 1540
    check-cast v0, Lxw60;

    .line 1541
    .line 1542
    iget-object v1, v1, Lxyd;->c:Ljava/lang/Object;

    .line 1543
    .line 1544
    check-cast v1, Landroid/graphics/Typeface;

    .line 1545
    .line 1546
    iget-object v0, v0, Lxw60;->b:Ljava/lang/Object;

    .line 1547
    .line 1548
    check-cast v0, Lk950;

    .line 1549
    .line 1550
    if-eqz v0, :cond_26

    .line 1551
    .line 1552
    invoke-virtual {v0, v1}, Lk950;->Z(Landroid/graphics/Typeface;)V

    .line 1553
    .line 1554
    .line 1555
    :cond_26
    return-void

    .line 1556
    :pswitch_19
    iget-object v0, v1, Lxyd;->c:Ljava/lang/Object;

    .line 1557
    .line 1558
    check-cast v0, Lma0;

    .line 1559
    .line 1560
    iget-object v3, v0, Lma0;->c:Ljava/lang/Object;

    .line 1561
    .line 1562
    check-cast v3, Lv8j;

    .line 1563
    .line 1564
    iget-object v6, v0, Lma0;->d:Ljava/lang/Object;

    .line 1565
    .line 1566
    check-cast v6, Lww1;

    .line 1567
    .line 1568
    iget-object v1, v1, Lxyd;->b:Ljava/lang/Object;

    .line 1569
    .line 1570
    check-cast v1, Landroid/app/Activity;

    .line 1571
    .line 1572
    sget-boolean v7, Lcom/tencent/open/web/security/JniInterface;->a:Z

    .line 1573
    .line 1574
    if-eqz v7, :cond_27

    .line 1575
    .line 1576
    new-instance v7, Lfi60;

    .line 1577
    .line 1578
    const-string v9, "action_login"

    .line 1579
    .line 1580
    iget-object v0, v0, Lma0;->b:Ljava/lang/Object;

    .line 1581
    .line 1582
    check-cast v0, Ljava/lang/String;

    .line 1583
    .line 1584
    sget-object v10, Lww1;->j:Ljava/lang/String;

    .line 1585
    .line 1586
    iget-object v6, v6, Lv0;->b:Ljava/lang/Object;

    .line 1587
    .line 1588
    check-cast v6, Le6w;

    .line 1589
    .line 1590
    const v10, 0x1030010

    .line 1591
    .line 1592
    .line 1593
    invoke-direct {v7, v1, v10}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 1594
    .line 1595
    .line 1596
    iput-boolean v11, v7, Lfi60;->l:Z

    .line 1597
    .line 1598
    iput-wide v4, v7, Lfi60;->p:J

    .line 1599
    .line 1600
    const/16 v4, 0x7530

    .line 1601
    .line 1602
    iput-short v4, v7, Lfi60;->q:S

    .line 1603
    .line 1604
    iput-object v1, v7, Lfi60;->j:Landroid/content/Context;

    .line 1605
    .line 1606
    iput-object v0, v7, Lfi60;->a:Ljava/lang/String;

    .line 1607
    .line 1608
    new-instance v4, Lvw1;

    .line 1609
    .line 1610
    iget-object v5, v6, Le6w;->a:Ljava/lang/Object;

    .line 1611
    .line 1612
    invoke-direct {v4, v7, v0, v3}, Lvw1;-><init>(Lfi60;Ljava/lang/String;Lv8j;)V

    .line 1613
    .line 1614
    .line 1615
    iput-object v4, v7, Lfi60;->b:Lvw1;

    .line 1616
    .line 1617
    new-instance v0, Lvm4;

    .line 1618
    .line 1619
    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v3

    .line 1623
    invoke-direct {v0, v7, v4, v3, v8}, Lvm4;-><init>(Landroid/app/Dialog;Ly3a;Landroid/os/Looper;B)V

    .line 1624
    .line 1625
    .line 1626
    iput-object v0, v7, Lfi60;->c:Lvm4;

    .line 1627
    .line 1628
    iput-object v9, v7, Lfi60;->h:Ljava/lang/String;

    .line 1629
    .line 1630
    new-instance v0, Lpl60;

    .line 1631
    .line 1632
    invoke-direct {v0, v2}, Lza2;-><init>(B)V

    .line 1633
    .line 1634
    .line 1635
    iput-object v0, v7, Lfi60;->k:Lpl60;

    .line 1636
    .line 1637
    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    const/16 v2, 0x20

    .line 1642
    .line 1643
    invoke-virtual {v0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1647
    .line 1648
    .line 1649
    move-result v0

    .line 1650
    if-nez v0, :cond_29

    .line 1651
    .line 1652
    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    .line 1653
    .line 1654
    .line 1655
    goto :goto_1e

    .line 1656
    :cond_27
    const-string v0, "openSDK_LOG.AuthAgent"

    .line 1657
    .line 1658
    const-string v2, "OpenUi, secure so load failed, goto download QQ."

    .line 1659
    .line 1660
    invoke-static {v0, v2}, Lm6y;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 1661
    .line 1662
    .line 1663
    new-instance v0, Lwz10;

    .line 1664
    .line 1665
    sget-object v2, Lww1;->j:Ljava/lang/String;

    .line 1666
    .line 1667
    const-string v2, ""

    .line 1668
    .line 1669
    invoke-virtual {v6}, Lv0;->u1()Landroid/os/Bundle;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v4

    .line 1673
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1674
    .line 1675
    .line 1676
    move-result v5

    .line 1677
    if-nez v5, :cond_28

    .line 1678
    .line 1679
    const-string v5, "need_version"

    .line 1680
    .line 1681
    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1682
    .line 1683
    .line 1684
    :cond_28
    invoke-static {v4}, Lil60;->K(Landroid/os/Bundle;)Ljava/lang/String;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v2

    .line 1688
    const-string v4, "https://openmobile.qq.com/oauth2.0/m_jump_by_version?"

    .line 1689
    .line 1690
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v2

    .line 1694
    iget-object v4, v6, Lv0;->b:Ljava/lang/Object;

    .line 1695
    .line 1696
    check-cast v4, Le6w;

    .line 1697
    .line 1698
    invoke-direct {v0, v1, v2, v3, v4}, Lwz10;-><init>(Landroid/content/Context;Ljava/lang/String;Lv8j;Le6w;)V

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1702
    .line 1703
    .line 1704
    move-result v1

    .line 1705
    if-nez v1, :cond_29

    .line 1706
    .line 1707
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 1708
    .line 1709
    .line 1710
    :cond_29
    :goto_1e
    return-void

    .line 1711
    :pswitch_1a
    iget-object v0, v1, Lxyd;->b:Ljava/lang/Object;

    .line 1712
    .line 1713
    check-cast v0, Le50;

    .line 1714
    .line 1715
    iget-object v1, v1, Lxyd;->c:Ljava/lang/Object;

    .line 1716
    .line 1717
    check-cast v1, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;

    .line 1718
    .line 1719
    iput-object v1, v0, Le50;->m:Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;

    .line 1720
    .line 1721
    iput-boolean v10, v0, Le50;->o:Z

    .line 1722
    .line 1723
    iput-boolean v11, v0, Le50;->q:Z

    .line 1724
    .line 1725
    invoke-virtual {v0}, Le50;->f()Ln1b;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v2

    .line 1729
    invoke-interface {v2}, Ln1b;->c()Z

    .line 1730
    .line 1731
    .line 1732
    move-result v3

    .line 1733
    if-eqz v3, :cond_2b

    .line 1734
    .line 1735
    invoke-interface {v2}, Ln1b;->d()Lg1b;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v3

    .line 1739
    invoke-virtual {v3}, Lg1b;->b()Z

    .line 1740
    .line 1741
    .line 1742
    move-result v3

    .line 1743
    if-nez v3, :cond_2a

    .line 1744
    .line 1745
    goto :goto_1f

    .line 1746
    :cond_2a
    invoke-virtual {v0, v2}, Le50;->m(Ln1b;)V

    .line 1747
    .line 1748
    .line 1749
    goto :goto_21

    .line 1750
    :cond_2b
    :goto_1f
    instance-of v3, v2, Lk1b;

    .line 1751
    .line 1752
    if-eqz v3, :cond_2c

    .line 1753
    .line 1754
    check-cast v2, Lk1b;

    .line 1755
    .line 1756
    iget-object v2, v2, Lk1b;->a:Lg1b;

    .line 1757
    .line 1758
    invoke-virtual {v0, v2}, Le50;->b(Lg1b;)Landroid/app/Notification;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v2

    .line 1762
    invoke-virtual {v1, v2, v10}, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->a(Landroid/app/Notification;Z)V

    .line 1763
    .line 1764
    .line 1765
    goto :goto_20

    .line 1766
    :cond_2c
    sget-object v2, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->f:Lc6n;

    .line 1767
    .line 1768
    invoke-virtual {v1, v9, v11}, Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;->a(Landroid/app/Notification;Z)V

    .line 1769
    .line 1770
    .line 1771
    :goto_20
    iput-object v9, v0, Le50;->m:Lcom/xiaoji/egggame/download/DownloadBackgroundJobService;

    .line 1772
    .line 1773
    iput-boolean v11, v0, Le50;->o:Z

    .line 1774
    .line 1775
    :goto_21
    return-void

    .line 1776
    :pswitch_1b
    iget-object v0, v1, Lxyd;->b:Ljava/lang/Object;

    .line 1777
    .line 1778
    check-cast v0, Lbb;

    .line 1779
    .line 1780
    iget-object v1, v1, Lxyd;->c:Ljava/lang/Object;

    .line 1781
    .line 1782
    check-cast v1, Leb;

    .line 1783
    .line 1784
    iget-object v2, v1, Leb;->c:Lneo;

    .line 1785
    .line 1786
    if-eqz v2, :cond_2d

    .line 1787
    .line 1788
    iget-object v3, v2, Lneo;->e:Lleo;

    .line 1789
    .line 1790
    if-eqz v3, :cond_2d

    .line 1791
    .line 1792
    invoke-interface {v3, v2}, Lleo;->M(Lneo;)V

    .line 1793
    .line 1794
    .line 1795
    :cond_2d
    iget-object v2, v1, Leb;->h:Lzfo;

    .line 1796
    .line 1797
    check-cast v2, Landroid/view/View;

    .line 1798
    .line 1799
    if-eqz v2, :cond_30

    .line 1800
    .line 1801
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v2

    .line 1805
    if-eqz v2, :cond_30

    .line 1806
    .line 1807
    invoke-virtual {v0}, Lmfo;->b()Z

    .line 1808
    .line 1809
    .line 1810
    move-result v2

    .line 1811
    if-eqz v2, :cond_2e

    .line 1812
    .line 1813
    goto :goto_22

    .line 1814
    :cond_2e
    iget-object v2, v0, Lmfo;->e:Landroid/view/View;

    .line 1815
    .line 1816
    if-nez v2, :cond_2f

    .line 1817
    .line 1818
    goto :goto_23

    .line 1819
    :cond_2f
    invoke-virtual {v0, v11, v11, v11, v11}, Lmfo;->d(IIZZ)V

    .line 1820
    .line 1821
    .line 1822
    :goto_22
    iput-object v0, v1, Leb;->s:Lbb;

    .line 1823
    .line 1824
    :cond_30
    :goto_23
    iput-object v9, v1, Leb;->u:Lxyd;

    .line 1825
    .line 1826
    return-void

    .line 1827
    :pswitch_1c
    iget-object v0, v1, Lxyd;->c:Ljava/lang/Object;

    .line 1828
    .line 1829
    move-object v2, v0

    .line 1830
    check-cast v2, Ltyd;

    .line 1831
    .line 1832
    iget-object v0, v1, Lxyd;->b:Ljava/lang/Object;

    .line 1833
    .line 1834
    check-cast v0, Ljava/util/concurrent/Future;

    .line 1835
    .line 1836
    instance-of v1, v0, Ll5;

    .line 1837
    .line 1838
    if-eqz v1, :cond_31

    .line 1839
    .line 1840
    move-object v1, v0

    .line 1841
    check-cast v1, Ll5;

    .line 1842
    .line 1843
    invoke-virtual {v1}, Ll5;->o()Ljava/lang/Throwable;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v1

    .line 1847
    if-eqz v1, :cond_31

    .line 1848
    .line 1849
    invoke-interface {v2, v1}, Ltyd;->onFailure(Ljava/lang/Throwable;)V

    .line 1850
    .line 1851
    .line 1852
    goto :goto_24

    .line 1853
    :cond_31
    :try_start_12
    invoke-static {v0}, Lh380;->u(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v0
    :try_end_12
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_12 .. :try_end_12} :catch_b
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 1857
    invoke-interface {v2, v0}, Ltyd;->onSuccess(Ljava/lang/Object;)V

    .line 1858
    .line 1859
    .line 1860
    goto :goto_24

    .line 1861
    :catchall_7
    move-exception v0

    .line 1862
    invoke-interface {v2, v0}, Ltyd;->onFailure(Ljava/lang/Throwable;)V

    .line 1863
    .line 1864
    .line 1865
    goto :goto_24

    .line 1866
    :catch_b
    move-exception v0

    .line 1867
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v0

    .line 1871
    invoke-interface {v2, v0}, Ltyd;->onFailure(Ljava/lang/Throwable;)V

    .line 1872
    .line 1873
    .line 1874
    :goto_24
    return-void

    .line 1875
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lxyd;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    iget-object v0, p0, Lxyd;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Runnable;

    .line 14
    .line 15
    const-string/jumbo v1, "}"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "SequentialExecutorWorker{running="

    .line 23
    .line 24
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v2, "SequentialExecutorWorker{state="

    .line 41
    .line 42
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lxyd;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ldhz;

    .line 48
    .line 49
    iget p0, p0, Ldhz;->c:I

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    if-eq p0, v2, :cond_4

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    if-eq p0, v2, :cond_3

    .line 56
    .line 57
    const/4 v2, 0x3

    .line 58
    if-eq p0, v2, :cond_2

    .line 59
    .line 60
    const/4 v2, 0x4

    .line 61
    if-eq p0, v2, :cond_1

    .line 62
    .line 63
    const-string p0, "null"

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string p0, "RUNNING"

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const-string p0, "QUEUED"

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const-string p0, "QUEUING"

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const-string p0, "IDLE"

    .line 76
    .line 77
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :goto_1
    return-object p0

    .line 88
    :sswitch_1
    new-instance v0, Lsf5;

    .line 89
    .line 90
    const-class v1, Lxyd;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/16 v2, 0x1d

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lsf5;-><init>(Ljava/lang/String;B)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lxyd;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Ltyd;

    .line 104
    .line 105
    new-instance v1, Lwr60;

    .line 106
    .line 107
    const/16 v2, 0x14

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-direct {v1, v2, v3}, Lwr60;-><init>(BZ)V

    .line 111
    .line 112
    .line 113
    iget-object v2, v0, Lsf5;->d:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lwr60;

    .line 116
    .line 117
    iput-object v1, v2, Lwr60;->c:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v1, v0, Lsf5;->d:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object p0, v1, Lwr60;->b:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {v0}, Lsf5;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    nop

    .line 129
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method
