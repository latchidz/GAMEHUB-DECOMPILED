.class Lcom/mob/pushsdk/f/e/d$3$1;
.super Lcom/mob/pushsdk/f/e/b;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/f/e/d$3;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/f/e/d$3;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/f/e/d$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/f/e/d$3$1;->a:Lcom/mob/pushsdk/f/e/d$3;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "msgId"

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/mob/pushsdk/f/e/b;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    check-cast p1, Ljava/util/HashMap;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 25
    :goto_1
    iget-object v0, p0, Lcom/mob/pushsdk/f/e/d$3$1;->a:Lcom/mob/pushsdk/f/e/d$3;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/mob/pushsdk/f/e/d$3;->e:Lcom/mob/pushsdk/MobPushCallback;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object p0, p0, Lcom/mob/pushsdk/f/e/d$3$1;->a:Lcom/mob/pushsdk/f/e/d$3;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/mob/pushsdk/f/e/d$3;->e:Lcom/mob/pushsdk/MobPushCallback;

    .line 38
    .line 39
    invoke-interface {p0, p1}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 49
    .line 50
    .line 51
    return-void
.end method
