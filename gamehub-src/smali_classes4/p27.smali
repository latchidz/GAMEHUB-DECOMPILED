.class public final Lp27;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lg27;


# static fields
.field public static final o:Lkotlinx/serialization/json/Json;


# instance fields
.field public final a:Lww7;

.field public final b:Lr3b;

.field public final c:Llz0;

.field public final d:Lokio/FileSystem;

.field public final e:Lkotlinx/coroutines/sync/Mutex;

.field public final f:Lkotlinx/coroutines/sync/Semaphore;

.field public g:Z

.field public h:Z

.field public final i:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final j:Lkotlinx/coroutines/flow/StateFlow;

.field public final k:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final l:Lkotlinx/coroutines/flow/StateFlow;

.field public final m:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final n:Lkotlinx/coroutines/flow/SharedFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Law6;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Law6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2, v0, v1, v2}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lp27;->o:Lkotlinx/serialization/json/Json;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lww7;Lr3b;Llz0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lp27;->a:Lww7;

    .line 14
    .line 15
    iput-object p2, p0, Lp27;->b:Lr3b;

    .line 16
    .line 17
    iput-object p3, p0, Lp27;->c:Llz0;

    .line 18
    .line 19
    sget-object p1, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 20
    .line 21
    iput-object p1, p0, Lp27;->d:Lokio/FileSystem;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    const/4 p2, 0x0

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p2, p1, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lp27;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-static {p1, p2, v1, v0}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lp27;->f:Lkotlinx/coroutines/sync/Semaphore;

    .line 39
    .line 40
    new-instance p1, Lthx;

    .line 41
    .line 42
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {p1, v0, v1, v2}, Lthx;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lp27;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 58
    .line 59
    new-instance v1, Llr3;

    .line 60
    .line 61
    const/16 v2, 0x11

    .line 62
    .line 63
    invoke-direct {v1, p1, v2}, Llr3;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p3, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 67
    .line 68
    sget-object p3, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 69
    .line 70
    invoke-virtual {p3}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v1, p1, p3, v2}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lp27;->j:Lkotlinx/coroutines/flow/StateFlow;

    .line 83
    .line 84
    sget-object p1, Lw27;->a:Lw27;

    .line 85
    .line 86
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lp27;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 91
    .line 92
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lp27;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 97
    .line 98
    const/16 p1, 0x40

    .line 99
    .line 100
    const/4 p3, 0x5

    .line 101
    invoke-static {p2, p1, v0, p3, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lp27;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 106
    .line 107
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lp27;->n:Lkotlinx/coroutines/flow/SharedFlow;

    .line 112
    .line 113
    return-void
.end method

.method public static g()Lokio/Path;
    .locals 5

    .line 1
    sget-object v0, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 2
    .line 3
    sget-object v1, Lzq50;->o:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {v1}, Lon6;->u(Landroid/content/Context;)Lkotlinx/io/files/Path;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-interface {v2, v1, v3}, Lkotlinx/io/files/FileSystem;->createDirectories(Lkotlinx/io/files/Path;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {v0, v1, v3, v2, v4}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "community"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "emoji"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_0
    const-string v0, "PlatformAppDirectories\u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5728Application.onCreate\u4e2d\u8c03\u7528init(context)"

    .line 41
    .line 42
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lqh7;

    .line 24
    .line 25
    sget-object v3, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 26
    .line 27
    iget-object v1, v1, Lqh7;->d:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-static {v3, v1, v2, v4, v5}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lokio/Path;->name()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string p1, "manifest.json"

    .line 44
    .line 45
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lp27;->g()Lokio/Path;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p0, p0, Lp27;->d:Lokio/FileSystem;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lokio/FileSystem;->list(Lokio/Path;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lokio/Path;

    .line 75
    .line 76
    invoke-virtual {v1}, Lokio/Path;->name()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_1

    .line 85
    .line 86
    invoke-virtual {p0, v1, v2}, Lokio/FileSystem;->delete(Lokio/Path;Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    return-void
.end method

.method public final b(Lz17;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    const-string v7, "empty emoji resource: code="

    .line 10
    .line 11
    instance-of v3, v0, Lj27;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lj27;

    .line 17
    .line 18
    iget v4, v3, Lj27;->A:I

    .line 19
    .line 20
    const/high16 v5, -0x80000000

    .line 21
    .line 22
    and-int v8, v4, v5

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v4, v5

    .line 27
    iput v4, v3, Lj27;->A:I

    .line 28
    .line 29
    :goto_0
    move-object v8, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v3, Lj27;

    .line 32
    .line 33
    invoke-direct {v3, v2, v0}, Lj27;-><init>(Lp27;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v0, v8, Lj27;->y:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    iget v3, v8, Lj27;->A:I

    .line 44
    .line 45
    const/4 v12, 0x2

    .line 46
    const/4 v13, 0x1

    .line 47
    const/4 v14, 0x0

    .line 48
    iget-object v15, v2, Lp27;->d:Lokio/FileSystem;

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    if-eq v3, v13, :cond_2

    .line 53
    .line 54
    if-ne v3, v12, :cond_1

    .line 55
    .line 56
    iget-object v1, v8, Lj27;->w:Lokio/Path;

    .line 57
    .line 58
    iget-object v2, v8, Lj27;->v:Lokio/Path;

    .line 59
    .line 60
    iget-object v3, v8, Lj27;->u:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, v8, Lj27;->t:Lz17;

    .line 65
    .line 66
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    move-object/from16 v19, v3

    .line 70
    .line 71
    move-object v3, v1

    .line 72
    move-object/from16 v1, v19

    .line 73
    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    return-object v0

    .line 86
    :cond_2
    iget v1, v8, Lj27;->x:I

    .line 87
    .line 88
    iget-object v3, v8, Lj27;->w:Lokio/Path;

    .line 89
    .line 90
    iget-object v4, v8, Lj27;->v:Lokio/Path;

    .line 91
    .line 92
    iget-object v5, v8, Lj27;->u:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v6, v8, Lj27;->t:Lz17;

    .line 97
    .line 98
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    .line 100
    .line 101
    move-object/from16 v16, v6

    .line 102
    .line 103
    move v6, v1

    .line 104
    move-object/from16 v1, v16

    .line 105
    .line 106
    const-wide/16 v16, 0x0

    .line 107
    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :catchall_1
    move-exception v0

    .line 111
    move-object v1, v3

    .line 112
    goto/16 :goto_7

    .line 113
    .line 114
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object v0, v1, Lz17;->c:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0}, Lmxz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const-string v4, "\u0000"

    .line 127
    .line 128
    if-eqz v3, :cond_4

    .line 129
    .line 130
    invoke-static {v6, v4, v3}, Lls60;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    move-object v3, v0

    .line 136
    :goto_2
    sget-object v5, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 137
    .line 138
    const-wide/16 v16, 0x0

    .line 139
    .line 140
    iget-object v10, v1, Lz17;->a:Ljava/lang/String;

    .line 141
    .line 142
    new-instance v11, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v5, v3}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Lokio/ByteString;->sha256()Lokio/ByteString;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v3}, Lokio/ByteString;->hex()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-static {}, Lp27;->g()Lokio/Path;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v3, v10}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-virtual {v15, v11}, Lokio/FileSystem;->metadataOrNull(Lokio/Path;)Lokio/FileMetadata;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-eqz v3, :cond_5

    .line 182
    .line 183
    invoke-virtual {v3}, Lokio/FileMetadata;->getSize()Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    if-eqz v3, :cond_5

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide v3

    .line 193
    cmp-long v3, v3, v16

    .line 194
    .line 195
    if-lez v3, :cond_5

    .line 196
    .line 197
    goto/16 :goto_6

    .line 198
    .line 199
    :cond_5
    invoke-static {}, Lp27;->g()Lokio/Path;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    new-instance v4, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v5, ".part"

    .line 212
    .line 213
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v3, v4}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v15, v3, v14}, Lokio/FileSystem;->delete(Lokio/Path;Z)V

    .line 225
    .line 226
    .line 227
    :try_start_2
    iget-object v4, v2, Lp27;->b:Lr3b;

    .line 228
    .line 229
    iget-object v4, v4, Lr3b;->c:Lg1j;

    .line 230
    .line 231
    new-instance v5, Lx3j;

    .line 232
    .line 233
    invoke-direct {v5}, Lx3j;-><init>()V

    .line 234
    .line 235
    .line 236
    sget-object v18, Lz3j;->a:Lvt1;

    .line 237
    .line 238
    iget-object v12, v5, Lx3j;->a:Lfc30;

    .line 239
    .line 240
    invoke-static {v12, v0}, Lgc30;->b(Lfc30;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    sget-object v0, Lr2j;->b:Lr2j;

    .line 244
    .line 245
    invoke-virtual {v5, v0}, Lx3j;->e(Lr2j;)V

    .line 246
    .line 247
    .line 248
    new-instance v12, Le5j;

    .line 249
    .line 250
    invoke-direct {v12, v5, v4}, Le5j;-><init>(Lx3j;Lg1j;)V

    .line 251
    .line 252
    .line 253
    new-instance v0, Lbw3;

    .line 254
    .line 255
    const/4 v4, 0x0

    .line 256
    const/4 v5, 0x1

    .line 257
    invoke-direct/range {v0 .. v5}, Lbw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 258
    .line 259
    .line 260
    iput-object v1, v8, Lj27;->t:Lz17;

    .line 261
    .line 262
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    iput-object v4, v8, Lj27;->u:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v11, v8, Lj27;->v:Lokio/Path;

    .line 269
    .line 270
    iput-object v3, v8, Lj27;->w:Lokio/Path;

    .line 271
    .line 272
    iput v6, v8, Lj27;->x:I

    .line 273
    .line 274
    iput v13, v8, Lj27;->A:I

    .line 275
    .line 276
    invoke-virtual {v12, v0, v8}, Le5j;->b(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-ne v0, v9, :cond_6

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_6
    move-object v5, v10

    .line 284
    move-object v4, v11

    .line 285
    :goto_3
    invoke-virtual {v15, v3}, Lokio/FileSystem;->metadataOrNull(Lokio/Path;)Lokio/FileMetadata;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-eqz v0, :cond_8

    .line 290
    .line 291
    invoke-virtual {v0}, Lokio/FileMetadata;->getSize()Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-eqz v0, :cond_8

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 298
    .line 299
    .line 300
    move-result-wide v10

    .line 301
    cmp-long v0, v10, v16

    .line 302
    .line 303
    if-lez v0, :cond_8

    .line 304
    .line 305
    invoke-virtual {v15, v4, v14}, Lokio/FileSystem;->delete(Lokio/Path;Z)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v15, v3, v4}, Lokio/FileSystem;->atomicMove(Lokio/Path;Lokio/Path;)V

    .line 309
    .line 310
    .line 311
    iget-object v0, v2, Lp27;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 312
    .line 313
    new-instance v2, Ld27;

    .line 314
    .line 315
    iget-object v7, v1, Lz17;->a:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v4}, Lokio/Path;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    invoke-direct {v2, v7, v10}, Ld27;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    iput-object v1, v8, Lj27;->t:Lz17;

    .line 325
    .line 326
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    iput-object v5, v8, Lj27;->u:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v4, v8, Lj27;->v:Lokio/Path;

    .line 333
    .line 334
    iput-object v3, v8, Lj27;->w:Lokio/Path;

    .line 335
    .line 336
    iput v6, v8, Lj27;->x:I

    .line 337
    .line 338
    const/4 v5, 0x2

    .line 339
    iput v5, v8, Lj27;->A:I

    .line 340
    .line 341
    invoke-interface {v0, v2, v8}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 345
    if-ne v0, v9, :cond_7

    .line 346
    .line 347
    :goto_4
    return-object v9

    .line 348
    :cond_7
    move-object v2, v4

    .line 349
    :goto_5
    invoke-virtual {v15, v3, v14}, Lokio/FileSystem;->delete(Lokio/Path;Z)V

    .line 350
    .line 351
    .line 352
    move-object v11, v2

    .line 353
    :goto_6
    new-instance v2, Lqh7;

    .line 354
    .line 355
    iget-object v4, v1, Lz17;->a:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v5, v1, Lz17;->b:Ljava/lang/String;

    .line 358
    .line 359
    iget-object v6, v1, Lz17;->c:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v11}, Lokio/Path;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    iget v3, v1, Lz17;->d:I

    .line 366
    .line 367
    invoke-direct/range {v2 .. v7}, Lqh7;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    return-object v2

    .line 371
    :cond_8
    :try_start_3
    iget-object v0, v1, Lz17;->a:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 387
    :goto_7
    invoke-virtual {v15, v1, v14}, Lokio/FileSystem;->delete(Lokio/Path;Z)V

    .line 388
    .line 389
    .line 390
    throw v0
