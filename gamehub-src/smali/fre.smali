.class public final Lfre;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljqc;Lkx;Lkx10;Laus;Lfw9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lfre;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p5, p0, Lfre;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p1, p0, Lfre;->g:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance p1, Lmvz;

    .line 11
    .line 12
    invoke-direct {p1}, Lmvz;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lfre;->l:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lfre;->e:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p1, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lfre;->f:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lfre;->d:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object p2, p0, Lfre;->j:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object p3, p0, Lfre;->k:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance p1, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lfre;->h:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance p1, Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lfre;->i:Ljava/lang/Object;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/CoroutineScope;Lj7e;Lfz0;Lc6n;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lfre;->b:Ljava/lang/Object;

    .line 59
    iput-object p2, p0, Lfre;->c:Ljava/lang/Object;

    .line 60
    iput-object p3, p0, Lfre;->d:Ljava/lang/Object;

    .line 61
    iput-object p4, p0, Lfre;->e:Ljava/lang/Object;

    .line 62
    iput-object p5, p0, Lfre;->f:Ljava/lang/Object;

    .line 63
    new-instance p1, Lr6s;

    invoke-direct {p1}, Lr6s;-><init>()V

    iput-object p1, p0, Lfre;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ILjava/util/ArrayList;Lmvz;)Lav20;
    .locals 6

    .line 1
    iget-object v0, p0, Lfre;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_4

    .line 10
    .line 11
    iput-object p3, p0, Lfre;->l:Ljava/lang/Object;

    .line 12
    .line 13
    move p3, p1

    .line 14
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, p1

    .line 19
    if-ge p3, v1, :cond_4

    .line 20
    .line 21
    sub-int v1, p3, p1

    .line 22
    .line 23
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Llco;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-lez p3, :cond_0

    .line 31
    .line 32
    add-int/lit8 v3, p3, -0x1

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Llco;

    .line 39
    .line 40
    iget-object v4, v3, Llco;->a:Lo6o;

    .line 41
    .line 42
    iget-object v4, v4, Lo6o;->o:Lm6o;

    .line 43
    .line 44
    iget v3, v3, Llco;->d:I

    .line 45
    .line 46
    iget-object v4, v4, Lrsd;->b:Lav20;

    .line 47
    .line 48
    invoke-virtual {v4}, Lav20;->o()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    add-int/2addr v4, v3

    .line 53
    iput v4, v1, Llco;->d:I

    .line 54
    .line 55
    iput-boolean v2, v1, Llco;->e:Z

    .line 56
    .line 57
    iget-object v2, v1, Llco;->c:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iput v2, v1, Llco;->d:I

    .line 64
    .line 65
    iput-boolean v2, v1, Llco;->e:Z

    .line 66
    .line 67
    iget-object v2, v1, Llco;->c:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 70
    .line 71
    .line 72
    :goto_1
    iget-object v2, v1, Llco;->a:Lo6o;

    .line 73
    .line 74
    iget-object v2, v2, Lo6o;->o:Lm6o;

    .line 75
    .line 76
    iget-object v2, v2, Lrsd;->b:Lav20;

    .line 77
    .line 78
    invoke-virtual {v2}, Lav20;->o()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    move v3, p3

    .line 83
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-ge v3, v4, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Llco;

    .line 94
    .line 95
    iget v5, v4, Llco;->d:I

    .line 96
    .line 97
    add-int/2addr v5, v2

    .line 98
    iput v5, v4, Llco;->d:I

    .line 99
    .line 100
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_1
    invoke-virtual {v0, p3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lfre;->f:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Ljava/util/HashMap;

    .line 109
    .line 110
    iget-object v3, v1, Llco;->b:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget-boolean v2, p0, Lfre;->a:Z

    .line 116
    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lfre;->g(Llco;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lfre;->e:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Ljava/util/IdentityHashMap;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    iget-object v2, p0, Lfre;->i:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Ljava/util/HashSet;

    .line 135
    .line 136
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_2
    iget-object v2, p0, Lfre;->h:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Ljava/util/HashMap;

    .line 143
    .line 144
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lkco;

    .line 149
    .line 150
    if-eqz v1, :cond_3

    .line 151
    .line 152
    iget-object v2, v1, Lkco;->a:Landroidx/media3/exoplayer/source/MediaSource;

    .line 153
    .line 154
    iget-object v1, v1, Lkco;->b:Lhu8;

    .line 155
    .line 156
    invoke-interface {v2, v1}, Landroidx/media3/exoplayer/source/MediaSource;->f(Lhu8;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    :goto_3
    add-int/lit8 p3, p3, 0x1

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_4
    invoke-virtual {p0}, Lfre;->b()Lav20;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0
.end method

.method public b()Lav20;
    .locals 4

    .line 1
    iget-object v0, p0, Lfre;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lav20;->a:Lxu20;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge v1, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Llco;

    .line 27
    .line 28
    iput v2, v3, Llco;->d:I

    .line 29
    .line 30
    iget-object v3, v3, Llco;->a:Lo6o;

    .line 31
    .line 32
    iget-object v3, v3, Lo6o;->o:Lm6o;

    .line 33
    .line 34
    iget-object v3, v3, Lrsd;->b:Lav20;

    .line 35
    .line 36
    invoke-virtual {v3}, Lav20;->o()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    add-int/2addr v2, v3

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v1, Lzus;

    .line 45
    .line 46
    iget-object p0, p0, Lfre;->l:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lmvz;

    .line 49
    .line 50
    invoke-direct {v1, v0, p0}, Lzus;-><init>(Ljava/util/ArrayList;Lmvz;)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfre;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Llco;

    .line 20
    .line 21
    iget-object v2, v1, Llco;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lfre;->h:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lkco;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v2, v1, Lkco;->a:Landroidx/media3/exoplayer/source/MediaSource;

    .line 42
    .line 43
    iget-object v1, v1, Lkco;->b:Lhu8;

    .line 44
    .line 45
    invoke-interface {v2, v1}, Landroidx/media3/exoplayer/source/MediaSource;->f(Lhu8;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method public d(J)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lfre;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lfre;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lr6s;

    .line 8
    .line 9
    iget-boolean v0, p0, Lr6s;->a:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lr6s;->e:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lr6s;->f:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, Lr6s;->d:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-wide v0, p0, Lr6s;->b:J

    .line 26
    .line 27
    cmp-long v0, v0, p1

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lr6s;->c:Ljava/lang/Long;

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    cmp-long p0, v0, p1

    .line 41
    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public e(Lare;Lzqe;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lfre;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lare;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lfre;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lare;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, p0, Lfre;->l:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    iput-object v1, p0, Lfre;->l:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object v1, p0, Lfre;->k:Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lfre;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lj7e;

    .line 41
    .line 42
    new-instance v1, Ldfe;

    .line 43
    .line 44
    const/16 v2, 0x16

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ldfe;-><init>(B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lj7e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :goto_0
    sget-object v0, Lf8s;->a:Le8s;

    .line 53
    .line 54
    sget-object v5, Lf8s;->a:Le8s;

    .line 55
    .line 56
    iget-object v0, p0, Lfre;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 59
    .line 60
    sget-object v8, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    .line 61
    .line 62
    new-instance v1, Ldqe;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x1

    .line 66
    move-object v2, p0

    .line 67
    move-object v3, p1

    .line 68
    move-object v4, p2

    .line 69
    invoke-direct/range {v1 .. v7}, Ldqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 70
    .line 71
    .line 72
    const/4 v10, 0x1

    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    move-object v6, v0

    .line 76
    move-object v9, v1

    .line 77
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iput-object p0, v2, Lfre;->l:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v3, v2, Lfre;->k:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object p1, v2, Lfre;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lj7e;

    .line 88
    .line 89
    new-instance p2, Ldfe;

    .line 90
    .line 91
    const/16 v0, 0x17

    .line 92
    .line 93
    invoke-direct {p2, v0}, Ldfe;-><init>(B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lj7e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-interface {p0}, Lkotlinx/coroutines/Job;->start()Z

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_1
    return-void
.end method

.method public f(Llco;)V
    .locals 3

    .line 1
    iget-boolean v0, p1, Llco;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Llco;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lfre;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lkco;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lkco;->c:Ljco;

    .line 27
    .line 28
    iget-object v2, v0, Lkco;->a:Landroidx/media3/exoplayer/source/MediaSource;

    .line 29
    .line 30
    iget-object v0, v0, Lkco;->b:Lhu8;

    .line 31
    .line 32
    invoke-interface {v2, v0}, Landroidx/media3/exoplayer/source/MediaSource;->n(Lhu8;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v2, v1}, Landroidx/media3/exoplayer/source/MediaSource;->c(Leco;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v1}, Landroidx/media3/exoplayer/source/MediaSource;->d(Lnjb;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lfre;->i:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public g(Llco;)V
    .locals 5

    .line 1
    iget-object v0, p1, Llco;->a:Lo6o;

    .line 2
    .line 3
    new-instance v1, Lhu8;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lhu8;-><init>(Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Ljco;

    .line 10
    .line 11
    invoke-direct {v2, p0, p1}, Ljco;-><init>(Lfre;Llco;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lfre;->h:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v4, Lkco;

    .line 19
    .line 20
    invoke-direct {v4, v0, v1, v2}, Lkco;-><init>(Landroidx/media3/exoplayer/source/MediaSource;Lhu8;Ljco;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lhs30;->v()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v3, Landroid/os/Handler;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3, v2}, Landroidx/media3/exoplayer/source/BaseMediaSource;->b(Landroid/os/Handler;Leco;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lhs30;->v()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v3, Landroid/os/Handler;

    .line 44
    .line 45
    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3, v2}, Landroidx/media3/exoplayer/source/BaseMediaSource;->i(Landroid/os/Handler;Lnjb;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lfre;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Laus;

    .line 54
    .line 55
    iget-object p0, p0, Lfre;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lfw9;

    .line 58
    .line 59
    invoke-virtual {v0, v1, p1, p0}, Landroidx/media3/exoplayer/source/BaseMediaSource;->a(Lhu8;Laus;Lfw9;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfre;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lyqe;

    .line 10
    .line 11
    invoke-static {v0}, Lxfp;->L(Lyqe;)Ljl00;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lfre;->j(Ljl00;)Lare;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-boolean v2, v0, Ljl00;->b:Z

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-wide v2, v1, Lare;->c:J

    .line 29
    .line 30
    invoke-virtual {p0, v2, v3}, Lfre;->d(J)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v0, Lzqe;->b:Lzqe;

    .line 38
    .line 39
    invoke-virtual {p0, v1, v0}, Lfre;->e(Lare;Lzqe;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    :goto_0
    iget-object p0, p0, Lfre;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lc6n;

    .line 46
    .line 47
    new-instance v1, Lw4e;

    .line 48
    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    invoke-direct {v1, v0, v2}, Lw4e;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public i(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lfre;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr p2, v1

    .line 7
    :goto_0
    if-lt p2, p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Llco;

    .line 14
    .line 15
    iget-object v3, p0, Lfre;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/util/HashMap;

    .line 18
    .line 19
    iget-object v4, v2, Llco;->b:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Llco;->a:Lo6o;

    .line 25
    .line 26
    iget-object v3, v3, Lo6o;->o:Lm6o;

    .line 27
    .line 28
    iget-object v3, v3, Lrsd;->b:Lav20;

    .line 29
    .line 30
    invoke-virtual {v3}, Lav20;->o()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    neg-int v3, v3

    .line 35
    move v4, p2

    .line 36
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-ge v4, v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Llco;

    .line 47
    .line 48
    iget v6, v5, Llco;->d:I

    .line 49
    .line 50
    add-int/2addr v6, v3

    .line 51
    iput v6, v5, Llco;->d:I

    .line 52
    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    iput-boolean v1, v2, Llco;->e:Z

    .line 57
    .line 58
    iget-boolean v3, p0, Lfre;->a:Z

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lfre;->f(Llco;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    add-int/lit8 p2, p2, -0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-void
.end method

.method public j(Ljl00;)Lare;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget p1, p1, Ljl00;->a:I

    .line 5
    .line 6
    iget-object v1, p0, Lfre;->g:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/Long;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-object p0, p0, Lfre;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lfz0;

    .line 19
    .line 20
    check-cast p0, Lkz0;

    .line 21
    .line 22
    iget-object p0, p0, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    .line 24
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lzdl;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    packed-switch p0, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lz760;->a()V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_0
    const-string p0, "brazilian"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    const-string p0, "russian"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_2
    const-string p0, "japanese"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_3
    const-string p0, "schinese"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_4
    const-string p0, "english"

    .line 54
    .line 55
    :goto_0
    new-instance v0, Lare;

    .line 56
    .line 57
    invoke-direct {v0, p1, v1, v2, p0}, Lare;-><init>(IJLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-object v0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public k()V
    .locals 7

    .line 1
    iget-object v0, p0, Lfre;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj7e;

    .line 4
    .line 5
    iget-object v1, p0, Lfre;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    .line 8
    .line 9
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lyqe;

    .line 14
    .line 15
    invoke-static {v1}, Lxfp;->L(Lyqe;)Ljl00;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, v1}, Lfre;->j(Ljl00;)Lare;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-boolean v1, v1, Ljl00;->b:Z

    .line 30
    .line 31
    if-ne v1, v3, :cond_0

    .line 32
    .line 33
    iget-wide v5, v2, Lare;->c:J

    .line 34
    .line 35
    invoke-virtual {p0, v5, v6}, Lfre;->d(J)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    move-object v1, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v1, v4

    .line 44
    :goto_0
    iget-object v5, p0, Lfre;->k:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Lare;

    .line 47
    .line 48
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_2

    .line 53
    .line 54
    iget-object v5, p0, Lfre;->l:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v5, Lkotlinx/coroutines/Job;

    .line 57
    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iput-object v4, p0, Lfre;->l:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object v4, p0, Lfre;->k:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v5, v4, v3, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Ldfe;

    .line 69
    .line 70
    const/16 v5, 0x16

    .line 71
    .line 72
    invoke-direct {v3, v5}, Ldfe;-><init>(B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Lj7e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_1
    iget-object v3, p0, Lfre;->j:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Lare;

    .line 81
    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    iput-object v4, p0, Lfre;->j:Ljava/lang/Object;

    .line 91
    .line 92
    new-instance v2, Ldfe;

    .line 93
    .line 94
    const/16 v3, 0x15

    .line 95
    .line 96
    invoke-direct {v2, v3}, Ldfe;-><init>(B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lj7e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object v0, p0, Lfre;->i:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lare;

    .line 105
    .line 106
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    iput-object v1, p0, Lfre;->i:Ljava/lang/Object;

    .line 114
    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    sget-object v0, Lzqe;->a:Lzqe;

    .line 118
    .line 119
    invoke-virtual {p0, v1, v0}, Lfre;->e(Lare;Lzqe;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_2
    return-void
.end method
