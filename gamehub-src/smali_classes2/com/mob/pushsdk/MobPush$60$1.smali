.class Lcom/mob/pushsdk/MobPush$60$1;
.super Lcom/mob/pushsdk/f/e;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/MobPush$60;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/mob/pushsdk/MobPush$60;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/MobPush$60;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPush$60$1;->b:Lcom/mob/pushsdk/MobPush$60;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/mob/pushsdk/MobPush$60$1;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/mob/pushsdk/MobPush$60$1;->b:Lcom/mob/pushsdk/MobPush$60;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/mob/pushsdk/MobPush$60;->a:Lcom/mob/pushsdk/MobPushCallback;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/mob/pushsdk/MobPush$60$1;->b:Lcom/mob/pushsdk/MobPush$60;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/mob/pushsdk/MobPush$60;->a:Lcom/mob/pushsdk/MobPushCallback;

    .line 14
    .line 15
    iget-boolean p0, p0, Lcom/mob/pushsdk/MobPush$60$1;->a:Z

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p1, p0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method
