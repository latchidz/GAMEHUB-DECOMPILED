.class Lcom/mob/pushsdk/MobPush$70$1;
.super Lcom/mob/pushsdk/f/e;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/MobPush$70;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/mob/pushsdk/MobPush$70;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/MobPush$70;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPush$70$1;->b:Lcom/mob/pushsdk/MobPush$70;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/mob/pushsdk/MobPush$70$1;->a:Z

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
    iget-object p1, p0, Lcom/mob/pushsdk/MobPush$70$1;->b:Lcom/mob/pushsdk/MobPush$70;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/mob/pushsdk/MobPush$70;->a:Lcom/mob/pushsdk/MobPushCallback;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/mob/pushsdk/MobPush$70$1;->a:Z

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p1, p0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0
.end method
