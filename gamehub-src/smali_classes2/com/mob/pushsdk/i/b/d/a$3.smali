.class Lcom/mob/pushsdk/i/b/d/a$3;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/i/b/d/a;->a(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/i/b/d/a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/i/b/d/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/i/b/d/a$3;->a:Lcom/mob/pushsdk/i/b/d/a;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a$3;->a:Lcom/mob/pushsdk/i/b/d/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mob/pushsdk/i/b/d/a;->a:Landroid/app/NotificationManager;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a$3;->a:Lcom/mob/pushsdk/i/b/d/a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/mob/pushsdk/i/b/d/a;->e:Landroid/app/Notification$Builder;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a$3;->a:Lcom/mob/pushsdk/i/b/d/a;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-static {v0, v1, v2}, Lcom/mob/pushsdk/i/b/d/a;->a(Lcom/mob/pushsdk/i/b/d/a;J)J

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a$3;->a:Lcom/mob/pushsdk/i/b/d/a;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/mob/pushsdk/i/b/d/a;->f()Landroid/app/Notification;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lcom/mob/pushsdk/i/b/d/a;->d:Landroid/app/Notification;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a$3;->a:Lcom/mob/pushsdk/i/b/d/a;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/mob/pushsdk/i/b/d/a;->d:Landroid/app/Notification;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/d/a$3;->a:Lcom/mob/pushsdk/i/b/d/a;

    .line 49
    .line 50
    iget-object v1, v0, Lcom/mob/pushsdk/i/b/d/a;->a:Landroid/app/NotificationManager;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/mob/pushsdk/i/b/d/a;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/mob/pushsdk/i/b/d/a$3;->a:Lcom/mob/pushsdk/i/b/d/a;

    .line 55
    .line 56
    iget v2, v2, Lcom/mob/pushsdk/i/b/d/a;->c:I

    .line 57
    .line 58
    iget-object p0, p0, Lcom/mob/pushsdk/i/b/d/a$3;->a:Lcom/mob/pushsdk/i/b/d/a;

    .line 59
    .line 60
    iget-object p0, p0, Lcom/mob/pushsdk/i/b/d/a;->d:Landroid/app/Notification;

    .line 61
    .line 62
    invoke-virtual {v1, v0, v2, p0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/4 v0, 0x0

    .line 70
    new-array v0, v0, [Ljava/lang/Object;

    .line 71
    .line 72
    const-string v1, "real nty"

    .line 73
    .line 74
    invoke-virtual {p0, v1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method
