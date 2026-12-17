.class Lcom/mob/pushsdk/impl/a$1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/impl/NotifyActionReceiver$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/impl/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/impl/a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/impl/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/impl/a$1;->a:Lcom/mob/pushsdk/impl/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/impl/a$1;->a:Lcom/mob/pushsdk/impl/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mob/pushsdk/impl/a;->a(Lcom/mob/pushsdk/impl/a;)Lcom/mob/pushsdk/f/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/mob/pushsdk/impl/a$1;->a:Lcom/mob/pushsdk/impl/a;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/mob/pushsdk/impl/a;->a(Lcom/mob/pushsdk/impl/a;)Lcom/mob/pushsdk/f/f;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0, p1}, Lcom/mob/pushsdk/f/f;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
