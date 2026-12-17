.class final Lcom/mob/pushsdk/MobPush$63;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/MobPush;->setInAppMessageReceiver(Lcom/mob/pushsdk/MobPushInAppMessageReceiver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/MobPushInAppMessageReceiver;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/MobPushInAppMessageReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPush$63;->a:Lcom/mob/pushsdk/MobPushInAppMessageReceiver;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/MobPush;->access$000()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/mob/pushsdk/MobPush;->access$100()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/mob/pushsdk/MobPush;->access$200()Lcom/mob/pushsdk/impl/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/mob/pushsdk/MobPush$63;->a:Lcom/mob/pushsdk/MobPushInAppMessageReceiver;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcom/mob/pushsdk/b/a;->a()Lcom/mob/pushsdk/b/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object p0, p0, Lcom/mob/pushsdk/MobPush$63;->a:Lcom/mob/pushsdk/MobPushInAppMessageReceiver;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/b/a;->a(Lcom/mob/pushsdk/MobPushInAppMessageReceiver;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPush$63;->a:Lcom/mob/pushsdk/MobPushInAppMessageReceiver;

    .line 39
    .line 40
    invoke-static {p0}, Lcom/mob/pushsdk/MobPush;->access$602(Lcom/mob/pushsdk/MobPushInAppMessageReceiver;)Lcom/mob/pushsdk/MobPushInAppMessageReceiver;

    .line 41
    .line 42
    .line 43
    return-void
.end method
