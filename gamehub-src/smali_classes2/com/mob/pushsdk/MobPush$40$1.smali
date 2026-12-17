.class Lcom/mob/pushsdk/MobPush$40$1;
.super Lcom/mob/pushsdk/f/e;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/MobPush$40;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/mob/pushsdk/MobPush$40;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/MobPush$40;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPush$40$1;->b:Lcom/mob/pushsdk/MobPush$40;

    .line 2
    .line 3
    iput p2, p0, Lcom/mob/pushsdk/MobPush$40$1;->a:I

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
    iget-object p1, p0, Lcom/mob/pushsdk/MobPush$40$1;->b:Lcom/mob/pushsdk/MobPush$40;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/mob/pushsdk/MobPush$40;->a:Lcom/mob/pushsdk/MobPushCallback;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lcom/mob/pushsdk/MobPush$40$1;->a:I

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p1, p0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method
