.class Lcom/mob/pushsdk/MobPush$55$1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/MobPushCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/MobPush$55;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mob/pushsdk/MobPushCallback<",
        "Lcom/mob/pushsdk/MobPushResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/MobPush$55;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/MobPush$55;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPush$55$1;->a:Lcom/mob/pushsdk/MobPush$55;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/mob/pushsdk/MobPushResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/MobPush$55$1;->a:Lcom/mob/pushsdk/MobPush$55;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mob/pushsdk/MobPush$55;->a:Lcom/mob/pushsdk/MobPushCallback;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/mob/pushsdk/MobPush$55$1$1;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/mob/pushsdk/MobPush$55$1$1;-><init>(Lcom/mob/pushsdk/MobPush$55$1;Lcom/mob/pushsdk/MobPushResult;)V

    .line 14
    .line 15
    .line 16
    const p0, 0x9898999

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lcom/mob/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public synthetic onCallback(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/mob/pushsdk/MobPushResult;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/MobPush$55$1;->a(Lcom/mob/pushsdk/MobPushResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
