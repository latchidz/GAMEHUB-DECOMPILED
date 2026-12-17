.class public abstract Labf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Liil;->m:Liil;

    .line 2
    .line 3
    sget-object v1, Liil;->n:Liil;

    .line 4
    .line 5
    sget-object v2, Liil;->o:Liil;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Liil;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Labf;->a:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lf1f;Liil;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lzaf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lzaf;

    .line 7
    .line 8
    iget v1, v0, Lzaf;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzaf;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzaf;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lzaf;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lzaf;->x:I

    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    iget-object p2, v0, Lzaf;->v:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, v0, Lzaf;->u:Liil;

    .line 43
    .line 44
    iget-object p0, v0, Lzaf;->t:Lf1f;

    .line 45
    .line 46
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p3, Ldjs;->a:Lhdv;

    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lhdv;->l()Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-nez p3, :cond_8

    .line 69
    .line 70
    sget-object p3, Lng60;->g:Lz130;

    .line 71
    .line 72
    if-eqz p3, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const-string p3, "info"

    .line 76
    .line 77
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object p3, v4

    .line 81
    :goto_1
    iget-object p3, p3, Lz130;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p3, Lzmr;

    .line 84
    .line 85
    sget-object v2, Lzmr;->a:Lzmr;

    .line 86
    .line 87
    if-ne p3, v2, :cond_8

    .line 88
    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    new-instance p3, Lzd0;

    .line 93
    .line 94
    invoke-direct {p3, v5, v4, v3}, Lzd0;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 95
    .line 96
    .line 97
    iput-object p0, v0, Lzaf;->t:Lf1f;

    .line 98
    .line 99
    iput-object p1, v0, Lzaf;->u:Liil;

    .line 100
    .line 101
    iput-object p2, v0, Lzaf;->v:Ljava/lang/String;

    .line 102
    .line 103
    iput v5, v0, Lzaf;->x:I

    .line 104
    .line 105
    sget-object v2, Lb270;->f:Ljava/lang/Object;

    .line 106
    .line 107
    monitor-enter v2

    .line 108
    :try_start_0
    sget-object v4, Lb270;->e:Lxw60;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    monitor-exit v2

    .line 111
    if-nez v4, :cond_5

    .line 112
    .line 113
    invoke-virtual {p3, v0}, Lzd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    iget-object v2, v4, Lxw60;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lq0t;

    .line 121
    .line 122
    invoke-virtual {v2, v0, p3}, Lq0t;->n(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    :goto_2
    if-ne p3, v1, :cond_6

    .line 127
    .line 128
    return-object v1

    .line 129
    :cond_6
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    if-nez p3, :cond_7

    .line 136
    .line 137
    sget-object v0, Lby70;->e:Lc6n;

    .line 138
    .line 139
    new-instance v1, Lbre;

    .line 140
    .line 141
    invoke-direct {v1, p2, p0, p1, v3}, Lbre;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :catchall_0
    move-exception p0

    .line 153
    monitor-exit v2

    .line 154
    throw p0

    .line 155
    :cond_8
    :goto_4
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0
.end method

.method public static final b(Lf1f;Ljava/lang/Integer;)Liil;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf1f;->P:Ljava/util/List;

    .line 5
    .line 6
    iget v1, p0, Lf1f;->r:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object v3, Liil;->c:Lzue;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lzue;->l(I)Liil;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    sget-object v3, Liil;->t:Liil;

    .line 27
    .line 28
    if-eq p1, v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p1, v2

    .line 32
    :goto_0
    sget-object v3, Labf;->a:Ljava/util/Set;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-interface {v3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_a

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    move-object p1, v0

    .line 44
    check-cast p1, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    move-object v5, v4

    .line 61
    check-cast v5, Lugl;

    .line 62
    .line 63
    iget-wide v5, v5, Lugl;->a:J

    .line 64
    .line 65
    iget-wide v7, p0, Lf1f;->j:J

    .line 66
    .line 67
    cmp-long v5, v5, v7

    .line 68
    .line 69
    if-nez v5, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move-object v4, v2

    .line 73
    :goto_1
    check-cast v4, Lugl;

    .line 74
    .line 75
    if-nez v4, :cond_4

    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    move-object v4, p1

    .line 82
    check-cast v4, Lugl;

    .line 83
    .line 84
    :cond_4
    if-eqz v4, :cond_5

    .line 85
    .line 86
    iget p1, v4, Lugl;->c:I

    .line 87
    .line 88
    sget-object v0, Liil;->c:Lzue;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Lzue;->l(I)Liil;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    sget-object v0, Liil;->t:Liil;

    .line 100
    .line 101
    if-eq p1, v0, :cond_5

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    move-object p1, v2

    .line 105
    :goto_2
    if-eqz p1, :cond_7

    .line 106
    .line 107
    invoke-interface {v3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_6
    iget-object p1, p1, Liil;->b:Lxel;

    .line 115
    .line 116
    sget-object v0, Lxel;->f:Lxel;

    .line 117
    .line 118
    if-eq p1, v0, :cond_7

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    invoke-static {v1}, Lw770;->G(I)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_b

    .line 126
    .line 127
    invoke-static {p0}, Lgs30;->C(Lf1f;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_8

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    sget-object p0, Lapf;->Companion:Lzof;

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v1}, Lzof;->a(I)Lapf;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    sget-object p1, Lapf;->g:Lapf;

    .line 144
    .line 145
    if-ne p0, p1, :cond_9

    .line 146
    .line 147
    sget-object p0, Liil;->n:Liil;

    .line 148
    .line 149
    return-object p0

    .line 150
    :cond_9
    invoke-static {v1}, Lzof;->a(I)Lapf;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    sget-object p1, Lapf;->h:Lapf;

    .line 155
    .line 156
    if-ne p0, p1, :cond_a

    .line 157
    .line 158
    sget-object p0, Liil;->o:Liil;

    .line 159
    .line 160
    return-object p0

    .line 161
    :cond_a
    :goto_3
    return-object v2

    .line 162
    :cond_b
    :goto_4
    sget-object p0, Liil;->m:Liil;

    .line 163
    .line 164
    return-object p0
.end method
