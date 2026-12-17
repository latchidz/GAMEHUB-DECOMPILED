.class public final Lhb60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lhb60;->a:Ljava/lang/Object;

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayDeque;

    .line 20
    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lhb60;->a:Ljava/lang/Object;

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lhb60;->a:Ljava/lang/Object;

    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lhb60;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lhb60;Luf70;Lmd30;Lsc70;)V
    .locals 9

    .line 1
    iget-boolean v0, p1, Luf70;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Luf70;->l:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    move-object v7, p2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    new-instance v2, Lne70;

    .line 16
    .line 17
    iget-object v0, p1, Luf70;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p1, Luf70;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v3, p1, Luf70;->d:J

    .line 22
    .line 23
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v2, v0, v1, v3}, Lne70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p1, Luf70;->g:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p1, Luf70;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v0, p1, Luf70;->h:Z

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {p1}, Luf70;->a()Lzk70;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    move-object v1, p0

    .line 45
    move-object v7, p2

    .line 46
    move-object v8, p3

    .line 47
    invoke-virtual/range {v1 .. v8}, Lhb60;->d(Lne70;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lzk70;Lmd30;Lsc70;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_0
    invoke-virtual {p1}, Luf70;->a()Lzk70;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, p1, Luf70;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, p1, Luf70;->n:Ljava/lang/String;

    .line 58
    .line 59
    iget-boolean p0, p1, Luf70;->a:Z

    .line 60
    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    .line 64
    .line 65
    const/16 p1, 0x4274

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-direct {p0, p1, p2, p2, p2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lc09;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    move-object v1, p0

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    iget-object p0, p1, Luf70;->l:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p0}, Lom60;->f(Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    goto :goto_1

    .line 80
    :goto_2
    new-instance v0, Lw830;

    .line 81
    .line 82
    const/16 v5, 0xc

    .line 83
    .line 84
    invoke-direct/range {v0 .. v5}, Lw830;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v0}, Lmd30;->d(Lw830;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Lsc70;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ld9r;->F(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lne70;->a(Ljava/lang/String;)Lne70;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lne70;->zzg()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p2, p1}, Lsc70;->o(Ldc70;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p1, Lne70;->d:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Lrpd;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lrpd;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lhb60;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lvp9;

    .line 28
    .line 29
    new-instance v1, Lgvz;

    .line 30
    .line 31
    invoke-direct {v1, p0, p2}, Lgvz;-><init>(Lhb60;Lsc70;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p1, Lvp9;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lxb70;

    .line 37
    .line 38
    iget-object p1, p1, Lvp9;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    const-string p2, "/token"

    .line 43
    .line 44
    invoke-virtual {p0, p2, p1}, Lb9;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p2, Lne70;

    .line 49
    .line 50
    invoke-direct {p2}, Lne70;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lb9;->o:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lw830;

    .line 56
    .line 57
    invoke-static {p1, v0, v1, p2, p0}, Llk60;->b(Ljava/lang/String;Lac70;Lsc70;Ldc70;Lw830;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public c(Lrd70;Lmd30;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhb60;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvp9;

    .line 4
    .line 5
    new-instance v1, Lt630;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2}, Lt630;-><init>(Lhb60;Lmd30;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, v0, Lvp9;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lxb70;

    .line 13
    .line 14
    iget-object p2, v0, Lvp9;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "/emailLinkSignin"

    .line 19
    .line 20
    invoke-virtual {p0, v0, p2}, Lb9;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance v0, Lud70;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lb9;->o:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lw830;

    .line 32
    .line 33
    invoke-static {p2, p1, v1, v0, p0}, Llk60;->b(Ljava/lang/String;Lac70;Lsc70;Ldc70;Lw830;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public d(Lne70;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lzk70;Lmd30;Lsc70;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lne70;->e:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lspd;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-direct {v1, v2}, Lspd;-><init>(B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ld9r;->F(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, v1, Lspd;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p0, Lhb60;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lvp9;

    .line 17
    .line 18
    new-instance v2, Lh8d;

    .line 19
    .line 20
    move-object v3, p0

    .line 21
    move-object v10, p1

    .line 22
    move-object v6, p2

    .line 23
    move-object v5, p3

    .line 24
    move-object v7, p4

    .line 25
    move-object/from16 v8, p5

    .line 26
    .line 27
    move-object/from16 v9, p6

    .line 28
    .line 29
    move-object/from16 v4, p7

    .line 30
    .line 31
    invoke-direct/range {v2 .. v10}, Lh8d;-><init>(Lhb60;Lsc70;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lzk70;Lmd30;Lne70;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, v0, Lvp9;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lxb70;

    .line 37
    .line 38
    iget-object p1, v0, Lvp9;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    const-string p2, "/getAccountInfo"

    .line 43
    .line 44
    invoke-virtual {p0, p2, p1}, Lb9;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p2, Lde70;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lb9;->o:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lw830;

    .line 56
    .line 57
    invoke-static {p1, v1, v2, p2, p0}, Llk60;->b(Ljava/lang/String;Lac70;Lsc70;Ldc70;Lw830;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhb60;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Lhb60;->g()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    const-string p0, "data item not completed, stackSize: "

    .line 21
    .line 22
    const-string v3, " scope: "

    .line 23
    .line 24
    invoke-static {v1, v2, p0, v0, v3}, Lls60;->l(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public f(J)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lhb60;->g()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmp-long p0, v0, p1

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    cmp-long p0, v0, v2

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const-wide/16 v2, -0x2

    .line 16
    .line 17
    cmp-long p0, v0, v2

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide v0, v2

    .line 23
    :cond_1
    const-string p0, "expected non-string scope or scope "

    .line 24
    .line 25
    const-string v2, " but found "

    .line 26
    .line 27
    invoke-static {p1, p2, p0, v2}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p1, Ljava/io/IOException;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public g()J
    .locals 2

    .line 1
    iget-object p0, p0, Lhb60;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Long;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    return-wide v0
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lhb60;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls580;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Lyv0;

    .line 23
    .line 24
    if-eqz v1, :cond_5

    .line 25
    .line 26
    check-cast v0, Lyv0;

    .line 27
    .line 28
    invoke-virtual {v0}, Lyv0;->getStatusCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const v1, 0xa7f9

    .line 33
    .line 34
    .line 35
    if-eq v0, v1, :cond_4

    .line 36
    .line 37
    const v1, 0xa7fa

    .line 38
    .line 39
    .line 40
    if-eq v0, v1, :cond_4

    .line 41
    .line 42
    const v1, 0xa7fb

    .line 43
    .line 44
    .line 45
    if-eq v0, v1, :cond_4

    .line 46
    .line 47
    const/16 v1, 0x11

    .line 48
    .line 49
    if-ne v0, v1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const p0, 0xa7f8

    .line 53
    .line 54
    .line 55
    if-ne v0, p0, :cond_2

    .line 56
    .line 57
    new-instance p0, Ljava/lang/Exception;

    .line 58
    .line 59
    const-string p1, "Failed to get app set ID due to an internal error. Please try again later."

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_2
    const/16 p0, 0xf

    .line 70
    .line 71
    if-eq v0, p0, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    new-instance p0, Ljava/lang/Exception;

    .line 75
    .line 76
    const-string p1, "The operation to get app set ID timed out. Please try again later."

    .line 77
    .line 78
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_4
    :goto_0
    iget-object p0, p0, Ls580;->b:Ley70;

    .line 87
    .line 88
    invoke-virtual {p0}, Ley70;->a()Lcom/google/android/gms/tasks/Task;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_5
    :goto_1
    return-object p1
.end method
