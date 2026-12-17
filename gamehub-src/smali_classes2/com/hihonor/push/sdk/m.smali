.class public Lcom/hihonor/push/sdk/m;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/hihonor/push/sdk/s;


# direct methods
.method public constructor <init>(Lcom/hihonor/push/sdk/s;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/push/sdk/m;->b:Lcom/hihonor/push/sdk/s;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/hihonor/push/sdk/m;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "bind service failed."

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hihonor/push/sdk/m;->b:Lcom/hihonor/push/sdk/s;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/hihonor/push/sdk/s;->a()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/hihonor/push/sdk/y0;

    .line 10
    .line 11
    const-string v3, "up_msg_request_push_token"

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v2, v3, v4}, Lcom/hihonor/push/sdk/y0;-><init>(Ljava/lang/String;Lcom/hihonor/push/sdk/c;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lcom/hihonor/push/sdk/f;->a(Landroid/content/Context;)Lcom/hihonor/push/sdk/common/RequestHeader;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v2, Lcom/hihonor/push/sdk/z0;->e:Lcom/hihonor/push/sdk/common/RequestHeader;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/hihonor/push/sdk/m;->b:Lcom/hihonor/push/sdk/s;

    .line 24
    .line 25
    sget-object v3, Lcom/hihonor/push/sdk/b0;->c:Lcom/hihonor/push/sdk/b0;

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Lcom/hihonor/push/sdk/b0;->a(Lcom/hihonor/push/sdk/z0;)Lcom/hihonor/push/sdk/v0;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v1, v2}, Lcom/hihonor/push/sdk/s;->a(Lcom/hihonor/push/sdk/s;Lcom/hihonor/push/sdk/v0;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/hihonor/push/sdk/common/PushTokenResult;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/hihonor/push/sdk/common/PushTokenResult;->getPushToken()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    sget-object v2, Lcom/hihonor/push/sdk/k;->b:Lcom/hihonor/push/sdk/k;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/hihonor/push/sdk/m;->b:Lcom/hihonor/push/sdk/s;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/hihonor/push/sdk/s;->a()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3, v1}, Lcom/hihonor/push/sdk/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-boolean v2, p0, Lcom/hihonor/push/sdk/m;->a:Z

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    iget-object p0, p0, Lcom/hihonor/push/sdk/m;->b:Lcom/hihonor/push/sdk/s;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 75
    .line 76
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v3, "event_type"

    .line 80
    .line 81
    const-string v4, "down_msg_receive_token"

    .line 82
    .line 83
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v3, "push_token"

    .line 87
    .line 88
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Lcom/hihonor/push/sdk/g0;

    .line 92
    .line 93
    invoke-direct {v3}, Lcom/hihonor/push/sdk/g0;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/hihonor/push/sdk/s;->a()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string v4, "start bind service."

    .line 101
    .line 102
    const-string v5, "MessengerSrvConnection"

    .line 103
    .line 104
    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    :try_start_0
    new-instance v4, Landroid/content/Intent;

    .line 108
    .line 109
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v4, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    const-string v6, "com.hihonor.push.action.MESSAGING_EVENT"

    .line 120
    .line 121
    invoke-virtual {v4, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    iput-object p0, v3, Lcom/hihonor/push/sdk/g0;->c:Landroid/content/Context;

    .line 129
    .line 130
    iput-object v2, v3, Lcom/hihonor/push/sdk/g0;->b:Landroid/os/Bundle;

    .line 131
    .line 132
    const/4 v2, 0x1

    .line 133
    invoke-virtual {p0, v4, v3, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 134
    .line 135
    .line 136
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    if-eqz p0, :cond_1

    .line 138
    .line 139
    const-string p0, "bind service succeeded."

    .line 140
    .line 141
    :try_start_1
    invoke-static {v5, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    return-object v1

    .line 145
    :catch_0
    move-exception p0

    .line 146
    goto :goto_0

    .line 147
    :cond_1
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    :cond_2
    :goto_1
    return-object v1
.end method
