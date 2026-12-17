.class Lcom/mob/pushsdk/plugins/xiaomi/MobXiaomi/a$1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/MobPushCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/plugins/xiaomi/MobXiaomi/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mob/pushsdk/MobPushCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/mob/pushsdk/plugins/xiaomi/MobXiaomi/a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/plugins/xiaomi/MobXiaomi/a;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/plugins/xiaomi/MobXiaomi/a$1;->b:Lcom/mob/pushsdk/plugins/xiaomi/MobXiaomi/a;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/mob/pushsdk/plugins/xiaomi/MobXiaomi/a$1;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "MOB XiaoMi appId:"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/xiaomi/MobXiaomi/a$1;->b:Lcom/mob/pushsdk/plugins/xiaomi/MobXiaomi/a;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/mob/pushsdk/plugins/xiaomi/MobXiaomi/a;->a(Lcom/mob/pushsdk/plugins/xiaomi/MobXiaomi/a;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ",appKey:"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/xiaomi/MobXiaomi/a$1;->b:Lcom/mob/pushsdk/plugins/xiaomi/MobXiaomi/a;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/mob/pushsdk/plugins/xiaomi/MobXiaomi/a;->b(Lcom/mob/pushsdk/plugins/xiaomi/MobXiaomi/a;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/mob/pushsdk/plugins/xiaomi/MobXiaomi/a$1;->b:Lcom/mob/pushsdk/plugins/xiaomi/MobXiaomi/a;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/mob/pushsdk/plugins/xiaomi/MobXiaomi/a;->c(Lcom/mob/pushsdk/plugins/xiaomi/MobXiaomi/a;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/xiaomi/MobXiaomi/a$1;->b:Lcom/mob/pushsdk/plugins/xiaomi/MobXiaomi/a;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/mob/pushsdk/plugins/xiaomi/MobXiaomi/a;->d(Lcom/mob/pushsdk/plugins/xiaomi/MobXiaomi/a;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p1, v0}, Lcom/mob/pushsdk/xiaomi/PushXiaomi;->getToken(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/xiaomi/MobXiaomi/a$1;->b:Lcom/mob/pushsdk/plugins/xiaomi/MobXiaomi/a;

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    iget-wide p0, p0, Lcom/mob/pushsdk/plugins/xiaomi/MobXiaomi/a$1;->a:J

    .line 64
    .line 65
    sub-long v5, v2, p0

    .line 66
    .line 67
    const/4 v2, 0x5

    .line 68
    const/4 v3, 0x1

    .line 69
    const-string v4, ""

    .line 70
    .line 71
    invoke-virtual/range {v1 .. v6}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public synthetic onCallback(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/plugins/xiaomi/MobXiaomi/a$1;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
