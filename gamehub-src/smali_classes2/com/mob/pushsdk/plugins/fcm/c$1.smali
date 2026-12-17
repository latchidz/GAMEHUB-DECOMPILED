.class Lcom/mob/pushsdk/plugins/fcm/c$1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/plugins/fcm/c;->a(JLcom/mob/pushsdk/MobPushCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/OnCompleteListener<",
        "Lcom/google/firebase/iid/InstanceIdResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/mob/pushsdk/MobPushCallback;

.field final synthetic c:Lcom/mob/pushsdk/plugins/fcm/c;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/plugins/fcm/c;JLcom/mob/pushsdk/MobPushCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/plugins/fcm/c$1;->c:Lcom/mob/pushsdk/plugins/fcm/c;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/mob/pushsdk/plugins/fcm/c$1;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/mob/pushsdk/plugins/fcm/c$1;->b:Lcom/mob/pushsdk/MobPushCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/firebase/iid/InstanceIdResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "MobPush-FCM: getInstanceId failed:"

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/fcm/c$1;->c:Lcom/mob/pushsdk/plugins/fcm/c;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/mob/pushsdk/plugins/fcm/c;->a(Lcom/mob/pushsdk/plugins/fcm/c;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lcom/mob/pushsdk/plugins/b;->a()Lcom/mob/pushsdk/plugins/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "FCM"

    .line 48
    .line 49
    const/16 v2, 0x3ee

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/plugins/b;->a(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v3, p0, Lcom/mob/pushsdk/plugins/fcm/c$1;->c:Lcom/mob/pushsdk/plugins/fcm/c;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    iget-wide p0, p0, Lcom/mob/pushsdk/plugins/fcm/c$1;->a:J

    .line 69
    .line 70
    sub-long v7, v0, p0

    .line 71
    .line 72
    const/4 v4, 0x7

    .line 73
    const/4 v5, 0x3

    .line 74
    invoke-virtual/range {v3 .. v8}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/google/firebase/iid/InstanceIdResult;

    .line 83
    .line 84
    invoke-interface {p1}, Lcom/google/firebase/iid/InstanceIdResult;->getToken()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/fcm/c$1;->c:Lcom/mob/pushsdk/plugins/fcm/c;

    .line 89
    .line 90
    iget-wide v1, p0, Lcom/mob/pushsdk/plugins/fcm/c$1;->a:J

    .line 91
    .line 92
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/fcm/c$1;->b:Lcom/mob/pushsdk/MobPushCallback;

    .line 93
    .line 94
    invoke-static {v0, p1, v1, v2, p0}, Lcom/mob/pushsdk/plugins/fcm/c;->a(Lcom/mob/pushsdk/plugins/fcm/c;Ljava/lang/String;JLcom/mob/pushsdk/MobPushCallback;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