.end method

.method public final c(Lz17;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lk27;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lk27;

    .line 7
    .line 8
    iget v1, v0, Lk27;->w:I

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
    iput v1, v0, Lk27;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk27;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lk27;-><init>(Lp27;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lk27;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lk27;->w:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lk27;->t:Lz17;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    iput-object p1, v0, Lk27;->t:Lz17;

    .line 57
    .line 58
    iput v3, v0, Lk27;->w:I

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2, v0}, Lp27;->b(Lz17;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    if-ne p3, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p3, Lqh7;

    .line 68
    .line 69
    new-instance p0, Lxcb;

    .line 70
    .line 71
    invoke-direct {p0, p3}, Lxcb;-><init>(Lqh7;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :goto_2
    new-instance p2, Lwcb;

    .line 76
    .line 77
    iget-object p1, p1, Lz17;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {p2, p1, p0}, Lwcb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    return-object p2

    .line 83
    :catch_0
    move-exception p0

    .line 84
    throw p0
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lp27;->c:Llz0;

    .line 2
    .line 3
    iget-object v1, v0, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    new-instance v4, Lgf;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-direct {v4, p0, v0, v2}, Lgf;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Ll27;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ll27;

    .line 7
    .line 8
    iget v1, v0, Ll27;->y:I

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
    iput v1, v0, Ll27;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll27;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ll27;-><init>(Lp27;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ll27;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll27;->y:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Ll27;->v:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljava/util/List;

    .line 41
    .line 42
    iget-object p2, v0, Ll27;->u:Ljava/lang/Throwable;

    .line 43
    .line 44
    iget-object p1, v0, Ll27;->t:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 p4, 0x0

    .line 61
    iput-boolean p4, p0, Lp27;->h:Z

    .line 62
    .line 63
    new-instance p4, Lu27;

    .line 64
    .line 65
    invoke-direct {p4, p1, p3}, Lu27;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lp27;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 69
    .line 70
    invoke-interface {v2, p4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance p4, Lf27;

    .line 74
    .line 75
    invoke-direct {p4, p1, p3}, Lf27;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, v0, Ll27;->t:Ljava/lang/String;

    .line 79
    .line 80
    iput-object p2, v0, Ll27;->u:Ljava/lang/Throwable;

    .line 81
    .line 82
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    iput-object p3, v0, Ll27;->v:Ljava/lang/Object;

    .line 87
    .line 88
    iput v3, v0, Ll27;->y:I

    .line 89
    .line 90
    iget-object p0, p0, Lp27;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 91
    .line 92
    invoke-interface {p0, p4, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-ne p0, v1, :cond_3

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    :goto_1
    sget-object p0, Lkg60;->a:Lc6n;

    .line 100
    .line 101
    new-instance p3, Lqk5;

    .line 102
    .line 103
    const/16 p4, 0x19

    .line 104
    .line 105
    invoke-direct {p3, p1, p4}, Lqk5;-><init>(Ljava/lang/String;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0, p2, p3}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lqh7;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lp27;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 5
    .line 6
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lthx;

    .line 11
    .line 12
    iget-object p0, p0, Lthx;->c:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lqh7;

    .line 19
    .line 20
    return-object p0
.end method

.method public final h()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Lp27;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lp27;->g:Z

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Lp27;->k()Lses;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    sget-object v3, Lkg60;->a:Lc6n;

    .line 35
    .line 36
    new-instance v4, Lfz6;

    .line 37
    .line 38
    const/16 v5, 0xb

    .line 39
    .line 40
    invoke-direct {v4, v5}, Lfz6;-><init>(B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v2, v4}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x0

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    move-object v0, v3

    .line 54
    :cond_2
    check-cast v0, Lses;

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_3
    iget v2, v0, Lses;->a:I

    .line 61
    .line 62
    iget-object v0, v0, Lses;->b:Ljava/util/List;

    .line 63
    .line 64
    move-object v4, v0

    .line 65
    check-cast v4, Ljava/lang/Iterable;

    .line 66
    .line 67
    new-instance v5, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_8

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Lpes;

    .line 87
    .line 88
    invoke-static {}, Lp27;->g()Lokio/Path;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    iget-object v8, v6, Lpes;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v9, p0, Lp27;->d:Lokio/FileSystem;

    .line 98
    .line 99
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v10, v6, Lpes;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-nez v10, :cond_6

    .line 109
    .line 110
    iget-object v10, v6, Lpes;->c:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-nez v10, :cond_6

    .line 117
    .line 118
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_5

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    sget-object v10, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 126
    .line 127
    const/4 v11, 0x0

    .line 128
    invoke-static {v10, v8, v11, v1, v3}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-virtual {v10}, Lokio/Path;->name()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-nez v10, :cond_7

    .line 141
    .line 142
    :cond_6
    :goto_2
    move-object v9, v3

    .line 143
    goto :goto_3

    .line 144
    :cond_7
    invoke-virtual {v7, v8}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v9, v7}, Lokio/FileSystem;->metadataOrNull(Lokio/Path;)Lokio/FileMetadata;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    if-eqz v8, :cond_6

    .line 153
    .line 154
    invoke-virtual {v8}, Lokio/FileMetadata;->getSize()Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    if-eqz v8, :cond_6

    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v8

    .line 164
    const-wide/16 v10, 0x0

    .line 165
    .line 166
    cmp-long v8, v8, v10

    .line 167
    .line 168
    if-lez v8, :cond_6

    .line 169
    .line 170
    new-instance v9, Lqh7;

    .line 171
    .line 172
    iget-object v11, v6, Lpes;->a:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v12, v6, Lpes;->b:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v13, v6, Lpes;->c:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v7}, Lokio/Path;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    iget v10, v6, Lpes;->e:I

    .line 183
    .line 184
    invoke-direct/range {v9 .. v14}, Lqh7;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :goto_3
    if-eqz v9, :cond_4

    .line 188
    .line 189
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eq v1, v0, :cond_9

    .line 202
    .line 203
    :goto_4
    return-void

    .line 204
    :cond_9
    invoke-virtual {p0, v5, v2}, Lp27;->j(Ljava/util/ArrayList;I)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Lx27;

    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-direct {v0, v2, v1}, Lx27;-><init>(II)V

    .line 214
    .line 215
    .line 216
    iget-object p0, p0, Lp27;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 217
    .line 218
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public final i(Ljava/util/ArrayList;I)V
    .locals 12

    .line 1
    const-string v1, "manifest.json.part"

    .line 2
    .line 3
    iget-object p0, p0, Lp27;->d:Lokio/FileSystem;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lqh7;

    .line 31
    .line 32
    new-instance v5, Lpes;

    .line 33
    .line 34
    iget-object v7, v2, Lqh7;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v8, v2, Lqh7;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v9, v2, Lqh7;->c:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v6, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 41
    .line 42
    iget-object v10, v2, Lqh7;->d:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    invoke-static {v6, v10, v4, v11, v3}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lokio/Path;->name()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    iget v6, v2, Lqh7;->e:I

    .line 54
    .line 55
    invoke-direct/range {v5 .. v10}, Lpes;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance p1, Lses;

    .line 63
    .line 64
    invoke-direct {p1, v0, p2}, Lses;-><init>(Ljava/util/ArrayList;I)V

    .line 65
    .line 66
    .line 67
    :try_start_0
    invoke-static {}, Lp27;->g()Lokio/Path;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2, v1}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p0, p2}, Lokio/FileSystem;->sink(Lokio/Path;)Lokio/Sink;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p2}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 80
    .line 81
    .line 82
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 83
    :try_start_1
    sget-object v0, Lp27;->o:Lkotlinx/serialization/json/Json;

    .line 84
    .line 85
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 86
    .line 87
    .line 88
    sget-object v2, Lses;->Companion:Lres;

    .line 89
    .line 90
    invoke-virtual {v2}, Lres;->serializer()Lkotlinx/serialization/KSerializer;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 95
    .line 96
    invoke-virtual {v0, v2, p1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p2, p1}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    .line 103
    :try_start_2
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    move-object v3, v0

    .line 109
    goto :goto_1

    .line 110
    :catchall_1
    move-exception v0

    .line 111
    move-object p1, v0

    .line 112
    move-object v3, p1

    .line 113
    if-eqz p2, :cond_1

    .line 114
    .line 115
    :try_start_3
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catchall_2
    move-exception v0

    .line 120
    move-object p1, v0

    .line 121
    :try_start_4
    invoke-static {v3, p1}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catchall_3
    move-exception v0

    .line 126
    move-object p1, v0

    .line 127
    goto :goto_2

    .line 128
    :cond_1
    :goto_1
    if-nez v3, :cond_2

    .line 129
    .line 130
    invoke-static {}, Lp27;->g()Lokio/Path;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, v1}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {}, Lp27;->g()Lokio/Path;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    const-string v0, "manifest.json"

    .line 143
    .line 144
    invoke-virtual {p2, v0}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p0, p1, p2}, Lokio/FileSystem;->atomicMove(Lokio/Path;Lokio/Path;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lp27;->g()Lokio/Path;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1, v1}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p0, p1, v4}, Lokio/FileSystem;->delete(Lokio/Path;Z)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_2
    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 164
    :goto_2
    invoke-static {}, Lp27;->g()Lokio/Path;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p2, v1}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p0, p2, v4}, Lokio/FileSystem;->delete(Lokio/Path;Z)V

    .line 173
    .line 174
    .line 175
    throw p1
