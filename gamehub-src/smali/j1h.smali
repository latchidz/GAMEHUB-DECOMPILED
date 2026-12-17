.class public final synthetic Lj1h;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:Lk1h;

.field public final synthetic b:Lm1h;

.field public final synthetic c:Lpg9;

.field public final synthetic d:Ljava/util/concurrent/Executor;

.field public final synthetic e:Landroid/os/CancellationSignal;


# direct methods
.method public synthetic constructor <init>(Lk1h;Lm1h;Lpg9;Ljava/util/concurrent/Executor;Landroid/os/CancellationSignal;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj1h;->a:Lk1h;

    .line 5
    .line 6
    iput-object p2, p0, Lj1h;->b:Lm1h;

    .line 7
    .line 8
    iput-object p3, p0, Lj1h;->c:Lpg9;

    .line 9
    .line 10
    iput-object p4, p0, Lj1h;->d:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p5, p0, Lj1h;->e:Landroid/os/CancellationSignal;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lj1h;->a:Lk1h;

    .line 5
    .line 6
    iget-object p1, p1, Lk1h;->e:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/content/Context;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lgh9;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lj1h;->b:Lm1h;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lm1h;->a:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, La2h;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string v1, "GetCredentialController"

    .line 47
    .line 48
    const-string v2, "Pre-u credman get flow failed; retrying with gis flow"

    .line 49
    .line 50
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    new-instance v1, Lxg9;

    .line 54
    .line 55
    invoke-direct {v1, p1}, Lxg9;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lj1h;->e:Landroid/os/CancellationSignal;

    .line 59
    .line 60
    iget-object v2, p0, Lj1h;->d:Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    iget-object p0, p0, Lj1h;->c:Lpg9;

    .line 63
    .line 64
    invoke-virtual {v1, v0, p1, v2, p0}, Lxg9;->e(Lm1h;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lpg9;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
