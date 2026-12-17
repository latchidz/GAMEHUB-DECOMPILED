.class Lcom/mob/pushsdk/plugins/honor/b$2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/hihonor/push/sdk/HonorPushCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/plugins/honor/b;->b(Lcom/mob/pushsdk/MobPushCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hihonor/push/sdk/HonorPushCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/mob/pushsdk/MobPushCallback;

.field final synthetic c:Lcom/mob/pushsdk/plugins/honor/b;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/plugins/honor/b;JLcom/mob/pushsdk/MobPushCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/plugins/honor/b$2;->c:Lcom/mob/pushsdk/plugins/honor/b;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/mob/pushsdk/plugins/honor/b$2;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/mob/pushsdk/plugins/honor/b$2;->b:Lcom/mob/pushsdk/MobPushCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/honor/b$2;->c:Lcom/mob/pushsdk/plugins/honor/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/mob/pushsdk/plugins/a;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/mob/pushsdk/plugins/a/b;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/mob/pushsdk/plugins/a/b;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/honor/b$2;->c:Lcom/mob/pushsdk/plugins/honor/b;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/mob/pushsdk/plugins/honor/b;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/plugins/a/b;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iget-wide v3, p0, Lcom/mob/pushsdk/plugins/honor/b$2;->a:J

    .line 31
    .line 32
    sub-long/2addr v1, v3

    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/plugins/a/b;->a(J)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x7

    .line 37
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/plugins/a/b;->a(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/mob/pushsdk/plugins/a/b;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/mob/pushsdk/plugins/honor/a;->a()Lcom/mob/pushsdk/plugins/honor/a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-virtual {v1, v2, v3, v0}, Lcom/mob/pushsdk/plugins/honor/a;->a(Landroid/content/Context;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/honor/b$2;->b:Lcom/mob/pushsdk/MobPushCallback;

    .line 56
    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    invoke-interface {p0, p1}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :cond_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/16 v0, 0x3eb

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/mob/pushsdk/f/d/b;->a(I)I

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string v0, "[HONOR] pushToken is empty"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/mob/pushsdk/f/d/a;->d(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/honor/b$2;->c:Lcom/mob/pushsdk/plugins/honor/b;

    .line 82
    .line 83
    const-string v4, "token is Empty"

    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    iget-wide p0, p0, Lcom/mob/pushsdk/plugins/honor/b$2;->a:J

    .line 90
    .line 91
    sub-long v5, v2, p0

    .line 92
    .line 93
    const/4 v2, 0x7

    .line 94
    const/4 v3, 0x3

    .line 95
    invoke-virtual/range {v1 .. v6}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object p0, v0

    .line 101
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public onFailure(ILjava/lang/String;)V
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
    iget-object v2, p0, Lcom/mob/pushsdk/plugins/honor/b$2;->c:Lcom/mob/pushsdk/plugins/honor/b;

    .line 11
    .line 12
    const-string v0, "errorCode:"

    .line 13
    .line 14
    const-string v1, ",errorMessage:"

    .line 15
    .line 16
    invoke-static {v0, p1, v1, p2}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-wide v3, p0, Lcom/mob/pushsdk/plugins/honor/b$2;->a:J

    .line 25
    .line 26
    sub-long v6, v0, v3

    .line 27
    .line 28
    const/4 v3, 0x7

    .line 29
    const/4 v4, 0x3

    .line 30
    invoke-virtual/range {v2 .. v7}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v1, "[HONOR] getPushToken error\uff1aerrorCode:"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, ",errorString:"

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/f/d/a;->d(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/mob/pushsdk/plugins/b;->a()Lcom/mob/pushsdk/plugins/b;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string p1, "HONOR"

    .line 67
    .line 68
    const/16 p2, 0x3ee

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/plugins/b;->a(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/plugins/honor/b$2;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
