.class public Lcom/mob/pushsdk/i/b/d/d;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/i/b/d/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mob/pushsdk/i/b/d/d$a;,
        Lcom/mob/pushsdk/i/b/d/d$b;
    }
.end annotation


# static fields
.field private static a:Lcom/mob/pushsdk/i/b/d/d;


# instance fields
.field private b:Lcom/mob/pushsdk/i/b/d/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/i/b/d/d;->b(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/mob/pushsdk/i/b/d/d;
    .locals 2

    .line 1
    sget-object v0, Lcom/mob/pushsdk/i/b/d/d;->a:Lcom/mob/pushsdk/i/b/d/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-class v0, Lcom/mob/pushsdk/i/b/d/d;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    sget-object v1, Lcom/mob/pushsdk/i/b/d/d;->a:Lcom/mob/pushsdk/i/b/d/d;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Lcom/mob/pushsdk/i/b/d/d;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/mob/pushsdk/i/b/d/d;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/mob/pushsdk/i/b/d/d;->a:Lcom/mob/pushsdk/i/b/d/d;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    monitor-exit v0

    .line 31
    goto :goto_2

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0

    .line 34
    :cond_1
    :goto_2
    sget-object p0, Lcom/mob/pushsdk/i/b/d/d;->a:Lcom/mob/pushsdk/i/b/d/d;

    .line 35
    .line 36
    return-object p0
.end method

.method private b(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/i/b/d/d$b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/mob/pushsdk/i/b/d/d$b;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/mob/pushsdk/i/b/d/d;->b:Lcom/mob/pushsdk/i/b/d/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/mob/pushsdk/i/a/e;)V
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/mob/pushsdk/i/b/d/d;->b:Lcom/mob/pushsdk/i/b/d/b;

    if-eqz p0, :cond_0

    .line 40
    invoke-interface {p0, p1}, Lcom/mob/pushsdk/i/b/d/b;->a(Lcom/mob/pushsdk/i/a/e;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;ILandroid/app/Notification$Builder;Landroid/os/Bundle;)V
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/mob/pushsdk/i/b/d/d;->b:Lcom/mob/pushsdk/i/b/d/b;

    if-eqz p0, :cond_0

    .line 38
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/mob/pushsdk/i/a/b;->a(Ljava/lang/String;ILandroid/app/Notification$Builder;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public a([I)V
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/mob/pushsdk/i/b/d/d;->b:Lcom/mob/pushsdk/i/b/d/b;

    if-eqz p0, :cond_0

    .line 42
    invoke-interface {p0, p1}, Lcom/mob/pushsdk/i/b/d/b;->a([I)V

    :cond_0
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/i/b/d/d;->b:Lcom/mob/pushsdk/i/b/d/b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/mob/pushsdk/i/b/d/b;->h()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method
