.class public final Lcom/mob/pushsdk/i/b/d/d$b;
.super Lcom/mob/pushsdk/i/b/d/a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mob/pushsdk/i/b/d/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/i/b/d/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/mob/pushsdk/i/a/e;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/mob/pushsdk/i/b/d/a;->a(Lcom/mob/pushsdk/i/a/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;ILandroid/app/Notification$Builder;Landroid/os/Bundle;)V
    .locals 0

    .line 5
    invoke-super {p0, p1, p2, p3, p4}, Lcom/mob/pushsdk/i/b/d/a;->a(Ljava/lang/String;ILandroid/app/Notification$Builder;Landroid/os/Bundle;)V

    return-void
.end method

.method public bridge synthetic a([I)V
    .locals 0

    .line 6
    invoke-super {p0, p1}, Lcom/mob/pushsdk/i/b/d/a;->a([I)V

    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/mob/pushsdk/i/b/d/a;->g()Landroid/app/Notification;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/mob/pushsdk/i/b/d/a;->d:Landroid/app/Notification;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/mob/pushsdk/i/b/d/a;->e()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a;->d:Landroid/app/Notification;

    .line 17
    .line 18
    iget v1, p0, Lcom/mob/pushsdk/i/b/d/a;->h:I

    .line 19
    .line 20
    iput v1, v0, Landroid/app/Notification;->flags:I

    .line 21
    .line 22
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a;->a:Landroid/app/NotificationManager;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/mob/pushsdk/i/b/d/a;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget v2, p0, Lcom/mob/pushsdk/i/b/d/a;->c:I

    .line 27
    .line 28
    iget-object p0, p0, Lcom/mob/pushsdk/i/b/d/a;->d:Landroid/app/Notification;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, p0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;ILandroid/app/Notification$Builder;Landroid/os/Bundle;)V
    .locals 1

    .line 34
    invoke-super {p0, p1, p2, p3, p4}, Lcom/mob/pushsdk/i/b/d/a;->b(Ljava/lang/String;ILandroid/app/Notification$Builder;Landroid/os/Bundle;)V

    .line 35
    const-string v0, "mob_a"

    invoke-virtual {p0, p3, v0}, Lcom/mob/pushsdk/i/b/d/a;->a(Landroid/app/Notification$Builder;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mob/pushsdk/i/b/d/a;->c(Ljava/lang/String;ILandroid/app/Notification$Builder;Landroid/os/Bundle;)Landroid/app/Notification;

    move-result-object p3

    iput-object p3, p0, Lcom/mob/pushsdk/i/b/d/a;->d:Landroid/app/Notification;

    .line 37
    iget-object p0, p0, Lcom/mob/pushsdk/i/b/d/a;->a:Landroid/app/NotificationManager;

    invoke-virtual {p0, p1, p2, p3}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/i/b/d/a;->e:Landroid/app/Notification$Builder;

    .line 2
    .line 3
    invoke-static {}, Lcom/mob/pushsdk/f/g;->a()Lcom/mob/pushsdk/f/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/mob/pushsdk/f/g;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setChannelId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public bridge synthetic h()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/mob/pushsdk/i/b/d/a;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
