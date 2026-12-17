.class Lcom/mob/pushsdk/impl/d$18$1;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/impl/d$18;->handleMessage(Landroid/os/Message;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/impl/d$18;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/impl/d$18;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/impl/d$18$1;->a:Lcom/mob/pushsdk/impl/d$18;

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
    .locals 4

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lcom/mob/pushsdk/impl/d$18$1;->a:Lcom/mob/pushsdk/impl/d$18;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/mob/pushsdk/impl/d$18;->a:Lcom/mob/pushsdk/impl/d;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/mob/pushsdk/impl/d;->n(Lcom/mob/pushsdk/impl/d;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    sub-long/2addr v0, v2

    .line 20
    const-wide/32 v2, 0xea60

    .line 21
    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d$18$1;->a:Lcom/mob/pushsdk/impl/d$18;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d$18;->a:Lcom/mob/pushsdk/impl/d;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-static {p0, v0, v1}, Lcom/mob/pushsdk/impl/d;->a(Lcom/mob/pushsdk/impl/d;J)J

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/mob/pushsdk/f/e/d;->k()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 v0, 0x0

    .line 47
    new-array v0, v0, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string v1, "do not meet apky or time"

    .line 50
    .line 51
    invoke-virtual {p0, v1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    return-void
.end method
