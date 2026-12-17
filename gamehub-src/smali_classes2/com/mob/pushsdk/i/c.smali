.class public Lcom/mob/pushsdk/i/c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/i/a/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mob/pushsdk/i/c$c;,
        Lcom/mob/pushsdk/i/c$b;,
        Lcom/mob/pushsdk/i/c$a;
    }
.end annotation


# static fields
.field private static a:Lcom/mob/pushsdk/i/a/d;


# instance fields
.field private b:Lcom/mob/pushsdk/i/a/a;

.field private c:Lcom/mob/pushsdk/i/a/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/i/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mob/pushsdk/i/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mob/pushsdk/i/c;->a:Lcom/mob/pushsdk/i/a/d;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/mob/pushsdk/i/c$a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/mob/pushsdk/i/c$a;-><init>(Lcom/mob/pushsdk/i/c$1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/mob/pushsdk/i/c;->b:Lcom/mob/pushsdk/i/a/a;

    .line 11
    .line 12
    new-instance v0, Lcom/mob/pushsdk/i/c$c;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/mob/pushsdk/i/c$c;-><init>(Lcom/mob/pushsdk/i/c$1;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/mob/pushsdk/i/c;->c:Lcom/mob/pushsdk/i/a/c;

    .line 18
    .line 19
    return-void
.end method

.method public static a()Lcom/mob/pushsdk/i/a/d;
    .locals 1

    .line 16
    sget-object v0, Lcom/mob/pushsdk/i/c;->a:Lcom/mob/pushsdk/i/a/d;

    return-object v0
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 19
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/i/c;->c:Lcom/mob/pushsdk/i/a/c;

    invoke-interface {p0, p1}, Lcom/mob/pushsdk/i/a/c;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 20
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public a(IIII)V
    .locals 0

    .line 17
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/i/c;->c:Lcom/mob/pushsdk/i/a/c;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/mob/pushsdk/i/a/c;->a(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 18
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public a(Landroid/app/Notification$Builder;Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Notification$Builder;",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Landroid/app/Notification;",
            ">;)V"
        }
    .end annotation

    .line 33
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/i/c;->b:Lcom/mob/pushsdk/i/a/a;

    invoke-interface {p0, p1, p2}, Lcom/mob/pushsdk/i/a/a;->a(Landroid/app/Notification$Builder;Lcom/mob/pushsdk/MobPushCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 34
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public a(Lcom/mob/pushsdk/MobPushCustomNotification;)V
    .locals 0

    .line 21
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/i/c;->c:Lcom/mob/pushsdk/i/a/c;

    invoke-interface {p0, p1}, Lcom/mob/pushsdk/i/a/c;->a(Lcom/mob/pushsdk/MobPushCustomNotification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 22
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public a(Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    .locals 0

    .line 29
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/i/c;->c:Lcom/mob/pushsdk/i/a/c;

    invoke-interface {p0, p1}, Lcom/mob/pushsdk/i/a/c;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 30
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public a(Lcom/mob/pushsdk/MobPushNotifyMessage;I)V
    .locals 0

    .line 25
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/i/c;->c:Lcom/mob/pushsdk/i/a/c;

    invoke-interface {p0, p1, p2}, Lcom/mob/pushsdk/i/a/c;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 26
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/i/c;->c:Lcom/mob/pushsdk/i/a/c;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/mob/pushsdk/i/a/c;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 0

    .line 23
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/i/c;->c:Lcom/mob/pushsdk/i/a/c;

    invoke-interface {p0, p1, p2}, Lcom/mob/pushsdk/i/a/c;->a(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 24
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 31
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/i/c;->b:Lcom/mob/pushsdk/i/a/a;

    invoke-interface {p0, p1}, Lcom/mob/pushsdk/i/a/a;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 32
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public a([I)V
    .locals 0

    .line 27
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/i/c;->c:Lcom/mob/pushsdk/i/a/c;

    invoke-interface {p0, p1}, Lcom/mob/pushsdk/i/a/c;->a([I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 28
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public b(Lcom/mob/pushsdk/MobPushNotifyMessage;I)Landroid/app/Notification$Builder;
    .locals 0

    .line 20
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/i/c;->c:Lcom/mob/pushsdk/i/a/c;

    invoke-interface {p0, p1, p2}, Lcom/mob/pushsdk/i/a/c;->b(Lcom/mob/pushsdk/MobPushNotifyMessage;I)Landroid/app/Notification$Builder;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 21
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public b()Lcom/mob/pushsdk/INotificationEmitter;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/i/c;->c:Lcom/mob/pushsdk/i/a/c;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/mob/pushsdk/i/a/c;->b()Lcom/mob/pushsdk/INotificationEmitter;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public b(I)V
    .locals 0

    .line 18
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/i/c;->c:Lcom/mob/pushsdk/i/a/c;

    invoke-interface {p0, p1}, Lcom/mob/pushsdk/i/a/c;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 19
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public b(Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    .locals 0

    .line 22
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/i/c;->c:Lcom/mob/pushsdk/i/a/c;

    invoke-interface {p0, p1}, Lcom/mob/pushsdk/i/a/c;->b(Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 23
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public c()V
    .locals 1

    .line 16
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/i/c;->b:Lcom/mob/pushsdk/i/a/a;

    invoke-interface {p0}, Lcom/mob/pushsdk/i/a/a;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 17
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/i/c;->c:Lcom/mob/pushsdk/i/a/c;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/mob/pushsdk/i/a/c;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/i/c;->b:Lcom/mob/pushsdk/i/a/a;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/mob/pushsdk/i/a/a;->d(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    return-void
.end method
