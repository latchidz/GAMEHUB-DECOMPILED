.class public final Lm1y;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:J

.field public E:Z

.field public F:Z

.field public G:Lcom/haima/hmcp/widgets/b0;

.field public H:Z

.field public I:Z

.field public final J:Landroid/os/Handler;

.field public K:I

.field public L:Ll1y;

.field public final M:Lgvh;

.field public final N:Lkuh;

.field public final O:Ly4r;

.field public final P:Lk1y;

.field public final a:Lxoz;

.field public final b:Lz130;

.field public final c:Lkotlinx/coroutines/flow/SharedFlow;

.field public final d:Lkotlinx/coroutines/flow/SharedFlow;

.field public e:Ljava/lang/String;

.field public f:Lcom/haima/hmcp/widgets/b0;

.field public g:Ley5;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Lnj6;

.field public n:Z

.field public o:I

.field public p:Lby5;

.field public q:Ljava/lang/Boolean;

.field public r:Z

.field public s:Lzr5;

.field public t:Z

.field public u:J

.field public v:Ljava/lang/Long;

.field public w:Z

.field public x:Z

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lxoz;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm1y;->a:Lxoz;

    .line 5
    .line 6
    sget-object p1, Lho5;->a:Lho5;

    .line 7
    .line 8
    new-instance p1, Lz130;

    .line 9
    .line 10
    const/16 v0, 0x14

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lz130;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lm1y;->b:Lz130;

    .line 16
    .line 17
    iget-object v0, p1, Lz130;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    .line 20
    .line 21
    iput-object v0, p0, Lm1y;->c:Lkotlinx/coroutines/flow/SharedFlow;

    .line 22
    .line 23
    iget-object p1, p1, Lz130;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lkotlinx/coroutines/flow/SharedFlow;

    .line 26
    .line 27
    iput-object p1, p0, Lm1y;->d:Lkotlinx/coroutines/flow/SharedFlow;

    .line 28
    .line 29
    const-string p1, ""

    .line 30
    .line 31
    iput-object p1, p0, Lm1y;->e:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p1, p0, Lm1y;->h:Ljava/lang/String;

    .line 34
    .line 35
    sget-object p1, Lnj6;->e:Lnj6;

    .line 36
    .line 37
    iput-object p1, p0, Lm1y;->m:Lnj6;

    .line 38
    .line 39
    sget-object p1, Lby5;->a:Lby5;

    .line 40
    .line 41
    iput-object p1, p0, Lm1y;->p:Lby5;

    .line 42
    .line 43
    sget-object p1, Lzr5;->c:Lzr5;

    .line 44
    .line 45
    iput-object p1, p0, Lm1y;->s:Lzr5;

    .line 46
    .line 47
    const-string p1, "unknown"

    .line 48
    .line 49
    iput-object p1, p0, Lm1y;->y:Ljava/lang/String;

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Lm1y;->C:Z

    .line 53
    .line 54
    new-instance v0, Landroid/os/Handler;

    .line 55
    .line 56
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lm1y;->J:Landroid/os/Handler;

    .line 64
    .line 65
    new-instance v0, Lgvh;

    .line 66
    .line 67
    new-instance v1, Lf1y;

    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    invoke-direct {v1, p0, v2}, Lf1y;-><init>(Lm1y;B)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v1}, Lgvh;-><init>(Lf1y;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lm1y;->M:Lgvh;

    .line 77
    .line 78
    new-instance v0, Lkuh;

    .line 79
    .line 80
    new-instance v1, Lf1y;

    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    invoke-direct {v1, p0, v2}, Lf1y;-><init>(Lm1y;B)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, v1}, Lkuh;-><init>(Lf1y;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lm1y;->N:Lkuh;

    .line 90
    .line 91
    new-instance v0, Ly4r;

    .line 92
    .line 93
    const/16 v1, 0xb

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-direct {v0, v1, v2}, Ly4r;-><init>(BZ)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Ln0y;

    .line 100
    .line 101
    invoke-direct {v1, p0, p1}, Ln0y;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    iput-object v1, v0, Ly4r;->b:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v0, p0, Lm1y;->O:Ly4r;

    .line 107
    .line 108
    new-instance p1, Lk1y;

    .line 109
    .line 110
    invoke-direct {p1, p0}, Lk1y;-><init>(Lm1y;)V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lm1y;->P:Lk1y;

    .line 114
    .line 115
    return-void
.end method

.method public static b(Ley5;)Ley5;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ley5;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v3, ""

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v0, v3

    .line 14
    :cond_0
    iget-object v2, v1, Ley5;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    move-object v4, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v4, v2

    .line 25
    :goto_0
    iget-object v2, v1, Ley5;->e:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    move-object v5, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move-object v5, v2

    .line 32
    :goto_1
    iget-object v2, v1, Ley5;->f:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    move-object v6, v3

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    move-object v6, v2

    .line 39
    :goto_2
    iget-object v2, v1, Ley5;->i:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_4

    .line 46
    .line 47
    move-object v9, v3

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    move-object v9, v2

    .line 50
    :goto_3
    iget-object v2, v1, Ley5;->j:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_5

    .line 57
    .line 58
    move-object v10, v3

    .line 59
    goto :goto_4

    .line 60
    :cond_5
    move-object v10, v2

    .line 61
    :goto_4
    iget-object v2, v1, Ley5;->k:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v2, :cond_6

    .line 64
    .line 65
    move-object v11, v3

    .line 66
    goto :goto_5

    .line 67
    :cond_6
    move-object v11, v2

    .line 68
    :goto_5
    iget-object v12, v1, Ley5;->l:Lfy5;

    .line 69
    .line 70
    iget v13, v1, Ley5;->m:I

    .line 71
    .line 72
    iget-wide v7, v1, Ley5;->o:J

    .line 73
    .line 74
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-wide/16 v14, 0x0

    .line 79
    .line 80
    cmp-long v7, v7, v14

    .line 81
    .line 82
    if-lez v7, :cond_7

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_7
    const/4 v2, 0x0

    .line 86
    :goto_6
    if-eqz v2, :cond_8

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    :goto_7
    move-wide v14, v7

    .line 93
    goto :goto_8

    .line 94
    :cond_8
    const-wide/32 v7, 0x1b7740

    .line 95
    .line 96
    .line 97
    goto :goto_7

    .line 98
    :goto_8
    iget-object v2, v1, Ley5;->p:Ls06;

    .line 99
    .line 100
    iget-object v7, v1, Ley5;->q:Ljava/lang/String;

    .line 101
    .line 102
    if-nez v7, :cond_9

    .line 103
    .line 104
    move-object/from16 v17, v3

    .line 105
    .line 106
    goto :goto_9

    .line 107
    :cond_9
    move-object/from16 v17, v7

    .line 108
    .line 109
    :goto_9
    iget-object v7, v1, Ley5;->r:Ljava/lang/String;

    .line 110
    .line 111
    if-nez v7, :cond_a

    .line 112
    .line 113
    move-object/from16 v18, v3

    .line 114
    .line 115
    goto :goto_a

    .line 116
    :cond_a
    move-object/from16 v18, v7

    .line 117
    .line 118
    :goto_a
    iget-object v7, v1, Ley5;->v:Ljava/lang/String;

    .line 119
    .line 120
    if-nez v7, :cond_b

    .line 121
    .line 122
    move-object/from16 v22, v3

    .line 123
    .line 124
    goto :goto_b

    .line 125
    :cond_b
    move-object/from16 v22, v7

    .line 126
    .line 127
    :goto_b
    const/16 v23, 0x0

    .line 128
    .line 129
    const v24, 0x17850c3

    .line 130
    .line 131
    .line 132
    move-object/from16 v16, v2

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    const/4 v7, 0x0

    .line 136
    const/4 v8, 0x0

    .line 137
    const/16 v19, 0x0

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    move-object v3, v0

    .line 144
    invoke-static/range {v1 .. v24}, Ley5;->a(Ley5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfy5;IJLs06;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZI)Ley5;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0
.end method

.method public static h(Lcom/haima/hmcp/widgets/b0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/widgets/u;->setShowVirtualRawKey(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/widgets/u;->h(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/widgets/u;->g(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/haima/hmcp/h;->n()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/haima/hmcp/widgets/beans/a;->a:Lcom/haima/hmcp/widgets/beans/a;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/widgets/u;->setVirtualDeviceType(Lcom/haima/hmcp/widgets/beans/a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final m(Lm1y;Lcom/haima/hmcp/widgets/b0;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm1y;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lm1y;->f:Lcom/haima/hmcp/widgets/b0;

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lm1y;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    sget-object v0, Lpb30;->b:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lf1y;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, p0, v2}, Lf1y;-><init>(Lm1y;B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lm1y;->f:Lcom/haima/hmcp/widgets/b0;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 17
    .line 18
    invoke-interface {p0}, Lcom/haima/hmcp/h;->k()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final B()V
    .locals 2

    .line 1
    iget v0, p0, Lm1y;->K:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lm1y;->K:I

    .line 6
    .line 7
    iget-object v0, p0, Lm1y;->L:Ll1y;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lm1y;->J:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lm1y;->L:Ll1y;

    .line 18
    .line 19
    return-void
.end method

.method public final C()V
    .locals 8

    .line 1
    iget-object v3, p0, Lm1y;->f:Lcom/haima/hmcp/widgets/b0;

    .line 2
    .line 3
    if-nez v3, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lm1y;->K:I

    .line 7
    .line 8
    add-int/lit8 v1, v0, 0x1

    .line 9
    .line 10
    iput v1, p0, Lm1y;->K:I

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    const-wide/16 v6, 0x3e8

    .line 17
    .line 18
    add-long/2addr v4, v6

    .line 19
    iget-object v0, p0, Lm1y;->L:Ll1y;

    .line 20
    .line 21
    iget-object v6, p0, Lm1y;->J:Landroid/os/Handler;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v6, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    new-instance v0, Ll1y;

    .line 29
    .line 30
    move-object v2, p0

    .line 31
    invoke-direct/range {v0 .. v5}, Ll1y;-><init>(ILm1y;Lcom/haima/hmcp/widgets/b0;J)V

    .line 32
    .line 33
    .line 34
    iput-object v0, v2, Lm1y;->L:Ll1y;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Ll1y;->run()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final D(Lcom/haima/hmcp/widgets/b0;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lh1y;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, v1}, Lh1y;-><init>(Lm1y;Lcom/haima/hmcp/widgets/b0;B)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lm1y;->J:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lm1y;->f:Lcom/haima/hmcp/widgets/b0;

    .line 28
    .line 29
    if-eq v0, p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lm1y;->G:Lcom/haima/hmcp/widgets/b0;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eq v0, p1, :cond_2

    .line 36
    .line 37
    iput-object p1, p0, Lm1y;->G:Lcom/haima/hmcp/widgets/b0;

    .line 38
    .line 39
    iput-boolean v2, p0, Lm1y;->H:Z

    .line 40
    .line 41
    iput-boolean v2, p0, Lm1y;->I:Z

    .line 42
    .line 43
    :cond_2
    iget-boolean v0, p0, Lm1y;->A:Z

    .line 44
    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    iget-boolean v0, p0, Lm1y;->I:Z

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p1, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/haima/hmcp/h;->onPause()V

    .line 54
    .line 55
    .line 56
    iput-boolean v2, p0, Lm1y;->I:Z

    .line 57
    .line 58
    :cond_3
    iget-boolean v0, p0, Lm1y;->H:Z

    .line 59
    .line 60
    if-eqz v0, :cond_7

    .line 61
    .line 62
    iget-object p1, p1, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 63
    .line 64
    invoke-interface {p1}, Lcom/haima/hmcp/h;->onStop()V

    .line 65
    .line 66
    .line 67
    iput-boolean v2, p0, Lm1y;->H:Z

    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    iget-boolean v0, p0, Lm1y;->H:Z

    .line 71
    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    iget-object v0, p1, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 75
    .line 76
    invoke-interface {v0}, Lcom/haima/hmcp/h;->onStart()V

    .line 77
    .line 78
    .line 79
    iput-boolean v1, p0, Lm1y;->H:Z

    .line 80
    .line 81
    :cond_5
    iget-boolean v0, p0, Lm1y;->B:Z

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    iget-boolean v3, p0, Lm1y;->I:Z

    .line 86
    .line 87
    if-nez v3, :cond_6

    .line 88
    .line 89
    invoke-static {p1}, Lm1y;->h(Lcom/haima/hmcp/widgets/b0;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p1, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 93
    .line 94
    invoke-interface {p1}, Lcom/haima/hmcp/h;->onResume()V

    .line 95
    .line 96
    .line 97
    iput-boolean v1, p0, Lm1y;->I:Z

    .line 98
    .line 99
    return-void

    .line 100
    :cond_6
    if-nez v0, :cond_7

    .line 101
    .line 102
    iget-boolean v0, p0, Lm1y;->I:Z

    .line 103
    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    iget-object p1, p1, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 107
    .line 108
    invoke-interface {p1}, Lcom/haima/hmcp/h;->onPause()V

    .line 109
    .line 110
    .line 111
    iput-boolean v2, p0, Lm1y;->I:Z

    .line 112
    .line 113
    :cond_7
    :goto_0
    return-void
.end method

.method public final E(Lky5;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lky5;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, v0, Lm1y;->g:Ley5;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lm1y;->d()Ley5;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget-object v5, v1, Lky5;->a:Ljava/lang/String;

    .line 19
    .line 20
    const/16 v26, 0x0

    .line 21
    .line 22
    const v27, 0x1fffffd

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    const/4 v15, 0x0

    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    const-wide/16 v17, 0x0

    .line 38
    .line 39
    const/16 v19, 0x0

    .line 40
    .line 41
    const/16 v20, 0x0

    .line 42
    .line 43
    const/16 v21, 0x0

    .line 44
    .line 45
    const/16 v22, 0x0

    .line 46
    .line 47
    const/16 v23, 0x0

    .line 48
    .line 49
    const/16 v24, 0x0

    .line 50
    .line 51
    const/16 v25, 0x0

    .line 52
    .line 53
    invoke-static/range {v4 .. v27}, Ley5;->a(Ley5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfy5;IJLs06;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZI)Ley5;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :cond_0
    move-object v4, v3

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    iget-object v3, v4, Ley5;->g:Ljava/lang/String;

    .line 61
    .line 62
    move-object v10, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v10, v2

    .line 65
    :goto_0
    iget-object v11, v4, Ley5;->h:Ljava/lang/Long;

    .line 66
    .line 67
    iget-object v1, v1, Lky5;->c:Ljava/lang/Long;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    :goto_1
    move-wide/from16 v17, v5

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    iget-wide v5, v4, Ley5;->o:J

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :goto_2
    iget-object v1, v4, Ley5;->u:Ljava/lang/Integer;

    .line 82
    .line 83
    iget-object v3, v4, Ley5;->s:Ljava/lang/Integer;

    .line 84
    .line 85
    iget-object v5, v4, Ley5;->t:Ljava/lang/String;

    .line 86
    .line 87
    iget v6, v4, Ley5;->m:I

    .line 88
    .line 89
    iget-object v7, v4, Ley5;->r:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v8, v4, Ley5;->q:Ljava/lang/String;

    .line 92
    .line 93
    const/16 v26, 0x0

    .line 94
    .line 95
    const v27, 0x1a15f3f

    .line 96
    .line 97
    .line 98
    move-object/from16 v23, v5

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    move/from16 v16, v6

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    move-object/from16 v21, v7

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    move-object/from16 v20, v8

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v12, 0x0

    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v14, 0x0

    .line 114
    const/4 v15, 0x0

    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    const/16 v25, 0x0

    .line 118
    .line 119
    move-object/from16 v24, v1

    .line 120
    .line 121
    move-object/from16 v22, v3

    .line 122
    .line 123
    invoke-static/range {v4 .. v27}, Ley5;->a(Ley5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfy5;IJLs06;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZI)Ley5;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, v0, Lm1y;->g:Ley5;

    .line 128
    .line 129
    iget-object v1, v1, Ley5;->b:Ljava/lang/String;

    .line 130
    .line 131
    if-nez v1, :cond_3

    .line 132
    .line 133
    const-string v1, ""

    .line 134
    .line 135
    :cond_3
    iput-object v1, v0, Lm1y;->h:Ljava/lang/String;

    .line 136
    .line 137
    sget-object v0, Lho5;->a:Lho5;

    .line 138
    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    :cond_4
    return-void
.end method

.method public final a(Lh1f;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lm1y;->M:Lgvh;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lh1f;->b:F

    .line 7
    .line 8
    iget-boolean v1, p1, Lh1f;->c:Z

    .line 9
    .line 10
    iget-object p1, p1, Lh1f;->a:Li1f;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/high16 v2, 0x437f0000    # 255.0f

    .line 17
    .line 18
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    packed-switch p1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lz760;->a()V

    .line 26
    .line 27
    .line 28
    :pswitch_0
    return-void

    .line 29
    :pswitch_1
    sget-object p1, Lyuf;->j:Lyuf;

    .line 30
    .line 31
    invoke-virtual {p0, p1, v1}, Lgvh;->c(Lyuf;Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_2
    sget-object p1, Lyuf;->k:Lyuf;

    .line 36
    .line 37
    invoke-virtual {p0, p1, v1}, Lgvh;->c(Lyuf;Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_3
    sget-object p1, Lyuf;->g:Lyuf;

    .line 42
    .line 43
    invoke-virtual {p0, p1, v1}, Lgvh;->c(Lyuf;Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_4
    sget-object p1, Lyuf;->f:Lyuf;

    .line 48
    .line 49
    invoke-virtual {p0, p1, v1}, Lgvh;->c(Lyuf;Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_5
    sget-object p1, Lcom/haima/hmcp/beans/q1;->HMOneInputOPData_InputOP_OpXinputRightTrigger:Lcom/haima/hmcp/beans/q1;

    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    cmpg-float v1, v0, v5

    .line 58
    .line 59
    if-gtz v1, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {v0, v5, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    mul-float/2addr v0, v2

    .line 67
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    :goto_0
    invoke-virtual {p0, p1, v4}, Lgvh;->i(Lcom/haima/hmcp/beans/q1;I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_6
    sget-object p1, Lcom/haima/hmcp/beans/q1;->HMOneInputOPData_InputOP_OpXinputLeftTrigger:Lcom/haima/hmcp/beans/q1;

    .line 76
    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    cmpg-float v1, v0, v5

    .line 80
    .line 81
    if-gtz v1, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-static {v0, v5, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    mul-float/2addr v0, v2

    .line 89
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    :goto_1
    invoke-virtual {p0, p1, v4}, Lgvh;->i(Lcom/haima/hmcp/beans/q1;I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_7
    sget-object p1, Lyuf;->s:Lyuf;

    .line 98
    .line 99
    invoke-virtual {p0, p1, v1}, Lgvh;->c(Lyuf;Z)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_8
    sget-object p1, Lyuf;->r:Lyuf;

    .line 104
    .line 105
    invoke-virtual {p0, p1, v1}, Lgvh;->c(Lyuf;Z)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_9
    iput v0, p0, Lgvh;->f:F

    .line 110
    .line 111
    sget-object p1, Lcom/haima/hmcp/beans/q1;->HMOneInputOPData_InputOP_OpXinputThumbRx:Lcom/haima/hmcp/beans/q1;

    .line 112
    .line 113
    sget-object v1, Lcom/haima/hmcp/beans/q1;->HMOneInputOPData_InputOP_OpXinputThumbRy:Lcom/haima/hmcp/beans/q1;

    .line 114
    .line 115
    iget v2, p0, Lgvh;->e:F

    .line 116
    .line 117
    invoke-virtual {p0, p1, v1, v2, v0}, Lgvh;->h(Lcom/haima/hmcp/beans/q1;Lcom/haima/hmcp/beans/q1;FF)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_a
    iput v0, p0, Lgvh;->e:F

    .line 122
    .line 123
    sget-object p1, Lcom/haima/hmcp/beans/q1;->HMOneInputOPData_InputOP_OpXinputThumbRx:Lcom/haima/hmcp/beans/q1;

    .line 124
    .line 125
    sget-object v1, Lcom/haima/hmcp/beans/q1;->HMOneInputOPData_InputOP_OpXinputThumbRy:Lcom/haima/hmcp/beans/q1;

    .line 126
    .line 127
    iget v2, p0, Lgvh;->f:F

    .line 128
    .line 129
    invoke-virtual {p0, p1, v1, v0, v2}, Lgvh;->h(Lcom/haima/hmcp/beans/q1;Lcom/haima/hmcp/beans/q1;FF)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_b
    iput v0, p0, Lgvh;->d:F

    .line 134
    .line 135
    sget-object p1, Lcom/haima/hmcp/beans/q1;->HMOneInputOPData_InputOP_OpXinputThumbLx:Lcom/haima/hmcp/beans/q1;

    .line 136
    .line 137
    sget-object v1, Lcom/haima/hmcp/beans/q1;->HMOneInputOPData_InputOP_OpXinputThumbLy:Lcom/haima/hmcp/beans/q1;

    .line 138
    .line 139
    iget v2, p0, Lgvh;->c:F

    .line 140
    .line 141
    invoke-virtual {p0, p1, v1, v2, v0}, Lgvh;->h(Lcom/haima/hmcp/beans/q1;Lcom/haima/hmcp/beans/q1;FF)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_c
    iput v0, p0, Lgvh;->c:F

    .line 146
    .line 147
    sget-object p1, Lcom/haima/hmcp/beans/q1;->HMOneInputOPData_InputOP_OpXinputThumbLx:Lcom/haima/hmcp/beans/q1;

    .line 148
    .line 149
    sget-object v1, Lcom/haima/hmcp/beans/q1;->HMOneInputOPData_InputOP_OpXinputThumbLy:Lcom/haima/hmcp/beans/q1;

    .line 150
    .line 151
    iget v2, p0, Lgvh;->d:F

    .line 152
    .line 153
    invoke-virtual {p0, p1, v1, v0, v2}, Lgvh;->h(Lcom/haima/hmcp/beans/q1;Lcom/haima/hmcp/beans/q1;FF)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_d
    sget-object p1, Lyuf;->o:Lyuf;

    .line 158
    .line 159
    invoke-virtual {p0, p1, v1}, Lgvh;->c(Lyuf;Z)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_e
    sget-object p1, Lyuf;->n:Lyuf;

    .line 164
    .line 165
    invoke-virtual {p0, p1, v1}, Lgvh;->c(Lyuf;Z)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_f
    sget-object p1, Lyuf;->m:Lyuf;

    .line 170
    .line 171
    invoke-virtual {p0, p1, v1}, Lgvh;->c(Lyuf;Z)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_10
    sget-object p1, Lyuf;->l:Lyuf;

    .line 176
    .line 177
    invoke-virtual {p0, p1, v1}, Lgvh;->c(Lyuf;Z)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_11
    sget-object p1, Lyuf;->e:Lyuf;

    .line 182
    .line 183
    invoke-virtual {p0, p1, v1}, Lgvh;->c(Lyuf;Z)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_12
    sget-object p1, Lyuf;->d:Lyuf;

    .line 188
    .line 189
    invoke-virtual {p0, p1, v1}, Lgvh;->c(Lyuf;Z)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_13
    sget-object p1, Lyuf;->c:Lyuf;

    .line 194
    .line 195
    invoke-virtual {p0, p1, v1}, Lgvh;->c(Lyuf;Z)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_14
    sget-object p1, Lyuf;->b:Lyuf;

    .line 200
    .line 201
    invoke-virtual {p0, p1, v1}, Lgvh;->c(Lyuf;Z)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/haima/hmcp/widgets/b0;Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v4, p0, Lm1y;->m:Lnj6;

    .line 2
    .line 3
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/haima/hmcp/enums/i;->c:Lcom/haima/hmcp/enums/i;

    .line 16
    .line 17
    :goto_0
    move-object v5, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    sget-object v0, Lcom/haima/hmcp/enums/i;->b:Lcom/haima/hmcp/enums/i;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    sget-object v0, Lcom/haima/hmcp/enums/i;->a:Lcom/haima/hmcp/enums/i;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    invoke-virtual {p1}, Lcom/haima/hmcp/widgets/u;->getTouchMode()Lcom/haima/hmcp/enums/i;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v1, "setTouchMode:"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "u"

    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p1, Lcom/haima/hmcp/widgets/u;->o:Ljava/util/HashMap;

    .line 53
    .line 54
    const-string v1, "touchMode"

    .line 55
    .line 56
    invoke-static {v0, v1, v5}, Lcom/haima/hmcp/utils/e0;->f0(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    new-instance v0, Lcom/haima/hmcp/beans/v4;

    .line 63
    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v3, ""

    .line 67
    .line 68
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-direct {v0, v1, v2}, Lcom/haima/hmcp/beans/v4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v1, "12910"

    .line 86
    .line 87
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-object v0, p1, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 95
    .line 96
    invoke-interface {v0, v5}, Lcom/haima/hmcp/h;->t(Lcom/haima/hmcp/enums/i;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    sget-object v9, Lpb30;->b:Lc6n;

    .line 101
    .line 102
    new-instance v0, Lpq5;

    .line 103
    .line 104
    const/4 v8, 0x6

    .line 105
    move-object v2, p0

    .line 106
    move-object v3, p1

    .line 107
    move-object v1, p2

    .line 108
    invoke-direct/range {v0 .. v8}, Lpq5;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 109
    .line 110
    .line 111
    invoke-static {v9, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    new-instance p0, Lp3;

    .line 115
    .line 116
    const/16 p1, 0x17

    .line 117
    .line 118
    invoke-direct {p0, v2, v3, v1, p1}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    invoke-virtual {v3, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_4
    iget-object p1, v2, Lm1y;->J:Landroid/os/Handler;

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final d()Ley5;
    .locals 20

    .line 1
    sget-object v0, Lmw5;->a:Lmw5;

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    iget-object v0, v0, Lm1y;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "haima-debug-"

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    sget-object v0, Lfy5;->a:Lfy5;

    .line 30
    .line 31
    sget-object v0, Ls06;->a:Ls06;

    .line 32
    .line 33
    new-instance v3, Ley5;

    .line 34
    .line 35
    const-string v5, ""

    .line 36
    .line 37
    const-string v6, ""

    .line 38
    .line 39
    const-string v7, ""

    .line 40
    .line 41
    const-string v8, ""

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const-string v10, ""

    .line 45
    .line 46
    const-string v11, ""

    .line 47
    .line 48
    const-string v12, ""

    .line 49
    .line 50
    const/4 v13, 0x0

    .line 51
    const-wide/32 v14, 0x1b7740

    .line 52
    .line 53
    .line 54
    const-string v16, ""

    .line 55
    .line 56
    const-string v17, ""

    .line 57
    .line 58
    const-string v18, ""

    .line 59
    .line 60
    const v19, 0x17850c0

    .line 61
    .line 62
    .line 63
    invoke-direct/range {v3 .. v19}, Ley5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    return-object v3
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lm1y;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lm1y;->v:Ljava/lang/Long;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lm1y;->u:J

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lm1y;->v:Ljava/lang/Long;

    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lm1y;->w:Z

    .line 20
    .line 21
    iget-wide v0, p0, Lm1y;->u:J

    .line 22
    .line 23
    return-wide v0
.end method

.method public final f(Lcom/haima/hmcp/widgets/b0;Ley5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm1y;->P:Lk1y;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/haima/hmcp/widgets/u;->setHmcpPlayerListener(Lcom/haima/hmcp/listeners/f;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lcom/haima/hmcp/widgets/u;->setAutoShowIME(Z)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/haima/hmcp/beans/u5;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/haima/hmcp/beans/u5;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p2, Ley5;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/haima/hmcp/beans/u5;->userId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p2, Ley5;->d:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/haima/hmcp/beans/u5;->userToken:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/haima/hmcp/widgets/u;->setUserInfo(Lcom/haima/hmcp/beans/u5;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p2, Ley5;->v:Ljava/lang/String;

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    const-string p2, ""

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1, p2}, Lcom/haima/hmcp/widgets/u;->setConfigInfo(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-boolean p0, p0, Lm1y;->l:Z

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lcom/haima/hmcp/widgets/u;->setAudioMute(Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lm1y;->h(Lcom/haima/hmcp/widgets/b0;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final g(Z)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v0, Lm1y;->J:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v4, Li1y;

    .line 23
    .line 24
    invoke-direct {v4, v0, v1, v3}, Li1y;-><init>(Lm1y;ZB)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, v0, Lm1y;->N:Lkuh;

    .line 32
    .line 33
    iget-object v2, v0, Lkuh;->d:Lan00;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const/4 v2, 0x0

    .line 39
    iput-object v2, v0, Lkuh;->d:Lan00;

    .line 40
    .line 41
    iget-object v4, v0, Lkuh;->b:Lkotlin/Lazy;

    .line 42
    .line 43
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lkmp;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v5, v4, Lkmp;->a:Lkuh;

    .line 53
    .line 54
    if-eq v5, v0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iput-object v2, v4, Lkmp;->a:Lkuh;

    .line 58
    .line 59
    sget-object v4, Lil60;->j:Lc6n;

    .line 60
    .line 61
    new-instance v5, Lx3p;

    .line 62
    .line 63
    const/16 v6, 0x12

    .line 64
    .line 65
    invoke-direct {v5, v6}, Lx3p;-><init>(B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object v4, v0, Lkuh;->c:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Ljava/util/Map$Entry;

    .line 97
    .line 98
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Liuh;

    .line 103
    .line 104
    iget-object v7, v7, Liuh;->a:Ljuh;

    .line 105
    .line 106
    sget-object v8, Ljuh;->b:Ljuh;

    .line 107
    .line 108
    if-ne v7, v8, :cond_3

    .line 109
    .line 110
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v5, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    const/4 v4, 0x0

    .line 123
    if-eqz v1, :cond_8

    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_8

    .line 138
    .line 139
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Ljava/util/Map$Entry;

    .line 144
    .line 145
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v21

    .line 155
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Liuh;

    .line 160
    .line 161
    invoke-virtual {v0}, Lkuh;->a()Lcom/haima/hmcp/widgets/s;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    if-nez v8, :cond_6

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 169
    .line 170
    .line 171
    move-result-wide v9

    .line 172
    iget-object v11, v7, Liuh;->d:Ljava/util/LinkedHashMap;

    .line 173
    .line 174
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    check-cast v11, Ljava/lang/Iterable;

    .line 179
    .line 180
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    if-eqz v12, :cond_7

    .line 189
    .line 190
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    check-cast v12, Landroid/view/KeyEvent;

    .line 195
    .line 196
    invoke-static {v12, v3}, Landroid/view/KeyEvent;->changeAction(Landroid/view/KeyEvent;I)Landroid/view/KeyEvent;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    invoke-static {v12, v9, v10, v4}, Landroid/view/KeyEvent;->changeTimeRepeat(Landroid/view/KeyEvent;JI)Landroid/view/KeyEvent;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    invoke-virtual {v12}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    invoke-virtual {v8, v13, v12}, Lcom/haima/hmcp/widgets/s;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_7
    iget-object v7, v7, Liuh;->e:Ljava/lang/Integer;

    .line 213
    .line 214
    if-eqz v7, :cond_5

    .line 215
    .line 216
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v23

    .line 220
    new-instance v7, Landroid/view/MotionEvent$PointerProperties;

    .line 221
    .line 222
    invoke-direct {v7}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 223
    .line 224
    .line 225
    iput v4, v7, Landroid/view/MotionEvent$PointerProperties;->id:I

    .line 226
    .line 227
    filled-new-array {v7}, [Landroid/view/MotionEvent$PointerProperties;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    new-instance v7, Landroid/view/MotionEvent$PointerCoords;

    .line 232
    .line 233
    invoke-direct {v7}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 234
    .line 235
    .line 236
    filled-new-array {v7}, [Landroid/view/MotionEvent$PointerCoords;

    .line 237
    .line 238
    .line 239
    move-result-object v16

    .line 240
    const/16 v22, 0x0

    .line 241
    .line 242
    const/16 v24, 0x0

    .line 243
    .line 244
    const/4 v13, 0x2

    .line 245
    const/4 v14, 0x1

    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    const/16 v18, 0x0

    .line 249
    .line 250
    const/high16 v19, 0x3f800000    # 1.0f

    .line 251
    .line 252
    const/high16 v20, 0x3f800000    # 1.0f

    .line 253
    .line 254
    move-wide v11, v9

    .line 255
    invoke-static/range {v9 .. v24}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    :try_start_0
    invoke-virtual {v8, v7}, Lcom/haima/hmcp/widgets/s;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7}, Landroid/view/MotionEvent;->recycle()V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_2

    .line 269
    .line 270
    :catchall_0
    move-exception v0

    .line 271
    invoke-virtual {v7}, Landroid/view/MotionEvent;->recycle()V

    .line 272
    .line 273
    .line 274
    throw v0

    .line 275
    :cond_8
    iget-object v0, v0, Lkuh;->c:Ljava/util/LinkedHashMap;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Ljava/lang/Iterable;

    .line 282
    .line 283
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_9

    .line 292
    .line 293
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Liuh;

    .line 298
    .line 299
    iget-object v6, v3, Liuh;->d:Ljava/util/LinkedHashMap;

    .line 300
    .line 301
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->clear()V

    .line 302
    .line 303
    .line 304
    iput-object v2, v3, Liuh;->e:Ljava/lang/Integer;

    .line 305
    .line 306
    iput-boolean v4, v3, Liuh;->f:Z

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_9
    sget-object v0, Lpb30;->b:Lc6n;

    .line 310
    .line 311
    new-instance v2, Lac;

    .line 312
    .line 313
    const/16 v3, 0x10

    .line 314
    .line 315
    invoke-direct {v2, v1, v5, v3}, Lac;-><init>(ZLjava/lang/Object;B)V

    .line 316
    .line 317
    .line 318
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 319
    .line 320
    .line 321
    return-void
.end method

.method public final i(Lan00;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lm1y;->J:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v1, Ldas;

    .line 18
    .line 19
    const/16 v2, 0x15

    .line 20
    .line 21
    invoke-direct {v1, p0, p1, v2}, Ldas;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p0, p0, Lm1y;->N:Lkuh;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lkuh;->d:Lan00;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    iput-object p1, p0, Lkuh;->d:Lan00;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object p1, p0, Lkuh;->b:Lkotlin/Lazy;

    .line 46
    .line 47
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lkmp;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Lkmp;->a:Lkuh;

    .line 57
    .line 58
    if-ne v0, p0, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    if-eqz v0, :cond_4

    .line 62
    .line 63
    sget-object v0, Lil60;->j:Lc6n;

    .line 64
    .line 65
    new-instance v1, Lx3p;

    .line 66
    .line 67
    const/16 v2, 0x13

    .line 68
    .line 69
    invoke-direct {v1, v2}, Lx3p;-><init>(B)V

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-static {v0, v2, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    iput-object p0, p1, Lkmp;->a:Lkuh;

    .line 77
    .line 78
    sget-object p0, Lil60;->j:Lc6n;

    .line 79
    .line 80
    new-instance p1, Lx3p;

    .line 81
    .line 82
    const/16 v0, 0x14

    .line 83
    .line 84
    invoke-direct {p1, v0}, Lx3p;-><init>(B)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    sget-object p0, Lpb30;->b:Lc6n;

    .line 91
    .line 92
    new-instance p1, Llth;

    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    invoke-direct {p1, v0}, Llth;-><init>(B)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final j(Lkotlin/jvm/functions/Function0;)V
    .locals 9

    .line 1
    sget-object v0, Lpb30;->b:Lc6n;

    .line 2
    .line 3
    iget-boolean v1, p0, Lm1y;->x:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lm1y;->f:Lcom/haima/hmcp/widgets/b0;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lm1y;->x:Z

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p0, v2}, Lm1y;->g(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lm1y;->f:Lcom/haima/hmcp/widgets/b0;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    iput-object v4, p0, Lm1y;->f:Lcom/haima/hmcp/widgets/b0;

    .line 26
    .line 27
    iget-object v5, p0, Lm1y;->G:Lcom/haima/hmcp/widgets/b0;

    .line 28
    .line 29
    if-eq v5, v3, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iput-object v4, p0, Lm1y;->G:Lcom/haima/hmcp/widgets/b0;

    .line 33
    .line 34
    iput-boolean v2, p0, Lm1y;->H:Z

    .line 35
    .line 36
    iput-boolean v2, p0, Lm1y;->I:Z

    .line 37
    .line 38
    :goto_0
    :try_start_0
    iput-boolean v2, p0, Lm1y;->n:Z

    .line 39
    .line 40
    const-string v5, "system_ime"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 41
    .line 42
    :try_start_1
    invoke-virtual {p0}, Lm1y;->B()V

    .line 43
    .line 44
    .line 45
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v6

    .line 53
    :try_start_2
    invoke-static {v6}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    :goto_1
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const/4 v7, 0x3

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    new-instance v8, Le1y;

    .line 69
    .line 70
    invoke-direct {v8, p0, v5, v7}, Le1y;-><init>(Lm1y;Ljava/lang/String;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v6, v8}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    const-string v5, "recording"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 77
    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    :try_start_3
    iget-object v6, v3, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 81
    .line 82
    invoke-interface {v6}, Lcom/haima/hmcp/h;->k()V

    .line 83
    .line 84
    .line 85
    :cond_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 91
    goto :goto_2

    .line 92
    :catchall_1
    move-exception v6

    .line 93
    :try_start_4
    invoke-static {v6}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    :goto_2
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    if-eqz v6, :cond_4

    .line 106
    .line 107
    new-instance v8, Le1y;

    .line 108
    .line 109
    invoke-direct {v8, p0, v5, v7}, Le1y;-><init>(Lm1y;Ljava/lang/String;B)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v6, v8}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    const-string v5, "virtual_input"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 116
    .line 117
    :try_start_5
    iget-object v6, p0, Lm1y;->M:Lgvh;

    .line 118
    .line 119
    invoke-virtual {v6}, Lgvh;->e()V

    .line 120
    .line 121
    .line 122
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 128
    goto :goto_3

    .line 129
    :catchall_2
    move-exception v6

    .line 130
    :try_start_6
    invoke-static {v6}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    :goto_3
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    if-eqz v6, :cond_5

    .line 143
    .line 144
    new-instance v8, Le1y;

    .line 145
    .line 146
    invoke-direct {v8, p0, v5, v7}, Le1y;-><init>(Lm1y;Ljava/lang/String;B)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v6, v8}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    iget-boolean v5, p0, Lm1y;->k:Z

    .line 153
    .line 154
    if-eqz v5, :cond_7

    .line 155
    .line 156
    const-string v5, "queue"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 157
    .line 158
    if-eqz v3, :cond_6

    .line 159
    .line 160
    :try_start_7
    iget-object v6, v3, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 161
    .line 162
    invoke-interface {v6}, Lcom/haima/hmcp/h;->w()V

    .line 163
    .line 164
    .line 165
    :cond_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 171
    goto :goto_4

    .line 172
    :catchall_3
    move-exception v6

    .line 173
    :try_start_8
    invoke-static {v6}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    :goto_4
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    if-eqz v6, :cond_7

    .line 186
    .line 187
    new-instance v8, Le1y;

    .line 188
    .line 189
    invoke-direct {v8, p0, v5, v7}, Le1y;-><init>(Lm1y;Ljava/lang/String;B)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v6, v8}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :catchall_4
    move-exception p0

    .line 197
    goto/16 :goto_8

    .line 198
    .line 199
    :cond_7
    :goto_5
    const-string v5, "release"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 200
    .line 201
    if-eqz v3, :cond_8

    .line 202
    .line 203
    :try_start_9
    iget-object v6, v3, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 204
    .line 205
    invoke-interface {v6}, Lcom/haima/hmcp/h;->release()V

    .line 206
    .line 207
    .line 208
    :cond_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 209
    .line 210
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 214
    goto :goto_6

    .line 215
    :catchall_5
    move-exception v6

    .line 216
    :try_start_a
    invoke-static {v6}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    :goto_6
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    if-eqz v6, :cond_9

    .line 229
    .line 230
    new-instance v8, Le1y;

    .line 231
    .line 232
    invoke-direct {v8, p0, v5, v7}, Le1y;-><init>(Lm1y;Ljava/lang/String;B)V

    .line 233
    .line 234
    .line 235
    invoke-static {v0, v6, v8}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 236
    .line 237
    .line 238
    :cond_9
    const-string v5, "destroy"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 239
    .line 240
    if-eqz v3, :cond_a

    .line 241
    .line 242
    :try_start_b
    iget-object v6, v3, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 243
    .line 244
    invoke-interface {v6}, Lcom/haima/hmcp/h;->onDestroy()V

    .line 245
    .line 246
    .line 247
    iget-object v6, v3, Lcom/haima/hmcp/widgets/u;->n:Lcom/haima/hmcp/widgets/w;

    .line 248
    .line 249
    iput-object v6, v3, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 250
    .line 251
    iput-object v4, v3, Lcom/haima/hmcp/widgets/u;->d:Lcom/haima/hmcp/listeners/f;

    .line 252
    .line 253
    iput-object v4, v3, Lcom/haima/hmcp/widgets/u;->f:Lcom/haima/hmcp/listeners/s;

    .line 254
    .line 255
    :cond_a
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 256
    .line 257
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 261
    goto :goto_7

    .line 262
    :catchall_6
    move-exception v3

    .line 263
    :try_start_c
    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    :goto_7
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    if-eqz v3, :cond_b

    .line 276
    .line 277
    new-instance v6, Le1y;

    .line 278
    .line 279
    invoke-direct {v6, p0, v5, v7}, Le1y;-><init>(Lm1y;Ljava/lang/String;B)V

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v3, v6}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 283
    .line 284
    .line 285
    :cond_b
    iget-object v3, p0, Lm1y;->z:Ljava/lang/Integer;

    .line 286
    .line 287
    if-eqz v3, :cond_c

    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    iput-object v4, p0, Lm1y;->z:Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-virtual {v5, v3}, Lcom/haima/hmcp/g;->i(I)V

    .line 300
    .line 301
    .line 302
    new-instance v5, Lg1y;

    .line 303
    .line 304
    invoke-direct {v5, p0, v3, v1}, Lg1y;-><init>(Lm1y;IB)V

    .line 305
    .line 306
    .line 307
    invoke-static {v0, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 308
    .line 309
    .line 310
    :cond_c
    iput-boolean v2, p0, Lm1y;->j:Z

    .line 311
    .line 312
    iput-boolean v2, p0, Lm1y;->k:Z

    .line 313
    .line 314
    iput-boolean v2, p0, Lm1y;->E:Z

    .line 315
    .line 316
    iput-boolean v2, p0, Lm1y;->F:Z

    .line 317
    .line 318
    iput-boolean v2, p0, Lm1y;->r:Z

    .line 319
    .line 320
    sget-object v0, Lzr5;->c:Lzr5;

    .line 321
    .line 322
    iput-object v0, p0, Lm1y;->s:Lzr5;

    .line 323
    .line 324
    iput-boolean v2, p0, Lm1y;->t:Z

    .line 325
    .line 326
    iput-object v4, p0, Lm1y;->v:Ljava/lang/Long;

    .line 327
    .line 328
    iput-boolean v2, p0, Lm1y;->w:Z

    .line 329
    .line 330
    const-string v0, "unknown"

    .line 331
    .line 332
    iput-object v0, p0, Lm1y;->y:Ljava/lang/String;

    .line 333
    .line 334
    iput-object v4, p0, Lm1y;->i:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 335
    .line 336
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :goto_8
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    throw p0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lm1y;->x:Z

    .line 6
    .line 7
    iput-object p1, p0, Lm1y;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lm1y;->a:Lxoz;

    .line 10
    .line 11
    invoke-static {v1, p1}, Lb9z;->M(Lxoz;Ljava/lang/String;)Lnj6;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lm1y;->m:Lnj6;

    .line 16
    .line 17
    invoke-virtual {p0}, Lm1y;->d()Ley5;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lm1y;->g:Ley5;

    .line 22
    .line 23
    iget-object p1, p1, Ley5;->b:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p1, p0, Lm1y;->h:Ljava/lang/String;

    .line 26
    .line 27
    sget-object p1, Lho5;->a:Lho5;

    .line 28
    .line 29
    iget-object p1, p0, Lm1y;->M:Lgvh;

    .line 30
    .line 31
    invoke-virtual {p1}, Lgvh;->e()V

    .line 32
    .line 33
    .line 34
    iput-boolean v0, p0, Lm1y;->n:Z

    .line 35
    .line 36
    iput v0, p0, Lm1y;->o:I

    .line 37
    .line 38
    sget-object p1, Lby5;->a:Lby5;

    .line 39
    .line 40
    iput-object p1, p0, Lm1y;->p:Lby5;

    .line 41
    .line 42
    iput-boolean v0, p0, Lm1y;->r:Z

    .line 43
    .line 44
    sget-object p1, Lzr5;->c:Lzr5;

    .line 45
    .line 46
    iput-object p1, p0, Lm1y;->s:Lzr5;

    .line 47
    .line 48
    iput-boolean v0, p0, Lm1y;->t:Z

    .line 49
    .line 50
    const-wide/16 v1, 0x0

    .line 51
    .line 52
    iput-wide v1, p0, Lm1y;->u:J

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-object p1, p0, Lm1y;->v:Ljava/lang/Long;

    .line 56
    .line 57
    iput-boolean v0, p0, Lm1y;->w:Z

    .line 58
    .line 59
    iput-boolean v0, p0, Lm1y;->E:Z

    .line 60
    .line 61
    iput-boolean v0, p0, Lm1y;->F:Z

    .line 62
    .line 63
    return-void
.end method

.method public final l(Lmr5;)V
    .locals 5

    .line 1
    sget-object v0, Lpb30;->b:Lc6n;

    .line 2
    .line 3
    iget-object p1, p1, Lmr5;->a:Lcom/haima/hmcp/widgets/b0;

    .line 4
    .line 5
    iget-boolean v1, p0, Lm1y;->x:Z

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    new-instance v1, Lyox;

    .line 10
    .line 11
    const/16 v2, 0x18

    .line 12
    .line 13
    invoke-direct {v1, p0, v2}, Lyox;-><init>(Lm1y;B)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v0, v2, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object v1, p1, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/haima/hmcp/h;->release()V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    new-instance v3, Lyox;

    .line 48
    .line 49
    const/16 v4, 0x19

    .line 50
    .line 51
    invoke-direct {v3, p0, v4}, Lyox;-><init>(Lm1y;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, v3}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    :try_start_1
    iget-object v1, p1, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 58
    .line 59
    invoke-interface {v1}, Lcom/haima/hmcp/h;->onDestroy()V

    .line 60
    .line 61
    .line 62
    iget-object v1, p1, Lcom/haima/hmcp/widgets/u;->n:Lcom/haima/hmcp/widgets/w;

    .line 63
    .line 64
    iput-object v1, p1, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 65
    .line 66
    iput-object v2, p1, Lcom/haima/hmcp/widgets/u;->d:Lcom/haima/hmcp/listeners/f;

    .line 67
    .line 68
    iput-object v2, p1, Lcom/haima/hmcp/widgets/u;->f:Lcom/haima/hmcp/listeners/s;

    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    goto :goto_1

    .line 77
    :catchall_1
    move-exception p1

    .line 78
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    new-instance v1, Lyox;

    .line 93
    .line 94
    const/16 v2, 0x1a

    .line 95
    .line 96
    invoke-direct {v1, p0, v2}, Lyox;-><init>(Lm1y;B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, p1, v1}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void

    .line 103
    :cond_2
    iput-object p1, p0, Lm1y;->f:Lcom/haima/hmcp/widgets/b0;

    .line 104
    .line 105
    iget-object v0, p0, Lm1y;->G:Lcom/haima/hmcp/widgets/b0;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    if-ne v0, p1, :cond_3

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    iput-object p1, p0, Lm1y;->G:Lcom/haima/hmcp/widgets/b0;

    .line 112
    .line 113
    iput-boolean v1, p0, Lm1y;->H:Z

    .line 114
    .line 115
    iput-boolean v1, p0, Lm1y;->I:Z

    .line 116
    .line 117
    :goto_2
    iget-boolean v0, p0, Lm1y;->C:Z

    .line 118
    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    const/4 v0, 0x4

    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    :cond_4
    iget-object v0, p0, Lm1y;->P:Lk1y;

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lcom/haima/hmcp/widgets/u;->setHmcpPlayerListener(Lcom/haima/hmcp/listeners/f;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v1}, Lcom/haima/hmcp/widgets/u;->setAutoShowIME(Z)V

    .line 131
    .line 132
    .line 133
    invoke-static {p1}, Lm1y;->h(Lcom/haima/hmcp/widgets/b0;)V

    .line 134
    .line 135
    .line 136
    iget-boolean v0, p0, Lm1y;->n:Z

    .line 137
    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    const-string v0, "view_bound"

    .line 141
    .line 142
    invoke-virtual {p0, p1, v0}, Lm1y;->c(Lcom/haima/hmcp/widgets/b0;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    const/4 v0, 0x1

    .line 146
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1}, Lm1y;->D(Lcom/haima/hmcp/widgets/b0;)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Lgyx;

    .line 159
    .line 160
    invoke-direct {v1, p0, v0}, Lgyx;-><init>(Ljava/lang/Object;B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final n()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lm1y;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lm1y;->g:Ley5;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lm1y;->d()Ley5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-virtual {p0, v0}, Lm1y;->q(Ley5;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    new-instance v0, Ldx5;

    .line 19
    .line 20
    sget-object v1, Lmw5;->a:Lmw5;

    .line 21
    .line 22
    iget-object v1, p0, Lm1y;->h:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ldx5;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lm1y;->s(Lay5;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lix5;

    .line 31
    .line 32
    iget-object v1, p0, Lm1y;->h:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lix5;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lm1y;->s(Lay5;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lm1y;->h:Ljava/lang/String;

    .line 41
    .line 42
    return-object p0
.end method

.method public final o()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lm1y;->A:Z

    .line 3
    .line 4
    iget-object v0, p0, Lm1y;->f:Lcom/haima/hmcp/widgets/b0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lm1y;->D(Lcom/haima/hmcp/widgets/b0;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lm1y;->A:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lm1y;->B:Z

    .line 5
    .line 6
    iget-object v0, p0, Lm1y;->f:Lcom/haima/hmcp/widgets/b0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lm1y;->D(Lcom/haima/hmcp/widgets/b0;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final q(Ley5;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lm1y;->x:Z

    .line 3
    .line 4
    invoke-static {p1}, Lm1y;->b(Ley5;)Ley5;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lm1y;->g:Ley5;

    .line 9
    .line 10
    iget-object p1, p1, Ley5;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lm1y;->h:Ljava/lang/String;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lm1y;->j:Z

    .line 16
    .line 17
    iget-object p1, p0, Lm1y;->M:Lgvh;

    .line 18
    .line 19
    invoke-virtual {p1}, Lgvh;->e()V

    .line 20
    .line 21
    .line 22
    iput-boolean v0, p0, Lm1y;->n:Z

    .line 23
    .line 24
    iput v0, p0, Lm1y;->o:I

    .line 25
    .line 26
    sget-object p1, Lby5;->a:Lby5;

    .line 27
    .line 28
    iput-object p1, p0, Lm1y;->p:Lby5;

    .line 29
    .line 30
    iput-boolean v0, p0, Lm1y;->r:Z

    .line 31
    .line 32
    sget-object p1, Lzr5;->c:Lzr5;

    .line 33
    .line 34
    iput-object p1, p0, Lm1y;->s:Lzr5;

    .line 35
    .line 36
    iput-boolean v0, p0, Lm1y;->t:Z

    .line 37
    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    iput-wide v1, p0, Lm1y;->u:J

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lm1y;->v:Ljava/lang/Long;

    .line 44
    .line 45
    iput-boolean v0, p0, Lm1y;->w:Z

    .line 46
    .line 47
    sget-object p0, Lho5;->a:Lho5;

    .line 48
    .line 49
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm1y;->f:Lcom/haima/hmcp/widgets/b0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lm1y;->f:Lcom/haima/hmcp/widgets/b0;

    .line 22
    .line 23
    if-eq v1, v0, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0}, Lm1y;->C()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/widgets/u;->setAutoShowIME(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/u;->j()V

    .line 33
    .line 34
    .line 35
    iget-object p0, v0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 36
    .line 37
    invoke-interface {p0}, Lcom/haima/hmcp/h;->f()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    new-instance v1, Lh1y;

    .line 42
    .line 43
    invoke-direct {v1, p0, v0, v2}, Lh1y;-><init>(Lm1y;Lcom/haima/hmcp/widgets/b0;B)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lm1y;->J:Landroid/os/Handler;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final s(Lay5;)V
    .locals 9

    .line 1
    sget-object v0, Lho5;->a:Lho5;

    .line 2
    .line 3
    iget-object p0, p0, Lm1y;->b:Lz130;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lpb30;->b:Lc6n;

    .line 9
    .line 10
    new-instance v1, Lhl5;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v1, p1, v2}, Lhl5;-><init>(Lay5;B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    sget-object v3, Lho5;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    new-instance v6, Ld3;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x7

    .line 25
    invoke-direct {v6, p0, p1, v0, v1}, Ld3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    const/4 v7, 0x3

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lpb30;->b:Lc6n;

    .line 2
    .line 3
    iget-boolean v1, p0, Lm1y;->F:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v1, p0, Lm1y;->E:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget-boolean v1, p0, Lm1y;->B:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iput-boolean v2, p0, Lm1y;->F:Z

    .line 19
    .line 20
    new-instance v1, Lenv;

    .line 21
    .line 22
    const/16 v2, 0x13

    .line 23
    .line 24
    invoke-direct {v1, p0, p1, v2}, Lenv;-><init>(Lm1y;Ljava/lang/String;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1}, Lm1y;->u(Lky5;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    :goto_0
    new-instance v1, Le1y;

    .line 36
    .line 37
    invoke-direct {v1, p0, p1, v2}, Le1y;-><init>(Lm1y;Ljava/lang/String;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final u(Lky5;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm1y;->E(Lky5;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object p1, p0, Lm1y;->g:Ley5;

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-wide v0, p1, Ley5;->o:J

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_0
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const-wide/32 v0, 0x1b7740

    .line 32
    .line 33
    .line 34
    :goto_1
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lm1y;->r:Z

    .line 36
    .line 37
    sget-object v2, Lzr5;->c:Lzr5;

    .line 38
    .line 39
    iput-object v2, p0, Lm1y;->s:Lzr5;

    .line 40
    .line 41
    iput-boolean p1, p0, Lm1y;->t:Z

    .line 42
    .line 43
    iget-object v2, p0, Lm1y;->f:Lcom/haima/hmcp/widgets/b0;

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    invoke-static {v2}, Lm1y;->h(Lcom/haima/hmcp/widgets/b0;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lm1y;->v:Ljava/lang/Long;

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    :cond_3
    iput-boolean p1, p0, Lm1y;->w:Z

    .line 56
    .line 57
    long-to-int p0, v0

    .line 58
    iget-object p1, v2, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 59
    .line 60
    invoke-interface {p1, p0}, Lcom/haima/hmcp/h;->u(I)V

    .line 61
    .line 62
    .line 63
    :cond_4
    return-void
.end method

.method public final v(Z)V
    .locals 2

    .line 1
    sget-object v0, Lpb30;->b:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lj1y;

    .line 4
    .line 5
    invoke-direct {v1, p1, p0}, Lj1y;-><init>(ZLm1y;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lm1y;->f:Lcom/haima/hmcp/widgets/b0;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lcom/haima/hmcp/h;->a(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final w(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lm1y;->E:Z

    .line 2
    .line 3
    sget-object v0, Lpb30;->b:Lc6n;

    .line 4
    .line 5
    new-instance v1, Lj1y;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lj1y;-><init>(Lm1y;Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string p1, "ad-finished"

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lm1y;->t(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final x(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm1y;->f:Lcom/haima/hmcp/widgets/b0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lm1y;->B()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lm1y;->C()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/widgets/u;->setAutoShowIME(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/u;->j()V

    .line 21
    .line 22
    .line 23
    iget-object p0, v0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 24
    .line 25
    invoke-interface {p0}, Lcom/haima/hmcp/h;->f()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    invoke-virtual {v0, p0}, Lcom/haima/hmcp/widgets/u;->i(Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    invoke-virtual {p0}, Lm1y;->B()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/widgets/u;->i(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/u;->j()V

    .line 40
    .line 41
    .line 42
    iget-object p0, v0, Lcom/haima/hmcp/widgets/u;->a:Lcom/haima/hmcp/h;

    .line 43
    .line 44
    invoke-interface {p0}, Lcom/haima/hmcp/h;->f()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final y(Lnj6;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lm1y;->m:Lnj6;

    .line 2
    .line 3
    iget-object v0, p0, Lm1y;->f:Lcom/haima/hmcp/widgets/b0;

    .line 4
    .line 5
    iget-boolean v1, p0, Lm1y;->n:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p1, "settings"

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lm1y;->c(Lcom/haima/hmcp/widgets/b0;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v1, Lpb30;->b:Lc6n;

    .line 18
    .line 19
    new-instance v2, Ljdu;

    .line 20
    .line 21
    const/16 v3, 0x1d

    .line 22
    .line 23
    invoke-direct {v2, p1, v0, p0, v3}, Ljdu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final z(Z)V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lm1y;->J:Landroid/os/Handler;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-wide v2, p0, Lm1y;->D:J

    .line 18
    .line 19
    const-wide/16 v4, 0x1

    .line 20
    .line 21
    add-long/2addr v2, v4

    .line 22
    iput-wide v2, p0, Lm1y;->D:J

    .line 23
    .line 24
    iput-boolean p1, p0, Lm1y;->C:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-boolean p1, p0, Lm1y;->B:Z

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Lll3;

    .line 34
    .line 35
    invoke-direct {p1, v2, v3, p0}, Lll3;-><init>(JLm1y;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v2, 0x3e8

    .line 39
    .line 40
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object p0, p0, Lm1y;->f:Lcom/haima/hmcp/widgets/b0;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    const/4 p1, 0x4

    .line 49
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void

    .line 53
    :cond_3
    new-instance v0, Li1y;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {v0, p0, p1, v2}, Li1y;-><init>(Lm1y;ZB)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    return-void
.end method