.end method

.method public final j(Ljava/util/ArrayList;I)V
    .locals 4

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    invoke-static {p1, v0}, Lhls;->d(Ljava/util/ArrayList;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Lqh7;

    .line 32
    .line 33
    iget-object v3, v3, Lqh7;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v0, Lthx;

    .line 40
    .line 41
    invoke-direct {v0, p2, p1, v1}, Lthx;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lp27;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 45
    .line 46
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final k()Lses;
    .locals 4

    .line 1
    invoke-static {}, Lp27;->g()Lokio/Path;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "manifest.json"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lp27;->d:Lokio/FileSystem;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lokio/FileSystem;->exists(Lokio/Path;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_0
    invoke-static {}, Lp27;->g()Lokio/Path;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Lokio/FileSystem;->source(Lokio/Path;)Lokio/Source;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :try_start_0
    invoke-interface {p0}, Lokio/BufferedSource;->readUtf8()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    :try_start_1
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v2

    .line 46
    :goto_0
    move-object v3, v2

    .line 47
    move-object v2, v0

    .line 48
    move-object v0, v3

    .line 49
    goto :goto_1

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_2
    move-exception p0

    .line 58
    invoke-static {v0, p0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_1
    if-nez v0, :cond_2

    .line 62
    .line 63
    sget-object p0, Lp27;->o:Lkotlinx/serialization/json/Json;

    .line 64
    .line 65
    invoke-virtual {p0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 66
    .line 67
    .line 68
    sget-object v0, Lses;->Companion:Lres;

    .line 69
    .line 70
    invoke-virtual {v0}, Lres;->serializer()Lkotlinx/serialization/KSerializer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 75
    .line 76
    invoke-virtual {p0, v0, v2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lses;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_2
    throw v0
.end method

.method public final l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v6, Lkg60;->a:Lc6n;

    .line 6
    .line 7
    instance-of v1, v0, Lo27;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lo27;

    .line 13
    .line 14
    iget v3, v1, Lo27;->B:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v1, Lo27;->B:I

    .line 24
    .line 25
    :goto_0
    move-object v7, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v1, Lo27;

    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Lo27;-><init>(Lp27;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v7, Lo27;->z:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    iget v1, v7, Lo27;->B:I

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    iget-object v10, v2, Lp27;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 45
    .line 46
    iget-object v11, v2, Lp27;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 47
    .line 48
    packed-switch v1, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :pswitch_0
    iget-object v1, v7, Lo27;->w:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Throwable;

    .line 60
    .line 61
    iget-object v1, v7, Lo27;->v:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ljava/util/List;

    .line 64
    .line 65
    iget-object v1, v7, Lo27;->u:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lthx;

    .line 68
    .line 69
    iget-object v1, v7, Lo27;->t:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lq27;

    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_12

    .line 77
    .line 78
    :pswitch_1
    iget-object v1, v7, Lo27;->y:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Ljava/util/List;

    .line 81
    .line 82
    iget-object v3, v7, Lo27;->x:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Ljava/util/List;

    .line 85
    .line 86
    iget-object v3, v7, Lo27;->w:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Ljava/util/List;

    .line 89
    .line 90
    iget-object v3, v7, Lo27;->v:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Ljava/util/List;

    .line 93
    .line 94
    iget-object v5, v7, Lo27;->u:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v5, Lthx;

    .line 97
    .line 98
    iget-object v10, v7, Lo27;->t:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v10, Lq27;

    .line 101
    .line 102
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    goto/16 :goto_e

    .line 106
    .line 107
    :catchall_0
    move-exception v0

    .line 108
    goto/16 :goto_11

    .line 109
    .line 110
    :pswitch_2
    iget-object v1, v7, Lo27;->y:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Ljava/util/List;

    .line 113
    .line 114
    iget-object v1, v7, Lo27;->x:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Ljava/util/List;

    .line 117
    .line 118
    iget-object v1, v7, Lo27;->w:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Ljava/util/List;

    .line 121
    .line 122
    iget-object v1, v7, Lo27;->v:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v3, v1

    .line 125
    check-cast v3, Ljava/util/List;

    .line 126
    .line 127
    iget-object v1, v7, Lo27;->u:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v5, v1

    .line 130
    check-cast v5, Lthx;

    .line 131
    .line 132
    iget-object v1, v7, Lo27;->t:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v10, v1

    .line 135
    check-cast v10, Lq27;

    .line 136
    .line 137
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    .line 139
    .line 140
    goto/16 :goto_b

    .line 141
    .line 142
    :pswitch_3
    iget-object v1, v7, Lo27;->v:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v3, v1

    .line 145
    check-cast v3, Ljava/util/List;

    .line 146
    .line 147
    iget-object v1, v7, Lo27;->u:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v5, v1

    .line 150
    check-cast v5, Lthx;

    .line 151
    .line 152
    iget-object v1, v7, Lo27;->t:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Lq27;

    .line 155
    .line 156
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 157
    .line 158
    .line 159
    goto/16 :goto_8

    .line 160
    .line 161
    :catchall_1
    move-exception v0

    .line 162
    move-object v10, v1

    .line 163
    goto/16 :goto_11

    .line 164
    .line 165
    :pswitch_4
    iget-object v1, v7, Lo27;->u:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Lthx;

    .line 168
    .line 169
    iget-object v3, v7, Lo27;->t:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v3, Lq27;

    .line 172
    .line 173
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_3

    .line 177
    .line 178
    :pswitch_5
    iget-object v1, v7, Lo27;->u:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Luv0;

    .line 181
    .line 182
    iget-object v1, v7, Lo27;->t:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Lytb;

    .line 185
    .line 186
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_14

    .line 190
    .line 191
    :pswitch_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :pswitch_7
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v0, Lv27;->a:Lv27;

    .line 199
    .line 200
    invoke-interface {v11, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iput v9, v7, Lo27;->B:I

    .line 204
    .line 205
    iget-object v0, v2, Lp27;->a:Lww7;

    .line 206
    .line 207
    check-cast v0, Lfx7;

    .line 208
    .line 209
    iget-object v0, v0, Lfx7;->a:Ly07;

    .line 210
    .line 211
    invoke-interface {v0, v7}, Ly07;->q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-ne v0, v8, :cond_1

    .line 216
    .line 217
    goto/16 :goto_13

    .line 218
    .line 219
    :cond_1
    :goto_2
    check-cast v0, Lytb;

    .line 220
    .line 221
    instance-of v1, v0, Lxtb;

    .line 222
    .line 223
    if-eqz v1, :cond_16

    .line 224
    .line 225
    check-cast v0, Lxtb;

    .line 226
    .line 227
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 228
    .line 229
    move-object v12, v0

    .line 230
    check-cast v12, Lq27;

    .line 231
    .line 232
    iget-object v0, v2, Lp27;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 233
    .line 234
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    move-object v13, v0

    .line 239
    check-cast v13, Lthx;

    .line 240
    .line 241
    iget-object v0, v13, Lthx;->a:Ljava/lang/Integer;

    .line 242
    .line 243
    iget-object v1, v13, Lthx;->b:Ljava/util/List;

    .line 244
    .line 245
    iget v3, v12, Lq27;->b:I

    .line 246
    .line 247
    if-nez v0, :cond_2

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-ne v0, v3, :cond_5

    .line 255
    .line 256
    new-instance v0, Lx27;

    .line 257
    .line 258
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    invoke-direct {v0, v3, v4}, Lx27;-><init>(II)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v11, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    new-instance v0, Le27;

    .line 269
    .line 270
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-direct {v0, v3, v1}, Le27;-><init>(II)V

    .line 275
    .line 276
    .line 277
    iput-object v12, v7, Lo27;->t:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v13, v7, Lo27;->u:Ljava/lang/Object;

    .line 280
    .line 281
    const/4 v1, 0x3

    .line 282
    iput v1, v7, Lo27;->B:I

    .line 283
    .line 284
    invoke-interface {v10, v0, v7}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-ne v0, v8, :cond_3

    .line 289
    .line 290
    goto/16 :goto_13

    .line 291
    .line 292
    :cond_3
    move-object v3, v12

    .line 293
    move-object v1, v13

    .line 294
    :goto_3
    :try_start_3
    iget-object v0, v1, Lthx;->b:Ljava/util/List;

    .line 295
    .line 296
    invoke-virtual {v2, v0}, Lp27;->a(Ljava/util/List;)V

    .line 297
    .line 298
    .line 299
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 300
    .line 301
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 305
    goto :goto_4

    .line 306
    :catchall_2
    move-exception v0

    .line 307
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-eqz v0, :cond_4

    .line 320
    .line 321
    new-instance v2, Lfz6;

    .line 322
    .line 323
    const/16 v4, 0x9

    .line 324
    .line 325
    invoke-direct {v2, v4}, Lfz6;-><init>(B)V

    .line 326
    .line 327
    .line 328
    invoke-static {v6, v0, v2}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 329
    .line 330
    .line 331
    :cond_4
    new-instance v0, Lh27;

    .line 332
    .line 333
    const/4 v2, 0x0

    .line 334
    invoke-direct {v0, v3, v1, v2}, Lh27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 335
    .line 336
    .line 337
    invoke-static {v6, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 338
    .line 339
    .line 340
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 341
    .line 342
    return-object v0

    .line 343
    :cond_5
    :goto_5
    iget-object v0, v12, Lq27;->a:Ljava/util/List;

    .line 344
    .line 345
    check-cast v0, Ljava/lang/Iterable;

    .line 346
    .line 347
    new-instance v1, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_6

    .line 361
    .line 362
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    check-cast v5, Lv17;

    .line 367
    .line 368
    iget-object v5, v5, Lv17;->f:Ljava/util/List;

    .line 369
    .line 370
    check-cast v5, Ljava/lang/Iterable;

    .line 371
    .line 372
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 373
    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_6
    new-instance v0, Ljava/util/HashSet;

    .line 377
    .line 378
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 379
    .line 380
    .line 381
    move-object v5, v1

    .line 382
    new-instance v1, Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    :cond_7
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v14

    .line 395
    if-eqz v14, :cond_8

    .line 396
    .line 397
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v14

    .line 401
    move-object v15, v14

    .line 402
    check-cast v15, Lz17;

    .line 403
    .line 404
    iget-object v15, v15, Lz17;->a:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v0, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v15

    .line 410
    if-eqz v15, :cond_7

    .line 411
    .line 412
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_8
    :try_start_4
    iget-object v0, v2, Lp27;->d:Lokio/FileSystem;

    .line 417
    .line 418
    invoke-static {}, Lp27;->g()Lokio/Path;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-virtual {v0, v5}, Lokio/FileSystem;->createDirectories(Lokio/Path;)V

    .line 423
    .line 424
    .line 425
    iput-object v12, v7, Lo27;->t:Ljava/lang/Object;

    .line 426
    .line 427
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    iput-object v0, v7, Lo27;->u:Ljava/lang/Object;

    .line 432
    .line 433
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    iput-object v0, v7, Lo27;->v:Ljava/lang/Object;

    .line 438
    .line 439
    const/4 v0, 0x4

    .line 440
    iput v0, v7, Lo27;->B:I

    .line 441
    .line 442
    new-instance v0, Lgr;

    .line 443
    .line 444
    const/4 v5, 0x6

    .line 445
    invoke-direct/range {v0 .. v5}, Lgr;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;B)V

    .line 446
    .line 447
    .line 448
    invoke-static {v0, v7}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 452
    if-ne v0, v8, :cond_9

    .line 453
    .line 454
    goto/16 :goto_13

    .line 455
    .line 456
    :cond_9
    move-object v3, v1

    .line 457
    move-object v1, v12

    .line 458
    move-object v5, v13

    .line 459
    :goto_8
    :try_start_5
    check-cast v0, Ljava/util/List;

    .line 460
    .line 461
    move-object v12, v0

    .line 462
    check-cast v12, Ljava/lang/Iterable;

    .line 463
    .line 464
    new-instance v13, Ljava/util/ArrayList;

    .line 465
    .line 466
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v12

    .line 473
    :cond_a
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v14

    .line 477
    if-eqz v14, :cond_b

    .line 478
    .line 479
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v14

    .line 483
    instance-of v15, v14, Lwcb;

    .line 484
    .line 485
    if-eqz v15, :cond_a

    .line 486
    .line 487
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_b
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 492
    .line 493
    .line 494
    move-result v12

    .line 495
    if-nez v12, :cond_e

    .line 496
    .line 497
    new-instance v6, Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    .line 512
    .line 513
    move-result v10

    .line 514
    if-eqz v10, :cond_c

    .line 515
    .line 516
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v10

    .line 520
    check-cast v10, Lwcb;

    .line 521
    .line 522
    iget-object v10, v10, Lwcb;->a:Ljava/lang/String;

    .line 523
    .line 524
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    goto :goto_a

    .line 528
    :cond_c
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 529
    .line 530
    .line 531
    move-result v9

    .line 532
    new-instance v10, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    const-string v9, " emoji resources failed to download"

    .line 541
    .line 542
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v10

    .line 553
    check-cast v10, Lwcb;

    .line 554
    .line 555
    iget-object v10, v10, Lwcb;->b:Ljava/lang/Throwable;

    .line 556
    .line 557
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v11

    .line 561
    iput-object v11, v7, Lo27;->t:Ljava/lang/Object;

    .line 562
    .line 563
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v11

    .line 567
    iput-object v11, v7, Lo27;->u:Ljava/lang/Object;

    .line 568
    .line 569
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v11

    .line 573
    iput-object v11, v7, Lo27;->v:Ljava/lang/Object;

    .line 574
    .line 575
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    iput-object v0, v7, Lo27;->w:Ljava/lang/Object;

    .line 580
    .line 581
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    iput-object v0, v7, Lo27;->x:Ljava/lang/Object;

    .line 586
    .line 587
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    iput-object v0, v7, Lo27;->y:Ljava/lang/Object;

    .line 592
    .line 593
    const/4 v0, 0x5

    .line 594
    iput v0, v7, Lo27;->B:I

    .line 595
    .line 596
    invoke-virtual {v2, v9, v10, v6, v7}, Lp27;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 600
    if-ne v0, v8, :cond_d

    .line 601
    .line 602
    goto/16 :goto_13

    .line 603
    .line 604
    :cond_d
    move-object v10, v1

    .line 605
    :goto_b
    :try_start_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 606
    .line 607
    return-object v0

    .line 608
    :cond_e
    :try_start_7
    move-object v12, v0

    .line 609
    check-cast v12, Ljava/lang/Iterable;

    .line 610
    .line 611
    new-instance v14, Ljava/util/ArrayList;

    .line 612
    .line 613
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 614
    .line 615
    .line 616
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 617
    .line 618
    .line 619
    move-result-object v12

    .line 620
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 621
    .line 622
    .line 623
    move-result v15

    .line 624
    if-eqz v15, :cond_10

    .line 625
    .line 626
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v15

    .line 630
    instance-of v4, v15, Lxcb;

    .line 631
    .line 632
    if-eqz v4, :cond_f

    .line 633
    .line 634
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    :cond_f
    const/4 v4, 0x0

    .line 638
    goto :goto_c

    .line 639
    :cond_10
    new-instance v4, Ljava/util/ArrayList;

    .line 640
    .line 641
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 642
    .line 643
    .line 644
    move-result v12

    .line 645
    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 649
    .line 650
    .line 651
    move-result-object v12

    .line 652
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 653
    .line 654
    .line 655
    move-result v14

    .line 656
    if-eqz v14, :cond_11

    .line 657
    .line 658
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v14

    .line 662
    check-cast v14, Lxcb;

    .line 663
    .line 664
    iget-object v14, v14, Lxcb;->a:Lqh7;

    .line 665
    .line 666
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    goto :goto_d

    .line 670
    :cond_11
    iget v12, v1, Lq27;->b:I

    .line 671
    .line 672
    invoke-virtual {v2, v4, v12}, Lp27;->i(Ljava/util/ArrayList;I)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v2, v4, v12}, Lp27;->j(Ljava/util/ArrayList;I)V

    .line 676
    .line 677
    .line 678
    new-instance v14, Lx27;

    .line 679
    .line 680
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 681
    .line 682
    .line 683
    move-result v15

    .line 684
    invoke-direct {v14, v12, v15}, Lx27;-><init>(II)V

    .line 685
    .line 686
    .line 687
    invoke-interface {v11, v14}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    new-instance v11, Le27;

    .line 691
    .line 692
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 693
    .line 694
    .line 695
    move-result v14

    .line 696
    invoke-direct {v11, v12, v14}, Le27;-><init>(II)V

    .line 697
    .line 698
    .line 699
    iput-object v1, v7, Lo27;->t:Ljava/lang/Object;

    .line 700
    .line 701
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v12

    .line 705
    iput-object v12, v7, Lo27;->u:Ljava/lang/Object;

    .line 706
    .line 707
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v12

    .line 711
    iput-object v12, v7, Lo27;->v:Ljava/lang/Object;

    .line 712
    .line 713
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    iput-object v0, v7, Lo27;->w:Ljava/lang/Object;

    .line 718
    .line 719
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    iput-object v0, v7, Lo27;->x:Ljava/lang/Object;

    .line 724
    .line 725
    iput-object v4, v7, Lo27;->y:Ljava/lang/Object;

    .line 726
    .line 727
    const/4 v0, 0x6

    .line 728
    iput v0, v7, Lo27;->B:I

    .line 729
    .line 730
    invoke-interface {v10, v11, v7}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 734
    if-ne v0, v8, :cond_12

    .line 735
    .line 736
    goto/16 :goto_13

    .line 737
    .line 738
    :cond_12
    move-object v10, v1

    .line 739
    move-object v1, v4

    .line 740
    :goto_e
    :try_start_8
    invoke-virtual {v2, v1}, Lp27;->a(Ljava/util/List;)V

    .line 741
    .line 742
    .line 743
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 744
    .line 745
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 749
    goto :goto_f

    .line 750
    :catchall_3
    move-exception v0

    .line 751
    :try_start_9
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    :goto_f
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    if-eqz v0, :cond_13

    .line 764
    .line 765
    new-instance v4, Lfz6;

    .line 766
    .line 767
    const/16 v11, 0xa

    .line 768
    .line 769
    invoke-direct {v4, v11}, Lfz6;-><init>(B)V

    .line 770
    .line 771
    .line 772
    invoke-static {v6, v0, v4}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 773
    .line 774
    .line 775
    :cond_13
    new-instance v0, Lh27;

    .line 776
    .line 777
    invoke-direct {v0, v10, v1, v9}, Lh27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 778
    .line 779
    .line 780
    invoke-static {v6, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 781
    .line 782
    .line 783
    goto :goto_12

    .line 784
    :goto_10
    move-object v3, v1

    .line 785
    move-object v10, v12

    .line 786
    move-object v5, v13

    .line 787
    goto :goto_11

    .line 788
    :catchall_4
    move-exception v0

    .line 789
    goto :goto_10

    .line 790
    :goto_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    if-nez v1, :cond_14

    .line 795
    .line 796
    const-string v1, ""

    .line 797
    .line 798
    :cond_14
    const-string v4, "download emoji resources failed: "

    .line 799
    .line 800
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    iput-object v4, v7, Lo27;->t:Ljava/lang/Object;

    .line 809
    .line 810
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    iput-object v4, v7, Lo27;->u:Ljava/lang/Object;

    .line 815
    .line 816
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    iput-object v3, v7, Lo27;->v:Ljava/lang/Object;

    .line 821
    .line 822
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    iput-object v3, v7, Lo27;->w:Ljava/lang/Object;

    .line 827
    .line 828
    const/4 v4, 0x0

    .line 829
    iput-object v4, v7, Lo27;->x:Ljava/lang/Object;

    .line 830
    .line 831
    iput-object v4, v7, Lo27;->y:Ljava/lang/Object;

    .line 832
    .line 833
    const/4 v3, 0x7

    .line 834
    iput v3, v7, Lo27;->B:I

    .line 835
    .line 836
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    invoke-virtual {v2, v1, v0, v3, v7}, Lp27;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    if-ne v0, v8, :cond_15

    .line 845
    .line 846
    goto :goto_13

    .line 847
    :cond_15
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 848
    .line 849
    return-object v0

    .line 850
    :catch_0
    move-exception v0

    .line 851
    throw v0

    .line 852
    :cond_16
    instance-of v1, v0, Lwtb;

    .line 853
    .line 854
    if-eqz v1, :cond_18

    .line 855
    .line 856
    move-object v1, v0

    .line 857
    check-cast v1, Lwtb;

    .line 858
    .line 859
    iget-object v1, v1, Lwtb;->b:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v1, Luv0;

    .line 862
    .line 863
    const-string v3, "get emoji resources failed: "

    .line 864
    .line 865
    invoke-static {v1, v3}, Lnu60;->l(Luv0;Ljava/lang/String;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    iput-object v0, v7, Lo27;->t:Ljava/lang/Object;

    .line 874
    .line 875
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    iput-object v0, v7, Lo27;->u:Ljava/lang/Object;

    .line 880
    .line 881
    const/4 v0, 0x2

    .line 882
    iput v0, v7, Lo27;->B:I

    .line 883
    .line 884
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    const/4 v4, 0x0

    .line 889
    invoke-virtual {v2, v3, v4, v0, v7}, Lp27;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    if-ne v0, v8, :cond_17

    .line 894
    .line 895
    :goto_13
    return-object v8

    .line 896
    :cond_17
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 897
    .line 898
    return-object v0

    .line 899
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 900
    .line 901
    .line 902
    return-object v3

    .line 903
    :pswitch_data_0
    .packed-switch 0x0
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
