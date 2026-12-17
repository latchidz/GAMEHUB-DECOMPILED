.class Lcom/mob/pushsdk/impl/NotifyActionReceiver$2;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/impl/NotifyActionReceiver;->a(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Landroid/content/Intent;

.field final synthetic c:Lcom/mob/pushsdk/impl/NotifyActionReceiver;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/impl/NotifyActionReceiver;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/impl/NotifyActionReceiver$2;->c:Lcom/mob/pushsdk/impl/NotifyActionReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/impl/NotifyActionReceiver$2;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mob/pushsdk/impl/NotifyActionReceiver$2;->b:Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/e$a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/mob/MobSDK;->isForb()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/mob/pushsdk/impl/NotifyActionReceiver$2;->c:Lcom/mob/pushsdk/impl/NotifyActionReceiver;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/mob/pushsdk/impl/NotifyActionReceiver$2;->a:Landroid/content/Context;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/mob/pushsdk/impl/NotifyActionReceiver$2;->b:Landroid/content/Intent;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0}, Lcom/mob/pushsdk/impl/NotifyActionReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
