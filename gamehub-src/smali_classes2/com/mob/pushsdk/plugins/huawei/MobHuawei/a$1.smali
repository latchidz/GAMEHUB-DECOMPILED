.class Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a$1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/MobPushCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a;->a()V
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

.field final synthetic b:Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a$1;->b:Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a$1;->a:J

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
    .locals 2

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
    const-string v1, "MOB HUAWEI appId:"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a$1;->b:Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a;->a(Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a$1;->b:Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a;->b(Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a$1$1;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a$1$1;-><init>(Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a$1;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/mob/pushsdk/huawei/PushHuawei;->init(Ljava/lang/String;Lcom/mob/pushsdk/huawei/IPushHuaweiCallback;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public synthetic onCallback(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a$1;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
