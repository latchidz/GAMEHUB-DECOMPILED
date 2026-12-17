.class Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver;

.field private b:Landroid/content/Context;

.field private c:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$b;->a:Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$b;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$b;->c:Landroid/content/Intent;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const-string v0, "MobPush-HUAWEI: receive setLoggerInterface push token: "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$b;->c:Landroid/content/Intent;

    .line 5
    .line 6
    const-string v3, "device_token"

    .line 7
    .line 8
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$b;->c:Landroid/content/Intent;

    .line 13
    .line 14
    const-string v4, "extra_notify_key"

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "MobPush-HUAWEI: get setLoggerInterface deviceToken, but it is null"

    .line 26
    .line 27
    new-array v2, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$b;->b:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-array v4, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v3, v0, v4}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljava/lang/String;

    .line 61
    .line 62
    const-string v3, "UTF-8"

    .line 63
    .line 64
    invoke-direct {v0, v2, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v3, "deviceToken"

    .line 73
    .line 74
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "pushMsg"

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 81
    .line 82
    .line 83
    const-string v0, "receiveType"

    .line 84
    .line 85
    sget-object v3, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$ReceiveType;->ReceiveType_Token:Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$ReceiveType;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$b;->c:Landroid/content/Intent;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$b;->c:Landroid/content/Intent;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$b;->a:Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver;

    .line 112
    .line 113
    iget-object v3, v0, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver;->a:Ljava/util/concurrent/ExecutorService;

    .line 114
    .line 115
    new-instance v4, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$a;

    .line 116
    .line 117
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$b;->b:Landroid/content/Context;

    .line 118
    .line 119
    invoke-direct {v4, v0, p0, v2}, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$a;-><init>(Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver;Landroid/content/Context;Landroid/os/Bundle;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :catchall_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const-string v0, "MobPush-HUAWEI: handle push token error"

    .line 131
    .line 132
    new-array v1, v1, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {p0, v0, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catch_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    const-string v0, "MobPush-HUAWEI: execute task error"

    .line 143
    .line 144
    new-array v1, v1, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-virtual {p0, v0, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 147
    .line 148
    .line 149
    :goto_0
    return-void

    .line 150
    :catch_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    const-string v0, "MobPush-HUAWEI: encode token error"

    .line 155
    .line 156
    new-array v1, v1, [Ljava/lang/Object;

    .line 157
    .line 158
    invoke-virtual {p0, v0, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 159
    .line 160
    .line 161
    return-void
.end method
