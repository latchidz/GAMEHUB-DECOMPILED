.class public final Lrcq;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/node/ObserverModifierNode;
.implements Lxe30;


# instance fields
.field public o:J

.field public p:F

.field public q:Lkotlin/jvm/functions/Function1;

.field public r:Landroidx/compose/ui/layout/LayoutBoundsHolder;

.field public s:Lit20;

.field public t:Lkotlinx/coroutines/Job;

.field public u:Z

.field public v:Z

.field public w:Lz7x;

.field public x:Lz7x;

.field public final y:Lp5p;


# direct methods
.method public constructor <init>(JFLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lrcq;->o:J

    .line 5
    .line 6
    iput p3, p0, Lrcq;->p:F

    .line 7
    .line 8
    iput-object p5, p0, Lrcq;->q:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lrcq;->r:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 11
    .line 12
    new-instance p1, Lp5p;

    .line 13
    .line 14
    const/16 p2, 0xe

    .line 15
    .line 16
    invoke-direct {p1, p0, p2}, Lp5p;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lrcq;->y:Lp5p;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final i0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrcq;->r0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onAttach()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrcq;->s:Lit20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lit20;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iget-object v2, p0, Lrcq;->y:Lp5p;

    .line 11
    .line 12
    invoke-static {p0, v0, v1, v2}, Ltw3;->R(Landroidx/compose/ui/Modifier$Node;JLkotlin/jvm/functions/Function1;)Lit20;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lrcq;->s:Lit20;

    .line 17
    .line 18
    invoke-virtual {p0}, Lrcq;->t0()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrcq;->s:Lit20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lit20;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lrcq;->r0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onObservedReadsChanged()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrcq;->t0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onReset()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrcq;->r0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrcq;->t:Lkotlinx/coroutines/Job;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object v1, p0, Lrcq;->t:Lkotlinx/coroutines/Job;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lrcq;->u:Z

    .line 17
    .line 18
    iput-object v1, p0, Lrcq;->w:Lz7x;

    .line 19
    .line 20
    iput-object v1, p0, Lrcq;->x:Lz7x;

    .line 21
    .line 22
    return-void
.end method

.method public final q0(FLz7x;Lz7x;)V
    .locals 8

    .line 1
    iput-object p2, p0, Lrcq;->w:Lz7x;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrcq;->r:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-wide v2, p3, Lz7x;->a:J

    .line 19
    .line 20
    iget-wide v4, p3, Lz7x;->b:J

    .line 21
    .line 22
    shr-long v6, v2, v1

    .line 23
    .line 24
    long-to-int p3, v6

    .line 25
    long-to-int v2, v2

    .line 26
    shr-long v6, v4, v1

    .line 27
    .line 28
    long-to-int v1, v6

    .line 29
    long-to-int v3, v4

    .line 30
    invoke-virtual {p2, p3, v2, v1, v3}, Lz7x;->a(IIII)F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-wide v2, p2, Lz7x;->e:J

    .line 36
    .line 37
    shr-long v4, v2, v1

    .line 38
    .line 39
    long-to-int p3, v4

    .line 40
    long-to-int v1, v2

    .line 41
    invoke-virtual {p2, v0, v0, p3, v1}, Lz7x;->a(IIII)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    :goto_0
    cmpl-float p1, p2, p1

    .line 46
    .line 47
    const/4 p3, 0x1

    .line 48
    if-gtz p1, :cond_3

    .line 49
    .line 50
    const/high16 p1, 0x3f800000    # 1.0f

    .line 51
    .line 52
    cmpg-float p1, p2, p1

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move p1, v0

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    :goto_1
    move p1, p3

    .line 60
    :goto_2
    iget-boolean p2, p0, Lrcq;->u:Z

    .line 61
    .line 62
    if-eq p1, p2, :cond_6

    .line 63
    .line 64
    iput-boolean p1, p0, Lrcq;->u:Z

    .line 65
    .line 66
    iget-object p2, p0, Lrcq;->t:Lkotlinx/coroutines/Job;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    invoke-static {p2, v1, p3, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    iput-object v1, p0, Lrcq;->t:Lkotlinx/coroutines/Job;

    .line 75
    .line 76
    iget-boolean p2, p0, Lrcq;->v:Z

    .line 77
    .line 78
    if-eq p1, p2, :cond_6

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    iget-wide p1, p0, Lrcq;->o:J

    .line 83
    .line 84
    const-wide/16 v2, 0x0

    .line 85
    .line 86
    cmp-long p1, p1, v2

    .line 87
    .line 88
    if-lez p1, :cond_5

    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-instance v5, Lqcq;

    .line 95
    .line 96
    invoke-direct {v5, p0, v1, v0}, Lqcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 97
    .line 98
    .line 99
    const/4 v6, 0x3

    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v3, 0x0

    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lrcq;->t:Lkotlinx/coroutines/Job;

    .line 108
    .line 109
    return-void

    .line 110
    :cond_5
    invoke-virtual {p0}, Lrcq;->s0()V

    .line 111
    .line 112
    .line 113
    :cond_6
    :goto_3
    return-void
.end method

.method public final r0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrcq;->t:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object v1, p0, Lrcq;->t:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lrcq;->u:Z

    .line 14
    .line 15
    iget-boolean v0, p0, Lrcq;->v:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lrcq;->s0()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final s0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrcq;->t:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object v1, p0, Lrcq;->t:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    iget-object v0, p0, Lrcq;->q:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iget-boolean v1, p0, Lrcq;->u:Z

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lrcq;->u:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lrcq;->v:Z

    .line 26
    .line 27
    return-void
.end method

.method public final t0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrcq;->r:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lrcq;->x:Lz7x;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lrcq;->x:Lz7x;

    .line 11
    .line 12
    iget-object v1, p0, Lrcq;->w:Lz7x;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget v2, p0, Lrcq;->p:F

    .line 17
    .line 18
    invoke-virtual {p0, v2, v1, v0}, Lrcq;->q0(FLz7x;Lz7x;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    new-instance v0, Lpup;

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Lpup;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Landroidx/compose/ui/node/ObserverModifierNodeKt;->observeReads(Landroidx/compose/ui/Modifier$Node;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
