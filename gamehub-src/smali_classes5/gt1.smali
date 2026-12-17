.class public final Lgt1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Loey;

.field public final synthetic b:Lkotlinx/coroutines/CompletableDeferred;

.field public final synthetic c:Lkotlinx/coroutines/CompletableDeferred;

.field public final synthetic d:Lnt1;


# direct methods
.method public constructor <init>(Loey;Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/CompletableDeferred;Lnt1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgt1;->a:Loey;

    .line 5
    .line 6
    iput-object p2, p0, Lgt1;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 7
    .line 8
    iput-object p3, p0, Lgt1;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 9
    .line 10
    iput-object p4, p0, Lgt1;->d:Lnt1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgt1;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 5
    .line 6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgt1;->a:Loey;

    .line 12
    .line 13
    invoke-virtual {p1}, Loey;->p0()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lewx;

    .line 20
    .line 21
    iget-object v1, p0, Lgt1;->d:Lnt1;

    .line 22
    .line 23
    iget-object v1, v1, Lnt1;->a:Ljava/lang/String;

    .line 24
    .line 25
    const-string v2, " binding died before connection"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lgt1;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 36
    .line 37
    invoke-interface {p0, v0}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p1}, Loey;->y()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgt1;->a:Loey;

    .line 5
    .line 6
    invoke-virtual {p1}, Loey;->p0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    iget-object v1, p0, Lgt1;->d:Lnt1;

    .line 15
    .line 16
    iget-object v1, v1, Lnt1;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, " rejected binding"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lgt1;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 28
    .line 29
    invoke-interface {p0, v0}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1}, Loey;->y()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lgt1;->a:Loey;

    .line 8
    .line 9
    invoke-virtual {p1}, Loey;->p0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lgt1;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 16
    .line 17
    invoke-interface {p0, p2}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Loey;->y()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgt1;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 5
    .line 6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgt1;->a:Loey;

    .line 12
    .line 13
    invoke-virtual {p1}, Loey;->p0()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lewx;

    .line 20
    .line 21
    iget-object v1, p0, Lgt1;->d:Lnt1;

    .line 22
    .line 23
    iget-object v1, v1, Lnt1;->a:Ljava/lang/String;

    .line 24
    .line 25
    const-string v2, " service disconnected before connection"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lgt1;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 36
    .line 37
    invoke-interface {p0, v0}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p1}, Loey;->y()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
