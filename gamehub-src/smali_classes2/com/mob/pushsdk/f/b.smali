.class public abstract Lcom/mob/pushsdk/f/b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/tools/utils/ActivityTracker$Tracker;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/f/b;->a(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/app/Activity;Ljava/lang/String;)V
.end method

.method public onCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const-string p2, "oc"

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/mob/pushsdk/f/b;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "od"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/mob/pushsdk/f/b;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "op"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/mob/pushsdk/f/b;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "or"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/mob/pushsdk/f/b;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const-string p2, "osa"

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/mob/pushsdk/f/b;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "osta"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/mob/pushsdk/f/b;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "osto"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/mob/pushsdk/f/b;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
