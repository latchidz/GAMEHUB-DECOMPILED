.class Lcom/mob/pushsdk/i/b/a/a$1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/MobPushCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/i/b/a/a;->a(Ljava/lang/String;ILandroid/app/Notification$Builder;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mob/pushsdk/MobPushCallback<",
        "Landroid/app/Notification;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:[Landroid/app/Notification;

.field final synthetic b:Landroid/app/Notification$Builder;

.field final synthetic c:Landroid/os/Bundle;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Lcom/mob/pushsdk/i/b/a/a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/i/b/a/a;[Landroid/app/Notification;Landroid/app/Notification$Builder;Landroid/os/Bundle;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/i/b/a/a$1;->f:Lcom/mob/pushsdk/i/b/a/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/i/b/a/a$1;->a:[Landroid/app/Notification;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mob/pushsdk/i/b/a/a$1;->b:Landroid/app/Notification$Builder;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mob/pushsdk/i/b/a/a$1;->c:Landroid/os/Bundle;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/mob/pushsdk/i/b/a/a$1;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/mob/pushsdk/i/b/a/a$1;->e:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Notification;)V
    .locals 10

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    const-string v1, "Normal Notify:"

    .line 4
    .line 5
    const-string v2, "noty tg:"

    .line 6
    .line 7
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v4, p0, Lcom/mob/pushsdk/i/b/a/a$1;->a:[Landroid/app/Notification;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/mob/pushsdk/i/b/a/a$1;->b:Landroid/app/Notification$Builder;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v4, v5

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    aput-object p1, v4, v5

    .line 26
    .line 27
    :goto_0
    const/4 p1, 0x0

    .line 28
    :try_start_0
    iget-object v3, p0, Lcom/mob/pushsdk/i/b/a/a$1;->c:Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3, p1}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/mob/pushsdk/i/b/a/a$1;->f:Lcom/mob/pushsdk/i/b/a/a;

    .line 41
    .line 42
    iget-object v6, p0, Lcom/mob/pushsdk/i/b/a/a$1;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget v7, p0, Lcom/mob/pushsdk/i/b/a/a$1;->e:I

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getStyle()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    const/4 v9, 0x5

    .line 51
    if-ne v8, v9, :cond_1

    .line 52
    .line 53
    const/4 v8, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v8, v5

    .line 56
    :goto_1
    invoke-static {v4, v6, v7, v8}, Lcom/mob/pushsdk/i/b/a/a;->a(Lcom/mob/pushsdk/i/b/a/a;Ljava/lang/String;IZ)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    new-instance v7, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/mob/pushsdk/i/b/a/a$1;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v2, ",d:"

    .line 75
    .line 76
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-array v7, v5, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {v6, v2, v7}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/mob/pushsdk/i/b/a/a$1;->f:Lcom/mob/pushsdk/i/b/a/a;

    .line 92
    .line 93
    invoke-static {v2, v3}, Lcom/mob/pushsdk/i/b/a/a;->a(Lcom/mob/pushsdk/i/b/a/a;Lcom/mob/pushsdk/MobPushNotifyMessage;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/mob/pushsdk/i/b/a/a$1;->f:Lcom/mob/pushsdk/i/b/a/a;

    .line 97
    .line 98
    iget-object v2, v2, Lcom/mob/pushsdk/i/b/a/a;->a:Landroid/app/NotificationManager;

    .line 99
    .line 100
    iget-object v6, p0, Lcom/mob/pushsdk/i/b/a/a$1;->d:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v7, p0, Lcom/mob/pushsdk/i/b/a/a$1;->a:[Landroid/app/Notification;

    .line 103
    .line 104
    aget-object v5, v7, v5

    .line 105
    .line 106
    invoke-virtual {v2, v6, v4, v5}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcom/mob/pushsdk/i/b/a/a$1;->f:Lcom/mob/pushsdk/i/b/a/a;

    .line 110
    .line 111
    invoke-static {v2, v3}, Lcom/mob/pushsdk/i/b/a/a;->b(Lcom/mob/pushsdk/i/b/a/a;Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :catchall_0
    move-exception v2

    .line 116
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3, v2}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 121
    .line 122
    .line 123
    :try_start_1
    iget-object p0, p0, Lcom/mob/pushsdk/i/b/a/a$1;->c:Landroid/os/Bundle;

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0, p1}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 134
    .line 135
    new-instance p1, Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v3, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lcom/mob/pushsdk/h/c;->a()Lcom/mob/pushsdk/h/a/a;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const/16 v1, 0xb

    .line 160
    .line 161
    invoke-interface {v0, p0, p1, v1}, Lcom/mob/pushsdk/h/a/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;Ljava/util/Map;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :catchall_1
    move-exception p0

    .line 166
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 171
    .line 172
    .line 173
    :goto_2
    return-void
.end method

.method public synthetic onCallback(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/app/Notification;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/i/b/a/a$1;->a(Landroid/app/Notification;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
