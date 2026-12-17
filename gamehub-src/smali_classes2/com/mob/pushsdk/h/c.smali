.class public Lcom/mob/pushsdk/h/c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/h/a/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mob/pushsdk/h/c$a;
    }
.end annotation


# static fields
.field private static a:Lcom/mob/pushsdk/h/a/a;


# instance fields
.field private b:Lcom/mob/pushsdk/h/a/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/h/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mob/pushsdk/h/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mob/pushsdk/h/c;->a:Lcom/mob/pushsdk/h/a/a;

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
    new-instance v0, Lcom/mob/pushsdk/h/c$a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/mob/pushsdk/h/c$a;-><init>(Lcom/mob/pushsdk/h/c$1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/mob/pushsdk/h/c;->b:Lcom/mob/pushsdk/h/a/a;

    .line 11
    .line 12
    return-void
.end method

.method public static a()Lcom/mob/pushsdk/h/a/a;
    .locals 1

    .line 16
    sget-object v0, Lcom/mob/pushsdk/h/c;->a:Lcom/mob/pushsdk/h/a/a;

    return-object v0
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 31
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/h/c;->b:Lcom/mob/pushsdk/h/a/a;

    invoke-interface {p0, p1}, Lcom/mob/pushsdk/h/a/a;->a(I)V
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

.method public a(Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    .locals 0

    .line 25
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/h/c;->b:Lcom/mob/pushsdk/h/a/a;

    invoke-interface {p0, p1}, Lcom/mob/pushsdk/h/a/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;)V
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

.method public a(Lcom/mob/pushsdk/MobPushNotifyMessage;I)V
    .locals 0

    .line 33
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/h/c;->b:Lcom/mob/pushsdk/h/a/a;

    invoke-interface {p0, p1, p2}, Lcom/mob/pushsdk/h/a/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;I)V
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

.method public a(Lcom/mob/pushsdk/MobPushNotifyMessage;Ljava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushNotifyMessage;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    .line 35
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/h/c;->b:Lcom/mob/pushsdk/h/a/a;

    invoke-interface {p0, p1, p2, p3}, Lcom/mob/pushsdk/h/a/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;Ljava/util/Map;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 36
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public a(Lcom/mob/pushsdk/MobPushNotifyMessage;Z)V
    .locals 0

    .line 27
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/h/c;->b:Lcom/mob/pushsdk/h/a/a;

    invoke-interface {p0, p1, p2}, Lcom/mob/pushsdk/h/a/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;Z)V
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

.method public a(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    .line 39
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/h/c;->b:Lcom/mob/pushsdk/h/a/a;

    invoke-interface {p0, p1, p2, p3}, Lcom/mob/pushsdk/h/a/a;->a(Ljava/lang/String;Ljava/util/Map;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 40
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;IZ)V"
        }
    .end annotation

    .line 29
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/h/c;->b:Lcom/mob/pushsdk/h/a/a;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/mob/pushsdk/h/a/a;->a(Ljava/lang/String;Ljava/util/Map;IZ)V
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

.method public a(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    .line 23
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/h/c;->b:Lcom/mob/pushsdk/h/a/a;

    invoke-interface {p0, p1, p2, p3}, Lcom/mob/pushsdk/h/a/a;->a(Ljava/lang/String;Ljava/util/Map;Z)V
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

.method public a(Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/mob/pushsdk/f/e/b;",
            ")V"
        }
    .end annotation

    .line 37
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/h/c;->b:Lcom/mob/pushsdk/h/a/a;

    invoke-interface {p0, p1, p2}, Lcom/mob/pushsdk/h/a/a;->a(Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 38
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public a([Ljava/lang/String;Lcom/mob/pushsdk/f/e/b;)V
    .locals 0

    .line 19
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/h/c;->b:Lcom/mob/pushsdk/h/a/a;

    invoke-interface {p0, p1, p2}, Lcom/mob/pushsdk/h/a/a;->a([Ljava/lang/String;Lcom/mob/pushsdk/f/e/b;)V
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

.method public a([Ljava/lang/String;Ljava/lang/String;Lcom/mob/pushsdk/f/e/b;)V
    .locals 0

    .line 21
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/h/c;->b:Lcom/mob/pushsdk/h/a/a;

    invoke-interface {p0, p1, p2, p3}, Lcom/mob/pushsdk/h/a/a;->a([Ljava/lang/String;Ljava/lang/String;Lcom/mob/pushsdk/f/e/b;)V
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

.method public a([Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/mob/pushsdk/f/e/b;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/h/c;->b:Lcom/mob/pushsdk/h/a/a;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/mob/pushsdk/h/a/a;->a([Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V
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

.method public a([Ljava/lang/String;Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/mob/pushsdk/f/e/b;",
            ")V"
        }
    .end annotation

    .line 17
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/h/c;->b:Lcom/mob/pushsdk/h/a/a;

    invoke-interface {p0, p1, p2, p3}, Lcom/mob/pushsdk/h/a/a;->a([Ljava/lang/String;Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V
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

.method public b([Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/mob/pushsdk/f/e/b;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/h/c;->b:Lcom/mob/pushsdk/h/a/a;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/mob/pushsdk/h/a/a;->b([Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V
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

.method public b([Ljava/lang/String;Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/mob/pushsdk/f/e/b;",
            ")V"
        }
    .end annotation

    .line 16
    iget-object p0, p0, Lcom/mob/pushsdk/h/c;->b:Lcom/mob/pushsdk/h/a/a;

    invoke-interface {p0, p1, p2, p3}, Lcom/mob/pushsdk/h/a/a;->b([Ljava/lang/String;Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V

    return-void
.end method

.method public c([Ljava/lang/String;Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/mob/pushsdk/f/e/b;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/h/c;->b:Lcom/mob/pushsdk/h/a/a;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/mob/pushsdk/h/a/a;->c([Ljava/lang/String;Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V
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

.method public d([Ljava/lang/String;Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/mob/pushsdk/f/e/b;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/h/c;->b:Lcom/mob/pushsdk/h/a/a;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/mob/pushsdk/h/a/a;->d([Ljava/lang/String;Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V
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

.method public e([Ljava/lang/String;Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/mob/pushsdk/f/e/b;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/h/c;->b:Lcom/mob/pushsdk/h/a/a;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/mob/pushsdk/h/a/a;->e([Ljava/lang/String;Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V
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
