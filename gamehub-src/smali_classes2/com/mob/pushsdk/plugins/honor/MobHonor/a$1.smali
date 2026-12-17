.class Lcom/mob/pushsdk/plugins/honor/MobHonor/a$1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/honor/IPushHonorCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/plugins/honor/MobHonor/a;->b(Lcom/mob/pushsdk/MobPushCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/mob/pushsdk/MobPushCallback;

.field final synthetic c:Lcom/mob/pushsdk/plugins/honor/MobHonor/a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/plugins/honor/MobHonor/a;JLcom/mob/pushsdk/MobPushCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/plugins/honor/MobHonor/a$1;->c:Lcom/mob/pushsdk/plugins/honor/MobHonor/a;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/mob/pushsdk/plugins/honor/MobHonor/a$1;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/mob/pushsdk/plugins/honor/MobHonor/a$1;->b:Lcom/mob/pushsdk/MobPushCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x3eb

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/f/d/b;->a(I)I

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/mob/pushsdk/plugins/honor/MobHonor/a$1;->c:Lcom/mob/pushsdk/plugins/honor/MobHonor/a;

    .line 11
    .line 12
    const-string p0, "errorCode:"

    .line 13
    .line 14
    const-string v0, ",errorMessage:"

    .line 15
    .line 16
    invoke-static {p0, p1, v0, p2}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const-wide/16 v6, -0x1

    .line 21
    .line 22
    const/4 v3, 0x7

    .line 23
    const/4 v4, 0x3

    .line 24
    invoke-virtual/range {v2 .. v7}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v1, "[HONOR] getPushToken error\uff1aerrorCode:"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, ",errorString:"

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/f/d/a;->d(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/mob/pushsdk/plugins/b;->a()Lcom/mob/pushsdk/plugins/b;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p1, "HONOR"

    .line 61
    .line 62
    const/16 p2, 0x3ee

    .line 63
    .line 64
    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/plugins/b;->a(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onNewToken(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "Mob Honor getRegistrationId: "

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/honor/MobHonor/a$1;->c:Lcom/mob/pushsdk/plugins/honor/MobHonor/a;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lcom/mob/pushsdk/plugins/a;->d(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/mob/pushsdk/plugins/a/b;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/mob/pushsdk/plugins/a/b;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/honor/MobHonor/a$1;->c:Lcom/mob/pushsdk/plugins/honor/MobHonor/a;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/mob/pushsdk/plugins/honor/MobHonor/a;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/plugins/a/b;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/plugins/a/b;->a(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/mob/pushsdk/plugins/a/b;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    iget-wide v3, p0, Lcom/mob/pushsdk/plugins/honor/MobHonor/a$1;->a:J

    .line 59
    .line 60
    sub-long/2addr v1, v3

    .line 61
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/plugins/a/b;->a(J)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/mob/pushsdk/plugins/honor/a;->a()Lcom/mob/pushsdk/plugins/honor/a;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/4 v3, 0x2

    .line 73
    invoke-virtual {v1, v2, v3, v0}, Lcom/mob/pushsdk/plugins/honor/a;->a(Landroid/content/Context;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/honor/MobHonor/a$1;->b:Lcom/mob/pushsdk/MobPushCallback;

    .line 77
    .line 78
    if-eqz p0, :cond_0

    .line 79
    .line 80
    invoke-interface {p0, p1}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void

    .line 84
    :cond_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/16 v0, 0x3eb

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/mob/pushsdk/f/d/b;->a(I)I

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string v0, "[HONOR] pushToken is empty"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/mob/pushsdk/f/d/a;->d(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/honor/MobHonor/a$1;->c:Lcom/mob/pushsdk/plugins/honor/MobHonor/a;

    .line 103
    .line 104
    const-string v4, "token is Empty"

    .line 105
    .line 106
    const-wide/16 v5, -0x1

    .line 107
    .line 108
    const/4 v2, 0x7

    .line 109
    const/4 v3, 0x3

    .line 110
    invoke-virtual/range {v1 .. v6}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move-object p0, v0

    .line 116
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 121
    .line 122
    .line 123
    return-void
.end method
