.class public final Ln570;
.super Ly470;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:Lv120;

.field public final c:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final d:Lbz60;


# direct methods
.method public constructor <init>(ILv120;Lcom/google/android/gms/tasks/TaskCompletionSource;Lbz60;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo570;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ln570;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 5
    .line 6
    iput-object p2, p0, Ln570;->b:Lv120;

    .line 7
    .line 8
    iput-object p4, p0, Ln570;->d:Lbz60;

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    if-ne p1, p0, :cond_1

    .line 12
    .line 13
    iget-boolean p0, p2, Lv120;->b:Z

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 19
    .line 20
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln570;->d:Lbz60;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->f:Landroid/app/PendingIntent;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lmgx;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lyv0;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lyv0;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lyv0;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object p0, p0, Ln570;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln570;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lo3c;Z)V
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p1, Lo3c;->b:Ljava/util/Map;

    .line 6
    .line 7
    iget-object p0, p0, Ln570;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 8
    .line 9
    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance v0, Lqc00;

    .line 17
    .line 18
    invoke-direct {v0, p1, p0}, Lqc00;-><init>(Lo3c;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final d(Lt470;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln570;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Ln570;->b:Lv120;

    .line 4
    .line 5
    iget-object p1, p1, Lt470;->b:La5h;

    .line 6
    .line 7
    iget-object v1, v1, Lv120;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lv120;

    .line 10
    .line 11
    iget-object v1, v1, Lv120;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lnax;

    .line 14
    .line 15
    invoke-interface {v1, p1, v0}, Lnax;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :catch_1
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :goto_0
    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :goto_1
    invoke-static {p1}, Lo570;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Ln570;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_2
    move-exception p0

    .line 36
    throw p0
.end method

.method public final f(Lt470;)[Lzvc;
    .locals 0

    .line 1
    iget-object p0, p0, Ln570;->b:Lv120;

    .line 2
    .line 3
    iget-object p0, p0, Lv120;->a:[Lzvc;

    .line 4
    .line 5
    return-object p0
.end method

.method public final g(Lt470;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ln570;->b:Lv120;

    .line 2
    .line 3
    iget-boolean p0, p0, Lv120;->b:Z

    .line 4
    .line 5
    return p0
.end method

.method public final h(Lt470;)I
    .locals 0

    .line 1
    iget-object p0, p0, Ln570;->b:Lv120;

    .line 2
    .line 3
    iget-char p0, p0, Lv120;->c:C

    .line 4
    .line 5
    return p0
.end method
