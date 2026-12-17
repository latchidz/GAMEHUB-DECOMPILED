.class final Lcom/mob/pushsdk/MobPush$52;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/MobPush;->setChannelConfigCallback(Lcom/mob/pushsdk/MobPushChannelConfigCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/MobPushChannelConfigCallback;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/MobPushChannelConfigCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPush$52;->a:Lcom/mob/pushsdk/MobPushChannelConfigCallback;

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
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/MobPush$52;->a:Lcom/mob/pushsdk/MobPushChannelConfigCallback;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/i/a/f;->a()Lcom/mob/pushsdk/i/a/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p0, p0, Lcom/mob/pushsdk/MobPush$52;->a:Lcom/mob/pushsdk/MobPushChannelConfigCallback;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/i/a/f;->a(Lcom/mob/pushsdk/MobPushChannelConfigCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 26
    .line 27
    .line 28
    return-void
.end method
