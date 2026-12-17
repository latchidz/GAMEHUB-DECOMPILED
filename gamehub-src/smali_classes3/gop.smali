.class public final Lgop;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroidx/navigation3/runtime/NavBackStack;

.field public final b:Lcz1;

.field public final c:Lung;

.field public final d:Lm2r;

.field public final e:Lkotlin/jvm/functions/Function0;

.field public final f:Lkotlin/jvm/functions/Function1;

.field public final g:Llu0;

.field public final h:Lkotlin/jvm/functions/Function0;

.field public final i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public j:Lcom/xiaoji/egggame/core/navigation/s7;

.field public final k:Landroidx/compose/runtime/MutableLongState;

.field public final l:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final m:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public n:Lpt;

.field public o:Lrx9;

.field public final p:Landroidx/compose/runtime/MutableState;

.field public final q:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroidx/navigation3/runtime/NavBackStack;Lcz1;Lung;Lm2r;Lkotlin/jvm/functions/Function0;Lr11;Llu0;Ls11;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p9, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p4, Lm2r;

    .line 6
    .line 7
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    and-int/lit8 v0, p9, 0x10

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object p5, v1

    .line 16
    :cond_1
    and-int/lit8 v0, p9, 0x20

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    move-object p6, v1

    .line 21
    :cond_2
    and-int/lit8 v0, p9, 0x40

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    move-object p7, v1

    .line 26
    :cond_3
    and-int/lit16 p9, p9, 0x80

    .line 27
    .line 28
    if-eqz p9, :cond_4

    .line 29
    .line 30
    move-object p8, v1

    .line 31
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lgop;->a:Landroidx/navigation3/runtime/NavBackStack;

    .line 47
    .line 48
    iput-object p2, p0, Lgop;->b:Lcz1;

    .line 49
    .line 50
    iput-object p3, p0, Lgop;->c:Lung;

    .line 51
    .line 52
    iput-object p4, p0, Lgop;->d:Lm2r;

    .line 53
    .line 54
    iput-object p5, p0, Lgop;->e:Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    iput-object p6, p0, Lgop;->f:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    iput-object p7, p0, Lgop;->g:Llu0;

    .line 59
    .line 60
    iput-object p8, p0, Lgop;->h:Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateListOf()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p2, p0, Lgop;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 67
    .line 68
    const-wide/16 p2, 0x1

    .line 69
    .line 70
    invoke-static {p2, p3}, Landroidx/compose/runtime/SnapshotLongStateKt;->mutableLongStateOf(J)Landroidx/compose/runtime/MutableLongState;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p2, p0, Lgop;->k:Landroidx/compose/runtime/MutableLongState;

    .line 75
    .line 76
    sget-object p2, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-interface {p1, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    :cond_5
    invoke-interface {p2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    const/4 p4, -0x1

    .line 91
    if-eqz p3, :cond_6

    .line 92
    .line 93
    invoke-interface {p2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    check-cast p3, Landroidx/navigation3/runtime/NavKey;

    .line 98
    .line 99
    instance-of p3, p3, Lcom/xiaoji/egggame/core/navigation/m;

    .line 100
    .line 101
    if-eqz p3, :cond_5

    .line 102
    .line 103
    invoke-interface {p2}, Ljava/util/ListIterator;->nextIndex()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    goto :goto_0

    .line 108
    :cond_6
    move p2, p4

    .line 109
    :goto_0
    const/4 p3, 0x0

    .line 110
    if-gez p2, :cond_7

    .line 111
    .line 112
    move p5, p3

    .line 113
    goto :goto_2

    .line 114
    :cond_7
    add-int/lit8 p2, p2, -0x1

    .line 115
    .line 116
    move p5, p3

    .line 117
    :goto_1
    if-ge p4, p2, :cond_9

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroidx/navigation3/runtime/NavBackStack;->get(I)Landroidx/navigation3/runtime/NavKey;

    .line 120
    .line 121
    .line 122
    move-result-object p6

    .line 123
    instance-of p6, p6, Lcom/xiaoji/egggame/core/navigation/m;

    .line 124
    .line 125
    if-eqz p6, :cond_8

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroidx/navigation3/runtime/NavBackStack;->remove(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    add-int/lit8 p5, p5, 0x1

    .line 131
    .line 132
    :cond_8
    add-int/lit8 p2, p2, -0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_9
    :goto_2
    if-lez p5, :cond_a

    .line 136
    .line 137
    sget-object p1, Lil60;->r:Lc6n;

    .line 138
    .line 139
    new-instance p2, Laop;

    .line 140
    .line 141
    invoke-direct {p2, p3, p5, p0}, Laop;-><init>(BILgop;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v1, p2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    :cond_a
    const/4 p1, 0x5

    .line 148
    const/16 p2, 0x10

    .line 149
    .line 150
    invoke-static {p3, p2, v1, p1, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p0, Lgop;->l:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 155
    .line 156
    iput-object p1, p0, Lgop;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 157
    .line 158
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 159
    .line 160
    const/4 p2, 0x2

    .line 161
    invoke-static {p1, v1, p2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, p0, Lgop;->p:Landroidx/compose/runtime/MutableState;

    .line 166
    .line 167
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 168
    .line 169
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object p1, p0, Lgop;->q:Ljava/util/LinkedHashMap;

    .line 173
    .line 174
    return-void
.end method

.method public static A(Lgop;Lcom/xiaoji/egggame/core/navigation/s7;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgop;->a:Landroidx/navigation3/runtime/NavBackStack;

    .line 2
    .line 3
    iget-object v1, p0, Lgop;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lb8p;

    .line 23
    .line 24
    iget-object v2, v2, Lb8p;->e:Lrmy;

    .line 25
    .line 26
    invoke-virtual {v2}, Lrmy;->a()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p1}, Llg60;->v(Lcom/xiaoji/egggame/core/navigation/s7;)Ll2r;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v3, Ll2r;->c:Ll2r;

    .line 35
    .line 36
    const/4 v4, -0x1

    .line 37
    if-ne v2, v3, :cond_4

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-interface {v1, p0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :cond_1
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lb8p;

    .line 58
    .line 59
    iget-object v0, v0, Lb8p;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 60
    .line 61
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    :cond_2
    if-ltz v4, :cond_3

    .line 72
    .line 73
    :goto_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-le p0, v4, :cond_8

    .line 78
    .line 79
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-interface {v1, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lb8p;

    .line 88
    .line 89
    iget-object p0, p0, Lb8p;->e:Lrmy;

    .line 90
    .line 91
    invoke-virtual {p0}, Lrmy;->a()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-nez p0, :cond_8

    .line 100
    .line 101
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-interface {v1, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lb8p;

    .line 110
    .line 111
    iget-object p0, p0, Lb8p;->e:Lrmy;

    .line 112
    .line 113
    invoke-virtual {p0}, Lrmy;->a()V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :cond_5
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_6

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Landroidx/navigation3/runtime/NavKey;

    .line 136
    .line 137
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_5

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    :cond_6
    if-ltz v4, :cond_7

    .line 148
    .line 149
    :goto_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-le p1, v4, :cond_8

    .line 154
    .line 155
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-virtual {p0, p1}, Lgop;->F(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    :goto_4
    invoke-virtual {v0}, Landroidx/navigation3/runtime/NavBackStack;->size()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    const/4 v1, 0x1

    .line 168
    if-le p1, v1, :cond_8

    .line 169
    .line 170
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    invoke-virtual {p0, p1}, Lgop;->F(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_8
    return-void
.end method

.method public static p(Landroidx/navigation3/runtime/NavKey;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/g;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of p0, p0, Lcom/xiaoji/egggame/core/navigation/e;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method


# virtual methods
.method public final B(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lgop;->f(Ljava/lang/String;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p2, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lgop;->x()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final C(Lcom/xiaoji/egggame/core/navigation/s7;)V
    .locals 6

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p1, Lcom/xiaoji/egggame/core/navigation/m;

    .line 7
    .line 8
    iget-object v2, p0, Lgop;->a:Landroidx/navigation3/runtime/NavBackStack;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    :goto_0
    const/4 v4, -0x1

    .line 17
    if-ge v4, v3, :cond_2

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroidx/navigation3/runtime/NavBackStack;->get(I)Landroidx/navigation3/runtime/NavKey;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    instance-of v5, v4, Lcom/xiaoji/egggame/core/navigation/m;

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    check-cast v4, Lcom/xiaoji/egggame/core/navigation/m;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 v4, 0x0

    .line 31
    :goto_1
    if-eqz v4, :cond_1

    .line 32
    .line 33
    iget-object v4, v4, Lcom/xiaoji/egggame/core/navigation/m;->m:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0, v4}, Lgop;->I(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v3}, Lgop;->F(I)V

    .line 39
    .line 40
    .line 41
    iget v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 42
    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    iput v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 46
    .line 47
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v2, p1}, Landroidx/navigation3/runtime/NavBackStack;->add(Landroidx/navigation3/runtime/NavKey;)Z

    .line 51
    .line 52
    .line 53
    iget p0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 54
    .line 55
    if-lez p0, :cond_3

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    sget-object p0, Lil60;->r:Lc6n;

    .line 60
    .line 61
    new-instance v1, Lhun;

    .line 62
    .line 63
    const/16 v2, 0x1d

    .line 64
    .line 65
    invoke-direct {v1, v0, p1, v2}, Lhun;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method public final D(Lcom/xiaoji/egggame/core/navigation/f;)V
    .locals 4

    .line 1
    invoke-static {p1}, Llg60;->v(Lcom/xiaoji/egggame/core/navigation/s7;)Ll2r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ll2r;->a:Ll2r;

    .line 6
    .line 7
    iget-object v2, p0, Lgop;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 8
    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lb8p;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v1, Lb8p;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v3

    .line 24
    :goto_0
    instance-of v1, v1, Lcom/xiaoji/egggame/core/navigation/f;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lb8p;

    .line 37
    .line 38
    iget-object v1, v1, Lb8p;->e:Lrmy;

    .line 39
    .line 40
    invoke-virtual {v1}, Lrmy;->a()V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0, p1, v0, v3}, Lgop;->E(Lcom/xiaoji/egggame/core/navigation/s7;Ll2r;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    :goto_1
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lb8p;

    .line 68
    .line 69
    iget-object v0, v0, Lb8p;->e:Lrmy;

    .line 70
    .line 71
    invoke-virtual {v0}, Lrmy;->a()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iget-object v0, p0, Lgop;->a:Landroidx/navigation3/runtime/NavBackStack;

    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    instance-of v1, v1, Lcom/xiaoji/egggame/core/navigation/f;

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {p0, v1}, Lgop;->F(I)V

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-virtual {v0, p1}, Landroidx/navigation3/runtime/NavBackStack;->add(Landroidx/navigation3/runtime/NavKey;)Z

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final E(Lcom/xiaoji/egggame/core/navigation/s7;Ll2r;Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lgop;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    if-nez p3, :cond_2

    .line 4
    .line 5
    sget-object p3, Ll2r;->b:Ll2r;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-ne p2, p3, :cond_3

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asReversedMutable(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    check-cast p3, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Lb8p;

    .line 32
    .line 33
    iget-object v3, v3, Lb8p;->c:Ll2r;

    .line 34
    .line 35
    sget-object v4, Ll2r;->b:Ll2r;

    .line 36
    .line 37
    if-ne v3, v4, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v2, v1

    .line 41
    :goto_0
    check-cast v2, Lb8p;

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    iget-object p3, v2, Lb8p;->d:Ljava/lang/String;

    .line 46
    .line 47
    :cond_2
    move-object v5, p3

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move-object v5, v1

    .line 50
    :goto_1
    new-instance v1, Lb8p;

    .line 51
    .line 52
    iget-object p3, p0, Lgop;->k:Landroidx/compose/runtime/MutableLongState;

    .line 53
    .line 54
    invoke-interface {p3}, Landroidx/compose/runtime/LongState;->getLongValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    const-wide/16 v6, 0x1

    .line 59
    .line 60
    add-long v8, v2, v6

    .line 61
    .line 62
    invoke-interface {p3, v8, v9}, Landroidx/compose/runtime/MutableLongState;->setLongValue(J)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object p0, p0, Lgop;->d:Lm2r;

    .line 70
    .line 71
    move-wide v3, v6

    .line 72
    iget-wide v6, p0, Lm2r;->a:J

    .line 73
    .line 74
    add-long/2addr v3, v6

    .line 75
    iput-wide v3, p0, Lm2r;->a:J

    .line 76
    .line 77
    move-object v3, p1

    .line 78
    move-object v4, p2

    .line 79
    invoke-direct/range {v1 .. v7}, Lb8p;-><init>(Ljava/lang/Long;Lcom/xiaoji/egggame/core/navigation/s7;Ll2r;Ljava/lang/String;J)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final F(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgop;->a:Landroidx/navigation3/runtime/NavBackStack;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/navigation3/runtime/NavBackStack;->remove(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final G(Ljava/lang/String;)Lqd2;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lgop;->a(Ljava/lang/String;)Lrd2;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget-object p0, Lmd2;->a:Lmd2;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    iget v0, p1, Lrd2;->c:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget v2, p1, Lrd2;->d:I

    .line 19
    .line 20
    if-ne v2, v1, :cond_1

    .line 21
    .line 22
    new-instance p0, Lpd2;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lpd2;-><init>(Lrd2;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-virtual {p0, v0}, Lgop;->F(I)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lil60;->r:Lc6n;

    .line 32
    .line 33
    new-instance v2, Lcop;

    .line 34
    .line 35
    invoke-direct {v2, p1, p0, v1}, Lcop;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    new-instance p0, Lnd2;

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lnd2;-><init>(Lrd2;)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public final H(Lkotlin/jvm/functions/Function1;)V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgop;->a:Landroidx/navigation3/runtime/NavBackStack;

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    :goto_0
    const/4 v3, -0x1

    .line 13
    if-ge v3, v2, :cond_3

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroidx/navigation3/runtime/NavBackStack;->get(I)Landroidx/navigation3/runtime/NavKey;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    instance-of v4, v3, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    check-cast v3, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    :goto_1
    if-nez v3, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lgop;->F(I)V

    .line 43
    .line 44
    .line 45
    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    iput v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 50
    .line 51
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, -0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    sget-object p1, Lil60;->r:Lc6n;

    .line 55
    .line 56
    new-instance v1, Lcop;

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-direct {v1, v0, p0, v2}, Lcop;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final I(Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 5
    .line 6
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lgop;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    :goto_0
    const/4 v3, -0x1

    .line 16
    if-ge v3, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lb8p;

    .line 23
    .line 24
    iget-object v3, v3, Lb8p;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lb8p;

    .line 37
    .line 38
    iget-object v3, v3, Lb8p;->e:Lrmy;

    .line 39
    .line 40
    invoke-virtual {v3}, Lrmy;->a()V

    .line 41
    .line 42
    .line 43
    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    iput v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 48
    .line 49
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 53
    .line 54
    if-lez v1, :cond_2

    .line 55
    .line 56
    sget-object v1, Lil60;->r:Lc6n;

    .line 57
    .line 58
    new-instance v2, Lxkm;

    .line 59
    .line 60
    const/16 v3, 0x1d

    .line 61
    .line 62
    invoke-direct {v2, p1, v0, p0, v3}, Lxkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget p0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 69
    .line 70
    return p0
.end method

.method public final J(Lcom/xiaoji/egggame/core/navigation/s7;)V
    .locals 8

    .line 1
    sget-object v0, Lil60;->r:Lc6n;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lgop;->o(Lcom/xiaoji/egggame/core/navigation/s7;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lgop;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lb8p;

    .line 30
    .line 31
    iget-object v1, v1, Lb8p;->e:Lrmy;

    .line 32
    .line 33
    invoke-virtual {v1}, Lrmy;->a()V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p1}, Lcom/xiaoji/egggame/core/navigation/s7;->getRequiresLogin()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lgop;->b:Lcz1;

    .line 43
    .line 44
    invoke-interface {v1}, Lcz1;->c()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/f;

    .line 51
    .line 52
    new-instance v2, Ltx1;

    .line 53
    .line 54
    sget-object v3, Lpk2;->Companion:Lok2;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/16 v7, 0x3e

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-direct/range {v2 .. v7}, Ltx1;-><init>(Ljava/lang/Float;ZLgen;ZI)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v2, p1}, Lcom/xiaoji/egggame/core/navigation/f;-><init>(Ltx1;Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Ll11;

    .line 69
    .line 70
    const/16 v3, 0x8

    .line 71
    .line 72
    invoke-direct {v2, p1, p0, v3}, Ll11;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lgop;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lgop;->D(Lcom/xiaoji/egggame/core/navigation/f;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    invoke-virtual {p0, p1}, Lgop;->n(Lcom/xiaoji/egggame/core/navigation/s7;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    new-instance v1, Ll11;

    .line 89
    .line 90
    const/16 v2, 0x9

    .line 91
    .line 92
    invoke-direct {v1, p1, p0, v2}, Ll11;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lgop;B)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    invoke-virtual {p1}, Lcom/xiaoji/egggame/core/navigation/s7;->getRequiresDeviceConnection()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iget-object v2, p0, Lgop;->a:Landroidx/navigation3/runtime/NavBackStack;

    .line 104
    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    iget-object v1, p0, Lgop;->c:Lung;

    .line 108
    .line 109
    check-cast v1, Lvng;

    .line 110
    .line 111
    invoke-virtual {v1}, Lvng;->b()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_4

    .line 116
    .line 117
    new-instance v1, Ll11;

    .line 118
    .line 119
    const/16 v3, 0xa

    .line 120
    .line 121
    invoke-direct {v1, p1, p0, v3}, Ll11;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lgop;B)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lgop;->j:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 128
    .line 129
    sget-object p0, Lcom/xiaoji/egggame/core/navigation/f1;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/f1;

    .line 130
    .line 131
    invoke-virtual {v2, p0}, Landroidx/navigation3/runtime/NavBackStack;->add(Landroidx/navigation3/runtime/NavKey;)Z

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_4
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Landroidx/navigation3/runtime/NavKey;

    .line 140
    .line 141
    new-instance v1, Lcop;

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    invoke-direct {v1, v0, p0, v2}, Lcop;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    invoke-virtual {p0, p1, v0, v1}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final K(Ljava/lang/String;Lcom/xiaoji/egggame/core/navigation/s7;)Lqd2;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Llg60;->v(Lcom/xiaoji/egggame/core/navigation/s7;)Ll2r;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ll2r;->a:Ll2r;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    new-instance p0, Lld2;

    .line 16
    .line 17
    invoke-direct {p0, p2}, Lld2;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Lgop;->a(Ljava/lang/String;)Lrd2;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    sget-object p0, Lmd2;->a:Lmd2;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    iget v0, p1, Lrd2;->c:I

    .line 31
    .line 32
    iget-object v1, p0, Lgop;->a:Landroidx/navigation3/runtime/NavBackStack;

    .line 33
    .line 34
    iget-object v1, v1, Landroidx/navigation3/runtime/NavBackStack;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 35
    .line 36
    invoke-virtual {v1, v0, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroidx/navigation3/runtime/NavKey;

    .line 41
    .line 42
    sget-object v0, Lil60;->r:Lc6n;

    .line 43
    .line 44
    new-instance v1, Lbop;

    .line 45
    .line 46
    invoke-direct {v1, p1, p2, p0}, Lbop;-><init>(Lrd2;Lcom/xiaoji/egggame/core/navigation/s7;Lgop;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Lod2;

    .line 53
    .line 54
    invoke-direct {p0, p1, p2}, Lod2;-><init>(Lrd2;Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 55
    .line 56
    .line 57
    return-object p0
.end method

.method public final L(Lcom/xiaoji/egggame/core/navigation/s7;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgop;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    invoke-static {p1}, Lgop;->p(Landroidx/navigation3/runtime/NavKey;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-static {v1}, Lgop;->p(Landroidx/navigation3/runtime/NavKey;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    iget-object v2, p0, Lgop;->p:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lb8p;

    .line 44
    .line 45
    iget-object v0, v0, Lb8p;->e:Lrmy;

    .line 46
    .line 47
    invoke-virtual {v0}, Lrmy;->a()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    iget-object v0, p0, Lgop;->a:Landroidx/navigation3/runtime/NavBackStack;

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p0, v0}, Lgop;->F(I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p0, p1, v0, v0}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-interface {v2, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_1
    const-string p0, "No active login entry to replace"

    .line 79
    .line 80
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    const-string p0, "Expected a login destination"

    .line 85
    .line 86
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final a(Ljava/lang/String;)Lrd2;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgop;->a:Landroidx/navigation3/runtime/NavBackStack;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroidx/navigation3/runtime/NavKey;

    .line 26
    .line 27
    instance-of v3, v1, Lcom/xiaoji/egggame/core/navigation/m;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/m;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v1, v2

    .line 35
    :goto_0
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v1, v1, Lcom/xiaoji/egggame/core/navigation/m;->m:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object v1, v2

    .line 41
    :goto_1
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    :goto_2
    move v6, v0

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/4 v0, -0x1

    .line 54
    goto :goto_2

    .line 55
    :goto_3
    if-gez v6, :cond_4

    .line 56
    .line 57
    goto :goto_5

    .line 58
    :cond_4
    invoke-virtual {p0, v6}, Landroidx/navigation3/runtime/NavBackStack;->get(I)Landroidx/navigation3/runtime/NavKey;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    instance-of v1, v0, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 63
    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 67
    .line 68
    move-object v5, v0

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move-object v5, v2

    .line 71
    :goto_4
    if-nez v5, :cond_6

    .line 72
    .line 73
    :goto_5
    return-object v2

    .line 74
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    add-int/lit8 v1, v6, 0x1

    .line 79
    .line 80
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-gt v1, v3, :cond_9

    .line 85
    .line 86
    :goto_6
    invoke-virtual {p0, v1}, Landroidx/navigation3/runtime/NavBackStack;->get(I)Landroidx/navigation3/runtime/NavKey;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    instance-of v7, v4, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 91
    .line 92
    if-eqz v7, :cond_7

    .line 93
    .line 94
    check-cast v4, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_7
    move-object v4, v2

    .line 98
    :goto_7
    if-nez v4, :cond_8

    .line 99
    .line 100
    goto :goto_8

    .line 101
    :cond_8
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :goto_8
    if-eq v1, v3, :cond_9

    .line 105
    .line 106
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    new-instance v3, Lrd2;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/navigation3/runtime/NavBackStack;->size()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    move-object v4, p1

    .line 120
    invoke-direct/range {v3 .. v8}, Lrd2;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/core/navigation/s7;IILjava/util/List;)V

    .line 121
    .line 122
    .line 123
    return-object v3
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgop;->q:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->resetReplayCache()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final c(Lcom/xiaoji/egggame/core/navigation/s7;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lhun;

    .line 7
    .line 8
    const/16 v2, 0x1c

    .line 9
    .line 10
    invoke-direct {v1, v0, p2, v2}, Lhun;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lgop;->n:Lpt;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, v1}, Lpt;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 p1, 0x1

    .line 28
    if-ne p0, p1, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {v1}, Lhun;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object p0, p0, Lgop;->a:Landroidx/navigation3/runtime/NavBackStack;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroidx/navigation3/runtime/NavKey;

    .line 31
    .line 32
    instance-of v2, v1, Lcom/xiaoji/egggame/core/navigation/m;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/m;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object v1, v3

    .line 41
    :goto_0
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-object v3, v1, Lcom/xiaoji/egggame/core/navigation/m;->m:Ljava/lang/String;

    .line 44
    .line 45
    :cond_3
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_4
    return v0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lgop;->f(Ljava/lang/String;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(Ljava/lang/String;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgop;->q:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v1, v1, v2, v0, v2}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    check-cast v0, Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 23
    .line 24
    return-object v0
.end method

.method public final g()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgop;->h()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lsnp;->a(Lcom/xiaoji/egggame/core/navigation/s7;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final h()Lcom/xiaoji/egggame/core/navigation/s7;
    .locals 1

    .line 1
    iget-object p0, p0, Lgop;->a:Landroidx/navigation3/runtime/NavBackStack;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final i()Lcom/xiaoji/egggame/core/navigation/s7;
    .locals 3

    .line 1
    iget-object p0, p0, Lgop;->a:Landroidx/navigation3/runtime/NavBackStack;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/navigation3/runtime/NavBackStack;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/navigation3/runtime/NavBackStack;->get(I)Landroidx/navigation3/runtime/NavKey;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    return-object v2
.end method

.method public final j()Lcom/xiaoji/egggame/core/navigation/s7;
    .locals 1

    .line 1
    iget-object v0, p0, Lgop;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lb8p;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lb8p;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0

    .line 17
    :cond_1
    :goto_0
    iget-object p0, p0, Lgop;->a:Landroidx/navigation3/runtime/NavBackStack;

    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    instance-of v0, p0, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public final k()Lb8p;
    .locals 0

    .line 1
    iget-object p0, p0, Lgop;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb8p;

    .line 8
    .line 9
    return-object p0
.end method

.method public final l(Lcom/xiaoji/egggame/core/navigation/s7;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/xiaoji/egggame/core/navigation/s7;->getRequiresFullAccount()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lgop;->a:Landroidx/navigation3/runtime/NavBackStack;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lgop;->b:Lcz1;

    .line 14
    .line 15
    invoke-interface {v0}, Lcz1;->k()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lgop;->n(Lcom/xiaoji/egggame/core/navigation/s7;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lgop;->f:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ne v0, v2, :cond_2

    .line 40
    .line 41
    sget-object v0, Lil60;->r:Lc6n;

    .line 42
    .line 43
    new-instance v3, Ll11;

    .line 44
    .line 45
    const/4 v4, 0x6

    .line 46
    invoke-direct {v3, p1, p0, v4}, Ll11;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lgop;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p1}, Lcom/xiaoji/egggame/core/navigation/s7;->getRequiresDeviceConnection()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lgop;->c:Lung;

    .line 60
    .line 61
    check-cast v0, Lvng;

    .line 62
    .line 63
    invoke-virtual {v0}, Lvng;->b()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    iput-object p1, p0, Lgop;->j:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 70
    .line 71
    sget-object p1, Lcom/xiaoji/egggame/core/navigation/f1;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/f1;

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Landroidx/navigation3/runtime/NavBackStack;->add(Landroidx/navigation3/runtime/NavKey;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-virtual {p0, p1}, Lgop;->o(Lcom/xiaoji/egggame/core/navigation/s7;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    new-instance v0, Ll11;

    .line 85
    .line 86
    const/4 v3, 0x7

    .line 87
    invoke-direct {v0, p1, p0, v3}, Ll11;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lgop;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1, v0}, Lgop;->c(Lcom/xiaoji/egggame/core/navigation/s7;Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-virtual {v1}, Landroidx/navigation3/runtime/NavBackStack;->size()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-le p1, v2, :cond_5

    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    invoke-virtual {v1, p1}, Landroidx/navigation3/runtime/NavBackStack;->get(I)Landroidx/navigation3/runtime/NavKey;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    instance-of v0, v0, Lcom/xiaoji/egggame/core/navigation/t5;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lgop;->F(I)V

    .line 109
    .line 110
    .line 111
    :cond_5
    :goto_1
    return-void
.end method

.method public final m()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lgop;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lb8p;

    .line 27
    .line 28
    iget-object v1, v1, Lb8p;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 29
    .line 30
    invoke-static {v1}, Lgop;->p(Landroidx/navigation3/runtime/NavKey;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    iget-object p0, p0, Lgop;->a:Landroidx/navigation3/runtime/NavBackStack;

    .line 38
    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Landroidx/navigation3/runtime/NavBackStack;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    iget-object p0, p0, Landroidx/navigation3/runtime/NavBackStack;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroidx/navigation3/runtime/NavKey;

    .line 67
    .line 68
    invoke-static {v0}, Lgop;->p(Landroidx/navigation3/runtime/NavKey;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    :goto_1
    const/4 p0, 0x1

    .line 75
    return p0

    .line 76
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 77
    return p0
.end method

.method public final n(Lcom/xiaoji/egggame/core/navigation/s7;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/xiaoji/egggame/core/navigation/s7;->getRequiresFullAccount()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lgop;->b:Lcz1;

    .line 8
    .line 9
    invoke-interface {v0}, Lcz1;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/xiaoji/egggame/core/navigation/s7;->getGuestScene()Lgsh;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lgsh;->a:Lgsh;

    .line 23
    .line 24
    :cond_1
    new-instance v2, Ll11;

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    invoke-direct {v2, p0, p1, v3}, Ll11;-><init>(Lgop;Lcom/xiaoji/egggame/core/navigation/s7;B)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcz1;->a(Lgsh;Lkotlin/jvm/functions/Function0;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Lcz1;->k()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    :cond_2
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final o(Lcom/xiaoji/egggame/core/navigation/s7;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lcom/xiaoji/egggame/core/navigation/p;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    instance-of v2, v1, Lcom/xiaoji/egggame/core/navigation/q;

    .line 10
    .line 11
    if-eqz v2, :cond_a

    .line 12
    .line 13
    :cond_0
    iget-object v2, v0, Lgop;->g:Llu0;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_1
    sget v2, Loso;->a:I

    .line 20
    .line 21
    invoke-static {}, Llu0;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_2
    iget-object v2, v0, Lgop;->b:Lcz1;

    .line 30
    .line 31
    invoke-interface {v2}, Lcz1;->d()Lim30;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_3
    iget-boolean v3, v2, Lim30;->j:Z

    .line 40
    .line 41
    if-nez v3, :cond_a

    .line 42
    .line 43
    iget v2, v2, Lim30;->i:I

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    if-ne v2, v3, :cond_4

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_4
    iget-object v2, v0, Lgop;->h:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    if-eqz v2, :cond_a

    .line 53
    .line 54
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lvs0;

    .line 59
    .line 60
    if-nez v2, :cond_5

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_5
    new-instance v4, Lgs0;

    .line 64
    .line 65
    iget-object v5, v2, Lvs0;->a:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v6, v2, Lvs0;->b:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v8, v2, Lvs0;->c:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v9, v2, Lvs0;->g:Ljava/lang/String;

    .line 72
    .line 73
    const/16 v23, 0x0

    .line 74
    .line 75
    const v24, 0x7fe004

    .line 76
    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    const-string v10, "require_realname"

    .line 80
    .line 81
    const-string v11, "require_realname"

    .line 82
    .line 83
    const-string v12, "recharge_entry_require_realname"

    .line 84
    .line 85
    const-string v13, "dialog"

    .line 86
    .line 87
    const-string v14, "realname_prompt"

    .line 88
    .line 89
    const-string v15, "realname_prompt"

    .line 90
    .line 91
    const-string v16, "unknown"

    .line 92
    .line 93
    const-string v17, "charge_page"

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    const/16 v20, 0x0

    .line 100
    .line 101
    const/16 v21, 0x0

    .line 102
    .line 103
    const/16 v22, 0x0

    .line 104
    .line 105
    invoke-direct/range {v4 .. v24}, Lgs0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;I)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v0, Lgop;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 109
    .line 110
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lb8p;

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    if-eqz v2, :cond_6

    .line 118
    .line 119
    iget-object v2, v2, Lb8p;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_6
    move-object v2, v5

    .line 123
    :goto_0
    instance-of v6, v2, Lcom/xiaoji/egggame/core/navigation/c;

    .line 124
    .line 125
    if-eqz v6, :cond_7

    .line 126
    .line 127
    check-cast v2, Lcom/xiaoji/egggame/core/navigation/c;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_7
    move-object v2, v5

    .line 131
    :goto_1
    if-eqz v2, :cond_8

    .line 132
    .line 133
    iget-object v2, v2, Lcom/xiaoji/egggame/core/navigation/c;->a:Lgs0;

    .line 134
    .line 135
    if-eqz v2, :cond_8

    .line 136
    .line 137
    iget-object v2, v2, Lgs0;->j:Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_8
    move-object v2, v5

    .line 141
    :goto_2
    iget-object v6, v4, Lgs0;->j:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_9

    .line 148
    .line 149
    return v3

    .line 150
    :cond_9
    sget-object v2, Lil60;->r:Lc6n;

    .line 151
    .line 152
    new-instance v6, Ll11;

    .line 153
    .line 154
    const/4 v7, 0x5

    .line 155
    invoke-direct {v6, v1, v0, v7}, Ll11;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lgop;B)V

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/c;

    .line 162
    .line 163
    invoke-direct {v1, v4}, Lcom/xiaoji/egggame/core/navigation/c;-><init>(Lgs0;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 167
    .line 168
    .line 169
    return v3

    .line 170
    :cond_a
    :goto_3
    const/4 v0, 0x0

    .line 171
    return v0
.end method

.method public final q(Ln02;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lxz0;->d:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 2
    .line 3
    new-instance v1, Ltpo;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    invoke-direct {v1, p0, v2, v3}, Ltpo;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final r(Lcom/xiaoji/egggame/core/navigation/s7;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0, v0}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V
    .locals 14

    .line 1
    sget-object v0, Lil60;->r:Lc6n;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v7, 0x1

    .line 9
    iget-object v2, p0, Lgop;->f:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ne v2, v7, :cond_0

    .line 24
    .line 25
    new-instance v2, Lbop;

    .line 26
    .line 27
    invoke-direct {v2, p1, v5, p0, v1}, Lbop;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {p1}, Llg60;->v(Lcom/xiaoji/egggame/core/navigation/s7;)Ll2r;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    sget-object v2, Ll2r;->a:Ll2r;

    .line 39
    .line 40
    if-eq v3, v2, :cond_1

    .line 41
    .line 42
    move v4, v7

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v4, v1

    .line 45
    :goto_0
    iget-object v2, p0, Lgop;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 46
    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    instance-of v6, p1, Lcom/xiaoji/egggame/core/navigation/m6;

    .line 56
    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lgop;->h()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    new-instance v1, Ll11;

    .line 70
    .line 71
    const/16 v2, 0xb

    .line 72
    .line 73
    invoke-direct {v1, p1, p0, v2}, Ll11;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lgop;B)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    instance-of v6, p1, Lcom/xiaoji/egggame/core/navigation/r7;

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    if-eqz v6, :cond_7

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_3

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_7

    .line 103
    .line 104
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Lb8p;

    .line 109
    .line 110
    iget-object v9, v9, Lb8p;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 111
    .line 112
    instance-of v10, v9, Lcom/xiaoji/egggame/core/navigation/r7;

    .line 113
    .line 114
    if-eqz v10, :cond_5

    .line 115
    .line 116
    check-cast v9, Lcom/xiaoji/egggame/core/navigation/r7;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    move-object v9, v8

    .line 120
    :goto_1
    if-nez v9, :cond_6

    .line 121
    .line 122
    move v9, v1

    .line 123
    goto :goto_2

    .line 124
    :cond_6
    iget-object v9, v9, Lcom/xiaoji/egggame/core/navigation/r7;->a:Lfe60;

    .line 125
    .line 126
    iget-object v9, v9, Lfe60;->b:Ljava/lang/String;

    .line 127
    .line 128
    move-object v10, p1

    .line 129
    check-cast v10, Lcom/xiaoji/egggame/core/navigation/r7;

    .line 130
    .line 131
    iget-object v10, v10, Lcom/xiaoji/egggame/core/navigation/r7;->a:Lfe60;

    .line 132
    .line 133
    iget-object v10, v10, Lfe60;->b:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    :goto_2
    if-eqz v9, :cond_4

    .line 140
    .line 141
    new-instance p0, Ldop;

    .line 142
    .line 143
    invoke-direct {p0, p1, v5, v1}, Ldop;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lcom/xiaoji/egggame/core/navigation/s7;B)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v8, p0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_7
    :goto_3
    instance-of v1, p1, Lcom/xiaoji/egggame/core/navigation/n2;

    .line 151
    .line 152
    if-eqz v1, :cond_a

    .line 153
    .line 154
    if-eqz v2, :cond_8

    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_a

    .line 172
    .line 173
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lb8p;

    .line 178
    .line 179
    iget-object v2, v2, Lb8p;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 180
    .line 181
    instance-of v2, v2, Lcom/xiaoji/egggame/core/navigation/n2;

    .line 182
    .line 183
    if-eqz v2, :cond_9

    .line 184
    .line 185
    new-instance p1, Ll11;

    .line 186
    .line 187
    const/16 v1, 0xc

    .line 188
    .line 189
    invoke-direct {p1, v5, p0, v1}, Ll11;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lgop;B)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v8, p1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_a
    :goto_4
    new-instance v1, Lls0;

    .line 197
    .line 198
    move-object v6, p0

    .line 199
    move-object v2, p1

    .line 200
    invoke-direct/range {v1 .. v6}, Lls0;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Ll2r;ZLcom/xiaoji/egggame/core/navigation/s7;Lgop;)V

    .line 201
    .line 202
    .line 203
    move-object v6, v3

    .line 204
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/xiaoji/egggame/core/navigation/s7;->getRequiresLogin()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_b

    .line 212
    .line 213
    iget-object v1, p0, Lgop;->b:Lcz1;

    .line 214
    .line 215
    invoke-interface {v1}, Lcz1;->c()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_b

    .line 220
    .line 221
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/f;

    .line 222
    .line 223
    new-instance v8, Ltx1;

    .line 224
    .line 225
    sget-object v4, Lpk2;->Companion:Lok2;

    .line 226
    .line 227
    const/4 v12, 0x0

    .line 228
    const/16 v13, 0x3e

    .line 229
    .line 230
    const/4 v9, 0x0

    .line 231
    const/4 v10, 0x0

    .line 232
    const/4 v11, 0x0

    .line 233
    invoke-direct/range {v8 .. v13}, Ltx1;-><init>(Ljava/lang/Float;ZLgen;ZI)V

    .line 234
    .line 235
    .line 236
    invoke-direct {v1, v8, p1}, Lcom/xiaoji/egggame/core/navigation/f;-><init>(Ltx1;Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 237
    .line 238
    .line 239
    new-instance v4, Ldop;

    .line 240
    .line 241
    invoke-direct {v4, p1, v5, v7}, Ldop;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lcom/xiaoji/egggame/core/navigation/s7;B)V

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v1}, Lgop;->D(Lcom/xiaoji/egggame/core/navigation/f;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_b
    invoke-virtual/range {p0 .. p1}, Lgop;->n(Lcom/xiaoji/egggame/core/navigation/s7;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_c

    .line 256
    .line 257
    new-instance p0, Ldop;

    .line 258
    .line 259
    const/4 v1, 0x2

    .line 260
    invoke-direct {p0, p1, v5, v1}, Ldop;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lcom/xiaoji/egggame/core/navigation/s7;B)V

    .line 261
    .line 262
    .line 263
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_c
    invoke-virtual {p1}, Lcom/xiaoji/egggame/core/navigation/s7;->getRequiresDeviceConnection()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_d

    .line 272
    .line 273
    iget-object v1, p0, Lgop;->c:Lung;

    .line 274
    .line 275
    check-cast v1, Lvng;

    .line 276
    .line 277
    invoke-virtual {v1}, Lvng;->b()Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-nez v1, :cond_d

    .line 282
    .line 283
    new-instance v1, Ldop;

    .line 284
    .line 285
    const/4 v4, 0x3

    .line 286
    invoke-direct {v1, p1, v5, v4}, Ldop;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lcom/xiaoji/egggame/core/navigation/s7;B)V

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 290
    .line 291
    .line 292
    iput-object v2, p0, Lgop;->j:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 293
    .line 294
    iget-object p0, p0, Lgop;->a:Landroidx/navigation3/runtime/NavBackStack;

    .line 295
    .line 296
    sget-object p1, Lcom/xiaoji/egggame/core/navigation/f1;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/f1;

    .line 297
    .line 298
    invoke-virtual {p0, p1}, Landroidx/navigation3/runtime/NavBackStack;->add(Landroidx/navigation3/runtime/NavKey;)Z

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_d
    invoke-virtual/range {p0 .. p1}, Lgop;->o(Lcom/xiaoji/egggame/core/navigation/s7;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_e

    .line 307
    .line 308
    return-void

    .line 309
    :cond_e
    new-instance v1, Lpq5;

    .line 310
    .line 311
    move-object v3, p0

    .line 312
    move-object/from16 v7, p2

    .line 313
    .line 314
    move-object v8, v5

    .line 315
    move v5, v4

    .line 316
    move-object/from16 v4, p3

    .line 317
    .line 318
    invoke-direct/range {v1 .. v8}, Lpq5;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lgop;Lkotlin/jvm/functions/Function0;ZLl2r;Ljava/lang/String;Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, p1, v1}, Lgop;->c(Lcom/xiaoji/egggame/core/navigation/s7;Lkotlin/jvm/functions/Function0;)V

    .line 322
    .line 323
    .line 324
    return-void
.end method

.method public final t(Lcom/xiaoji/egggame/core/navigation/s7;)V
    .locals 2

    .line 1
    invoke-static {p1}, Llg60;->v(Lcom/xiaoji/egggame/core/navigation/s7;)Ll2r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ll2r;->a:Ll2r;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0, v0}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object p0, Lil60;->r:Lc6n;

    .line 15
    .line 16
    new-instance v0, Lmln;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p1, v1}, Lmln;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {v0}, Lgop;->p(Landroidx/navigation3/runtime/NavKey;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lgop;->o:Lrx9;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lrx9;->a:Lkotlinx/coroutines/CompletableDeferred;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v1, Lkdn;->b:Lkdn;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lgop;->x()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final v()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lgop;->p(Landroidx/navigation3/runtime/NavKey;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lgop;->o:Lrx9;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lrx9;->a:Lkotlinx/coroutines/CompletableDeferred;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v1, Lkdn;->a:Lkdn;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lgop;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lb8p;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v3, v1, Lb8p;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v3, v2

    .line 42
    :goto_0
    instance-of v3, v3, Lcom/xiaoji/egggame/core/navigation/f;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lb8p;

    .line 55
    .line 56
    iget-object v0, v0, Lb8p;->e:Lrmy;

    .line 57
    .line 58
    invoke-virtual {v0}, Lrmy;->a()V

    .line 59
    .line 60
    .line 61
    iget-object v0, v1, Lb8p;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/f;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/f;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lgop;->l(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    if-eqz v1, :cond_3

    .line 75
    .line 76
    iget-object v3, v1, Lb8p;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move-object v3, v2

    .line 80
    :goto_1
    instance-of v3, v3, Lcom/xiaoji/egggame/core/navigation/g;

    .line 81
    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lb8p;

    .line 93
    .line 94
    iget-object v0, v0, Lb8p;->e:Lrmy;

    .line 95
    .line 96
    invoke-virtual {v0}, Lrmy;->a()V

    .line 97
    .line 98
    .line 99
    iget-object v0, v1, Lb8p;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/g;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/g;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lgop;->l(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    if-eqz v1, :cond_5

    .line 113
    .line 114
    iget-object v2, v1, Lb8p;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 115
    .line 116
    :cond_5
    instance-of v2, v2, Lcom/xiaoji/egggame/core/navigation/e;

    .line 117
    .line 118
    iget-object v3, p0, Lgop;->a:Landroidx/navigation3/runtime/NavBackStack;

    .line 119
    .line 120
    if-eqz v2, :cond_c

    .line 121
    .line 122
    iget-object v1, v1, Lb8p;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/e;

    .line 128
    .line 129
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lb8p;

    .line 138
    .line 139
    iget-object v2, v2, Lb8p;->e:Lrmy;

    .line 140
    .line 141
    invoke-virtual {v2}, Lrmy;->a()V

    .line 142
    .line 143
    .line 144
    iget-object v1, v1, Lcom/xiaoji/egggame/core/navigation/e;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 145
    .line 146
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    :goto_2
    const/4 v4, -0x1

    .line 151
    if-ge v4, v2, :cond_8

    .line 152
    .line 153
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lb8p;

    .line 158
    .line 159
    iget-object v4, v4, Lb8p;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 160
    .line 161
    instance-of v5, v4, Lcom/xiaoji/egggame/core/navigation/f;

    .line 162
    .line 163
    if-eqz v5, :cond_6

    .line 164
    .line 165
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Lb8p;

    .line 170
    .line 171
    iget-object v5, v5, Lb8p;->e:Lrmy;

    .line 172
    .line 173
    invoke-virtual {v5}, Lrmy;->a()V

    .line 174
    .line 175
    .line 176
    if-nez v1, :cond_7

    .line 177
    .line 178
    check-cast v4, Lcom/xiaoji/egggame/core/navigation/f;

    .line 179
    .line 180
    iget-object v1, v4, Lcom/xiaoji/egggame/core/navigation/f;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_6
    instance-of v5, v4, Lcom/xiaoji/egggame/core/navigation/g;

    .line 184
    .line 185
    if-eqz v5, :cond_7

    .line 186
    .line 187
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Lb8p;

    .line 192
    .line 193
    iget-object v5, v5, Lb8p;->e:Lrmy;

    .line 194
    .line 195
    invoke-virtual {v5}, Lrmy;->a()V

    .line 196
    .line 197
    .line 198
    if-nez v1, :cond_7

    .line 199
    .line 200
    check-cast v4, Lcom/xiaoji/egggame/core/navigation/g;

    .line 201
    .line 202
    iget-object v1, v4, Lcom/xiaoji/egggame/core/navigation/g;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 203
    .line 204
    :cond_7
    :goto_3
    add-int/lit8 v2, v2, -0x1

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_8
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    :goto_4
    if-ge v4, v0, :cond_b

    .line 212
    .line 213
    invoke-virtual {v3, v0}, Landroidx/navigation3/runtime/NavBackStack;->get(I)Landroidx/navigation3/runtime/NavKey;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    instance-of v5, v2, Lcom/xiaoji/egggame/core/navigation/f;

    .line 218
    .line 219
    if-eqz v5, :cond_9

    .line 220
    .line 221
    invoke-virtual {p0, v0}, Lgop;->F(I)V

    .line 222
    .line 223
    .line 224
    if-nez v1, :cond_a

    .line 225
    .line 226
    check-cast v2, Lcom/xiaoji/egggame/core/navigation/f;

    .line 227
    .line 228
    iget-object v1, v2, Lcom/xiaoji/egggame/core/navigation/f;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_9
    instance-of v5, v2, Lcom/xiaoji/egggame/core/navigation/g;

    .line 232
    .line 233
    if-eqz v5, :cond_a

    .line 234
    .line 235
    invoke-virtual {p0, v0}, Lgop;->F(I)V

    .line 236
    .line 237
    .line 238
    if-nez v1, :cond_a

    .line 239
    .line 240
    check-cast v2, Lcom/xiaoji/egggame/core/navigation/g;

    .line 241
    .line 242
    iget-object v1, v2, Lcom/xiaoji/egggame/core/navigation/g;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 243
    .line 244
    :cond_a
    :goto_5
    add-int/lit8 v0, v0, -0x1

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_b
    invoke-virtual {p0, v1}, Lgop;->l(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_c
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Landroidx/navigation3/runtime/NavKey;

    .line 256
    .line 257
    instance-of v1, v0, Lcom/xiaoji/egggame/core/navigation/f;

    .line 258
    .line 259
    if-eqz v1, :cond_d

    .line 260
    .line 261
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    invoke-virtual {p0, v1}, Lgop;->F(I)V

    .line 266
    .line 267
    .line 268
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/f;

    .line 269
    .line 270
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/f;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 271
    .line 272
    invoke-virtual {p0, v0}, Lgop;->l(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_d
    instance-of v1, v0, Lcom/xiaoji/egggame/core/navigation/g;

    .line 277
    .line 278
    if-eqz v1, :cond_e

    .line 279
    .line 280
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    invoke-virtual {p0, v1}, Lgop;->F(I)V

    .line 285
    .line 286
    .line 287
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/g;

    .line 288
    .line 289
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/g;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 290
    .line 291
    invoke-virtual {p0, v0}, Lgop;->l(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_e
    instance-of v1, v0, Lcom/xiaoji/egggame/core/navigation/e;

    .line 296
    .line 297
    if-eqz v1, :cond_11

    .line 298
    .line 299
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-virtual {p0, v1}, Lgop;->F(I)V

    .line 304
    .line 305
    .line 306
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/e;

    .line 307
    .line 308
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/e;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 309
    .line 310
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Landroidx/navigation3/runtime/NavKey;

    .line 315
    .line 316
    instance-of v2, v1, Lcom/xiaoji/egggame/core/navigation/f;

    .line 317
    .line 318
    if-eqz v2, :cond_f

    .line 319
    .line 320
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    invoke-virtual {p0, v2}, Lgop;->F(I)V

    .line 325
    .line 326
    .line 327
    if-nez v0, :cond_10

    .line 328
    .line 329
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/f;

    .line 330
    .line 331
    iget-object v0, v1, Lcom/xiaoji/egggame/core/navigation/f;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_f
    instance-of v2, v1, Lcom/xiaoji/egggame/core/navigation/g;

    .line 335
    .line 336
    if-eqz v2, :cond_10

    .line 337
    .line 338
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    invoke-virtual {p0, v2}, Lgop;->F(I)V

    .line 343
    .line 344
    .line 345
    if-nez v0, :cond_10

    .line 346
    .line 347
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/g;

    .line 348
    .line 349
    iget-object v0, v1, Lcom/xiaoji/egggame/core/navigation/g;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 350
    .line 351
    :cond_10
    :goto_6
    invoke-virtual {p0, v0}, Lgop;->l(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 352
    .line 353
    .line 354
    :cond_11
    return-void
.end method

.method public final w()V
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lgop;->a:Landroidx/navigation3/runtime/NavBackStack;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    const/4 v4, 0x0

    .line 13
    if-ge v3, v2, :cond_4

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroidx/navigation3/runtime/NavBackStack;->get(I)Landroidx/navigation3/runtime/NavKey;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    instance-of v6, v5, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 20
    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    check-cast v5, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move-object v5, v4

    .line 27
    :goto_1
    if-nez v5, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-virtual {v5}, Lcom/xiaoji/egggame/core/navigation/s7;->getRequiresLogin()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_3

    .line 35
    .line 36
    instance-of v6, v5, Lcom/xiaoji/egggame/core/navigation/m;

    .line 37
    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    move-object v4, v5

    .line 41
    check-cast v4, Lcom/xiaoji/egggame/core/navigation/m;

    .line 42
    .line 43
    :cond_2
    if-eqz v4, :cond_3

    .line 44
    .line 45
    iget-object v4, v4, Lcom/xiaoji/egggame/core/navigation/m;->m:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v2, p0, Lgop;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 60
    .line 61
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :goto_3
    const/4 v5, -0x1

    .line 66
    if-ge v5, v3, :cond_6

    .line 67
    .line 68
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lb8p;

    .line 73
    .line 74
    iget-object v5, v5, Lb8p;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/xiaoji/egggame/core/navigation/s7;->getRequiresLogin()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lb8p;

    .line 87
    .line 88
    iget-object v5, v5, Lb8p;->e:Lrmy;

    .line 89
    .line 90
    invoke-virtual {v5}, Lrmy;->a()V

    .line 91
    .line 92
    .line 93
    :cond_5
    add-int/lit8 v3, v3, -0x1

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    check-cast v0, Ljava/lang/Iterable;

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_7

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p0, v2}, Lgop;->I(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    :goto_5
    if-ge v5, v0, :cond_b

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Landroidx/navigation3/runtime/NavBackStack;->get(I)Landroidx/navigation3/runtime/NavKey;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    instance-of v3, v2, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 129
    .line 130
    if-eqz v3, :cond_8

    .line 131
    .line 132
    check-cast v2, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_8
    move-object v2, v4

    .line 136
    :goto_6
    if-nez v2, :cond_9

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_9
    invoke-virtual {v2}, Lcom/xiaoji/egggame/core/navigation/s7;->getRequiresLogin()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_a

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lgop;->F(I)V

    .line 146
    .line 147
    .line 148
    :cond_a
    :goto_7
    add-int/lit8 v0, v0, -0x1

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_b
    iget-object p0, v1, Landroidx/navigation3/runtime/NavBackStack;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 152
    .line 153
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_c

    .line 158
    .line 159
    sget-object p0, Lcom/xiaoji/egggame/core/navigation/b2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/b2;

    .line 160
    .line 161
    invoke-virtual {v1, p0}, Landroidx/navigation3/runtime/NavBackStack;->add(Landroidx/navigation3/runtime/NavKey;)Z

    .line 162
    .line 163
    .line 164
    :cond_c
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgop;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-interface {v0, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lb8p;

    .line 18
    .line 19
    iget-object p0, p0, Lb8p;->e:Lrmy;

    .line 20
    .line 21
    invoke-virtual {p0}, Lrmy;->a()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Lgop;->z()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final y(Lcom/xiaoji/egggame/core/navigation/s7;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgop;->x()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0, v0}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgop;->a:Landroidx/navigation3/runtime/NavBackStack;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/navigation3/runtime/NavBackStack;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-le v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0, v0}, Lgop;->F(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Lgop;->e:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
