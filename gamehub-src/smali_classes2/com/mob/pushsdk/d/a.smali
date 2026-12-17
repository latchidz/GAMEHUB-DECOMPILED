.class public Lcom/mob/pushsdk/d/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/d/b/a;
.implements Lcom/mob/pushsdk/d/c/b;


# static fields
.field private static a:Lcom/mob/pushsdk/d/a;


# instance fields
.field private b:Lcom/mob/pushsdk/d/b/a;

.field private volatile c:Lcom/mob/pushsdk/d/a/a;

.field private volatile d:Lcom/mob/pushsdk/d/a/a;

.field private volatile e:Lcom/mob/pushsdk/d/c/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/d/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mob/pushsdk/d/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mob/pushsdk/d/a;->a:Lcom/mob/pushsdk/d/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/mob/pushsdk/d/b/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/mob/pushsdk/d/b/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/mob/pushsdk/d/a;->b:Lcom/mob/pushsdk/d/b/a;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lcom/mob/pushsdk/d/a;
    .locals 1

    .line 34
    sget-object v0, Lcom/mob/pushsdk/d/a;->a:Lcom/mob/pushsdk/d/a;

    return-object v0
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 35
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/d/a;->b:Lcom/mob/pushsdk/d/b/a;

    invoke-interface {p0, p1}, Lcom/mob/pushsdk/d/b/a;->a(I)V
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

.method public a(Landroid/content/Context;)V
    .locals 0

    .line 39
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/d/a;->e:Lcom/mob/pushsdk/d/c/b;

    invoke-interface {p0, p1}, Lcom/mob/pushsdk/d/c/b;->a(Landroid/content/Context;)V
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

.method public a(Z)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/d/a;->c:Lcom/mob/pushsdk/d/a/a;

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
    invoke-static {}, Lcom/mob/pushsdk/d/b/c;->a()Lcom/mob/pushsdk/d/a/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/mob/pushsdk/d/a;->c:Lcom/mob/pushsdk/d/a/a;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/mob/pushsdk/d/a;->c:Lcom/mob/pushsdk/d/a/a;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p0, p1}, Lcom/mob/pushsdk/d/a/a;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .locals 0

    .line 37
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/d/a;->b:Lcom/mob/pushsdk/d/b/a;

    invoke-interface {p0, p1}, Lcom/mob/pushsdk/d/b/a;->a(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 38
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method

.method public b()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/d/a;->d:Lcom/mob/pushsdk/d/a/a;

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
    new-instance v0, Lcom/mob/pushsdk/d/c/f;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/mob/pushsdk/d/c/f;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/mob/pushsdk/d/a;->d:Lcom/mob/pushsdk/d/a/a;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/mob/pushsdk/d/a;->e:Lcom/mob/pushsdk/d/c/b;

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lcom/mob/pushsdk/d/a;->d:Lcom/mob/pushsdk/d/a/a;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-interface {p0, v0}, Lcom/mob/pushsdk/d/a/a;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 0

    .line 36
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/d/a;->e:Lcom/mob/pushsdk/d/c/b;

    invoke-interface {p0, p1}, Lcom/mob/pushsdk/d/c/b;->b(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 37
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 34
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/d/a;->b:Lcom/mob/pushsdk/d/b/a;

    invoke-interface {p0, p1}, Lcom/mob/pushsdk/d/b/a;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 35
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/mob/pushsdk/d/a;->b:Lcom/mob/pushsdk/d/b/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/mob/pushsdk/d/b/a;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    return p0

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
    return p0
.end method
