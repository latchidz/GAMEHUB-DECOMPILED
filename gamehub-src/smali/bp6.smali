.class public final Lbp6;
.super Lg4;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public K:Ljava/lang/String;

.field public L:Lkotlin/jvm/functions/Function0;

.field public M:Lkotlin/jvm/functions/Function0;

.field public N:Z

.field public final O:Lzep;

.field public final P:Lzep;

.field public Q:Landroidx/compose/ui/input/pointer/PointerInputChange;

.field public R:Lkotlinx/coroutines/Job;

.field public S:Lkotlinx/coroutines/Job;

.field public T:Z

.field public U:Z

.field public V:J

.field public W:Z

.field public X:Ltpj;

.field public Y:Lkotlinx/coroutines/Job;

.field public Z:Lkotlinx/coroutines/Job;

.field public a0:Z

.field public b0:Z

.field public c0:J

.field public d0:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/IndicationNodeFactory;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/semantics/Role;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 8

    .line 1
    move-object v0, p0

    .line 2
    move-object v2, p1

    .line 3
    move-object v1, p2

    .line 4
    move-object v6, p3

    .line 5
    move-object v5, p5

    .line 6
    move-object v7, p6

    .line 7
    move/from16 v3, p10

    .line 8
    .line 9
    move/from16 v4, p11

    .line 10
    .line 11
    invoke-direct/range {v0 .. v7}, Lg4;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/IndicationNodeFactory;ZZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    iput-object p4, p0, Lbp6;->K:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lbp6;->L:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    move-object/from16 p1, p8

    .line 19
    .line 20
    iput-object p1, p0, Lbp6;->M:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    move/from16 p1, p9

    .line 23
    .line 24
    iput-boolean p1, p0, Lbp6;->N:Z

    .line 25
    .line 26
    sget-object p1, Lbfn;->a:Lzep;

    .line 27
    .line 28
    new-instance p1, Lzep;

    .line 29
    .line 30
    invoke-direct {p1}, Lzep;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lbp6;->O:Lzep;

    .line 34
    .line 35
    new-instance p1, Lzep;

    .line 36
    .line 37
    invoke-direct {p1}, Lzep;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lbp6;->P:Lzep;

    .line 41
    .line 42
    const-wide/16 p1, -0x1

    .line 43
    .line 44
    iput-wide p1, p0, Lbp6;->V:J

    .line 45
    .line 46
    iput-wide p1, p0, Lbp6;->c0:J

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final B0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbp6;->K0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final C0(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lbp6;->L:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lbp6;->O:Lzep;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Lzep;->e(J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    new-instance v8, Lzo6;

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v8, p0, v3, v4}, Lzo6;-><init>(Lbp6;Lkotlin/coroutines/Continuation;B)V

    .line 27
    .line 28
    .line 29
    const/4 v9, 0x3

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p1, v0, v1, v4}, Lzep;->i(JLjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move p1, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    :goto_0
    iget-object v4, p0, Lbp6;->P:Lzep;

    .line 44
    .line 45
    invoke-virtual {v4, v0, v1}, Lzep;->e(J)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lwo6;

    .line 50
    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    iget-object v6, v5, Lwo6;->a:Lkotlinx/coroutines/Job;

    .line 54
    .line 55
    invoke-interface {v6}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_1

    .line 60
    .line 61
    invoke-static {v6, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v2, v5, Lwo6;->b:Z

    .line 65
    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    iget-object p0, p0, Lg4;->w:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v0, v1}, Lzep;->g(J)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return p1

    .line 77
    :cond_1
    invoke-virtual {v4, v0, v1}, Lzep;->g(J)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_2
    return p1
.end method

.method public final D0(Landroid/view/KeyEvent;)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lbp6;->O:Lzep;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lzep;->e(J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lzep;->e(J)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v2}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    invoke-static {v2, v3, v6, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v4, v6

    .line 35
    :cond_1
    :goto_0
    invoke-virtual {p1, v0, v1}, Lzep;->g(J)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object p1, p0, Lbp6;->M:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    if-eqz p1, :cond_5

    .line 41
    .line 42
    iget-object p1, p0, Lbp6;->P:Lzep;

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Lzep;->e(J)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    if-nez v4, :cond_6

    .line 51
    .line 52
    invoke-virtual {p0}, Lg4;->F0()V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lwo6;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    new-instance v7, Lap6;

    .line 62
    .line 63
    invoke-direct {v7, p0, v0, v1, v3}, Lap6;-><init>(Lbp6;JLkotlin/coroutines/Continuation;)V

    .line 64
    .line 65
    .line 66
    const/4 v8, 0x3

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {v2, p0}, Lwo6;-><init>(Lkotlinx/coroutines/Job;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0, v1, v2}, Lzep;->i(JLjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    if-nez v4, :cond_4

    .line 82
    .line 83
    iget-object p0, p0, Lbp6;->M:Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-virtual {p1, v0, v1}, Lzep;->g(J)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_5
    if-nez v4, :cond_6

    .line 95
    .line 96
    invoke-virtual {p0}, Lg4;->E0()V

    .line 97
    .line 98
    .line 99
    :cond_6
    return-void
.end method

.method public final H0(Z)V
    .locals 6

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iput-object v4, p0, Lbp6;->X:Ltpj;

    .line 9
    .line 10
    iget-object v5, p0, Lbp6;->Y:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    invoke-static {v5, v4, v2, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v4, p0, Lbp6;->Y:Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    iget-object v5, p0, Lbp6;->Z:Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    invoke-static {v5, v4, v2, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-object v4, p0, Lbp6;->Z:Lkotlinx/coroutines/Job;

    .line 27
    .line 28
    iput-boolean v3, p0, Lbp6;->a0:Z

    .line 29
    .line 30
    iput-boolean v3, p0, Lbp6;->b0:Z

    .line 31
    .line 32
    iput-wide v0, p0, Lbp6;->c0:J

    .line 33
    .line 34
    iput-boolean v3, p0, Lbp6;->d0:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iput-object v4, p0, Lbp6;->Q:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 38
    .line 39
    iget-object v5, p0, Lbp6;->R:Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    invoke-static {v5, v4, v2, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    iput-object v4, p0, Lbp6;->R:Lkotlinx/coroutines/Job;

    .line 47
    .line 48
    iget-object v5, p0, Lbp6;->S:Lkotlinx/coroutines/Job;

    .line 49
    .line 50
    if-eqz v5, :cond_4

    .line 51
    .line 52
    invoke-static {v5, v4, v2, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_4
    iput-object v4, p0, Lbp6;->S:Lkotlinx/coroutines/Job;

    .line 56
    .line 57
    iput-boolean v3, p0, Lbp6;->T:Z

    .line 58
    .line 59
    iput-boolean v3, p0, Lbp6;->U:Z

    .line 60
    .line 61
    iput-wide v0, p0, Lbp6;->V:J

    .line 62
    .line 63
    iput-boolean v3, p0, Lbp6;->W:Z

    .line 64
    .line 65
    :goto_0
    invoke-virtual {p0, p1}, Lg4;->w0(Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final I0(JLtpj;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lg4;->v:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lbp6;->d0:Z

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-wide v3, p3, Ltpj;->c:J

    .line 12
    .line 13
    invoke-virtual {p0, v3, v4, v1}, Lg4;->x0(JZ)V

    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Lbp6;->c0:J

    .line 17
    .line 18
    iget-boolean p1, p0, Lbp6;->b0:Z

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    iget-boolean p1, p0, Lbp6;->a0:Z

    .line 23
    .line 24
    iget-object p2, p0, Lbp6;->M:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lg4;->F0()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v6, Lzo6;

    .line 44
    .line 45
    invoke-direct {v6, p0, v2, v1}, Lzo6;-><init>(Lbp6;Lkotlin/coroutines/Continuation;B)V

    .line 46
    .line 47
    .line 48
    const/4 v7, 0x3

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lbp6;->Z:Lkotlinx/coroutines/Job;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p0}, Lg4;->E0()V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    iput-object v2, p0, Lbp6;->X:Ltpj;

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    iput-boolean p1, p0, Lbp6;->d0:Z

    .line 66
    .line 67
    iput-boolean p1, p0, Lbp6;->a0:Z

    .line 68
    .line 69
    iget-object p2, p0, Lbp6;->Y:Lkotlinx/coroutines/Job;

    .line 70
    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    invoke-static {p2, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iput-object v2, p0, Lbp6;->Y:Lkotlinx/coroutines/Job;

    .line 77
    .line 78
    iput-boolean p1, p0, Lbp6;->b0:Z

    .line 79
    .line 80
    return-void
.end method

.method public final J0(JLandroidx/compose/ui/input/pointer/PointerInputChange;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lg4;->v:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lbp6;->W:Z

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-virtual {p0, v3, v4, v1}, Lg4;->x0(JZ)V

    .line 16
    .line 17
    .line 18
    iput-wide p1, p0, Lbp6;->V:J

    .line 19
    .line 20
    iget-boolean p1, p0, Lbp6;->U:Z

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    iget-boolean p1, p0, Lbp6;->T:Z

    .line 25
    .line 26
    iget-object p2, p0, Lbp6;->M:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lg4;->F0()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v6, Lzo6;

    .line 46
    .line 47
    invoke-direct {v6, p0, v2, v1}, Lzo6;-><init>(Lbp6;Lkotlin/coroutines/Continuation;B)V

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x3

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lbp6;->S:Lkotlinx/coroutines/Job;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {p0}, Lg4;->E0()V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    iput-object v2, p0, Lbp6;->Q:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 65
    .line 66
    iput-boolean v1, p0, Lbp6;->W:Z

    .line 67
    .line 68
    iput-boolean v1, p0, Lbp6;->T:Z

    .line 69
    .line 70
    iget-object p1, p0, Lbp6;->R:Lkotlinx/coroutines/Job;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    const/4 p2, 0x1

    .line 75
    invoke-static {p1, v2, p2, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iput-object v2, p0, Lbp6;->R:Lkotlinx/coroutines/Job;

    .line 79
    .line 80
    iput-boolean v1, p0, Lbp6;->U:Z

    .line 81
    .line 82
    return-void
.end method

.method public final K0()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbp6;->O:Lzep;

    .line 4
    .line 5
    iget-object v2, v1, Lzep;->c:[Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v1, Lzep;->a:[J

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    add-int/lit8 v4, v4, -0x2

    .line 11
    .line 12
    const/4 v9, 0x7

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v13, 0x1

    .line 15
    const/16 v14, 0x8

    .line 16
    .line 17
    const/4 v15, 0x0

    .line 18
    if-ltz v4, :cond_3

    .line 19
    .line 20
    move v5, v15

    .line 21
    const-wide/16 v16, 0x80

    .line 22
    .line 23
    const-wide/16 v18, 0xff

    .line 24
    .line 25
    :goto_0
    aget-wide v7, v3, v5

    .line 26
    .line 27
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    not-long v11, v7

    .line 33
    shl-long/2addr v11, v9

    .line 34
    and-long/2addr v11, v7

    .line 35
    and-long v11, v11, v20

    .line 36
    .line 37
    cmp-long v6, v11, v20

    .line 38
    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    sub-int v6, v5, v4

    .line 42
    .line 43
    not-int v6, v6

    .line 44
    ushr-int/lit8 v6, v6, 0x1f

    .line 45
    .line 46
    rsub-int/lit8 v6, v6, 0x8

    .line 47
    .line 48
    move v11, v15

    .line 49
    :goto_1
    if-ge v11, v6, :cond_1

    .line 50
    .line 51
    and-long v22, v7, v18

    .line 52
    .line 53
    cmp-long v12, v22, v16

    .line 54
    .line 55
    if-gez v12, :cond_0

    .line 56
    .line 57
    shl-int/lit8 v12, v5, 0x3

    .line 58
    .line 59
    add-int/2addr v12, v11

    .line 60
    aget-object v12, v2, v12

    .line 61
    .line 62
    check-cast v12, Lkotlinx/coroutines/Job;

    .line 63
    .line 64
    invoke-static {v12, v10, v13, v10}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    shr-long/2addr v7, v14

    .line 68
    add-int/lit8 v11, v11, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    if-ne v6, v14, :cond_4

    .line 72
    .line 73
    :cond_2
    if-eq v5, v4, :cond_4

    .line 74
    .line 75
    add-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const-wide/16 v16, 0x80

    .line 79
    .line 80
    const-wide/16 v18, 0xff

    .line 81
    .line 82
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-virtual {v1}, Lzep;->a()V

    .line 88
    .line 89
    .line 90
    iget-object v0, v0, Lbp6;->P:Lzep;

    .line 91
    .line 92
    iget-object v1, v0, Lzep;->c:[Ljava/lang/Object;

    .line 93
    .line 94
    iget-object v2, v0, Lzep;->a:[J

    .line 95
    .line 96
    array-length v3, v2

    .line 97
    add-int/lit8 v3, v3, -0x2

    .line 98
    .line 99
    if-ltz v3, :cond_8

    .line 100
    .line 101
    move v4, v15

    .line 102
    :goto_2
    aget-wide v5, v2, v4

    .line 103
    .line 104
    not-long v7, v5

    .line 105
    shl-long/2addr v7, v9

    .line 106
    and-long/2addr v7, v5

    .line 107
    and-long v7, v7, v20

    .line 108
    .line 109
    cmp-long v7, v7, v20

    .line 110
    .line 111
    if-eqz v7, :cond_7

    .line 112
    .line 113
    sub-int v7, v4, v3

    .line 114
    .line 115
    not-int v7, v7

    .line 116
    ushr-int/lit8 v7, v7, 0x1f

    .line 117
    .line 118
    rsub-int/lit8 v7, v7, 0x8

    .line 119
    .line 120
    move v8, v15

    .line 121
    :goto_3
    if-ge v8, v7, :cond_6

    .line 122
    .line 123
    and-long v11, v5, v18

    .line 124
    .line 125
    cmp-long v11, v11, v16

    .line 126
    .line 127
    if-gez v11, :cond_5

    .line 128
    .line 129
    shl-int/lit8 v11, v4, 0x3

    .line 130
    .line 131
    add-int/2addr v11, v8

    .line 132
    aget-object v11, v1, v11

    .line 133
    .line 134
    check-cast v11, Lwo6;

    .line 135
    .line 136
    iget-object v11, v11, Lwo6;->a:Lkotlinx/coroutines/Job;

    .line 137
    .line 138
    invoke-static {v11, v10, v13, v10}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    shr-long/2addr v5, v14

    .line 142
    add-int/lit8 v8, v8, 0x1

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    if-ne v7, v14, :cond_8

    .line 146
    .line 147
    :cond_7
    if-eq v4, v3, :cond_8

    .line 148
    .line 149
    add-int/lit8 v4, v4, 0x1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_8
    invoke-virtual {v0}, Lzep;->a()V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final V()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lbp6;->H0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onCancelPointerInput()V
    .locals 1

    .line 1
    invoke-super {p0}, Lg4;->onCancelPointerInput()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lbp6;->H0(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lg4;->onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-ne p2, v0, :cond_f

    .line 8
    .line 9
    iget-object p2, p0, Lbp6;->Q:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez p2, :cond_3

    .line 14
    .line 15
    invoke-static {p1, v2, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->c(Landroidx/compose/ui/input/pointer/PointerEvent;ZZ)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_11

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lbp6;->Q:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 35
    .line 36
    iget-boolean p2, p0, Lg4;->v:Z

    .line 37
    .line 38
    if-eqz p2, :cond_11

    .line 39
    .line 40
    iget-object p2, p0, Lbp6;->S:Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    invoke-interface {p2}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-ne p2, v2, :cond_2

    .line 49
    .line 50
    sget-object p2, Landroidx/compose/ui/platform/CompositionLocalsKt;->t:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 51
    .line 52
    invoke-static {p0, p2}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Landroidx/compose/ui/platform/ViewConfiguration;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getUptimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide p2

    .line 65
    iget-wide v3, p0, Lbp6;->V:J

    .line 66
    .line 67
    sub-long/2addr p2, v3

    .line 68
    const-wide/16 v3, 0x28

    .line 69
    .line 70
    cmp-long p2, p2, v3

    .line 71
    .line 72
    if-gez p2, :cond_0

    .line 73
    .line 74
    iput-boolean v2, p0, Lbp6;->W:Z

    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    iput-boolean v2, p0, Lbp6;->T:Z

    .line 78
    .line 79
    iget-object p2, p0, Lbp6;->S:Lkotlinx/coroutines/Job;

    .line 80
    .line 81
    if-eqz p2, :cond_1

    .line 82
    .line 83
    invoke-static {p2, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iput-object v0, p0, Lbp6;->S:Lkotlinx/coroutines/Job;

    .line 87
    .line 88
    :cond_2
    iput-boolean v1, p0, Lbp6;->U:Z

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lg4;->z0(Landroidx/compose/ui/input/pointer/PointerInputChange;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lbp6;->L:Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    if-eqz p1, :cond_11

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v4, Lxo6;

    .line 102
    .line 103
    invoke-direct {v4, p0, v0}, Lxo6;-><init>(Lbp6;Lkotlin/coroutines/Continuation;)V

    .line 104
    .line 105
    .line 106
    const/4 v5, 0x3

    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v2, 0x0

    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lbp6;->R:Lkotlinx/coroutines/Job;

    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    iget p2, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->c:I

    .line 118
    .line 119
    const/4 v3, 0x2

    .line 120
    if-ne p2, v3, :cond_7

    .line 121
    .line 122
    iget-boolean p2, p0, Lbp6;->U:Z

    .line 123
    .line 124
    if-nez p2, :cond_7

    .line 125
    .line 126
    iget-boolean p2, p0, Lg4;->v:Z

    .line 127
    .line 128
    if-eqz p2, :cond_7

    .line 129
    .line 130
    iget-object p2, p0, Lbp6;->L:Lkotlin/jvm/functions/Function0;

    .line 131
    .line 132
    if-eqz p2, :cond_7

    .line 133
    .line 134
    iget-object p2, p0, Lbp6;->R:Lkotlinx/coroutines/Job;

    .line 135
    .line 136
    if-eqz p2, :cond_4

    .line 137
    .line 138
    invoke-static {p2, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    iput-object v0, p0, Lbp6;->R:Lkotlinx/coroutines/Job;

    .line 142
    .line 143
    iget-object p2, p0, Lbp6;->L:Lkotlin/jvm/functions/Function0;

    .line 144
    .line 145
    if-eqz p2, :cond_5

    .line 146
    .line 147
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_5
    iget-boolean p2, p0, Lbp6;->N:Z

    .line 151
    .line 152
    if-eqz p2, :cond_6

    .line 153
    .line 154
    sget-object p2, Landroidx/compose/ui/platform/CompositionLocalsKt;->l:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 155
    .line 156
    invoke-static {p0, p2}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Lawh;

    .line 161
    .line 162
    check-cast p2, Leks;

    .line 163
    .line 164
    invoke-virtual {p2, v1}, Leks;->a(I)V

    .line 165
    .line 166
    .line 167
    :cond_6
    iput-boolean v2, p0, Lbp6;->U:Z

    .line 168
    .line 169
    :cond_7
    iget-boolean p2, p0, Lbp6;->U:Z

    .line 170
    .line 171
    if-eqz p2, :cond_a

    .line 172
    .line 173
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    move-object p3, p2

    .line 178
    check-cast p3, Ljava/util/Collection;

    .line 179
    .line 180
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 181
    .line 182
    .line 183
    move-result p3

    .line 184
    move p4, v1

    .line 185
    :goto_0
    if-ge p4, p3, :cond_9

    .line 186
    .line 187
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 192
    .line 193
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_8

    .line 198
    .line 199
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    move-object p1, p0

    .line 204
    check-cast p1, Ljava/util/Collection;

    .line 205
    .line 206
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    :goto_1
    if-ge v1, p1, :cond_11

    .line 211
    .line 212
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    check-cast p2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 217
    .line 218
    invoke-virtual {p2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 219
    .line 220
    .line 221
    add-int/lit8 v1, v1, 0x1

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_8
    add-int/lit8 p4, p4, 0x1

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_9
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 236
    .line 237
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getUptimeMillis()J

    .line 241
    .line 242
    .line 243
    move-result-wide p1

    .line 244
    iget-object p3, p0, Lbp6;->Q:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 245
    .line 246
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, p1, p2, p3}, Lbp6;->J0(JLandroidx/compose/ui/input/pointer/PointerInputChange;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_a
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    move-object v0, p2

    .line 258
    check-cast v0, Ljava/util/Collection;

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    move v2, v1

    .line 265
    :goto_2
    if-ge v2, v0, :cond_e

    .line 266
    .line 267
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 272
    .line 273
    invoke-static {v3}, Landroidx/compose/ui/input/pointer/PointerEventKt;->a(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-nez v3, :cond_d

    .line 278
    .line 279
    invoke-virtual {p0, p3, p4}, Lg4;->v0(J)J

    .line 280
    .line 281
    .line 282
    move-result-wide v2

    .line 283
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    move-object p2, p1

    .line 288
    check-cast p2, Ljava/util/Collection;

    .line 289
    .line 290
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 291
    .line 292
    .line 293
    move-result p2

    .line 294
    move v0, v1

    .line 295
    :goto_3
    if-ge v0, p2, :cond_11

    .line 296
    .line 297
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 302
    .line 303
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-nez v5, :cond_c

    .line 308
    .line 309
    invoke-static {v4, p3, p4, v2, v3}, Landroidx/compose/ui/input/pointer/PointerEventKt;->b(Landroidx/compose/ui/input/pointer/PointerInputChange;JJ)Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-eqz v4, :cond_b

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_c
    :goto_4
    invoke-virtual {p0, v1}, Lbp6;->H0(Z)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_e
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 335
    .line 336
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getUptimeMillis()J

    .line 340
    .line 341
    .line 342
    move-result-wide p1

    .line 343
    iget-object p3, p0, Lbp6;->Q:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 344
    .line 345
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0, p1, p2, p3}, Lbp6;->J0(JLandroidx/compose/ui/input/pointer/PointerInputChange;)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :cond_f
    sget-object p3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 353
    .line 354
    if-ne p2, p3, :cond_11

    .line 355
    .line 356
    iget-object p2, p0, Lbp6;->Q:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 357
    .line 358
    if-eqz p2, :cond_11

    .line 359
    .line 360
    iget-boolean p2, p0, Lbp6;->U:Z

    .line 361
    .line 362
    if-nez p2, :cond_11

    .line 363
    .line 364
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    move-object p2, p1

    .line 369
    check-cast p2, Ljava/util/Collection;

    .line 370
    .line 371
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 372
    .line 373
    .line 374
    move-result p2

    .line 375
    move p3, v1

    .line 376
    :goto_5
    if-ge p3, p2, :cond_11

    .line 377
    .line 378
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p4

    .line 382
    check-cast p4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 383
    .line 384
    invoke-virtual {p4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_10

    .line 389
    .line 390
    iget-object v0, p0, Lbp6;->Q:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 391
    .line 392
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result p4

    .line 396
    if-nez p4, :cond_10

    .line 397
    .line 398
    invoke-virtual {p0, v1}, Lbp6;->H0(Z)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :cond_10
    add-int/lit8 p3, p3, 0x1

    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_11
    return-void
.end method

.method public final onReset()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/Modifier$Node;->onReset()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbp6;->K0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final s0(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbp6;->L:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbp6;->K:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Lvh6;

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-direct {v1, p0, v2}, Lvh6;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->a:[Lkuk;

    .line 14
    .line 15
    sget-object p0, Llcz;->c:Lycz;

    .line 16
    .line 17
    new-instance v2, Lw8;

    .line 18
    .line 19
    invoke-direct {v2, v0, v1}, Lw8;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p0, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Lycz;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final w(Lr0;Landroidx/compose/ui/input/pointer/PointerEventPass;)V
    .locals 9

    .line 1
    iget-object p1, p1, Lr0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Lg4;->A0()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lg4;->v:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lg4;->z:Landroidx/compose/ui/node/DelegatableNode;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ld1h;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Ld1h;-><init>(Lc1h;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/DelegatingNode;->delegate(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/DelegatableNode;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lg4;->z:Landroidx/compose/ui/node/DelegatableNode;

    .line 26
    .line 27
    :cond_0
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-ne p2, v0, :cond_e

    .line 32
    .line 33
    iget-object p2, p0, Lbp6;->X:Ltpj;

    .line 34
    .line 35
    if-nez p2, :cond_5

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    move v0, v2

    .line 42
    :goto_0
    if-ge v0, p2, :cond_10

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ltpj;

    .line 49
    .line 50
    invoke-static {v3}, Lbqj;->a(Ltpj;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ltpj;

    .line 61
    .line 62
    iput-boolean v1, p1, Ltpj;->i:Z

    .line 63
    .line 64
    iput-object p1, p0, Lbp6;->X:Ltpj;

    .line 65
    .line 66
    iget-boolean p2, p0, Lg4;->v:Z

    .line 67
    .line 68
    if-eqz p2, :cond_10

    .line 69
    .line 70
    iget-object p2, p0, Lbp6;->Z:Lkotlinx/coroutines/Job;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    invoke-interface {p2}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-ne p2, v1, :cond_3

    .line 80
    .line 81
    sget-object p2, Landroidx/compose/ui/platform/CompositionLocalsKt;->t:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 82
    .line 83
    invoke-static {p0, p2}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Landroidx/compose/ui/platform/ViewConfiguration;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-wide v3, p1, Ltpj;->b:J

    .line 93
    .line 94
    iget-wide v5, p0, Lbp6;->c0:J

    .line 95
    .line 96
    sub-long/2addr v3, v5

    .line 97
    const-wide/16 v5, 0x28

    .line 98
    .line 99
    cmp-long p2, v3, v5

    .line 100
    .line 101
    if-gez p2, :cond_1

    .line 102
    .line 103
    iput-boolean v1, p0, Lbp6;->d0:Z

    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    iput-boolean v1, p0, Lbp6;->a0:Z

    .line 107
    .line 108
    iget-object p2, p0, Lbp6;->Z:Lkotlinx/coroutines/Job;

    .line 109
    .line 110
    if-eqz p2, :cond_2

    .line 111
    .line 112
    invoke-static {p2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    iput-object v0, p0, Lbp6;->Z:Lkotlinx/coroutines/Job;

    .line 116
    .line 117
    :cond_3
    iput-boolean v2, p0, Lbp6;->b0:Z

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lg4;->y0(Ltpj;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lbp6;->L:Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    if-eqz p1, :cond_10

    .line 125
    .line 126
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v4, Lyo6;

    .line 131
    .line 132
    invoke-direct {v4, p0, v0}, Lyo6;-><init>(Lbp6;Lkotlin/coroutines/Continuation;)V

    .line 133
    .line 134
    .line 135
    const/4 v5, 0x3

    .line 136
    const/4 v6, 0x0

    .line 137
    const/4 v2, 0x0

    .line 138
    const/4 v3, 0x0

    .line 139
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lbp6;->Y:Lkotlinx/coroutines/Job;

    .line 144
    .line 145
    return-void

    .line 146
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_5
    iget-boolean p2, p0, Lbp6;->b0:Z

    .line 150
    .line 151
    if-eqz p2, :cond_8

    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    move v0, v2

    .line 158
    :goto_1
    if-ge v0, p2, :cond_7

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Ltpj;

    .line 165
    .line 166
    iget-boolean v4, v3, Ltpj;->h:Z

    .line 167
    .line 168
    if-eqz v4, :cond_6

    .line 169
    .line 170
    iget-boolean v3, v3, Ltpj;->d:Z

    .line 171
    .line 172
    if-nez v3, :cond_6

    .line 173
    .line 174
    add-int/lit8 v0, v0, 0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_6
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    :goto_2
    if-ge v2, p0, :cond_10

    .line 182
    .line 183
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    check-cast p2, Ltpj;

    .line 188
    .line 189
    iput-boolean v1, p2, Ltpj;->i:Z

    .line 190
    .line 191
    add-int/lit8 v2, v2, 0x1

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_7
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Ltpj;

    .line 199
    .line 200
    iput-boolean v1, p1, Ltpj;->i:Z

    .line 201
    .line 202
    iget-wide p1, p1, Ltpj;->b:J

    .line 203
    .line 204
    iget-object v0, p0, Lbp6;->X:Ltpj;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, p1, p2, v0}, Lbp6;->I0(JLtpj;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_8
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    move v0, v2

    .line 218
    :goto_3
    if-ge v0, p2, :cond_d

    .line 219
    .line 220
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Ltpj;

    .line 225
    .line 226
    iget-boolean v4, v3, Ltpj;->i:Z

    .line 227
    .line 228
    if-nez v4, :cond_9

    .line 229
    .line 230
    iget-boolean v4, v3, Ltpj;->h:Z

    .line 231
    .line 232
    if-eqz v4, :cond_9

    .line 233
    .line 234
    iget-boolean v3, v3, Ltpj;->d:Z

    .line 235
    .line 236
    if-nez v3, :cond_9

    .line 237
    .line 238
    add-int/lit8 v0, v0, 0x1

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_9
    sget-object p2, Landroidx/compose/ui/platform/CompositionLocalsKt;->t:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 242
    .line 243
    invoke-static {p0, p2}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    check-cast p2, Landroidx/compose/ui/platform/ViewConfiguration;

    .line 248
    .line 249
    invoke-interface {p2}, Landroidx/compose/ui/platform/ViewConfiguration;->getTouchSlop()F

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    move v3, v2

    .line 258
    :goto_4
    if-ge v3, v0, :cond_10

    .line 259
    .line 260
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Ltpj;

    .line 265
    .line 266
    iget-wide v5, v4, Ltpj;->c:J

    .line 267
    .line 268
    iget-object v7, p0, Lbp6;->X:Ltpj;

    .line 269
    .line 270
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    iget-wide v7, v7, Ltpj;->c:J

    .line 274
    .line 275
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 276
    .line 277
    .line 278
    move-result-wide v5

    .line 279
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    cmpl-float v5, v5, p2

    .line 288
    .line 289
    if-lez v5, :cond_a

    .line 290
    .line 291
    move v5, v1

    .line 292
    goto :goto_5

    .line 293
    :cond_a
    move v5, v2

    .line 294
    :goto_5
    iget-boolean v4, v4, Ltpj;->i:Z

    .line 295
    .line 296
    if-nez v4, :cond_c

    .line 297
    .line 298
    if-eqz v5, :cond_b

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_c
    :goto_6
    invoke-virtual {p0, v1}, Lbp6;->H0(Z)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_d
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    check-cast p1, Ltpj;

    .line 313
    .line 314
    iput-boolean v1, p1, Ltpj;->i:Z

    .line 315
    .line 316
    iget-wide p1, p1, Ltpj;->b:J

    .line 317
    .line 318
    iget-object v0, p0, Lbp6;->X:Ltpj;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, p1, p2, v0}, Lbp6;->I0(JLtpj;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_e
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 328
    .line 329
    if-ne p2, v0, :cond_10

    .line 330
    .line 331
    iget-object p2, p0, Lbp6;->X:Ltpj;

    .line 332
    .line 333
    if-eqz p2, :cond_10

    .line 334
    .line 335
    iget-boolean p2, p0, Lbp6;->b0:Z

    .line 336
    .line 337
    if-nez p2, :cond_10

    .line 338
    .line 339
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 340
    .line 341
    .line 342
    move-result p2

    .line 343
    :goto_7
    if-ge v2, p2, :cond_10

    .line 344
    .line 345
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Ltpj;

    .line 350
    .line 351
    iget-boolean v3, v0, Ltpj;->i:Z

    .line 352
    .line 353
    if-eqz v3, :cond_f

    .line 354
    .line 355
    iget-object v3, p0, Lbp6;->X:Ltpj;

    .line 356
    .line 357
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-nez v0, :cond_f

    .line 362
    .line 363
    invoke-virtual {p0, v1}, Lbp6;->H0(Z)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_10
    return-void
.end method
