.class public final Lw7d;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final A:Ljava/util/LinkedHashMap;

.field public B:Lkotlinx/coroutines/Job;

.field public final C:Lkotlinx/coroutines/sync/Semaphore;

.field public final D:Lkotlinx/coroutines/sync/Semaphore;

.field public final E:Lk5n;

.field public final F:Lj60;

.field public final j:Lha10;

.field public final k:Lxoz;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final n:Lkotlinx/coroutines/flow/StateFlow;

.field public final o:Lkotlinx/coroutines/channels/Channel;

.field public final p:Lkotlinx/coroutines/flow/Flow;

.field public q:[Ljava/lang/String;

.field public r:Lt6d;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Z

.field public final v:Ljava/util/LinkedHashMap;

.field public w:Ljava/util/List;

.field public final x:Ljava/util/LinkedHashMap;

.field public final y:Ljava/util/LinkedHashMap;

.field public final z:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lha10;Lxoz;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lt63;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lw7d;->j:Lha10;

    .line 11
    .line 12
    iput-object p2, p0, Lw7d;->k:Lxoz;

    .line 13
    .line 14
    sget-object p1, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 15
    .line 16
    invoke-virtual {p1}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p1}, Luj0;->r(Lorg/koin/mp/KoinPlatformTools;)Lorg/koin/core/scope/Scope;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lv7d;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p1, v1}, Lv7d;-><init>(Lorg/koin/core/scope/Scope;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lw7d;->l:Lkotlin/Lazy;

    .line 35
    .line 36
    new-instance v2, Lm7d;

    .line 37
    .line 38
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v7, -0x1

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    invoke-direct/range {v2 .. v12}, Lm7d;-><init>(Ljava/util/List;Ly2d;ZLjava/util/List;IZZZLjava/util/List;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lw7d;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 68
    .line 69
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lw7d;->n:Lkotlinx/coroutines/flow/StateFlow;

    .line 74
    .line 75
    const p1, 0x7fffffff

    .line 76
    .line 77
    .line 78
    const/4 p2, 0x6

    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-static {p1, v0, v0, p2, v0}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lw7d;->o:Lkotlinx/coroutines/channels/Channel;

    .line 85
    .line 86
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lw7d;->p:Lkotlinx/coroutines/flow/Flow;

    .line 91
    .line 92
    sget-object p1, Lt6d;->a:Lt6d;

    .line 93
    .line 94
    iput-object p1, p0, Lw7d;->r:Lt6d;

    .line 95
    .line 96
    const/4 p1, 0x1

    .line 97
    iput-boolean p1, p0, Lw7d;->u:Z

    .line 98
    .line 99
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lw7d;->v:Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lw7d;->w:Ljava/util/List;

    .line 111
    .line 112
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lw7d;->x:Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lw7d;->y:Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lw7d;->z:Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Lw7d;->A:Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    const/4 p1, 0x5

    .line 141
    const/4 p2, 0x2

    .line 142
    invoke-static {p1, v1, p2, v0}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p0, Lw7d;->C:Lkotlinx/coroutines/sync/Semaphore;

    .line 147
    .line 148
    const/4 p1, 0x3

    .line 149
    invoke-static {p1, v1, p2, v0}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Lw7d;->D:Lkotlinx/coroutines/sync/Semaphore;

    .line 154
    .line 155
    new-instance p1, Lc6n;

    .line 156
    .line 157
    const-string p2, "FileSelector"

    .line 158
    .line 159
    invoke-direct {p1, p2}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1}, La6n;->j(Ld6n;)Lk5n;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput-object p1, p0, Lw7d;->E:Lk5n;

    .line 167
    .line 168
    new-instance p1, Lj60;

    .line 169
    .line 170
    const/16 p2, 0x17

    .line 171
    .line 172
    invoke-direct {p1, p0, p2}, Lj60;-><init>(Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    iput-object p1, p0, Lw7d;->F:Lj60;

    .line 176
    .line 177
    return-void
.end method

.method public static p(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p0, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Ly2d;

    .line 29
    .line 30
    iget-object v3, v3, Ly2d;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-object v1
.end method

.method public static q(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p0, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Lj3d;

    .line 29
    .line 30
    iget-object v3, v3, Lj3d;->a:Li3d;

    .line 31
    .line 32
    invoke-virtual {v3}, Li3d;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-object v1
.end method

.method public static s(Ly2d;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Ly2d;->c:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x6

    .line 5
    const/16 v2, 0x2e

    .line 6
    .line 7
    invoke-static {p0, v2, v0, v1}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;CII)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    if-ge v0, v1, :cond_0

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static y(Li3d;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Li3d;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v0, ".exe"

    .line 19
    .line 20
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public static z(Ly2d;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Ly2d;->c:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v0, ".exe"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method


# virtual methods
.method public final A(Ly2d;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ly2d;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Ly2d;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lw7d;->w:Ljava/util/List;

    .line 15
    .line 16
    check-cast p0, Ljava/lang/Iterable;

    .line 17
    .line 18
    instance-of v0, p0, Ljava/util/Collection;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    move-object v0, p0

    .line 23
    check-cast v0, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lk610;

    .line 47
    .line 48
    iget-object v1, p1, Ly2d;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, v0, Lk610;->b:Ly2d;

    .line 51
    .line 52
    iget-object v0, v0, Ly2d;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method public final B(Li3d;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lw7d;->w:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    instance-of v0, p0, Ljava/util/Collection;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lk610;

    .line 34
    .line 35
    iget-object v1, v0, Lk610;->b:Ly2d;

    .line 36
    .line 37
    iget-object v0, v0, Lk610;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v1, v1, Ly2d;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1}, Li3d;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Li3d;->b()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 67
    return p0
.end method

.method public final C(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Ltd;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x16

    .line 9
    .line 10
    invoke-direct {v3, p1, p0, v1, v2}, Ltd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final D(Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lw7d;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v4, Ls7d;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v4, p1, p0, v0, v2}, Ls7d;-><init>(Ljava/util/ArrayList;Lw7d;Lkotlin/coroutines/Continuation;B)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final E(Ly2d;ZZ)V
    .locals 17

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    :cond_0
    iget-object v0, v3, Lw7d;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v4, v1

    .line 10
    check-cast v4, Lm7d;

    .line 11
    .line 12
    const/4 v14, 0x0

    .line 13
    const/16 v15, 0x3df

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x1

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    invoke-static/range {v4 .. v15}, Lm7d;->a(Lm7d;Ljava/util/ArrayList;Ly2d;ZLjava/util/List;IZZZLjava/util/List;Ljava/util/List;I)Lm7d;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, v3, Lw7d;->B:Lkotlinx/coroutines/Job;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    new-instance v0, Lel9;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    move/from16 v2, p2

    .line 53
    .line 54
    move/from16 v4, p3

    .line 55
    .line 56
    invoke-direct/range {v0 .. v5}, Lel9;-><init>(Ly2d;ZLw7d;ZLkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v16, v6

    .line 60
    .line 61
    move-object v6, v0

    .line 62
    move-object v0, v3

    .line 63
    move-object/from16 v3, v16

    .line 64
    .line 65
    const/4 v7, 0x3

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, v0, Lw7d;->B:Lkotlinx/coroutines/Job;

    .line 73
    .line 74
    return-void
.end method

.method public final F(Ly2d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lu7d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu7d;

    .line 7
    .line 8
    iget v1, v0, Lu7d;->x:I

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
    iput v1, v0, Lu7d;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu7d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lu7d;-><init>(Lw7d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lu7d;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lu7d;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lu7d;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lw7d;

    .line 42
    .line 43
    iget-object p0, v0, Lu7d;->t:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ly2d;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_3

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_1
    iget-object p2, p0, Lw7d;->l:Lkotlin/Lazy;

    .line 63
    .line 64
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Leoc;

    .line 69
    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, v0, Lu7d;->t:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iput-object p0, v0, Lu7d;->u:Ljava/lang/Object;

    .line 83
    .line 84
    iput v4, v0, Lu7d;->x:I

    .line 85
    .line 86
    invoke-interface {p2, p1, v0}, Leoc;->a(Ly2d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-ne p2, v1, :cond_3

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_3
    :goto_1
    check-cast p2, Landroid/graphics/Bitmap;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move-object p2, v3

    .line 97
    :goto_2
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    goto :goto_4

    .line 102
    :goto_3
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_4
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    move-object v3, p0

    .line 118
    :goto_5
    return-object v3
.end method

.method public final G()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw7d;->j:Lha10;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lty6;->B()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljls;

    .line 36
    .line 37
    new-instance v5, Ly2d;

    .line 38
    .line 39
    iget-object v4, v4, Ljls;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v5, v4}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v2, Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v4, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    move-object v6, v5

    .line 73
    check-cast v6, Ly2d;

    .line 74
    .line 75
    iget-object v6, v6, Ly2d;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v6}, Lha10;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_1

    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ly2d;

    .line 106
    .line 107
    new-instance v5, Li99;

    .line 108
    .line 109
    const/4 v6, 0x6

    .line 110
    invoke-direct {v5, v3, v6}, Li99;-><init>(Ly2d;B)V

    .line 111
    .line 112
    .line 113
    iget-object v3, v0, Lw7d;->E:Lk5n;

    .line 114
    .line 115
    invoke-interface {v3, v5}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    const/4 v5, 0x0

    .line 137
    if-eqz v4, :cond_11

    .line 138
    .line 139
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    move-object v8, v4

    .line 144
    check-cast v8, Ly2d;

    .line 145
    .line 146
    new-instance v6, Lk610;

    .line 147
    .line 148
    iget-object v4, v0, Lw7d;->w:Ljava/util/List;

    .line 149
    .line 150
    check-cast v4, Ljava/lang/Iterable;

    .line 151
    .line 152
    new-instance v7, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-eqz v9, :cond_4

    .line 170
    .line 171
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Lk610;

    .line 176
    .line 177
    iget-object v9, v9, Lk610;->b:Ly2d;

    .line 178
    .line 179
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    const/4 v9, 0x1

    .line 188
    if-ne v4, v9, :cond_5

    .line 189
    .line 190
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-nez v4, :cond_9

    .line 195
    .line 196
    :cond_5
    invoke-virtual {v1, v8}, Lha10;->b(Ly2d;)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    iget-object v10, v8, Ly2d;->c:Ljava/lang/String;

    .line 201
    .line 202
    const/4 v11, 0x0

    .line 203
    if-eqz v4, :cond_b

    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_6

    .line 210
    .line 211
    move v7, v11

    .line 212
    goto :goto_6

    .line 213
    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    move v7, v11

    .line 218
    :cond_7
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    if-eqz v12, :cond_8

    .line 223
    .line 224
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    check-cast v12, Ly2d;

    .line 229
    .line 230
    invoke-virtual {v1, v12}, Lha10;->b(Ly2d;)Z

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    if-eqz v12, :cond_7

    .line 235
    .line 236
    add-int/lit8 v7, v7, 0x1

    .line 237
    .line 238
    if-gez v7, :cond_7

    .line 239
    .line 240
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_8
    :goto_6
    if-gt v7, v9, :cond_b

    .line 245
    .line 246
    :cond_9
    const-string v10, "INTERNAL_STORAGE"

    .line 247
    .line 248
    :cond_a
    :goto_7
    move-object v7, v10

    .line 249
    goto :goto_a

    .line 250
    :cond_b
    iget-object v4, v8, Ly2d;->e:Ly2d;

    .line 251
    .line 252
    if-eqz v4, :cond_c

    .line 253
    .line 254
    iget-object v5, v4, Ly2d;->d:Ljava/lang/String;

    .line 255
    .line 256
    :cond_c
    const-string v4, "/storage/emulated"

    .line 257
    .line 258
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-eqz v4, :cond_f

    .line 263
    .line 264
    :goto_8
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-ge v11, v4, :cond_e

    .line 269
    .line 270
    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-nez v4, :cond_d

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_d
    add-int/lit8 v11, v11, 0x1

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_e
    const-string v4, "storage"

    .line 285
    .line 286
    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    goto :goto_7

    .line 291
    :cond_f
    :goto_9
    invoke-static {v8}, Lha10;->a(Ly2d;)Ljls;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    if-eqz v4, :cond_a

    .line 296
    .line 297
    iget-object v4, v4, Ljls;->b:Ljava/lang/String;

    .line 298
    .line 299
    if-nez v4, :cond_10

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_10
    move-object v7, v4

    .line 303
    :goto_a
    invoke-virtual {v1, v8}, Lha10;->b(Ly2d;)Z

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    iget-object v4, v8, Ly2d;->d:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v4}, Lty6;->m(Ljava/lang/String;)Ljava/lang/Long;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    invoke-static {v4}, Lty6;->D(Ljava/lang/String;)Ljava/lang/Long;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    invoke-direct/range {v6 .. v11}, Lk610;-><init>(Ljava/lang/String;Ly2d;ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto/16 :goto_3

    .line 324
    .line 325
    :cond_11
    iput-object v2, v0, Lw7d;->w:Ljava/util/List;

    .line 326
    .line 327
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_13

    .line 336
    .line 337
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    move-object v3, v2

    .line 342
    check-cast v3, Lk610;

    .line 343
    .line 344
    iget-boolean v3, v3, Lk610;->c:Z

    .line 345
    .line 346
    if-eqz v3, :cond_12

    .line 347
    .line 348
    goto :goto_b

    .line 349
    :cond_13
    move-object v2, v5

    .line 350
    :goto_b
    check-cast v2, Lk610;

    .line 351
    .line 352
    if-eqz v2, :cond_14

    .line 353
    .line 354
    iget-object v1, v2, Lk610;->b:Ly2d;

    .line 355
    .line 356
    goto :goto_c

    .line 357
    :cond_14
    move-object v1, v5

    .line 358
    :goto_c
    if-eqz v1, :cond_19

    .line 359
    .line 360
    sget-object v2, Lv6d;->c:Lkotlin/enums/EnumEntries;

    .line 361
    .line 362
    new-instance v3, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    :cond_15
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-eqz v4, :cond_18

    .line 376
    .line 377
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    check-cast v4, Lv6d;

    .line 382
    .line 383
    new-instance v6, Ly2d;

    .line 384
    .line 385
    iget-object v7, v4, Lv6d;->a:Ljava/lang/String;

    .line 386
    .line 387
    invoke-direct {v6, v1, v7}, Ly2d;-><init>(Ly2d;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6}, Ly2d;->e()Z

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    if-eqz v7, :cond_16

    .line 395
    .line 396
    goto :goto_e

    .line 397
    :cond_16
    move-object v6, v5

    .line 398
    :goto_e
    if-eqz v6, :cond_17

    .line 399
    .line 400
    new-instance v7, Lu6d;

    .line 401
    .line 402
    invoke-direct {v7, v4, v6}, Lu6d;-><init>(Lv6d;Ly2d;)V

    .line 403
    .line 404
    .line 405
    goto :goto_f

    .line 406
    :cond_17
    move-object v7, v5

    .line 407
    :goto_f
    if-eqz v7, :cond_15

    .line 408
    .line 409
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    goto :goto_d

    .line 413
    :cond_18
    move-object v5, v3

    .line 414
    :cond_19
    if-nez v5, :cond_1a

    .line 415
    .line 416
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    :cond_1a
    move-object/from16 v16, v5

    .line 421
    .line 422
    :cond_1b
    iget-object v1, v0, Lw7d;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 423
    .line 424
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    move-object v6, v2

    .line 429
    check-cast v6, Lm7d;

    .line 430
    .line 431
    iget-object v15, v0, Lw7d;->w:Ljava/util/List;

    .line 432
    .line 433
    const/16 v17, 0xff

    .line 434
    .line 435
    const/4 v7, 0x0

    .line 436
    const/4 v8, 0x0

    .line 437
    const/4 v9, 0x0

    .line 438
    const/4 v10, 0x0

    .line 439
    const/4 v11, 0x0

    .line 440
    const/4 v12, 0x0

    .line 441
    const/4 v13, 0x0

    .line 442
    const/4 v14, 0x0

    .line 443
    invoke-static/range {v6 .. v17}, Lm7d;->a(Lm7d;Ljava/util/ArrayList;Ly2d;ZLjava/util/List;IZZZLjava/util/List;Ljava/util/List;I)Lm7d;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_1b

    .line 452
    .line 453
    return-void
.end method

.method public final H()V
    .locals 14

    .line 1
    iget-object v0, p0, Lw7d;->B:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object v1, p0, Lw7d;->B:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    iget-object v0, p0, Lw7d;->w:Ljava/util/List;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lk610;

    .line 40
    .line 41
    new-instance v3, Lj3d;

    .line 42
    .line 43
    new-instance v4, Lpxa;

    .line 44
    .line 45
    iget-object v5, v1, Lk610;->b:Ly2d;

    .line 46
    .line 47
    iget-object v6, v1, Lk610;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v4, v5, v6}, Lpxa;-><init>(Ly2d;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-boolean v8, v1, Lk610;->c:Z

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    const/16 v11, 0x13e

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v9, 0x1

    .line 61
    invoke-direct/range {v3 .. v11}, Lj3d;-><init>(Li3d;ZZLjava/lang/String;ZZZI)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v0, p0, Lw7d;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 69
    .line 70
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    move-object v1, v13

    .line 75
    check-cast v1, Lm7d;

    .line 76
    .line 77
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const/4 v11, 0x0

    .line 82
    const/16 v12, 0x300

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v4, 0x1

    .line 86
    const/4 v6, -0x1

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    invoke-static/range {v1 .. v12}, Lm7d;->a(Lm7d;Ljava/util/ArrayList;Ly2d;ZLjava/util/List;IZZZLjava/util/List;Ljava/util/List;I)Lm7d;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v0, v13, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    return-void
.end method

.method public final I(Ly2d;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lw7d;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lm7d;

    .line 9
    .line 10
    const/4 v12, 0x0

    .line 11
    const/16 v13, 0x3fd

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    move-object v4, p1

    .line 22
    invoke-static/range {v2 .. v13}, Lm7d;->a(Lm7d;Ljava/util/ArrayList;Ly2d;ZLjava/util/List;IZZZLjava/util/List;Ljava/util/List;I)Lm7d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v4}, Lw7d;->J(Ly2d;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 37
    .line 38
    move-object p1, v4

    .line 39
    new-instance v4, Lm37;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    const/16 v3, 0x1b

    .line 43
    .line 44
    invoke-direct {v4, p0, p1, v0, v3}, Lm37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final J(Ly2d;)V
    .locals 12

    .line 1
    new-instance v4, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lw7d;->t(Ly2d;)Lk610;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    :goto_0
    const/4 v2, 0x0

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v3, p1, Ly2d;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, v0, Lk610;->b:Ly2d;

    .line 26
    .line 27
    iget-object v5, v5, Ly2d;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-object p1, p1, Ly2d;->e:Ly2d;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    move v3, v2

    .line 44
    :goto_2
    if-ge v3, p1, :cond_4

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ly2d;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v6, v5, Ly2d;->d:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v7, v0, Lk610;->b:Ly2d;

    .line 57
    .line 58
    iget-object v7, v7, Ly2d;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    iget-object v6, v0, Lk610;->a:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_2
    iget-object v6, v5, Ly2d;->c:Ljava/lang/String;

    .line 70
    .line 71
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    const/4 v8, 0x1

    .line 76
    sub-int/2addr v7, v8

    .line 77
    if-ne v3, v7, :cond_3

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_3
    move v8, v2

    .line 81
    :goto_4
    new-instance v7, Lcnp;

    .line 82
    .line 83
    invoke-direct {v7, v6, v5, v8}, Lcnp;-><init>(Ljava/lang/String;Ly2d;Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    iget-object p0, p0, Lw7d;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 93
    .line 94
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    move-object v0, p1

    .line 99
    check-cast v0, Lm7d;

    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    const/16 v11, 0x3f7

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    const/4 v2, 0x0

    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    invoke-static/range {v0 .. v11}, Lm7d;->a(Lm7d;Ljava/util/ArrayList;Ly2d;ZLjava/util/List;IZZZLjava/util/List;Ljava/util/List;I)Lm7d;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final K(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw7d;->t:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string v1, "file_selector_last_selected_path"

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const-string v1, "file_selector_last_selected_path:"

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_1
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iget-object p0, p0, Lw7d;->k:Lxoz;

    .line 37
    .line 38
    invoke-virtual {p0, v1, p1}, Lxoz;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void
.end method

.method public final m(Ljava/util/Map;)V
    .locals 14

    .line 1
    :cond_0
    iget-object v0, p0, Lw7d;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lm7d;

    .line 9
    .line 10
    iget-object v3, v2, Lm7d;->a:Ljava/util/List;

    .line 11
    .line 12
    check-cast v3, Ljava/lang/Iterable;

    .line 13
    .line 14
    move-object v4, v3

    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lj3d;

    .line 39
    .line 40
    iget-object v6, v5, Lj3d;->a:Li3d;

    .line 41
    .line 42
    invoke-virtual {v6}, Li3d;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-interface {p1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-nez v7, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Landroid/graphics/Bitmap;

    .line 58
    .line 59
    const/16 v7, 0x1e7

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-static {v5, v8, v6, v7}, Lj3d;->a(Lj3d;Ljava/lang/Integer;Landroid/graphics/Bitmap;I)Lj3d;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    :goto_1
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v12, 0x0

    .line 71
    const/16 v13, 0x3fe

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x0

    .line 81
    invoke-static/range {v2 .. v13}, Lm7d;->a(Lm7d;Ljava/util/ArrayList;Ly2d;ZLjava/util/List;IZZZLjava/util/List;Ljava/util/List;I)Lm7d;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    return-void
.end method

.method public final n(Ly2d;Ljava/util/ArrayList;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v1, v1, Ly2d;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Lw7d;->z:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/util/List;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_0
    iget-object v3, v0, Lw7d;->A:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/Integer;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_1
    if-le v2, v3, :cond_2

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    :goto_2
    move v10, v2

    .line 49
    goto :goto_3

    .line 50
    :cond_2
    const/4 v2, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    :goto_3
    iget-object v2, v0, Lw7d;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 53
    .line 54
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v15

    .line 58
    move-object v3, v15

    .line 59
    check-cast v3, Lm7d;

    .line 60
    .line 61
    iget-object v4, v3, Lm7d;->b:Ly2d;

    .line 62
    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    iget-object v4, v4, Ly2d;->d:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/4 v4, 0x0

    .line 69
    :goto_4
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_5

    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_5
    if-eqz p3, :cond_6

    .line 77
    .line 78
    iget-object v4, v3, Lm7d;->a:Ljava/util/List;

    .line 79
    .line 80
    check-cast v4, Ljava/util/Collection;

    .line 81
    .line 82
    move-object/from16 v5, p2

    .line 83
    .line 84
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v4}, Lw7d;->q(Ljava/util/List;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    move-object/from16 v5, p2

    .line 94
    .line 95
    invoke-static {v5}, Lw7d;->q(Ljava/util/List;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    :goto_5
    const/4 v13, 0x0

    .line 100
    const/16 v14, 0x30e

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v8, -0x1

    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v11, 0x0

    .line 108
    const/4 v12, 0x0

    .line 109
    invoke-static/range {v3 .. v14}, Lm7d;->a(Lm7d;Ljava/util/ArrayList;Ly2d;ZLjava/util/List;IZZZLjava/util/List;Ljava/util/List;I)Lm7d;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    :goto_6
    invoke-interface {v2, v15, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    return-void
.end method

.method public final o(Lk3d;)Lj3d;
    .locals 10

    .line 1
    iget-object v0, p1, Lk3d;->a:Ly2d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly2d;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v7

    .line 7
    new-instance v1, Lj3d;

    .line 8
    .line 9
    iget-boolean v2, p0, Lw7d;->u:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lw7d;->B(Li3d;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    move v2, v3

    .line 24
    move v3, v4

    .line 25
    move v5, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    move v5, v4

    .line 29
    :goto_0
    invoke-static {p1}, Lw7d;->y(Li3d;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {v0}, Lw7d;->s(Ly2d;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_1
    if-nez v7, :cond_3

    .line 42
    .line 43
    iget-object p0, p0, Lw7d;->r:Lt6d;

    .line 44
    .line 45
    sget-object v6, Lt6d;->b:Lt6d;

    .line 46
    .line 47
    if-eq p0, v6, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v8, v2

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    :goto_2
    move v8, v5

    .line 53
    :goto_3
    const/16 v9, 0x48

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    move-object v2, p1

    .line 57
    move-object v5, v0

    .line 58
    invoke-direct/range {v1 .. v9}, Lj3d;-><init>(Li3d;ZZLjava/lang/String;ZZZI)V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method

.method public final onCleared()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lw7d;->j:Lha10;

    .line 5
    .line 6
    iget-object v0, p0, Lha10;->b:Lmy;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Lha10;->a:Lkotlin/Lazy;

    .line 11
    .line 12
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :goto_0
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lha10;->b:Lmy;

    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final r(Li3d;Lgf;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Li3d;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p1}, Li3d;->d()Ly2d;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v3, v1, Ly2d;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p0, Lw7d;->x:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-virtual {p1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Integer;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    iget-object v0, p0, Lw7d;->z:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/util/List;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-interface {p1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_2
    sget-object p1, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 65
    .line 66
    new-instance v0, Lq4b;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const/16 v5, 0xe

    .line 70
    .line 71
    move-object v2, p0

    .line 72
    invoke-direct/range {v0 .. v5}, Lq4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public final t(Ly2d;)Lk610;
    .locals 3

    .line 1
    iget-object p0, p0, Lw7d;->w:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lk610;

    .line 21
    .line 22
    iget-object v2, p1, Ly2d;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, v1, Lk610;->b:Ly2d;

    .line 25
    .line 26
    iget-object v1, v1, Ly2d;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2, v1}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    check-cast v0, Lk610;

    .line 37
    .line 38
    return-object v0
.end method

.method public final u(Lu5d;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lm5d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lm5d;

    .line 8
    .line 9
    iget-object v1, v0, Lm5d;->a:[Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, v0, Lm5d;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, v0, Lm5d;->c:Lt6d;

    .line 14
    .line 15
    iget-object v4, v0, Lm5d;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v5, v0, Lm5d;->e:Z

    .line 18
    .line 19
    move-object/from16 v0, p0

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v5}, Lw7d;->x([Ljava/lang/String;Ljava/lang/String;Lt6d;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    move-object/from16 v3, p0

    .line 26
    .line 27
    instance-of v1, v0, Lt5d;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    iget-object v5, v3, Lw7d;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    if-eqz v1, :cond_14

    .line 34
    .line 35
    check-cast v0, Lt5d;

    .line 36
    .line 37
    iget v11, v0, Lt5d;->a:I

    .line 38
    .line 39
    iget-object v1, v0, Lt5d;->b:Li3d;

    .line 40
    .line 41
    invoke-virtual {v1}, Li3d;->c()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_10

    .line 46
    .line 47
    :cond_1
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v6, v0

    .line 52
    check-cast v6, Lm7d;

    .line 53
    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    const/16 v17, 0x3ef

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v15, 0x0

    .line 66
    invoke-static/range {v6 .. v17}, Lm7d;->a(Lm7d;Ljava/util/ArrayList;Ly2d;ZLjava/util/List;IZZZLjava/util/List;Ljava/util/List;I)Lm7d;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-interface {v5, v0, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-virtual {v1}, Li3d;->d()Ly2d;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ly2d;->c()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2f

    .line 85
    .line 86
    invoke-virtual {v0}, Ly2d;->e()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    goto/16 :goto_c

    .line 93
    .line 94
    :cond_2
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lm7d;

    .line 99
    .line 100
    iget-boolean v5, v1, Lm7d;->c:Z

    .line 101
    .line 102
    if-eqz v5, :cond_e

    .line 103
    .line 104
    iget-object v5, v3, Lw7d;->w:Ljava/util/List;

    .line 105
    .line 106
    check-cast v5, Ljava/lang/Iterable;

    .line 107
    .line 108
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_4

    .line 117
    .line 118
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    move-object v7, v6

    .line 123
    check-cast v7, Lk610;

    .line 124
    .line 125
    iget-object v7, v7, Lk610;->b:Ly2d;

    .line 126
    .line 127
    iget-object v7, v7, Ly2d;->d:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v8, v0, Ly2d;->d:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_3

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    move-object v6, v2

    .line 139
    :goto_0
    check-cast v6, Lk610;

    .line 140
    .line 141
    if-eqz v6, :cond_e

    .line 142
    .line 143
    iget-object v0, v6, Lk610;->b:Ly2d;

    .line 144
    .line 145
    iget-object v1, v3, Lw7d;->t:Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    goto :goto_1

    .line 158
    :cond_5
    move-object v1, v2

    .line 159
    :goto_1
    if-nez v1, :cond_6

    .line 160
    .line 161
    const-string v1, "file_selector_last_selected_path"

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-nez v4, :cond_7

    .line 169
    .line 170
    move-object v1, v2

    .line 171
    goto :goto_2

    .line 172
    :cond_7
    const-string v4, "file_selector_last_selected_path:"

    .line 173
    .line 174
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    :goto_2
    if-eqz v1, :cond_8

    .line 179
    .line 180
    iget-object v4, v3, Lw7d;->k:Lxoz;

    .line 181
    .line 182
    invoke-virtual {v4, v1, v2}, Lxoz;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    goto :goto_3

    .line 187
    :cond_8
    move-object v1, v2

    .line 188
    :goto_3
    if-nez v1, :cond_9

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_9
    new-instance v4, Ly2d;

    .line 192
    .line 193
    invoke-direct {v4, v1}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, Ly2d;->c()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_c

    .line 201
    .line 202
    invoke-virtual {v4}, Ly2d;->e()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_a

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_a
    iget-object v1, v4, Ly2d;->d:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v5, v0, Ly2d;->d:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v1, v5}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_b

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_b
    move-object v2, v4

    .line 221
    goto :goto_5

    .line 222
    :cond_c
    :goto_4
    invoke-virtual {v3, v2}, Lw7d;->K(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :goto_5
    if-nez v2, :cond_d

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_d
    move-object v0, v2

    .line 229
    :goto_6
    invoke-virtual {v3, v0}, Lw7d;->v(Ly2d;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_e
    iget-object v1, v1, Lm7d;->b:Ly2d;

    .line 234
    .line 235
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_f

    .line 240
    .line 241
    goto/16 :goto_c

    .line 242
    .line 243
    :cond_f
    invoke-virtual {v3, v0, v4, v4}, Lw7d;->E(Ly2d;ZZ)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_10
    iget-object v0, v3, Lw7d;->r:Lt6d;

    .line 248
    .line 249
    sget-object v6, Lt6d;->b:Lt6d;

    .line 250
    .line 251
    if-ne v0, v6, :cond_11

    .line 252
    .line 253
    sget-object v0, Lgh10;->d:Lkotlin/Lazy;

    .line 254
    .line 255
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 260
    .line 261
    new-array v1, v4, [Ljava/lang/Object;

    .line 262
    .line 263
    const/16 v4, 0xc

    .line 264
    .line 265
    invoke-static {v3, v0, v1, v2, v4}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_11
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    move-object v6, v0

    .line 274
    check-cast v6, Lm7d;

    .line 275
    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    const/16 v17, 0x3ef

    .line 279
    .line 280
    const/4 v7, 0x0

    .line 281
    const/4 v8, 0x0

    .line 282
    const/4 v9, 0x0

    .line 283
    const/4 v10, 0x0

    .line 284
    const/4 v12, 0x0

    .line 285
    const/4 v13, 0x0

    .line 286
    const/4 v14, 0x0

    .line 287
    const/4 v15, 0x0

    .line 288
    invoke-static/range {v6 .. v17}, Lm7d;->a(Lm7d;Ljava/util/ArrayList;Ly2d;ZLjava/util/List;IZZZLjava/util/List;Ljava/util/List;I)Lm7d;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-interface {v5, v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_11

    .line 297
    .line 298
    iget-object v0, v3, Lw7d;->q:[Ljava/lang/String;

    .line 299
    .line 300
    if-eqz v0, :cond_12

    .line 301
    .line 302
    array-length v0, v0

    .line 303
    if-nez v0, :cond_13

    .line 304
    .line 305
    :cond_12
    invoke-static {v1}, Lw7d;->y(Li3d;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_2f

    .line 310
    .line 311
    :cond_13
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    new-instance v6, Ljra;

    .line 316
    .line 317
    const/16 v4, 0x1b

    .line 318
    .line 319
    invoke-direct {v6, v3, v1, v2, v4}, Ljra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 320
    .line 321
    .line 322
    const/4 v7, 0x3

    .line 323
    const/4 v8, 0x0

    .line 324
    const/4 v4, 0x0

    .line 325
    const/4 v5, 0x0

    .line 326
    move-object v3, v0

    .line 327
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :cond_14
    sget-object v1, Ls5d;->a:Ls5d;

    .line 332
    .line 333
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_16

    .line 338
    .line 339
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Lm7d;

    .line 344
    .line 345
    iget-object v0, v0, Lm7d;->b:Ly2d;

    .line 346
    .line 347
    if-nez v0, :cond_15

    .line 348
    .line 349
    goto/16 :goto_c

    .line 350
    .line 351
    :cond_15
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    new-instance v6, Lr7d;

    .line 356
    .line 357
    const/4 v4, 0x5

    .line 358
    invoke-direct {v6, v3, v0, v2, v4}, Lr7d;-><init>(Lw7d;Ly2d;Lkotlin/coroutines/Continuation;B)V

    .line 359
    .line 360
    .line 361
    const/4 v7, 0x3

    .line 362
    const/4 v8, 0x0

    .line 363
    const/4 v4, 0x0

    .line 364
    const/4 v5, 0x0

    .line 365
    move-object v3, v1

    .line 366
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_16
    instance-of v1, v0, Ln5d;

    .line 371
    .line 372
    const/4 v6, 0x1

    .line 373
    if-eqz v1, :cond_19

    .line 374
    .line 375
    check-cast v0, Ln5d;

    .line 376
    .line 377
    iget-object v0, v0, Ln5d;->a:Ly2d;

    .line 378
    .line 379
    invoke-virtual {v0}, Ly2d;->c()Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_2f

    .line 384
    .line 385
    invoke-virtual {v0}, Ly2d;->e()Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-nez v1, :cond_17

    .line 390
    .line 391
    goto/16 :goto_c

    .line 392
    .line 393
    :cond_17
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Lm7d;

    .line 398
    .line 399
    iget-boolean v1, v1, Lm7d;->c:Z

    .line 400
    .line 401
    if-eqz v1, :cond_18

    .line 402
    .line 403
    invoke-virtual {v3, v0}, Lw7d;->v(Ly2d;)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :cond_18
    invoke-virtual {v3, v0, v4, v6}, Lw7d;->E(Ly2d;ZZ)V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :cond_19
    instance-of v1, v0, Lp5d;

    .line 412
    .line 413
    if-eqz v1, :cond_22

    .line 414
    .line 415
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Lm7d;

    .line 420
    .line 421
    iget-boolean v1, v0, Lm7d;->c:Z

    .line 422
    .line 423
    if-eqz v1, :cond_1a

    .line 424
    .line 425
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    new-instance v10, Lt7d;

    .line 430
    .line 431
    invoke-direct {v10, v3, v2, v4}, Lt7d;-><init>(Lw7d;Lkotlin/coroutines/Continuation;B)V

    .line 432
    .line 433
    .line 434
    const/4 v11, 0x3

    .line 435
    const/4 v12, 0x0

    .line 436
    const/4 v8, 0x0

    .line 437
    const/4 v9, 0x0

    .line 438
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :cond_1a
    iget-object v1, v0, Lm7d;->b:Ly2d;

    .line 443
    .line 444
    if-nez v1, :cond_1c

    .line 445
    .line 446
    iget-object v0, v0, Lm7d;->d:Ljava/util/List;

    .line 447
    .line 448
    check-cast v0, Ljava/util/Collection;

    .line 449
    .line 450
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-nez v0, :cond_1b

    .line 455
    .line 456
    invoke-virtual {v3}, Lw7d;->H()V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :cond_1b
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    new-instance v6, Lt7d;

    .line 465
    .line 466
    const/4 v1, 0x2

    .line 467
    invoke-direct {v6, v3, v2, v1}, Lt7d;-><init>(Lw7d;Lkotlin/coroutines/Continuation;B)V

    .line 468
    .line 469
    .line 470
    const/4 v7, 0x3

    .line 471
    const/4 v8, 0x0

    .line 472
    const/4 v4, 0x0

    .line 473
    const/4 v5, 0x0

    .line 474
    move-object v3, v0

    .line 475
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :cond_1c
    iget-object v0, v3, Lw7d;->w:Ljava/util/List;

    .line 480
    .line 481
    check-cast v0, Ljava/lang/Iterable;

    .line 482
    .line 483
    instance-of v5, v0, Ljava/util/Collection;

    .line 484
    .line 485
    if-eqz v5, :cond_1d

    .line 486
    .line 487
    move-object v5, v0

    .line 488
    check-cast v5, Ljava/util/Collection;

    .line 489
    .line 490
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    if-eqz v5, :cond_1d

    .line 495
    .line 496
    goto :goto_7

    .line 497
    :cond_1d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    :cond_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    if-eqz v5, :cond_1f

    .line 506
    .line 507
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    check-cast v5, Lk610;

    .line 512
    .line 513
    iget-object v5, v5, Lk610;->b:Ly2d;

    .line 514
    .line 515
    iget-object v5, v5, Ly2d;->d:Ljava/lang/String;

    .line 516
    .line 517
    iget-object v7, v1, Ly2d;->d:Ljava/lang/String;

    .line 518
    .line 519
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    if-eqz v5, :cond_1e

    .line 524
    .line 525
    invoke-virtual {v3}, Lw7d;->H()V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :cond_1f
    :goto_7
    iget-object v0, v1, Ly2d;->e:Ly2d;

    .line 530
    .line 531
    if-nez v0, :cond_20

    .line 532
    .line 533
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    new-instance v10, Lt7d;

    .line 538
    .line 539
    const/4 v0, 0x3

    .line 540
    invoke-direct {v10, v3, v2, v0}, Lt7d;-><init>(Lw7d;Lkotlin/coroutines/Continuation;B)V

    .line 541
    .line 542
    .line 543
    const/4 v11, 0x3

    .line 544
    const/4 v12, 0x0

    .line 545
    const/4 v8, 0x0

    .line 546
    const/4 v9, 0x0

    .line 547
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :cond_20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-eqz v1, :cond_21

    .line 556
    .line 557
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    new-instance v10, Lt7d;

    .line 562
    .line 563
    invoke-direct {v10, v3, v2, v6}, Lt7d;-><init>(Lw7d;Lkotlin/coroutines/Continuation;B)V

    .line 564
    .line 565
    .line 566
    const/4 v11, 0x3

    .line 567
    const/4 v12, 0x0

    .line 568
    const/4 v8, 0x0

    .line 569
    const/4 v9, 0x0

    .line 570
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :cond_21
    invoke-virtual {v3, v0, v6, v4}, Lw7d;->E(Ly2d;ZZ)V

    .line 575
    .line 576
    .line 577
    return-void

    .line 578
    :cond_22
    sget-object v1, Lq5d;->a:Lq5d;

    .line 579
    .line 580
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    if-eqz v1, :cond_23

    .line 585
    .line 586
    invoke-virtual {v3}, Lw7d;->H()V

    .line 587
    .line 588
    .line 589
    return-void

    .line 590
    :cond_23
    instance-of v1, v0, Lr5d;

    .line 591
    .line 592
    if-eqz v1, :cond_27

    .line 593
    .line 594
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    check-cast v0, Lm7d;

    .line 599
    .line 600
    iget-boolean v0, v0, Lm7d;->c:Z

    .line 601
    .line 602
    if-eqz v0, :cond_24

    .line 603
    .line 604
    invoke-virtual {v3}, Lw7d;->G()V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v3}, Lw7d;->H()V

    .line 608
    .line 609
    .line 610
    return-void

    .line 611
    :cond_24
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    check-cast v0, Lm7d;

    .line 616
    .line 617
    iget-object v0, v0, Lm7d;->b:Ly2d;

    .line 618
    .line 619
    if-eqz v0, :cond_26

    .line 620
    .line 621
    iget-object v0, v0, Ly2d;->d:Ljava/lang/String;

    .line 622
    .line 623
    if-nez v0, :cond_25

    .line 624
    .line 625
    goto :goto_9

    .line 626
    :cond_25
    :goto_8
    move-object v2, v0

    .line 627
    goto :goto_a

    .line 628
    :cond_26
    :goto_9
    iget-object v0, v3, Lw7d;->s:Ljava/lang/String;

    .line 629
    .line 630
    goto :goto_8

    .line 631
    :goto_a
    new-instance v0, Lp7d;

    .line 632
    .line 633
    invoke-direct {v0, v3, v2, v4}, Lp7d;-><init>(Lw7d;Ljava/lang/String;B)V

    .line 634
    .line 635
    .line 636
    iget-object v1, v3, Lw7d;->E:Lk5n;

    .line 637
    .line 638
    invoke-interface {v1, v0}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 639
    .line 640
    .line 641
    iget-object v1, v3, Lw7d;->q:[Ljava/lang/String;

    .line 642
    .line 643
    iget-object v0, v3, Lw7d;->r:Lt6d;

    .line 644
    .line 645
    iget-object v4, v3, Lw7d;->t:Ljava/lang/String;

    .line 646
    .line 647
    iget-boolean v5, v3, Lw7d;->u:Z

    .line 648
    .line 649
    move-object/from16 v18, v3

    .line 650
    .line 651
    move-object v3, v0

    .line 652
    move-object/from16 v0, v18

    .line 653
    .line 654
    invoke-virtual/range {v0 .. v5}, Lw7d;->x([Ljava/lang/String;Ljava/lang/String;Lt6d;Ljava/lang/String;Z)V

    .line 655
    .line 656
    .line 657
    return-void

    .line 658
    :cond_27
    instance-of v0, v0, Lo5d;

    .line 659
    .line 660
    if-eqz v0, :cond_30

    .line 661
    .line 662
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    check-cast v0, Lm7d;

    .line 667
    .line 668
    move v1, v4

    .line 669
    iget-object v4, v0, Lm7d;->b:Ly2d;

    .line 670
    .line 671
    if-nez v4, :cond_28

    .line 672
    .line 673
    goto/16 :goto_c

    .line 674
    .line 675
    :cond_28
    iget-object v2, v4, Ly2d;->d:Ljava/lang/String;

    .line 676
    .line 677
    iget-boolean v6, v0, Lm7d;->h:Z

    .line 678
    .line 679
    if-nez v6, :cond_2f

    .line 680
    .line 681
    iget-boolean v0, v0, Lm7d;->g:Z

    .line 682
    .line 683
    if-nez v0, :cond_29

    .line 684
    .line 685
    goto/16 :goto_c

    .line 686
    .line 687
    :cond_29
    iget-object v0, v3, Lw7d;->z:Ljava/util/LinkedHashMap;

    .line 688
    .line 689
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    check-cast v0, Ljava/util/List;

    .line 694
    .line 695
    if-nez v0, :cond_2a

    .line 696
    .line 697
    goto :goto_c

    .line 698
    :cond_2a
    iget-object v6, v3, Lw7d;->A:Ljava/util/LinkedHashMap;

    .line 699
    .line 700
    invoke-virtual {v6, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    check-cast v2, Ljava/lang/Integer;

    .line 705
    .line 706
    if-eqz v2, :cond_2b

    .line 707
    .line 708
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    :cond_2b
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    if-lt v1, v2, :cond_2d

    .line 717
    .line 718
    :cond_2c
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    move-object v6, v0

    .line 723
    check-cast v6, Lm7d;

    .line 724
    .line 725
    const/16 v16, 0x0

    .line 726
    .line 727
    const/16 v17, 0x3bf

    .line 728
    .line 729
    const/4 v7, 0x0

    .line 730
    const/4 v8, 0x0

    .line 731
    const/4 v9, 0x0

    .line 732
    const/4 v10, 0x0

    .line 733
    const/4 v11, 0x0

    .line 734
    const/4 v12, 0x0

    .line 735
    const/4 v13, 0x0

    .line 736
    const/4 v14, 0x0

    .line 737
    const/4 v15, 0x0

    .line 738
    invoke-static/range {v6 .. v17}, Lm7d;->a(Lm7d;Ljava/util/ArrayList;Ly2d;ZLjava/util/List;IZZZLjava/util/List;Ljava/util/List;I)Lm7d;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-eqz v0, :cond_2c

    .line 747
    .line 748
    goto :goto_c

    .line 749
    :cond_2d
    :goto_b
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    move-object v6, v2

    .line 754
    check-cast v6, Lm7d;

    .line 755
    .line 756
    const/16 v16, 0x0

    .line 757
    .line 758
    const/16 v17, 0x37f

    .line 759
    .line 760
    const/4 v7, 0x0

    .line 761
    const/4 v8, 0x0

    .line 762
    const/4 v9, 0x0

    .line 763
    const/4 v10, 0x0

    .line 764
    const/4 v11, 0x0

    .line 765
    const/4 v12, 0x0

    .line 766
    const/4 v13, 0x0

    .line 767
    const/4 v14, 0x1

    .line 768
    const/4 v15, 0x0

    .line 769
    invoke-static/range {v6 .. v17}, Lm7d;->a(Lm7d;Ljava/util/ArrayList;Ly2d;ZLjava/util/List;IZZZLjava/util/List;Ljava/util/List;I)Lm7d;

    .line 770
    .line 771
    .line 772
    move-result-object v6

    .line 773
    invoke-interface {v5, v2, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    if-eqz v2, :cond_2e

    .line 778
    .line 779
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 780
    .line 781
    .line 782
    move-result-object v6

    .line 783
    new-instance v9, Le2d;

    .line 784
    .line 785
    const/4 v5, 0x0

    .line 786
    move-object v2, v0

    .line 787
    move-object v0, v9

    .line 788
    invoke-direct/range {v0 .. v5}, Le2d;-><init>(ILjava/util/List;Lw7d;Ly2d;Lkotlin/coroutines/Continuation;)V

    .line 789
    .line 790
    .line 791
    const/4 v10, 0x3

    .line 792
    const/4 v11, 0x0

    .line 793
    const/4 v7, 0x0

    .line 794
    const/4 v8, 0x0

    .line 795
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 796
    .line 797
    .line 798
    return-void

    .line 799
    :cond_2e
    move-object/from16 v3, p0

    .line 800
    .line 801
    goto :goto_b

    .line 802
    :cond_2f
    :goto_c
    return-void

    .line 803
    :cond_30
    invoke-static {}, Lz760;->a()V

    .line 804
    .line 805
    .line 806
    return-void
.end method

.method public final v(Ly2d;)V
    .locals 14

    .line 1
    invoke-virtual {p0, p1}, Lw7d;->t(Ly2d;)Lk610;

    .line 2
    .line 3
    .line 4
    :cond_0
    iget-object v0, p0, Lw7d;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 5
    .line 6
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lm7d;

    .line 12
    .line 13
    const/4 v12, 0x0

    .line 14
    const/16 v13, 0x3db

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x1

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    invoke-static/range {v2 .. v13}, Lm7d;->a(Lm7d;Ljava/util/ArrayList;Ly2d;ZLjava/util/List;IZZZLjava/util/List;Ljava/util/List;I)Lm7d;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lw7d;->J(Ly2d;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lw7d;->B:Lkotlinx/coroutines/Job;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v6, Lr7d;

    .line 52
    .line 53
    invoke-direct {v6, p0, p1, v2, v1}, Lr7d;-><init>(Lw7d;Ly2d;Lkotlin/coroutines/Continuation;B)V

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x3

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lw7d;->B:Lkotlinx/coroutines/Job;

    .line 65
    .line 66
    return-void
.end method

.method public final x([Ljava/lang/String;Ljava/lang/String;Lt6d;Ljava/lang/String;Z)V
    .locals 12

    .line 1
    iput-object p1, p0, Lw7d;->q:[Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lw7d;->r:Lt6d;

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    iput-object v4, p0, Lw7d;->t:Ljava/lang/String;

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    iput-boolean v5, p0, Lw7d;->u:Z

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-object p2, p0, Lw7d;->s:Ljava/lang/String;

    .line 23
    .line 24
    :cond_1
    :goto_0
    new-instance v0, Lk7d;

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    invoke-direct {v0, p0, v7}, Lk7d;-><init>(Lw7d;B)V

    .line 28
    .line 29
    .line 30
    iget-object v6, p0, Lw7d;->j:Lha10;

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v8, v6, Lha10;->a:Lkotlin/Lazy;

    .line 36
    .line 37
    iget-object v9, v6, Lha10;->b:Lmy;

    .line 38
    .line 39
    if-eqz v9, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    new-instance v9, Lmy;

    .line 43
    .line 44
    const/16 v10, 0xd

    .line 45
    .line 46
    invoke-direct {v9, v0, v10}, Lmy;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Landroid/content/IntentFilter;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v10, "android.intent.action.MEDIA_MOUNTED"

    .line 55
    .line 56
    invoke-virtual {v0, v10}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v10, "android.intent.action.MEDIA_UNMOUNTED"

    .line 60
    .line 61
    invoke-virtual {v0, v10}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v10, "android.intent.action.MEDIA_REMOVED"

    .line 65
    .line 66
    invoke-virtual {v0, v10}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v10, "android.intent.action.MEDIA_EJECT"

    .line 70
    .line 71
    invoke-virtual {v0, v10}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v10, "file"

    .line 75
    .line 76
    invoke-virtual {v0, v10}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v10, Landroid/content/IntentFilter;

    .line 80
    .line 81
    invoke-direct {v10}, Landroid/content/IntentFilter;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v11, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    .line 85
    .line 86
    invoke-virtual {v10, v11}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v11, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    .line 90
    .line 91
    invoke-virtual {v10, v11}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    check-cast v11, Landroid/content/Context;

    .line 99
    .line 100
    invoke-virtual {v11, v9, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/content/Context;

    .line 108
    .line 109
    invoke-virtual {v0, v9, v10}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    iput-object v9, v6, Lha10;->b:Lmy;

    .line 113
    .line 114
    :goto_1
    invoke-virtual {p0}, Lw7d;->G()V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lls0;

    .line 118
    .line 119
    const/4 v6, 0x3

    .line 120
    move-object v2, p0

    .line 121
    move-object v3, p1

    .line 122
    move-object v1, p2

    .line 123
    invoke-direct/range {v0 .. v6}, Lls0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 124
    .line 125
    .line 126
    iget-object v9, p0, Lw7d;->E:Lk5n;

    .line 127
    .line 128
    invoke-interface {v9, v0}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lw7d;->v:Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lw7d;->x:Ljava/util/LinkedHashMap;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lw7d;->z:Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lw7d;->A:Ljava/util/LinkedHashMap;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 149
    .line 150
    .line 151
    const/4 v10, 0x2

    .line 152
    const/4 v11, 0x0

    .line 153
    if-eqz p2, :cond_3

    .line 154
    .line 155
    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_3

    .line 164
    .line 165
    new-array v2, v10, [C

    .line 166
    .line 167
    fill-array-data v2, :array_0

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_3

    .line 175
    .line 176
    const-string v2, "file://"

    .line 177
    .line 178
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    move-object v3, v0

    .line 183
    goto :goto_2

    .line 184
    :cond_3
    move-object v3, v11

    .line 185
    :goto_2
    if-eqz v3, :cond_8

    .line 186
    .line 187
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_4

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_4
    new-instance v4, Ly2d;

    .line 195
    .line 196
    invoke-direct {v4, v3}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Ly2d;->c()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_5

    .line 204
    .line 205
    invoke-virtual {v4}, Ly2d;->e()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_5

    .line 210
    .line 211
    move-object v0, v4

    .line 212
    goto :goto_3

    .line 213
    :cond_5
    iget-object v0, v4, Ly2d;->e:Ly2d;

    .line 214
    .line 215
    :goto_3
    if-nez v0, :cond_6

    .line 216
    .line 217
    new-instance v0, Lb8b;

    .line 218
    .line 219
    const/16 v2, 0xe

    .line 220
    .line 221
    invoke-direct {v0, p2, v3, v4, v2}, Lb8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v9, v0}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 225
    .line 226
    .line 227
    :goto_4
    move-object v0, v11

    .line 228
    goto :goto_6

    .line 229
    :cond_6
    invoke-virtual {p0, v0}, Lw7d;->A(Ly2d;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_7

    .line 234
    .line 235
    move-object v1, v0

    .line 236
    new-instance v0, Lcj7;

    .line 237
    .line 238
    const/16 v6, 0x9

    .line 239
    .line 240
    const/4 v5, 0x0

    .line 241
    move-object v2, p2

    .line 242
    invoke-direct/range {v0 .. v6}, Lcj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v9, v0}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 246
    .line 247
    .line 248
    move-object v0, v1

    .line 249
    goto :goto_6

    .line 250
    :cond_7
    move-object v1, v0

    .line 251
    new-instance v0, Lpb0;

    .line 252
    .line 253
    const/16 v6, 0x14

    .line 254
    .line 255
    move-object v5, p0

    .line 256
    move-object v2, p2

    .line 257
    invoke-direct/range {v0 .. v6}, Lpb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v9, v0}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_8
    :goto_5
    new-instance v0, Lxbb;

    .line 265
    .line 266
    const/16 v3, 0x15

    .line 267
    .line 268
    invoke-direct {v0, p2, v3}, Lxbb;-><init>(Ljava/lang/String;B)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v9, v0}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :goto_6
    if-eqz v0, :cond_9

    .line 276
    .line 277
    new-instance v3, Lnic;

    .line 278
    .line 279
    const/16 v4, 0xf

    .line 280
    .line 281
    invoke-direct {v3, v0, p2, v4}, Lnic;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v9, v3}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v0}, Lw7d;->v(Ly2d;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_9
    iget-object v0, p0, Lw7d;->w:Ljava/util/List;

    .line 292
    .line 293
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-le v0, v7, :cond_a

    .line 298
    .line 299
    new-instance v0, Lk7d;

    .line 300
    .line 301
    invoke-direct {v0, p0, v10}, Lk7d;-><init>(Lw7d;B)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v9, v0}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Lw7d;->H()V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_a
    iget-object v0, p0, Lw7d;->t:Ljava/lang/String;

    .line 312
    .line 313
    if-eqz v0, :cond_b

    .line 314
    .line 315
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    goto :goto_7

    .line 324
    :cond_b
    move-object v0, v11

    .line 325
    :goto_7
    if-nez v0, :cond_c

    .line 326
    .line 327
    const-string v0, "file_selector_last_selected_path"

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-nez v3, :cond_d

    .line 335
    .line 336
    move-object v0, v11

    .line 337
    goto :goto_8

    .line 338
    :cond_d
    const-string v3, "file_selector_last_selected_path:"

    .line 339
    .line 340
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    :goto_8
    if-eqz v0, :cond_e

    .line 345
    .line 346
    iget-object v3, p0, Lw7d;->k:Lxoz;

    .line 347
    .line 348
    invoke-virtual {v3, v0, v11}, Lxoz;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    goto :goto_9

    .line 353
    :cond_e
    move-object v0, v11

    .line 354
    :goto_9
    if-eqz v0, :cond_10

    .line 355
    .line 356
    new-instance v3, Ly2d;

    .line 357
    .line 358
    invoke-direct {v3, v0}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v3}, Lw7d;->A(Ly2d;)Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    if-eqz v4, :cond_f

    .line 366
    .line 367
    new-instance v4, Lf9c;

    .line 368
    .line 369
    invoke-direct {v4, v0, p2, v10}, Lf9c;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v9, v4}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0, v3}, Lw7d;->v(Ly2d;)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :cond_f
    new-instance v3, Lf9c;

    .line 380
    .line 381
    const/4 v4, 0x3

    .line 382
    invoke-direct {v3, v0, p2, v4}, Lf9c;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v9, v3}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0, v11}, Lw7d;->K(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :cond_10
    iget-object v0, p0, Lw7d;->w:Ljava/util/List;

    .line 392
    .line 393
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-ne v0, v7, :cond_11

    .line 398
    .line 399
    new-instance v0, Lp7d;

    .line 400
    .line 401
    invoke-direct {v0, p0, p2, v7}, Lp7d;-><init>(Lw7d;Ljava/lang/String;B)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v9, v0}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 405
    .line 406
    .line 407
    iget-object v0, p0, Lw7d;->w:Ljava/util/List;

    .line 408
    .line 409
    const/4 v1, 0x0

    .line 410
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Lk610;

    .line 415
    .line 416
    iget-object v0, v0, Lk610;->b:Ly2d;

    .line 417
    .line 418
    invoke-virtual {p0, v0}, Lw7d;->v(Ly2d;)V

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :cond_11
    new-instance v0, Lxbb;

    .line 423
    .line 424
    const/16 v3, 0x16

    .line 425
    .line 426
    invoke-direct {v0, p2, v3}, Lxbb;-><init>(Ljava/lang/String;B)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v9, v0}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p0}, Lw7d;->H()V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    nop

    .line 437
    :array_0
    .array-data 2
        0x22s
        0x27s
    .end array-data
.end method
