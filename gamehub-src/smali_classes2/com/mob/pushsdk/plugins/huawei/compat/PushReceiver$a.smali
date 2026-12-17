.class Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$a;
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
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver;

.field private b:Landroid/content/Context;

.field private c:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$a;->a:Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$a;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$a;->c:Landroid/os/Bundle;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$a;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v1, "receiveType"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-ltz v0, :cond_8

    .line 14
    .line 15
    invoke-static {}, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$ReceiveType;->values()[Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$ReceiveType;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    array-length v2, v2

    .line 20
    if-lt v0, v2, :cond_1

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_1
    invoke-static {}, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$ReceiveType;->values()[Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$ReceiveType;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    aget-object v0, v2, v0

    .line 29
    .line 30
    :try_start_0
    sget-object v2, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$1;->a:[I

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    aget v0, v2, v0

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-eq v0, v2, :cond_7

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    if-eq v0, v2, :cond_5

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    if-eq v0, v2, :cond_4

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    if-eq v0, v2, :cond_3

    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    if-eq v0, v2, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$a;->a:Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$a;->b:Landroid/content/Context;

    .line 57
    .line 58
    sget-object v3, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$Event;->NOTIFICATION_CLICK_BTN:Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$Event;

    .line 59
    .line 60
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$a;->c:Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-virtual {v0, v2, v3, p0}, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver;->a(Landroid/content/Context;Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$Event;Landroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$a;->a:Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$a;->b:Landroid/content/Context;

    .line 69
    .line 70
    sget-object v3, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$Event;->NOTIFICATION_OPENED:Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$Event;

    .line 71
    .line 72
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$a;->c:Landroid/os/Bundle;

    .line 73
    .line 74
    invoke-virtual {v0, v2, v3, p0}, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver;->a(Landroid/content/Context;Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$Event;Landroid/os/Bundle;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$a;->a:Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$a;->b:Landroid/content/Context;

    .line 81
    .line 82
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$a;->c:Landroid/os/Bundle;

    .line 83
    .line 84
    const-string v3, "pushState"

    .line 85
    .line 86
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-virtual {v0, v2, p0}, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver;->a(Landroid/content/Context;Z)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_5
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$a;->c:Landroid/os/Bundle;

    .line 95
    .line 96
    const-string v2, "pushMsg"

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    iget-object v2, p0, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$a;->a:Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver;

    .line 105
    .line 106
    iget-object v3, p0, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$a;->b:Landroid/content/Context;

    .line 107
    .line 108
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$a;->c:Landroid/os/Bundle;

    .line 109
    .line 110
    invoke-virtual {v2, v3, v0, p0}, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver;->a(Landroid/content/Context;[BLandroid/os/Bundle;)Z

    .line 111
    .line 112
    .line 113
    :cond_6
    :goto_0
    return-void

    .line 114
    :cond_7
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$a;->a:Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$a;->b:Landroid/content/Context;

    .line 117
    .line 118
    iget-object v3, p0, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$a;->c:Landroid/os/Bundle;

    .line 119
    .line 120
    const-string v4, "deviceToken"

    .line 121
    .line 122
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver$a;->c:Landroid/os/Bundle;

    .line 127
    .line 128
    invoke-virtual {v0, v2, v3, p0}, Lcom/mob/pushsdk/plugins/huawei/compat/PushReceiver;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :catch_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    const-string v0, "MobPush-HUAWEI: call EventThread(ReceiveType) error"

    .line 137
    .line 138
    new-array v1, v1, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-virtual {p0, v0, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_8
    :goto_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const-string v2, "MobPush-HUAWEI: invalid receiverType:"

    .line 149
    .line 150
    invoke-static {v0, v2}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-array v1, v1, [Ljava/lang/Object;

    .line 155
    .line 156
    invoke-virtual {p0, v0, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 157
    .line 158
    .line 159
    return-void
.end method
