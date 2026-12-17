.class public final Lskh;
.super Lidv;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:Lx8h;

.field public final c:Lpfh;

.field public final d:Lnon;

.field public final e:Lk5n;

.field public final f:Lkotlinx/coroutines/CoroutineScope;

.field public final g:Lkotlinx/coroutines/sync/Mutex;

.field public final h:Lkotlinx/coroutines/sync/Mutex;

.field public final i:Lkotlinx/coroutines/sync/Mutex;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final m:Ljava/util/LinkedHashMap;

.field public final n:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method public constructor <init>(Lx8h;Lpfh;Lnon;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lidv;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lskh;->b:Lx8h;

    .line 6
    .line 7
    iput-object p2, p0, Lskh;->c:Lpfh;

    .line 8
    .line 9
    iput-object p3, p0, Lskh;->d:Lnon;

    .line 10
    .line 11
    new-instance p1, Lc6n;

    .line 12
    .line 13
    const-string p2, "GogProviderDownloader"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, La6n;->j(Ld6n;)Lk5n;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lskh;->e:Lk5n;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-static {p1, v0, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p2}, Le9b;->u(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lskh;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-static {p2, v0, p1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    iput-object p3, p0, Lskh;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 41
    .line 42
    invoke-static {p2, v0, p1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    iput-object p3, p0, Lskh;->h:Lkotlinx/coroutines/sync/Mutex;

    .line 47
    .line 48
    invoke-static {p2, v0, p1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lskh;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 53
    .line 54
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lskh;->j:Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lskh;->k:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput-object p2, p0, Lskh;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 77
    .line 78
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p2, p0, Lskh;->m:Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iput-object p2, p0, Lskh;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 92
    .line 93
    new-instance v4, Leqd;

    .line 94
    .line 95
    const/16 p2, 0x1b

    .line 96
    .line 97
    invoke-direct {v4, p0, p1, p2}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 98
    .line 99
    .line 100
    const/4 v5, 0x3

    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v2, 0x0

    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 105
    .line 106
    .line 107
    new-instance v4, Lk3f;

    .line 108
    .line 109
    const/16 p2, 0x17

    .line 110
    .line 111
    invoke-direct {v4, p0, p1, p2}, Lk3f;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 112
    .line 113
    .line 114
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 115
    .line 116
    .line 117
    new-instance v4, Lt9e;

    .line 118
    .line 119
    const/16 p2, 0xe

    .line 120
    .line 121
    invoke-direct {v4, p0, p1, p2}, Lt9e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 122
    .line 123
    .line 124
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public static B(Ljava/lang/String;)Lokio/Path;
    .locals 4

    .line 1
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    sget-object v0, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-static {v0, p0, v2, v3, v1}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lokio/Path;->normalized()Lokio/Path;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lokio/Path;->isAbsolute()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    sget-object v0, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lokio/FileSystem;->metadataOrNull(Lokio/Path;)Lokio/FileMetadata;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Lokio/FileMetadata;->getSymlinkTarget()Lokio/Path;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v3, v1

    .line 40
    :goto_0
    if-nez v3, :cond_2

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lokio/FileSystem;->canonicalize(Lokio/Path;)Lokio/Path;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :cond_1
    return-object p0

    .line 49
    :cond_2
    const-string p0, "Refusing to delete a symlinked GOG install target"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_3
    const-string p0, "GOG install target must be absolute"

    .line 56
    .line 57
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_4
    const-string p0, "GOG install target must not be blank"

    .line 62
    .line 63
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v1
.end method

.method public static C(Lytb;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lxtb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lxtb;

    .line 6
    .line 7
    iget-object p0, p0, Lxtb;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Lwtb;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lz760;->a()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    check-cast p0, Lwtb;

    .line 20
    .line 21
    iget-object p0, p0, Lwtb;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lvah;

    .line 24
    .line 25
    new-instance v0, Lgf5;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lgf5;-><init>(Lvah;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method public static L(Lk9h;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v0, p0, Lk9h;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lq3h;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    iget-wide p0, p0, Lk9h;->b:J

    .line 24
    .line 25
    const-string v0, "GOG task productId mismatch, taskId="

    .line 26
    .line 27
    invoke-static {p0, p1, v0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic U(Lskh;Lk9h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 3

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 p3, p3, 0x4

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    move v1, v2

    .line 15
    :cond_1
    invoke-virtual {p0, p1, v0, v1, p2}, Lskh;->T(Lk9h;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static x(Lokio/Path;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lokio/Path;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x5c

    .line 6
    .line 7
    const/16 v1, 0x2f

    .line 8
    .line 9
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->K0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x1

    .line 14
    new-array v2, v0, [C

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-char v1, v2, v3

    .line 18
    .line 19
    invoke-static {p0, v2}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v1, "/"

    .line 31
    .line 32
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x2

    .line 43
    if-ne v1, v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    const/16 v1, 0x3a

    .line 60
    .line 61
    if-ne p0, v1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return v3

    .line 65
    :cond_2
    :goto_0
    return v0
.end method

.method public static z(Lk9h;Lk9h;)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lk9h;->r:J

    .line 2
    .line 3
    iget-wide v2, p1, Lk9h;->r:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object p1, p1, Lk9h;->m:Liah;

    .line 13
    .line 14
    sget-object v0, Liah;->f:Liah;

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Liah;->h:Liah;

    .line 19
    .line 20
    if-ne p1, v0, :cond_2

    .line 21
    .line 22
    :cond_1
    iget-object p0, p0, Lk9h;->m:Liah;

    .line 23
    .line 24
    if-eq p0, p1, :cond_2

    .line 25
    .line 26
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_2
    const/4 p0, 0x0

    .line 29
    return p0
.end method


# virtual methods
.method public final A(Lt9h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lvjh;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lvjh;

    .line 11
    .line 12
    iget v3, v2, Lvjh;->B:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lvjh;->B:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lvjh;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lvjh;-><init>(Lskh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lvjh;->z:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lvjh;->B:I

    .line 36
    .line 37
    const/4 v5, 0x5

    .line 38
    const/4 v6, 0x4

    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    iget-object v9, v0, Lskh;->e:Lk5n;

    .line 42
    .line 43
    iget-object v11, v0, Lskh;->m:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    iget-object v12, v0, Lskh;->h:Lkotlinx/coroutines/sync/Mutex;

    .line 46
    .line 47
    const/4 v13, 0x1

    .line 48
    const/4 v14, 0x0

    .line 49
    if-eqz v4, :cond_6

    .line 50
    .line 51
    if-eq v4, v13, :cond_5

    .line 52
    .line 53
    if-eq v4, v8, :cond_4

    .line 54
    .line 55
    if-eq v4, v7, :cond_3

    .line 56
    .line 57
    if-eq v4, v6, :cond_2

    .line 58
    .line 59
    if-ne v4, v5, :cond_1

    .line 60
    .line 61
    iget-object v0, v2, Lvjh;->w:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ldch;

    .line 64
    .line 65
    iget-object v0, v2, Lvjh;->v:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lybh;

    .line 68
    .line 69
    iget-object v0, v2, Lvjh;->u:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lk9h;

    .line 72
    .line 73
    iget-object v0, v2, Lvjh;->t:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lt9h;

    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v14

    .line 87
    :cond_2
    iget-wide v6, v2, Lvjh;->y:J

    .line 88
    .line 89
    iget-object v12, v2, Lvjh;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 90
    .line 91
    iget-object v4, v2, Lvjh;->w:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v4, Ldch;

    .line 94
    .line 95
    iget-object v13, v2, Lvjh;->v:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v13, Lybh;

    .line 98
    .line 99
    iget-object v15, v2, Lvjh;->u:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v15, Lk9h;

    .line 102
    .line 103
    const/16 p2, 0x0

    .line 104
    .line 105
    iget-object v10, v2, Lvjh;->t:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v10, Lt9h;

    .line 108
    .line 109
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v1, v10

    .line 113
    move-object v5, v15

    .line 114
    move-wide/from16 v24, v6

    .line 115
    .line 116
    move-object v6, v11

    .line 117
    move-wide/from16 v10, v24

    .line 118
    .line 119
    goto/16 :goto_6

    .line 120
    .line 121
    :cond_3
    const/16 p2, 0x0

    .line 122
    .line 123
    iget-wide v6, v2, Lvjh;->y:J

    .line 124
    .line 125
    iget-object v12, v2, Lvjh;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 126
    .line 127
    iget-object v4, v2, Lvjh;->w:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v4, Ldch;

    .line 130
    .line 131
    iget-object v10, v2, Lvjh;->v:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v10, Lybh;

    .line 134
    .line 135
    iget-object v15, v2, Lvjh;->u:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v15, Lk9h;

    .line 138
    .line 139
    iget-object v8, v2, Lvjh;->t:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v8, Lt9h;

    .line 142
    .line 143
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v1, v10

    .line 147
    move/from16 v16, v13

    .line 148
    .line 149
    move-object v5, v15

    .line 150
    move-wide/from16 v24, v6

    .line 151
    .line 152
    move-object v6, v11

    .line 153
    move-wide/from16 v10, v24

    .line 154
    .line 155
    goto/16 :goto_2

    .line 156
    .line 157
    :cond_4
    iget-object v0, v2, Lvjh;->v:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v12, v0

    .line 160
    check-cast v12, Lkotlinx/coroutines/sync/Mutex;

    .line 161
    .line 162
    iget-object v0, v2, Lvjh;->u:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lk9h;

    .line 165
    .line 166
    iget-object v0, v2, Lvjh;->t:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lt9h;

    .line 169
    .line 170
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move-object v6, v11

    .line 174
    goto/16 :goto_d

    .line 175
    .line 176
    :cond_5
    const/16 p2, 0x0

    .line 177
    .line 178
    iget-object v4, v2, Lvjh;->u:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    .line 181
    .line 182
    iget-object v8, v2, Lvjh;->t:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v8, Lt9h;

    .line 185
    .line 186
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object v1, v8

    .line 190
    goto :goto_1

    .line 191
    :cond_6
    const/16 p2, 0x0

    .line 192
    .line 193
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v1, p1

    .line 197
    .line 198
    iput-object v1, v2, Lvjh;->t:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v12, v2, Lvjh;->u:Ljava/lang/Object;

    .line 201
    .line 202
    iput v13, v2, Lvjh;->B:I

    .line 203
    .line 204
    invoke-interface {v12, v14, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    if-ne v4, v3, :cond_7

    .line 209
    .line 210
    goto/16 :goto_c

    .line 211
    .line 212
    :cond_7
    move-object v4, v12

    .line 213
    :goto_1
    :try_start_0
    iget-object v8, v0, Lskh;->k:Ljava/util/LinkedHashMap;

    .line 214
    .line 215
    iget-wide v5, v1, Lt9h;->a:J

    .line 216
    .line 217
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v8, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Lk9h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 226
    .line 227
    invoke-interface {v4, v14}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    if-nez v5, :cond_8

    .line 231
    .line 232
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 233
    .line 234
    return-object v0

    .line 235
    :cond_8
    iget-object v4, v5, Lk9h;->m:Liah;

    .line 236
    .line 237
    iget-object v6, v5, Lk9h;->d:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v8, v1, Lt9h;->b:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-eqz v6, :cond_9

    .line 246
    .line 247
    invoke-static {v4}, Lts60;->w(Liah;)Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-eqz v6, :cond_a

    .line 252
    .line 253
    :cond_9
    move-object v6, v11

    .line 254
    goto/16 :goto_b

    .line 255
    .line 256
    :cond_a
    iget-object v4, v5, Lk9h;->n:Ldch;

    .line 257
    .line 258
    move-object v6, v11

    .line 259
    iget-wide v10, v4, Ldch;->c:J

    .line 260
    .line 261
    iget-object v4, v4, Ldch;->b:Lybh;

    .line 262
    .line 263
    iget-object v8, v1, Lt9h;->c:Ldch;

    .line 264
    .line 265
    move/from16 v16, v13

    .line 266
    .line 267
    iget-wide v13, v8, Ldch;->c:J

    .line 268
    .line 269
    cmp-long v13, v10, v13

    .line 270
    .line 271
    if-nez v13, :cond_d

    .line 272
    .line 273
    iget-object v13, v8, Ldch;->b:Lybh;

    .line 274
    .line 275
    if-ne v4, v13, :cond_d

    .line 276
    .line 277
    iput-object v1, v2, Lvjh;->t:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v5, v2, Lvjh;->u:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v4, v2, Lvjh;->v:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v8, v2, Lvjh;->w:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v12, v2, Lvjh;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 286
    .line 287
    iput-wide v10, v2, Lvjh;->y:J

    .line 288
    .line 289
    iput v7, v2, Lvjh;->B:I

    .line 290
    .line 291
    const/4 v7, 0x0

    .line 292
    invoke-interface {v12, v7, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    if-ne v13, v3, :cond_b

    .line 297
    .line 298
    goto/16 :goto_c

    .line 299
    .line 300
    :cond_b
    move-object/from16 v24, v8

    .line 301
    .line 302
    move-object v8, v1

    .line 303
    move-object v1, v4

    .line 304
    move-object/from16 v4, v24

    .line 305
    .line 306
    :goto_2
    :try_start_1
    iget-wide v13, v8, Lt9h;->a:J

    .line 307
    .line 308
    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    check-cast v7, Ljava/lang/Integer;

    .line 317
    .line 318
    if-eqz v7, :cond_c

    .line 319
    .line 320
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    goto :goto_3

    .line 325
    :catchall_0
    move-exception v0

    .line 326
    const/4 v7, 0x0

    .line 327
    goto :goto_5

    .line 328
    :cond_c
    move/from16 v7, p2

    .line 329
    .line 330
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 331
    .line 332
    iget-wide v13, v8, Lt9h;->a:J

    .line 333
    .line 334
    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    invoke-interface {v6, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 343
    .line 344
    .line 345
    const/4 v6, 0x0

    .line 346
    invoke-interface {v12, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v17, v8

    .line 350
    .line 351
    move-wide/from16 v19, v10

    .line 352
    .line 353
    move v10, v7

    .line 354
    :goto_4
    move-object/from16 v18, v5

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :goto_5
    invoke-interface {v12, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    throw v0

    .line 361
    :cond_d
    const/4 v7, 0x0

    .line 362
    iput-object v1, v2, Lvjh;->t:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object v5, v2, Lvjh;->u:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v4, v2, Lvjh;->v:Ljava/lang/Object;

    .line 367
    .line 368
    iput-object v8, v2, Lvjh;->w:Ljava/lang/Object;

    .line 369
    .line 370
    iput-object v12, v2, Lvjh;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 371
    .line 372
    iput-wide v10, v2, Lvjh;->y:J

    .line 373
    .line 374
    const/4 v13, 0x4

    .line 375
    iput v13, v2, Lvjh;->B:I

    .line 376
    .line 377
    invoke-interface {v12, v7, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    if-ne v13, v3, :cond_e

    .line 382
    .line 383
    goto/16 :goto_c

    .line 384
    .line 385
    :cond_e
    move-object v13, v4

    .line 386
    move-object v4, v8

    .line 387
    :goto_6
    :try_start_2
    iget-wide v7, v1, Lt9h;->a:J

    .line 388
    .line 389
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 398
    .line 399
    .line 400
    const/4 v7, 0x0

    .line 401
    invoke-interface {v12, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v17, v1

    .line 405
    .line 406
    move-wide/from16 v19, v10

    .line 407
    .line 408
    move-object v1, v13

    .line 409
    move/from16 v10, p2

    .line 410
    .line 411
    goto :goto_4

    .line 412
    :goto_7
    iget-wide v5, v4, Ldch;->c:J

    .line 413
    .line 414
    cmp-long v5, v19, v5

    .line 415
    .line 416
    if-nez v5, :cond_10

    .line 417
    .line 418
    iget-object v5, v4, Ldch;->b:Lybh;

    .line 419
    .line 420
    if-eq v1, v5, :cond_f

    .line 421
    .line 422
    goto :goto_8

    .line 423
    :cond_f
    move-object/from16 v22, v1

    .line 424
    .line 425
    move-object/from16 v21, v4

    .line 426
    .line 427
    move-object/from16 v5, v18

    .line 428
    .line 429
    goto :goto_9

    .line 430
    :cond_10
    :goto_8
    new-instance v16, Lz60;

    .line 431
    .line 432
    const/16 v23, 0xd

    .line 433
    .line 434
    move-object/from16 v22, v1

    .line 435
    .line 436
    move-object/from16 v21, v4

    .line 437
    .line 438
    invoke-direct/range {v16 .. v23}, Lz60;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/io/Serializable;B)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v1, v16

    .line 442
    .line 443
    move-object/from16 v5, v18

    .line 444
    .line 445
    invoke-interface {v9, v1}, Lk5n;->g(Lkotlin/jvm/functions/Function0;)V

    .line 446
    .line 447
    .line 448
    :goto_9
    if-lez v10, :cond_11

    .line 449
    .line 450
    rem-int/lit8 v1, v10, 0x19

    .line 451
    .line 452
    if-nez v1, :cond_11

    .line 453
    .line 454
    new-instance v16, Lmia;

    .line 455
    .line 456
    move-object/from16 v18, v22

    .line 457
    .line 458
    move-object/from16 v22, v21

    .line 459
    .line 460
    move-object/from16 v21, v18

    .line 461
    .line 462
    move/from16 v18, v10

    .line 463
    .line 464
    invoke-direct/range {v16 .. v22}, Lmia;-><init>(Lt9h;IJLybh;Ldch;)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v1, v22

    .line 468
    .line 469
    move-object/from16 v22, v21

    .line 470
    .line 471
    move-object/from16 v21, v1

    .line 472
    .line 473
    move-object/from16 v4, v16

    .line 474
    .line 475
    move-object/from16 v1, v17

    .line 476
    .line 477
    move-wide/from16 v10, v19

    .line 478
    .line 479
    const/4 v7, 0x0

    .line 480
    invoke-interface {v9, v7, v4}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 481
    .line 482
    .line 483
    goto :goto_a

    .line 484
    :cond_11
    move-object/from16 v1, v17

    .line 485
    .line 486
    move-wide/from16 v10, v19

    .line 487
    .line 488
    :goto_a
    iget-object v4, v1, Lt9h;->c:Ldch;

    .line 489
    .line 490
    const v6, 0x3dfff

    .line 491
    .line 492
    .line 493
    invoke-static {v5, v4, v6}, Lk9h;->a(Lk9h;Ldch;I)Lk9h;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    iput-object v1, v2, Lvjh;->t:Ljava/lang/Object;

    .line 502
    .line 503
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    iput-object v1, v2, Lvjh;->u:Ljava/lang/Object;

    .line 508
    .line 509
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    iput-object v1, v2, Lvjh;->v:Ljava/lang/Object;

    .line 514
    .line 515
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    iput-object v1, v2, Lvjh;->w:Ljava/lang/Object;

    .line 520
    .line 521
    const/4 v7, 0x0

    .line 522
    iput-object v7, v2, Lvjh;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 523
    .line 524
    iput-wide v10, v2, Lvjh;->y:J

    .line 525
    .line 526
    const/4 v15, 0x5

    .line 527
    iput v15, v2, Lvjh;->B:I

    .line 528
    .line 529
    const/4 v1, 0x2

    .line 530
    invoke-static {v0, v4, v2, v1}, Lskh;->U(Lskh;Lk9h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    if-ne v0, v3, :cond_12

    .line 535
    .line 536
    goto :goto_c

    .line 537
    :cond_12
    return-object v0

    .line 538
    :catchall_1
    move-exception v0

    .line 539
    const/4 v7, 0x0

    .line 540
    invoke-interface {v12, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    throw v0

    .line 544
    :goto_b
    invoke-static {v4}, Lts60;->w(Liah;)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_13

    .line 549
    .line 550
    new-instance v0, Lmmg;

    .line 551
    .line 552
    const/16 v4, 0x18

    .line 553
    .line 554
    invoke-direct {v0, v1, v5, v4}, Lmmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v9, v0}, Lk5n;->g(Lkotlin/jvm/functions/Function0;)V

    .line 558
    .line 559
    .line 560
    :cond_13
    iput-object v1, v2, Lvjh;->t:Ljava/lang/Object;

    .line 561
    .line 562
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    iput-object v0, v2, Lvjh;->u:Ljava/lang/Object;

    .line 567
    .line 568
    iput-object v12, v2, Lvjh;->v:Ljava/lang/Object;

    .line 569
    .line 570
    const/4 v0, 0x2

    .line 571
    iput v0, v2, Lvjh;->B:I

    .line 572
    .line 573
    const/4 v7, 0x0

    .line 574
    invoke-interface {v12, v7, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    if-ne v0, v3, :cond_14

    .line 579
    .line 580
    :goto_c
    return-object v3

    .line 581
    :cond_14
    move-object v0, v1

    .line 582
    :goto_d
    :try_start_3
    iget-wide v0, v0, Lt9h;->a:J

    .line 583
    .line 584
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    check-cast v0, Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 593
    .line 594
    const/4 v7, 0x0

    .line 595
    invoke-interface {v12, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 599
    .line 600
    return-object v0

    .line 601
    :catchall_2
    move-exception v0

    .line 602
    const/4 v7, 0x0

    .line 603
    invoke-interface {v12, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    throw v0

    .line 607
    :catchall_3
    move-exception v0

    .line 608
    const/4 v7, 0x0

    .line 609
    invoke-interface {v4, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    throw v0
.end method

.method public final D(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lzjh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lzjh;

    .line 7
    .line 8
    iget v1, v0, Lzjh;->z:I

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
    iput v1, v0, Lzjh;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzjh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lzjh;-><init>(Lskh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lzjh;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lzjh;->z:I

    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    const/4 v4, 0x4

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v2, :cond_7

    .line 39
    .line 40
    if-eq v2, v7, :cond_6

    .line 41
    .line 42
    if-eq v2, v6, :cond_4

    .line 43
    .line 44
    if-eq v2, v5, :cond_3

    .line 45
    .line 46
    if-eq v2, v4, :cond_2

    .line 47
    .line 48
    if-ne v2, v3, :cond_1

    .line 49
    .line 50
    iget-object p0, v0, Lzjh;->w:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lk9h;

    .line 53
    .line 54
    iget-object p0, v0, Lzjh;->v:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lk9h;

    .line 57
    .line 58
    iget-object p0, v0, Lzjh;->u:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lvtb;

    .line 61
    .line 62
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    return-object p0

    .line 74
    :cond_2
    iget-wide p1, v0, Lzjh;->t:J

    .line 75
    .line 76
    iget-object v2, v0, Lzjh;->w:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lk9h;

    .line 79
    .line 80
    iget-object v4, v0, Lzjh;->v:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Lk9h;

    .line 83
    .line 84
    iget-object v5, v0, Lzjh;->u:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v5, Lvtb;

    .line 87
    .line 88
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :cond_3
    iget-wide p1, v0, Lzjh;->t:J

    .line 94
    .line 95
    iget-object v2, v0, Lzjh;->w:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lskh;

    .line 98
    .line 99
    iget-object v5, v0, Lzjh;->v:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v5, Lk9h;

    .line 102
    .line 103
    iget-object v6, v0, Lzjh;->u:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v6, Lvtb;

    .line 106
    .line 107
    :try_start_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    .line 109
    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :cond_4
    iget-wide p1, v0, Lzjh;->t:J

    .line 113
    .line 114
    iget-object v2, v0, Lzjh;->u:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Lvtb;

    .line 117
    .line 118
    :try_start_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    .line 120
    .line 121
    :cond_5
    move-wide v7, p1

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    iget-wide p1, v0, Lzjh;->t:J

    .line 124
    .line 125
    iget-object v2, v0, Lzjh;->u:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Lvtb;

    .line 128
    .line 129
    :try_start_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_7
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v2, Lytb;->a:Lvtb;

    .line 137
    .line 138
    :try_start_5
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    iput-object p3, v0, Lzjh;->u:Ljava/lang/Object;

    .line 143
    .line 144
    iput-wide p1, v0, Lzjh;->t:J

    .line 145
    .line 146
    iput v7, v0, Lzjh;->z:I

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lskh;->w(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    if-ne p3, v1, :cond_8

    .line 153
    .line 154
    goto/16 :goto_6

    .line 155
    .line 156
    :cond_8
    :goto_1
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    iput-object p3, v0, Lzjh;->u:Ljava/lang/Object;

    .line 161
    .line 162
    iput-wide p1, v0, Lzjh;->t:J

    .line 163
    .line 164
    iput v6, v0, Lzjh;->z:I

    .line 165
    .line 166
    invoke-virtual {p0, p1, p2, v0}, Lskh;->M(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    if-ne p3, v1, :cond_5

    .line 171
    .line 172
    goto/16 :goto_6

    .line 173
    .line 174
    :goto_2
    move-object p1, p3

    .line 175
    check-cast p1, Lk9h;

    .line 176
    .line 177
    iget-object p2, p1, Lk9h;->m:Liah;

    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    packed-switch p2, :pswitch_data_0

    .line 184
    .line 185
    .line 186
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 187
    .line 188
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 189
    .line 190
    .line 191
    throw p0

    .line 192
    :pswitch_0
    move-object v5, p1

    .line 193
    move-object v6, v2

    .line 194
    move-object v2, v5

    .line 195
    move-wide p1, v7

    .line 196
    goto :goto_4

    .line 197
    :pswitch_1
    iget-object p2, p0, Lskh;->b:Lx8h;

    .line 198
    .line 199
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    iput-object p3, v0, Lzjh;->u:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    iput-object p3, v0, Lzjh;->v:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object p0, v0, Lzjh;->w:Ljava/lang/Object;

    .line 212
    .line 213
    iput-wide v7, v0, Lzjh;->t:J

    .line 214
    .line 215
    iput v5, v0, Lzjh;->z:I

    .line 216
    .line 217
    move-object v9, p2

    .line 218
    check-cast v9, Lh9h;

    .line 219
    .line 220
    new-instance v6, Ly8h;

    .line 221
    .line 222
    const/4 v10, 0x0

    .line 223
    const/4 v11, 0x2

    .line 224
    invoke-direct/range {v6 .. v11}, Ly8h;-><init>(JLh9h;Lkotlin/coroutines/Continuation;B)V

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v6}, Lw770;->z(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p3

    .line 231
    if-ne p3, v1, :cond_9

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_9
    move-object v5, p1

    .line 235
    move-object v6, v2

    .line 236
    move-wide p1, v7

    .line 237
    move-object v2, p0

    .line 238
    :goto_3
    check-cast p3, Lytb;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {p3}, Lskh;->C(Lytb;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p3

    .line 247
    check-cast p3, Lk9h;

    .line 248
    .line 249
    move-object v2, p3

    .line 250
    :goto_4
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p3

    .line 254
    iput-object p3, v0, Lzjh;->u:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p3

    .line 260
    iput-object p3, v0, Lzjh;->v:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v2, v0, Lzjh;->w:Ljava/lang/Object;

    .line 263
    .line 264
    iput-wide p1, v0, Lzjh;->t:J

    .line 265
    .line 266
    iput v4, v0, Lzjh;->z:I

    .line 267
    .line 268
    const/4 p3, 0x6

    .line 269
    invoke-static {p0, v2, v0, p3}, Lskh;->U(Lskh;Lk9h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p3

    .line 273
    if-ne p3, v1, :cond_a

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_a
    move-object v4, v5

    .line 277
    move-object v5, v6

    .line 278
    :goto_5
    iget-object p3, v2, Lk9h;->m:Liah;

    .line 279
    .line 280
    invoke-static {p3}, Lts60;->w(Liah;)Z

    .line 281
    .line 282
    .line 283
    move-result p3

    .line 284
    if-nez p3, :cond_b

    .line 285
    .line 286
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p3

    .line 290
    iput-object p3, v0, Lzjh;->u:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p3

    .line 296
    iput-object p3, v0, Lzjh;->v:Ljava/lang/Object;

    .line 297
    .line 298
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p3

    .line 302
    iput-object p3, v0, Lzjh;->w:Ljava/lang/Object;

    .line 303
    .line 304
    iput-wide p1, v0, Lzjh;->t:J

    .line 305
    .line 306
    iput v3, v0, Lzjh;->z:I

    .line 307
    .line 308
    invoke-virtual {p0, p1, p2, v0}, Lskh;->v(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    if-ne p0, v1, :cond_b

    .line 313
    .line 314
    :goto_6
    return-object v1

    .line 315
    :cond_b
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 316
    .line 317
    new-instance p1, Lxtb;

    .line 318
    .line 319
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    return-object p1

    .line 323
    :catchall_0
    move-exception v0

    .line 324
    move-object p0, v0

    .line 325
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    return-object p0

    .line 330
    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final E(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lakh;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lakh;

    .line 11
    .line 12
    iget v3, v2, Lakh;->K:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lakh;->K:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lakh;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lakh;-><init>(Lskh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lakh;->I:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lakh;->K:I

    .line 36
    .line 37
    const/4 v5, 0x5

    .line 38
    const/4 v6, 0x4

    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v4, :cond_6

    .line 44
    .line 45
    if-eq v4, v9, :cond_5

    .line 46
    .line 47
    if-eq v4, v8, :cond_4

    .line 48
    .line 49
    if-eq v4, v7, :cond_3

    .line 50
    .line 51
    if-eq v4, v6, :cond_2

    .line 52
    .line 53
    if-ne v4, v5, :cond_1

    .line 54
    .line 55
    iget-boolean v4, v2, Lakh;->H:Z

    .line 56
    .line 57
    iget-object v6, v2, Lakh;->z:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Ljava/util/Iterator;

    .line 60
    .line 61
    iget-object v7, v2, Lakh;->y:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v7, Ljava/lang/Iterable;

    .line 64
    .line 65
    iget-object v8, v2, Lakh;->x:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v8, Ljava/util/Set;

    .line 68
    .line 69
    iget-object v9, v2, Lakh;->w:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v9, Ljava/util/Set;

    .line 72
    .line 73
    iget-object v11, v2, Lakh;->v:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v11, Ljava/util/Set;

    .line 76
    .line 77
    iget-object v12, v2, Lakh;->u:Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    iget-object v13, v2, Lakh;->t:Ljava/util/List;

    .line 80
    .line 81
    check-cast v13, Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move v1, v5

    .line 87
    goto/16 :goto_12

    .line 88
    .line 89
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 90
    .line 91
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v10

    .line 95
    :cond_2
    iget-boolean v4, v2, Lakh;->H:Z

    .line 96
    .line 97
    iget-object v7, v2, Lakh;->z:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v7, Ljava/util/Iterator;

    .line 100
    .line 101
    iget-object v8, v2, Lakh;->y:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v8, Ljava/lang/Iterable;

    .line 104
    .line 105
    iget-object v9, v2, Lakh;->x:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v9, Ljava/util/Set;

    .line 108
    .line 109
    iget-object v11, v2, Lakh;->w:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v11, Ljava/util/Set;

    .line 112
    .line 113
    iget-object v12, v2, Lakh;->v:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v12, Ljava/util/Set;

    .line 116
    .line 117
    iget-object v13, v2, Lakh;->u:Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    iget-object v14, v2, Lakh;->t:Ljava/util/List;

    .line 120
    .line 121
    check-cast v14, Ljava/util/List;

    .line 122
    .line 123
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move v1, v6

    .line 127
    goto/16 :goto_11

    .line 128
    .line 129
    :cond_3
    iget-boolean v4, v2, Lakh;->H:Z

    .line 130
    .line 131
    iget-object v8, v2, Lakh;->G:Ljava/util/Collection;

    .line 132
    .line 133
    check-cast v8, Ljava/util/Collection;

    .line 134
    .line 135
    iget-object v9, v2, Lakh;->E:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 136
    .line 137
    iget-object v11, v2, Lakh;->D:Ljava/util/Iterator;

    .line 138
    .line 139
    iget-object v12, v2, Lakh;->C:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v12, Lk9h;

    .line 142
    .line 143
    iget-object v12, v2, Lakh;->B:Ljava/util/Collection;

    .line 144
    .line 145
    check-cast v12, Ljava/util/Collection;

    .line 146
    .line 147
    iget-object v13, v2, Lakh;->A:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v13, Ljava/lang/Iterable;

    .line 150
    .line 151
    iget-object v14, v2, Lakh;->z:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v14, Ljava/lang/Iterable;

    .line 154
    .line 155
    iget-object v15, v2, Lakh;->y:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v15, Ljava/util/Set;

    .line 158
    .line 159
    iget-object v5, v2, Lakh;->x:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v5, Ljava/util/Set;

    .line 162
    .line 163
    iget-object v6, v2, Lakh;->w:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v6, Lkotlinx/coroutines/sync/Mutex;

    .line 166
    .line 167
    iget-object v7, v2, Lakh;->v:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v7, Ljava/util/Set;

    .line 170
    .line 171
    iget-object v10, v2, Lakh;->u:Ljava/util/LinkedHashMap;

    .line 172
    .line 173
    move-object/from16 v17, v1

    .line 174
    .line 175
    iget-object v1, v2, Lakh;->t:Ljava/util/List;

    .line 176
    .line 177
    check-cast v1, Ljava/util/List;

    .line 178
    .line 179
    :try_start_0
    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    .line 182
    move-object/from16 v16, v14

    .line 183
    .line 184
    move-object v14, v11

    .line 185
    move-object v11, v9

    .line 186
    move-object v9, v7

    .line 187
    move-object v7, v6

    .line 188
    move-object v6, v5

    .line 189
    move v5, v4

    .line 190
    move-object v4, v2

    .line 191
    move-object v2, v1

    .line 192
    move-object/from16 v1, v17

    .line 193
    .line 194
    move-object/from16 v17, v15

    .line 195
    .line 196
    move-object v15, v13

    .line 197
    move-object v13, v10

    .line 198
    move-object v10, v8

    .line 199
    const/4 v8, 0x3

    .line 200
    goto/16 :goto_e

    .line 201
    .line 202
    :catchall_0
    move-exception v0

    .line 203
    :goto_1
    const/4 v9, 0x0

    .line 204
    goto/16 :goto_14

    .line 205
    .line 206
    :cond_4
    move-object/from16 v17, v1

    .line 207
    .line 208
    iget-boolean v1, v2, Lakh;->H:Z

    .line 209
    .line 210
    iget-object v4, v2, Lakh;->w:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    .line 213
    .line 214
    iget-object v5, v2, Lakh;->v:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v5, Ljava/util/Set;

    .line 217
    .line 218
    iget-object v6, v2, Lakh;->u:Ljava/util/LinkedHashMap;

    .line 219
    .line 220
    iget-object v7, v2, Lakh;->t:Ljava/util/List;

    .line 221
    .line 222
    check-cast v7, Ljava/util/List;

    .line 223
    .line 224
    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_5

    .line 228
    .line 229
    :cond_5
    move-object/from16 v17, v1

    .line 230
    .line 231
    iget-boolean v1, v2, Lakh;->H:Z

    .line 232
    .line 233
    iget-object v4, v2, Lakh;->z:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v4, Lk9h;

    .line 236
    .line 237
    iget-object v5, v2, Lakh;->x:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v5, Ljava/util/Iterator;

    .line 240
    .line 241
    iget-object v6, v2, Lakh;->w:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v6, Ljava/lang/Iterable;

    .line 244
    .line 245
    iget-object v7, v2, Lakh;->v:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v7, Ljava/util/Set;

    .line 248
    .line 249
    iget-object v10, v2, Lakh;->u:Ljava/util/LinkedHashMap;

    .line 250
    .line 251
    iget-object v11, v2, Lakh;->t:Ljava/util/List;

    .line 252
    .line 253
    check-cast v11, Ljava/util/List;

    .line 254
    .line 255
    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    move-object v12, v6

    .line 259
    move-object v6, v5

    .line 260
    move-object v5, v2

    .line 261
    move v2, v1

    .line 262
    move-object/from16 v1, v17

    .line 263
    .line 264
    goto/16 :goto_4

    .line 265
    .line 266
    :cond_6
    move-object/from16 v17, v1

    .line 267
    .line 268
    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 272
    .line 273
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 274
    .line 275
    .line 276
    move-object/from16 v4, p1

    .line 277
    .line 278
    check-cast v4, Ljava/lang/Iterable;

    .line 279
    .line 280
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_9

    .line 289
    .line 290
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    check-cast v5, Lk9h;

    .line 295
    .line 296
    iget-wide v6, v5, Lk9h;->b:J

    .line 297
    .line 298
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    check-cast v6, Lk9h;

    .line 307
    .line 308
    if-eqz v6, :cond_8

    .line 309
    .line 310
    invoke-static {v5, v6}, Lskh;->z(Lk9h;Lk9h;)Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-nez v6, :cond_7

    .line 315
    .line 316
    :cond_8
    iget-wide v6, v5, Lk9h;->b:J

    .line 317
    .line 318
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_9
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 327
    .line 328
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    check-cast v5, Ljava/lang/Iterable;

    .line 339
    .line 340
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    move-object v7, v1

    .line 345
    move-object v10, v5

    .line 346
    move-object v5, v6

    .line 347
    move-object/from16 v1, p1

    .line 348
    .line 349
    move-object v6, v4

    .line 350
    move-object v4, v2

    .line 351
    move/from16 v2, p3

    .line 352
    .line 353
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    if-eqz v11, :cond_c

    .line 358
    .line 359
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    move-object v12, v11

    .line 364
    check-cast v12, Lk9h;

    .line 365
    .line 366
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    move-object v13, v1

    .line 370
    check-cast v13, Ljava/util/List;

    .line 371
    .line 372
    iput-object v13, v4, Lakh;->t:Ljava/util/List;

    .line 373
    .line 374
    iput-object v7, v4, Lakh;->u:Ljava/util/LinkedHashMap;

    .line 375
    .line 376
    iput-object v6, v4, Lakh;->v:Ljava/lang/Object;

    .line 377
    .line 378
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v13

    .line 382
    iput-object v13, v4, Lakh;->w:Ljava/lang/Object;

    .line 383
    .line 384
    iput-object v5, v4, Lakh;->x:Ljava/lang/Object;

    .line 385
    .line 386
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    iput-object v11, v4, Lakh;->y:Ljava/lang/Object;

    .line 391
    .line 392
    iput-object v12, v4, Lakh;->z:Ljava/lang/Object;

    .line 393
    .line 394
    iput-boolean v2, v4, Lakh;->H:Z

    .line 395
    .line 396
    iput v9, v4, Lakh;->K:I

    .line 397
    .line 398
    invoke-virtual {v0, v12, v4}, Lskh;->y(Lk9h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    if-ne v11, v3, :cond_a

    .line 403
    .line 404
    goto/16 :goto_13

    .line 405
    .line 406
    :cond_a
    move-object/from16 v18, v11

    .line 407
    .line 408
    move-object v11, v1

    .line 409
    move-object/from16 v1, v18

    .line 410
    .line 411
    move-object/from16 v18, v5

    .line 412
    .line 413
    move-object v5, v4

    .line 414
    move-object v4, v12

    .line 415
    move-object v12, v10

    .line 416
    move-object v10, v7

    .line 417
    move-object v7, v6

    .line 418
    move-object/from16 v6, v18

    .line 419
    .line 420
    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    .line 421
    .line 422
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-nez v1, :cond_b

    .line 427
    .line 428
    move-object v1, v7

    .line 429
    check-cast v1, Ljava/util/Collection;

    .line 430
    .line 431
    iget-wide v13, v4, Lk9h;->b:J

    .line 432
    .line 433
    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    :cond_b
    move-object v4, v5

    .line 441
    move-object v5, v6

    .line 442
    move-object v6, v7

    .line 443
    move-object v7, v10

    .line 444
    move-object v1, v11

    .line 445
    move-object v10, v12

    .line 446
    goto :goto_3

    .line 447
    :cond_c
    move-object v5, v1

    .line 448
    check-cast v5, Ljava/util/List;

    .line 449
    .line 450
    iput-object v5, v4, Lakh;->t:Ljava/util/List;

    .line 451
    .line 452
    iput-object v7, v4, Lakh;->u:Ljava/util/LinkedHashMap;

    .line 453
    .line 454
    iput-object v6, v4, Lakh;->v:Ljava/lang/Object;

    .line 455
    .line 456
    iget-object v5, v0, Lskh;->h:Lkotlinx/coroutines/sync/Mutex;

    .line 457
    .line 458
    iput-object v5, v4, Lakh;->w:Ljava/lang/Object;

    .line 459
    .line 460
    const/4 v9, 0x0

    .line 461
    iput-object v9, v4, Lakh;->x:Ljava/lang/Object;

    .line 462
    .line 463
    iput-object v9, v4, Lakh;->y:Ljava/lang/Object;

    .line 464
    .line 465
    iput-object v9, v4, Lakh;->z:Ljava/lang/Object;

    .line 466
    .line 467
    iput-boolean v2, v4, Lakh;->H:Z

    .line 468
    .line 469
    iput v8, v4, Lakh;->K:I

    .line 470
    .line 471
    invoke-interface {v5, v9, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    if-ne v8, v3, :cond_d

    .line 476
    .line 477
    goto/16 :goto_13

    .line 478
    .line 479
    :cond_d
    move-object/from16 v18, v7

    .line 480
    .line 481
    move-object v7, v1

    .line 482
    move v1, v2

    .line 483
    move-object v2, v4

    .line 484
    move-object v4, v5

    .line 485
    move-object v5, v6

    .line 486
    move-object/from16 v6, v18

    .line 487
    .line 488
    :goto_5
    :try_start_1
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 493
    .line 494
    .line 495
    iget-object v9, v0, Lskh;->k:Ljava/util/LinkedHashMap;

    .line 496
    .line 497
    if-eqz v1, :cond_e

    .line 498
    .line 499
    :try_start_2
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    check-cast v10, Ljava/lang/Iterable;

    .line 504
    .line 505
    new-instance v11, Lxb;

    .line 506
    .line 507
    const/16 v12, 0x8

    .line 508
    .line 509
    invoke-direct {v11, v8, v12}, Lxb;-><init>(Ljava/util/Set;B)V

    .line 510
    .line 511
    .line 512
    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 513
    .line 514
    .line 515
    goto :goto_6

    .line 516
    :catchall_1
    move-exception v0

    .line 517
    move-object v6, v4

    .line 518
    goto/16 :goto_1

    .line 519
    .line 520
    :cond_e
    :goto_6
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v11

    .line 532
    if-eqz v11, :cond_14

    .line 533
    .line 534
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v11

    .line 538
    check-cast v11, Ljava/util/Map$Entry;

    .line 539
    .line 540
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v12

    .line 544
    check-cast v12, Ljava/lang/Number;

    .line 545
    .line 546
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 547
    .line 548
    .line 549
    move-result-wide v12

    .line 550
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v11

    .line 554
    check-cast v11, Lk9h;

    .line 555
    .line 556
    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 557
    .line 558
    .line 559
    move-result-object v14

    .line 560
    invoke-interface {v5, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v14

    .line 564
    if-nez v14, :cond_f

    .line 565
    .line 566
    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 567
    .line 568
    .line 569
    move-result-object v11

    .line 570
    invoke-interface {v9, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move/from16 p1, v1

    .line 574
    .line 575
    goto :goto_9

    .line 576
    :cond_f
    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 577
    .line 578
    .line 579
    move-result-object v14

    .line 580
    invoke-virtual {v9, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v14

    .line 584
    check-cast v14, Lk9h;

    .line 585
    .line 586
    if-eqz v14, :cond_11

    .line 587
    .line 588
    iget-object v15, v14, Lk9h;->d:Ljava/lang/String;

    .line 589
    .line 590
    move/from16 p1, v1

    .line 591
    .line 592
    iget-object v1, v11, Lk9h;->d:Ljava/lang/String;

    .line 593
    .line 594
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    if-eqz v1, :cond_10

    .line 599
    .line 600
    goto :goto_8

    .line 601
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 604
    .line 605
    .line 606
    const-string v1, "GOG task changed its immutable productId, taskId="

    .line 607
    .line 608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    throw v1

    .line 628
    :cond_11
    move/from16 p1, v1

    .line 629
    .line 630
    :goto_8
    if-eqz v14, :cond_12

    .line 631
    .line 632
    invoke-static {v11, v14}, Lskh;->z(Lk9h;Lk9h;)Z

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    if-nez v1, :cond_13

    .line 637
    .line 638
    :cond_12
    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-interface {v9, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 643
    .line 644
    .line 645
    :cond_13
    :goto_9
    move/from16 v1, p1

    .line 646
    .line 647
    goto :goto_7

    .line 648
    :cond_14
    move/from16 p1, v1

    .line 649
    .line 650
    iget-object v1, v0, Lskh;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 651
    .line 652
    if-eqz p1, :cond_15

    .line 653
    .line 654
    move-object v10, v5

    .line 655
    goto :goto_b

    .line 656
    :cond_15
    :try_start_3
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v10

    .line 660
    check-cast v10, Ljava/lang/Iterable;

    .line 661
    .line 662
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 663
    .line 664
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 665
    .line 666
    .line 667
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 668
    .line 669
    .line 670
    move-result-object v10

    .line 671
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 672
    .line 673
    .line 674
    move-result v12

    .line 675
    if-eqz v12, :cond_16

    .line 676
    .line 677
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v12

    .line 681
    check-cast v12, Lhdb;

    .line 682
    .line 683
    iget-wide v12, v12, Lhdb;->a:J

    .line 684
    .line 685
    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 686
    .line 687
    .line 688
    move-result-object v12

    .line 689
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    goto :goto_a

    .line 693
    :cond_16
    move-object v10, v5

    .line 694
    check-cast v10, Ljava/lang/Iterable;

    .line 695
    .line 696
    invoke-static {v11, v10}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 697
    .line 698
    .line 699
    move-result-object v10

    .line 700
    :goto_b
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 701
    .line 702
    .line 703
    move-result-object v9

    .line 704
    check-cast v9, Ljava/lang/Iterable;

    .line 705
    .line 706
    new-instance v11, Ljava/util/ArrayList;

    .line 707
    .line 708
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 709
    .line 710
    .line 711
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 712
    .line 713
    .line 714
    move-result-object v9

    .line 715
    :cond_17
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 716
    .line 717
    .line 718
    move-result v12

    .line 719
    if-eqz v12, :cond_18

    .line 720
    .line 721
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v12

    .line 725
    move-object v13, v12

    .line 726
    check-cast v13, Lk9h;

    .line 727
    .line 728
    iget-wide v13, v13, Lk9h;->b:J

    .line 729
    .line 730
    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 731
    .line 732
    .line 733
    move-result-object v13

    .line 734
    invoke-interface {v10, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v13

    .line 738
    if-eqz v13, :cond_17

    .line 739
    .line 740
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    goto :goto_c

    .line 744
    :cond_18
    new-instance v9, Ljava/util/ArrayList;

    .line 745
    .line 746
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 747
    .line 748
    .line 749
    move-result v12

    .line 750
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 754
    .line 755
    .line 756
    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 757
    move-object v15, v8

    .line 758
    move-object v8, v9

    .line 759
    move-object v13, v11

    .line 760
    move-object v14, v13

    .line 761
    move-object v11, v12

    .line 762
    move-object v9, v1

    .line 763
    move-object v1, v7

    .line 764
    move-object v7, v5

    .line 765
    move-object v5, v10

    .line 766
    move-object v10, v6

    .line 767
    move-object v6, v4

    .line 768
    move/from16 v4, p1

    .line 769
    .line 770
    :goto_d
    :try_start_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 771
    .line 772
    .line 773
    move-result v12

    .line 774
    if-eqz v12, :cond_1a

    .line 775
    .line 776
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v12

    .line 780
    move-object/from16 p1, v1

    .line 781
    .line 782
    move-object v1, v12

    .line 783
    check-cast v1, Lk9h;

    .line 784
    .line 785
    move-object/from16 p3, v5

    .line 786
    .line 787
    sget-object v5, Lzkh;->a:Lzkh;

    .line 788
    .line 789
    move-object/from16 v17, v8

    .line 790
    .line 791
    move-object/from16 v8, p1

    .line 792
    .line 793
    check-cast v8, Ljava/util/List;

    .line 794
    .line 795
    iput-object v8, v2, Lakh;->t:Ljava/util/List;

    .line 796
    .line 797
    iput-object v10, v2, Lakh;->u:Ljava/util/LinkedHashMap;

    .line 798
    .line 799
    iput-object v7, v2, Lakh;->v:Ljava/lang/Object;

    .line 800
    .line 801
    iput-object v6, v2, Lakh;->w:Ljava/lang/Object;

    .line 802
    .line 803
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v8

    .line 807
    iput-object v8, v2, Lakh;->x:Ljava/lang/Object;

    .line 808
    .line 809
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v8

    .line 813
    iput-object v8, v2, Lakh;->y:Ljava/lang/Object;

    .line 814
    .line 815
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v8

    .line 819
    iput-object v8, v2, Lakh;->z:Ljava/lang/Object;

    .line 820
    .line 821
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v8

    .line 825
    iput-object v8, v2, Lakh;->A:Ljava/lang/Object;

    .line 826
    .line 827
    move-object/from16 v8, v17

    .line 828
    .line 829
    check-cast v8, Ljava/util/Collection;

    .line 830
    .line 831
    iput-object v8, v2, Lakh;->B:Ljava/util/Collection;

    .line 832
    .line 833
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v8

    .line 837
    iput-object v8, v2, Lakh;->C:Ljava/lang/Object;

    .line 838
    .line 839
    iput-object v11, v2, Lakh;->D:Ljava/util/Iterator;

    .line 840
    .line 841
    iput-object v9, v2, Lakh;->E:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 842
    .line 843
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v8

    .line 847
    iput-object v8, v2, Lakh;->F:Ljava/lang/Object;

    .line 848
    .line 849
    move-object/from16 v8, v17

    .line 850
    .line 851
    check-cast v8, Ljava/util/Collection;

    .line 852
    .line 853
    iput-object v8, v2, Lakh;->G:Ljava/util/Collection;

    .line 854
    .line 855
    iput-boolean v4, v2, Lakh;->H:Z

    .line 856
    .line 857
    const/4 v8, 0x3

    .line 858
    iput v8, v2, Lakh;->K:I

    .line 859
    .line 860
    const/4 v12, 0x0

    .line 861
    invoke-virtual {v5, v1, v12, v2}, Lzkh;->d(Lk9h;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 865
    if-ne v1, v3, :cond_19

    .line 866
    .line 867
    goto/16 :goto_13

    .line 868
    .line 869
    :cond_19
    move v5, v4

    .line 870
    move-object/from16 v16, v14

    .line 871
    .line 872
    move-object/from16 v12, v17

    .line 873
    .line 874
    move-object v4, v2

    .line 875
    move-object v14, v11

    .line 876
    move-object/from16 v17, v15

    .line 877
    .line 878
    move-object/from16 v2, p1

    .line 879
    .line 880
    move-object v11, v9

    .line 881
    move-object v15, v13

    .line 882
    move-object v9, v7

    .line 883
    move-object v13, v10

    .line 884
    move-object v10, v12

    .line 885
    move-object v7, v6

    .line 886
    move-object/from16 v6, p3

    .line 887
    .line 888
    :goto_e
    :try_start_5
    check-cast v1, Lhdb;

    .line 889
    .line 890
    invoke-interface {v10, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 891
    .line 892
    .line 893
    move-object v1, v2

    .line 894
    move-object v2, v4

    .line 895
    move v4, v5

    .line 896
    move-object v5, v6

    .line 897
    move-object v6, v7

    .line 898
    move-object v7, v9

    .line 899
    move-object v9, v11

    .line 900
    move-object v8, v12

    .line 901
    move-object v10, v13

    .line 902
    move-object v11, v14

    .line 903
    move-object v13, v15

    .line 904
    move-object/from16 v14, v16

    .line 905
    .line 906
    move-object/from16 v15, v17

    .line 907
    .line 908
    goto/16 :goto_d

    .line 909
    .line 910
    :catchall_2
    move-exception v0

    .line 911
    move-object v6, v7

    .line 912
    goto/16 :goto_1

    .line 913
    .line 914
    :cond_1a
    move-object/from16 p1, v1

    .line 915
    .line 916
    move-object/from16 v17, v8

    .line 917
    .line 918
    :try_start_6
    move-object/from16 v8, v17

    .line 919
    .line 920
    check-cast v8, Ljava/util/List;

    .line 921
    .line 922
    check-cast v8, Ljava/lang/Iterable;

    .line 923
    .line 924
    new-instance v1, Lxue;

    .line 925
    .line 926
    const/16 v5, 0xf

    .line 927
    .line 928
    invoke-direct {v1, v5}, Lxue;-><init>(B)V

    .line 929
    .line 930
    .line 931
    invoke-static {v8, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    invoke-interface {v9, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 936
    .line 937
    .line 938
    const/4 v9, 0x0

    .line 939
    invoke-interface {v6, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    check-cast v1, Ljava/lang/Iterable;

    .line 950
    .line 951
    new-instance v5, Ljava/util/ArrayList;

    .line 952
    .line 953
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 954
    .line 955
    .line 956
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    :cond_1b
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 961
    .line 962
    .line 963
    move-result v6

    .line 964
    if-eqz v6, :cond_1c

    .line 965
    .line 966
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v6

    .line 970
    move-object v8, v6

    .line 971
    check-cast v8, Lk9h;

    .line 972
    .line 973
    iget-object v8, v8, Lk9h;->m:Liah;

    .line 974
    .line 975
    invoke-static {v8}, Lts60;->w(Liah;)Z

    .line 976
    .line 977
    .line 978
    move-result v8

    .line 979
    if-nez v8, :cond_1b

    .line 980
    .line 981
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    goto :goto_f

    .line 985
    :cond_1c
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 986
    .line 987
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 991
    .line 992
    .line 993
    move-result-object v5

    .line 994
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 995
    .line 996
    .line 997
    move-result v6

    .line 998
    if-eqz v6, :cond_1d

    .line 999
    .line 1000
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v6

    .line 1004
    check-cast v6, Lk9h;

    .line 1005
    .line 1006
    iget-wide v8, v6, Lk9h;->b:J

    .line 1007
    .line 1008
    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v6

    .line 1012
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    goto :goto_10

    .line 1016
    :cond_1d
    invoke-static {v7, v1}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    move-object v6, v5

    .line 1021
    check-cast v6, Ljava/lang/Iterable;

    .line 1022
    .line 1023
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v8

    .line 1027
    move-object/from16 v14, p1

    .line 1028
    .line 1029
    move-object v11, v1

    .line 1030
    move-object v9, v5

    .line 1031
    move-object v12, v7

    .line 1032
    move-object v7, v8

    .line 1033
    move-object v13, v10

    .line 1034
    move-object v8, v6

    .line 1035
    :cond_1e
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v1

    .line 1039
    if-eqz v1, :cond_1f

    .line 1040
    .line 1041
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    move-object v5, v1

    .line 1046
    check-cast v5, Ljava/lang/Number;

    .line 1047
    .line 1048
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 1049
    .line 1050
    .line 1051
    move-result-wide v5

    .line 1052
    move-object v10, v14

    .line 1053
    check-cast v10, Ljava/util/List;

    .line 1054
    .line 1055
    iput-object v10, v2, Lakh;->t:Ljava/util/List;

    .line 1056
    .line 1057
    iput-object v13, v2, Lakh;->u:Ljava/util/LinkedHashMap;

    .line 1058
    .line 1059
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v10

    .line 1063
    iput-object v10, v2, Lakh;->v:Ljava/lang/Object;

    .line 1064
    .line 1065
    iput-object v11, v2, Lakh;->w:Ljava/lang/Object;

    .line 1066
    .line 1067
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v10

    .line 1071
    iput-object v10, v2, Lakh;->x:Ljava/lang/Object;

    .line 1072
    .line 1073
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v10

    .line 1077
    iput-object v10, v2, Lakh;->y:Ljava/lang/Object;

    .line 1078
    .line 1079
    iput-object v7, v2, Lakh;->z:Ljava/lang/Object;

    .line 1080
    .line 1081
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    iput-object v1, v2, Lakh;->A:Ljava/lang/Object;

    .line 1086
    .line 1087
    const/4 v1, 0x0

    .line 1088
    iput-object v1, v2, Lakh;->B:Ljava/util/Collection;

    .line 1089
    .line 1090
    iput-object v1, v2, Lakh;->C:Ljava/lang/Object;

    .line 1091
    .line 1092
    iput-object v1, v2, Lakh;->D:Ljava/util/Iterator;

    .line 1093
    .line 1094
    iput-object v1, v2, Lakh;->E:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1095
    .line 1096
    iput-object v1, v2, Lakh;->G:Ljava/util/Collection;

    .line 1097
    .line 1098
    iput-boolean v4, v2, Lakh;->H:Z

    .line 1099
    .line 1100
    const/4 v1, 0x4

    .line 1101
    iput v1, v2, Lakh;->K:I

    .line 1102
    .line 1103
    invoke-virtual {v0, v5, v6, v2}, Lskh;->R(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v5

    .line 1107
    if-ne v5, v3, :cond_1e

    .line 1108
    .line 1109
    goto :goto_13

    .line 1110
    :cond_1f
    move-object v1, v11

    .line 1111
    check-cast v1, Ljava/lang/Iterable;

    .line 1112
    .line 1113
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v5

    .line 1117
    move-object v7, v1

    .line 1118
    move-object v6, v5

    .line 1119
    move-object v8, v9

    .line 1120
    move-object v9, v11

    .line 1121
    move-object v11, v12

    .line 1122
    move-object v12, v13

    .line 1123
    move-object v13, v14

    .line 1124
    :cond_20
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1125
    .line 1126
    .line 1127
    move-result v1

    .line 1128
    if-eqz v1, :cond_21

    .line 1129
    .line 1130
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    move-object v5, v1

    .line 1135
    check-cast v5, Ljava/lang/Number;

    .line 1136
    .line 1137
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 1138
    .line 1139
    .line 1140
    move-result-wide v14

    .line 1141
    move-object v5, v13

    .line 1142
    check-cast v5, Ljava/util/List;

    .line 1143
    .line 1144
    iput-object v5, v2, Lakh;->t:Ljava/util/List;

    .line 1145
    .line 1146
    iput-object v12, v2, Lakh;->u:Ljava/util/LinkedHashMap;

    .line 1147
    .line 1148
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v5

    .line 1152
    iput-object v5, v2, Lakh;->v:Ljava/lang/Object;

    .line 1153
    .line 1154
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v5

    .line 1158
    iput-object v5, v2, Lakh;->w:Ljava/lang/Object;

    .line 1159
    .line 1160
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v5

    .line 1164
    iput-object v5, v2, Lakh;->x:Ljava/lang/Object;

    .line 1165
    .line 1166
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v5

    .line 1170
    iput-object v5, v2, Lakh;->y:Ljava/lang/Object;

    .line 1171
    .line 1172
    iput-object v6, v2, Lakh;->z:Ljava/lang/Object;

    .line 1173
    .line 1174
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    iput-object v1, v2, Lakh;->A:Ljava/lang/Object;

    .line 1179
    .line 1180
    const/4 v1, 0x0

    .line 1181
    iput-object v1, v2, Lakh;->B:Ljava/util/Collection;

    .line 1182
    .line 1183
    iput-object v1, v2, Lakh;->C:Ljava/lang/Object;

    .line 1184
    .line 1185
    iput-object v1, v2, Lakh;->D:Ljava/util/Iterator;

    .line 1186
    .line 1187
    iput-object v1, v2, Lakh;->E:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1188
    .line 1189
    iput-object v1, v2, Lakh;->G:Ljava/util/Collection;

    .line 1190
    .line 1191
    iput-boolean v4, v2, Lakh;->H:Z

    .line 1192
    .line 1193
    const/4 v1, 0x5

    .line 1194
    iput v1, v2, Lakh;->K:I

    .line 1195
    .line 1196
    invoke-virtual {v0, v14, v15, v2}, Lskh;->v(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v5

    .line 1200
    if-ne v5, v3, :cond_20

    .line 1201
    .line 1202
    :goto_13
    return-object v3

    .line 1203
    :cond_21
    invoke-virtual {v12}, Ljava/util/AbstractMap;->size()I

    .line 1204
    .line 1205
    .line 1206
    move-result v1

    .line 1207
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1208
    .line 1209
    .line 1210
    move-result v2

    .line 1211
    if-eq v1, v2, :cond_22

    .line 1212
    .line 1213
    new-instance v1, Ljgh;

    .line 1214
    .line 1215
    const/16 v2, 0xe

    .line 1216
    .line 1217
    invoke-direct {v1, v2}, Ljgh;-><init>(B)V

    .line 1218
    .line 1219
    .line 1220
    iget-object v0, v0, Lskh;->e:Lk5n;

    .line 1221
    .line 1222
    const/4 v9, 0x0

    .line 1223
    invoke-interface {v0, v9, v1}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 1224
    .line 1225
    .line 1226
    :cond_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1227
    .line 1228
    return-object v0

    .line 1229
    :goto_14
    invoke-interface {v6, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    throw v0
.end method

.method public final F(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 62

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lskh;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    instance-of v3, v1, Lbkh;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lbkh;

    .line 13
    .line 14
    iget v4, v3, Lbkh;->x:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lbkh;->x:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lbkh;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lbkh;-><init>(Lskh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lbkh;->v:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lbkh;->x:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    iget-wide v4, v3, Lbkh;->t:J

    .line 46
    .line 47
    iget-object v0, v3, Lbkh;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    move-object v1, v0

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v7

    .line 60
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lskh;->h:Lkotlinx/coroutines/sync/Mutex;

    .line 64
    .line 65
    iput-object v0, v3, Lbkh;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 66
    .line 67
    move-wide/from16 v8, p1

    .line 68
    .line 69
    iput-wide v8, v3, Lbkh;->t:J

    .line 70
    .line 71
    iput v6, v3, Lbkh;->x:I

    .line 72
    .line 73
    invoke-interface {v0, v7, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-ne v1, v4, :cond_3

    .line 78
    .line 79
    return-object v4

    .line 80
    :cond_3
    move-wide v4, v8

    .line 81
    goto :goto_1

    .line 82
    :goto_2
    :try_start_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/4 v6, 0x0

    .line 93
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_5

    .line 98
    .line 99
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Lhdb;

    .line 104
    .line 105
    iget-wide v8, v8, Lhdb;->a:J

    .line 106
    .line 107
    cmp-long v8, v8, v4

    .line 108
    .line 109
    if-nez v8, :cond_4

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    goto/16 :goto_7

    .line 117
    .line 118
    :cond_5
    const/4 v6, -0x1

    .line 119
    :goto_4
    if-gez v6, :cond_6

    .line 120
    .line 121
    :goto_5
    move-object v0, v7

    .line 122
    goto/16 :goto_6

    .line 123
    .line 124
    :cond_6
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    move-object v8, v3

    .line 129
    check-cast v8, Lhdb;

    .line 130
    .line 131
    const-wide/16 v32, 0x0

    .line 132
    .line 133
    const v34, 0x1fffffff

    .line 134
    .line 135
    .line 136
    const-wide/16 v9, 0x0

    .line 137
    .line 138
    const/4 v11, 0x0

    .line 139
    const/4 v12, 0x0

    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v14, 0x0

    .line 142
    const/4 v15, 0x0

    .line 143
    const-wide/16 v16, 0x0

    .line 144
    .line 145
    const-wide/16 v18, 0x0

    .line 146
    .line 147
    const-wide/16 v20, 0x0

    .line 148
    .line 149
    const/16 v22, 0x0

    .line 150
    .line 151
    const-wide/16 v23, 0x0

    .line 152
    .line 153
    const-wide/16 v25, 0x0

    .line 154
    .line 155
    const/16 v27, 0x0

    .line 156
    .line 157
    const/16 v28, 0x0

    .line 158
    .line 159
    const/16 v29, 0x0

    .line 160
    .line 161
    const-wide/16 v30, 0x0

    .line 162
    .line 163
    invoke-static/range {v8 .. v34}, Lhdb;->a(Lhdb;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJILj3b;Ljava/util/Map;JJI)Lhdb;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iget-object v4, v3, Lhdb;->i:Lfdb;

    .line 168
    .line 169
    sget-object v5, Lfdb;->d:Lfdb;

    .line 170
    .line 171
    if-eq v4, v5, :cond_7

    .line 172
    .line 173
    sget-object v5, Lfdb;->f:Lfdb;

    .line 174
    .line 175
    if-eq v4, v5, :cond_7

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_7
    sget-object v42, Lfdb;->k:Lfdb;

    .line 179
    .line 180
    iget-object v4, v3, Lhdb;->r:Ljava/util/Map;

    .line 181
    .line 182
    const-string v5, "providerPhase"

    .line 183
    .line 184
    sget-object v8, Lwbb;->b:Lf7l;

    .line 185
    .line 186
    const-string v8, "starting"

    .line 187
    .line 188
    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-static {v4, v5}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 193
    .line 194
    .line 195
    move-result-object v56

    .line 196
    const-wide/16 v59, 0x0

    .line 197
    .line 198
    const v61, 0xff9feff

    .line 199
    .line 200
    .line 201
    const-wide/16 v36, 0x0

    .line 202
    .line 203
    const/16 v38, 0x0

    .line 204
    .line 205
    const/16 v39, 0x0

    .line 206
    .line 207
    const/16 v40, 0x0

    .line 208
    .line 209
    const/16 v41, 0x0

    .line 210
    .line 211
    const-wide/16 v43, 0x0

    .line 212
    .line 213
    const-wide/16 v45, 0x0

    .line 214
    .line 215
    const-wide/16 v47, 0x0

    .line 216
    .line 217
    const/16 v49, 0x0

    .line 218
    .line 219
    const-wide/16 v50, 0x0

    .line 220
    .line 221
    const-wide/16 v52, 0x0

    .line 222
    .line 223
    const/16 v54, 0x0

    .line 224
    .line 225
    const/16 v55, 0x0

    .line 226
    .line 227
    const-wide/16 v57, 0x0

    .line 228
    .line 229
    move-object/from16 v35, v3

    .line 230
    .line 231
    invoke-static/range {v35 .. v61}, Lhdb;->a(Lhdb;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJILj3b;Ljava/util/Map;JJI)Lhdb;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    move-object/from16 v4, v35

    .line 236
    .line 237
    check-cast v0, Ljava/util/Collection;

    .line 238
    .line 239
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-interface {v0, v6, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 250
    .line 251
    .line 252
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    :goto_6
    invoke-interface {v1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    return-object v0

    .line 257
    :goto_7
    invoke-interface {v1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    throw v0
.end method

.method public final G(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lekh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lekh;

    .line 7
    .line 8
    iget v1, v0, Lekh;->x:I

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
    iput v1, v0, Lekh;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lekh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lekh;-><init>(Lskh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lekh;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lekh;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object v2, v0, Lekh;->u:Lkotlin/jvm/internal/Ref$LongRef;

    .line 43
    .line 44
    iget-object v6, v0, Lekh;->t:Lkotlin/jvm/internal/Ref$IntRef;

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_8

    .line 50
    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    iget-object v2, v0, Lekh;->u:Lkotlin/jvm/internal/Ref$LongRef;

    .line 58
    .line 59
    iget-object v6, v0, Lekh;->t:Lkotlin/jvm/internal/Ref$IntRef;

    .line 60
    .line 61
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_5

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_3
    invoke-static {p1}, Lq3h;->m(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$IntRef;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput v5, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 73
    .line 74
    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 75
    .line 76
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 77
    .line 78
    .line 79
    const-wide/16 v6, 0x3e8

    .line 80
    .line 81
    iput-wide v6, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 82
    .line 83
    move-object v6, p1

    .line 84
    :cond_4
    :goto_1
    iget-object p1, p0, Lskh;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 85
    .line 86
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_a

    .line 97
    .line 98
    :try_start_1
    sget-object p1, Lbeb;->e:Lbeb;

    .line 99
    .line 100
    invoke-static {p1}, Lzuk;->z(Lbeb;)Z

    .line 101
    .line 102
    .line 103
    move-result p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    :try_start_2
    sget-object p1, Lng60;->h:Lcat;

    .line 107
    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    invoke-virtual {p1}, Lcat;->invoke()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catchall_1
    move-exception p1

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    move-object p1, v3

    .line 120
    :goto_2
    :try_start_3
    new-instance v7, Lxtb;

    .line 121
    .line 122
    invoke-direct {v7, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :goto_3
    invoke-static {p1}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    new-instance v7, Lwtb;

    .line 130
    .line 131
    invoke-direct {v7, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :goto_4
    invoke-virtual {v7}, Lytb;->a()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_6

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_6
    iput-object v6, v0, Lekh;->t:Lkotlin/jvm/internal/Ref$IntRef;

    .line 148
    .line 149
    iput-object v2, v0, Lekh;->u:Lkotlin/jvm/internal/Ref$LongRef;

    .line 150
    .line 151
    iput v5, v0, Lekh;->x:I

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Lskh;->w(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v1, :cond_7

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_7
    :goto_5
    iget-object p1, p0, Lskh;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 161
    .line 162
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_8

    .line 173
    .line 174
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 175
    .line 176
    return-object p0

    .line 177
    :goto_6
    iget-object v7, p0, Lskh;->e:Lk5n;

    .line 178
    .line 179
    new-instance v8, Lpic;

    .line 180
    .line 181
    invoke-direct {v8, v6, v2, v5}, Lpic;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;B)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v7, p1, v8}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 185
    .line 186
    .line 187
    :cond_8
    iget-wide v7, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 188
    .line 189
    iput-object v6, v0, Lekh;->t:Lkotlin/jvm/internal/Ref$IntRef;

    .line 190
    .line 191
    iput-object v2, v0, Lekh;->u:Lkotlin/jvm/internal/Ref$LongRef;

    .line 192
    .line 193
    iput v4, v0, Lekh;->x:I

    .line 194
    .line 195
    invoke-static {v7, v8, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-ne p1, v1, :cond_9

    .line 200
    .line 201
    :goto_7
    return-object v1

    .line 202
    :cond_9
    :goto_8
    iget-wide v7, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 203
    .line 204
    const-wide/16 v9, 0x2

    .line 205
    .line 206
    mul-long/2addr v7, v9

    .line 207
    const-wide/16 v9, 0x7530

    .line 208
    .line 209
    invoke-static {v7, v8, v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 210
    .line 211
    .line 212
    move-result-wide v7

    .line 213
    iput-wide v7, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 214
    .line 215
    iget p1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 216
    .line 217
    const v7, 0x7fffffff

    .line 218
    .line 219
    .line 220
    if-ge p1, v7, :cond_4

    .line 221
    .line 222
    add-int/lit8 p1, p1, 0x1

    .line 223
    .line 224
    iput p1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :catch_0
    move-exception p0

    .line 229
    throw p0

    .line 230
    :cond_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 231
    .line 232
    return-object p0
.end method

.method public final H(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lfkh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfkh;

    .line 7
    .line 8
    iget v1, v0, Lfkh;->D:I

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
    iput v1, v0, Lfkh;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfkh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lfkh;-><init>(Lskh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lfkh;->B:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lfkh;->D:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v7, :cond_3

    .line 41
    .line 42
    if-eq v2, v6, :cond_2

    .line 43
    .line 44
    if-ne v2, v5, :cond_1

    .line 45
    .line 46
    iget-object p0, v0, Lfkh;->A:Ljava/util/Collection;

    .line 47
    .line 48
    check-cast p0, Ljava/util/Collection;

    .line 49
    .line 50
    iget-object v2, v0, Lfkh;->z:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lk9h;

    .line 53
    .line 54
    iget-object v2, v0, Lfkh;->x:Ljava/util/Iterator;

    .line 55
    .line 56
    iget-object v4, v0, Lfkh;->w:Ljava/util/Collection;

    .line 57
    .line 58
    check-cast v4, Ljava/util/Collection;

    .line 59
    .line 60
    iget-object v6, v0, Lfkh;->v:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v6, Ljava/lang/Iterable;

    .line 63
    .line 64
    iget-object v7, v0, Lfkh;->u:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v7, Ljava/lang/Iterable;

    .line 67
    .line 68
    iget-object v8, v0, Lfkh;->t:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v8, Ljava/util/List;

    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v4

    .line 83
    :cond_2
    iget-object p0, v0, Lfkh;->t:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Ljava/util/List;

    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    iget-object v2, v0, Lfkh;->t:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lskh;

    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iput-object p0, v0, Lfkh;->t:Ljava/lang/Object;

    .line 103
    .line 104
    iput v7, v0, Lfkh;->D:I

    .line 105
    .line 106
    iget-object p1, p0, Lskh;->b:Lx8h;

    .line 107
    .line 108
    check-cast p1, Lh9h;

    .line 109
    .line 110
    new-instance v2, La9h;

    .line 111
    .line 112
    invoke-direct {v2, p1, v4, v3}, La9h;-><init>(Lh9h;Lkotlin/coroutines/Continuation;B)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v2}, Lw770;->z(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v1, :cond_5

    .line 120
    .line 121
    goto/16 :goto_4

    .line 122
    .line 123
    :cond_5
    move-object v2, p0

    .line 124
    :goto_1
    check-cast p1, Lytb;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Lskh;->C(Lytb;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Ljava/util/List;

    .line 134
    .line 135
    iput-object p1, v0, Lfkh;->t:Ljava/lang/Object;

    .line 136
    .line 137
    iput v6, v0, Lfkh;->D:I

    .line 138
    .line 139
    invoke-virtual {p0, p1, v0, v7}, Lskh;->E(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-ne p0, v1, :cond_6

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_6
    move-object p0, p1

    .line 147
    :goto_2
    move-object p1, p0

    .line 148
    check-cast p1, Ljava/lang/Iterable;

    .line 149
    .line 150
    new-instance v2, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    move-object v8, p0

    .line 164
    move-object v6, p1

    .line 165
    move-object v7, v6

    .line 166
    move-object p0, v2

    .line 167
    move-object v2, v4

    .line 168
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_8

    .line 173
    .line 174
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    move-object v4, p1

    .line 179
    check-cast v4, Lk9h;

    .line 180
    .line 181
    sget-object v9, Lzkh;->a:Lzkh;

    .line 182
    .line 183
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    iput-object v10, v0, Lfkh;->t:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    iput-object v10, v0, Lfkh;->u:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    iput-object v10, v0, Lfkh;->v:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v10, p0

    .line 202
    check-cast v10, Ljava/util/Collection;

    .line 203
    .line 204
    iput-object v10, v0, Lfkh;->w:Ljava/util/Collection;

    .line 205
    .line 206
    iput-object v2, v0, Lfkh;->x:Ljava/util/Iterator;

    .line 207
    .line 208
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput-object p1, v0, Lfkh;->y:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iput-object p1, v0, Lfkh;->z:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v10, v0, Lfkh;->A:Ljava/util/Collection;

    .line 221
    .line 222
    iput v5, v0, Lfkh;->D:I

    .line 223
    .line 224
    invoke-virtual {v9, v4, v3, v0}, Lzkh;->d(Lk9h;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-ne p1, v1, :cond_7

    .line 229
    .line 230
    :goto_4
    return-object v1

    .line 231
    :cond_7
    move-object v4, p0

    .line 232
    :goto_5
    check-cast p1, Lhdb;

    .line 233
    .line 234
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-object p0, v4

    .line 238
    goto :goto_3

    .line 239
    :cond_8
    check-cast p0, Ljava/util/List;

    .line 240
    .line 241
    check-cast p0, Ljava/lang/Iterable;

    .line 242
    .line 243
    new-instance p1, Lxue;

    .line 244
    .line 245
    const/16 v0, 0x10

    .line 246
    .line 247
    invoke-direct {p1, v0}, Lxue;-><init>(B)V

    .line 248
    .line 249
    .line 250
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0
.end method

.method public final I(Lk9h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lhkh;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lhkh;

    .line 13
    .line 14
    iget v4, v3, Lhkh;->A:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lhkh;->A:I

    .line 24
    .line 25
    :goto_0
    move-object v7, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lhkh;

    .line 28
    .line 29
    invoke-direct {v3, v1, v2}, Lhkh;-><init>(Lskh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v7, Lhkh;->y:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    iget v3, v7, Lhkh;->A:I

    .line 40
    .line 41
    const/4 v9, 0x4

    .line 42
    const/4 v10, 0x3

    .line 43
    const/4 v11, 0x2

    .line 44
    iget-object v12, v1, Lskh;->c:Lpfh;

    .line 45
    .line 46
    const/4 v13, 0x1

    .line 47
    const/4 v14, 0x0

    .line 48
    if-eqz v3, :cond_5

    .line 49
    .line 50
    if-eq v3, v13, :cond_4

    .line 51
    .line 52
    if-eq v3, v11, :cond_3

    .line 53
    .line 54
    if-eq v3, v10, :cond_2

    .line 55
    .line 56
    if-ne v3, v9, :cond_1

    .line 57
    .line 58
    iget-object v0, v7, Lhkh;->x:Lskh;

    .line 59
    .line 60
    iget-object v1, v7, Lhkh;->w:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, v7, Lhkh;->v:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, v7, Lhkh;->u:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lnch;

    .line 71
    .line 72
    iget-object v1, v7, Lhkh;->t:Lk9h;

    .line 73
    .line 74
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_8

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
    return-object v14

    .line 85
    :cond_2
    iget-object v0, v7, Lhkh;->x:Lskh;

    .line 86
    .line 87
    iget-object v3, v7, Lhkh;->w:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v4, v7, Lhkh;->v:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v4, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v5, v7, Lhkh;->u:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v5, Lnch;

    .line 98
    .line 99
    iget-object v6, v7, Lhkh;->t:Lk9h;

    .line 100
    .line 101
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v17, v3

    .line 105
    .line 106
    move-object v3, v2

    .line 107
    move-object v2, v6

    .line 108
    move-object v6, v5

    .line 109
    move-object v5, v4

    .line 110
    move-object/from16 v4, v17

    .line 111
    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_3
    iget-object v0, v7, Lhkh;->w:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Ljava/lang/String;

    .line 117
    .line 118
    iget-object v3, v7, Lhkh;->v:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v3, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v4, v7, Lhkh;->u:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v4, Lnch;

    .line 125
    .line 126
    iget-object v5, v7, Lhkh;->t:Lk9h;

    .line 127
    .line 128
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-object v2, v5

    .line 132
    move-object v5, v4

    .line 133
    move-object v4, v3

    .line 134
    move-object v3, v0

    .line 135
    goto/16 :goto_5

    .line 136
    .line 137
    :cond_4
    iget-object v0, v7, Lhkh;->u:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lskh;

    .line 140
    .line 141
    iget-object v3, v7, Lhkh;->t:Lk9h;

    .line 142
    .line 143
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v17, v3

    .line 147
    .line 148
    move-object v3, v2

    .line 149
    move-object/from16 v2, v17

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v2, v0, Lk9h;->d:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v0, v7, Lhkh;->t:Lk9h;

    .line 158
    .line 159
    iput-object v1, v7, Lhkh;->u:Ljava/lang/Object;

    .line 160
    .line 161
    iput v13, v7, Lhkh;->A:I

    .line 162
    .line 163
    move-object v3, v12

    .line 164
    check-cast v3, Lsfh;

    .line 165
    .line 166
    invoke-virtual {v3, v2, v7}, Lsfh;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-ne v2, v8, :cond_6

    .line 171
    .line 172
    goto/16 :goto_7

    .line 173
    .line 174
    :cond_6
    move-object v3, v2

    .line 175
    move-object v2, v0

    .line 176
    move-object v0, v1

    .line 177
    :goto_2
    check-cast v3, Lytb;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {v3}, Lskh;->C(Lytb;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    move-object v15, v0

    .line 187
    check-cast v15, Lnch;

    .line 188
    .line 189
    iget-object v0, v2, Lk9h;->l:Lbch;

    .line 190
    .line 191
    if-eqz v0, :cond_7

    .line 192
    .line 193
    iget-object v0, v0, Lbch;->e:Ljava/lang/String;

    .line 194
    .line 195
    if-eqz v0, :cond_7

    .line 196
    .line 197
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-nez v3, :cond_7

    .line 202
    .line 203
    move-object v3, v0

    .line 204
    goto :goto_3

    .line 205
    :cond_7
    move-object v3, v14

    .line 206
    :goto_3
    if-eqz v15, :cond_8

    .line 207
    .line 208
    iget-object v0, v15, Lnch;->c:Ljava/lang/String;

    .line 209
    .line 210
    if-eqz v0, :cond_8

    .line 211
    .line 212
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-nez v4, :cond_8

    .line 217
    .line 218
    move-object v4, v0

    .line 219
    goto :goto_4

    .line 220
    :cond_8
    move-object v4, v14

    .line 221
    :goto_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    move-object v5, v0

    .line 226
    new-instance v0, Lvc0;

    .line 227
    .line 228
    move-object v6, v5

    .line 229
    const/4 v5, 0x0

    .line 230
    move-object/from16 v16, v6

    .line 231
    .line 232
    const/16 v6, 0x12

    .line 233
    .line 234
    move-object/from16 v9, v16

    .line 235
    .line 236
    invoke-direct/range {v0 .. v6}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 237
    .line 238
    .line 239
    iput-object v2, v7, Lhkh;->t:Lk9h;

    .line 240
    .line 241
    iput-object v15, v7, Lhkh;->u:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    iput-object v5, v7, Lhkh;->v:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    iput-object v5, v7, Lhkh;->w:Ljava/lang/Object;

    .line 254
    .line 255
    iput v11, v7, Lhkh;->A:I

    .line 256
    .line 257
    invoke-static {v9, v0, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-ne v0, v8, :cond_9

    .line 262
    .line 263
    goto/16 :goto_7

    .line 264
    .line 265
    :cond_9
    move-object v5, v4

    .line 266
    move-object v4, v3

    .line 267
    move-object v3, v5

    .line 268
    move-object v5, v15

    .line 269
    :goto_5
    if-eqz v5, :cond_f

    .line 270
    .line 271
    iget-object v0, v2, Lk9h;->d:Ljava/lang/String;

    .line 272
    .line 273
    iput-object v2, v7, Lhkh;->t:Lk9h;

    .line 274
    .line 275
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    iput-object v6, v7, Lhkh;->u:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    iput-object v6, v7, Lhkh;->v:Ljava/lang/Object;

    .line 286
    .line 287
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    iput-object v6, v7, Lhkh;->w:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object v1, v7, Lhkh;->x:Lskh;

    .line 294
    .line 295
    iput v10, v7, Lhkh;->A:I

    .line 296
    .line 297
    move-object v6, v12

    .line 298
    check-cast v6, Lsfh;

    .line 299
    .line 300
    new-instance v9, Lqfh;

    .line 301
    .line 302
    invoke-direct {v9, v0, v6, v14, v13}, Lqfh;-><init>(Ljava/lang/String;Lsfh;Lkotlin/coroutines/Continuation;B)V

    .line 303
    .line 304
    .line 305
    invoke-static {v7, v9}, Lw770;->z(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-ne v0, v8, :cond_a

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_a
    move-object v6, v5

    .line 313
    move-object v5, v4

    .line 314
    move-object v4, v3

    .line 315
    move-object v3, v0

    .line 316
    move-object v0, v1

    .line 317
    :goto_6
    check-cast v3, Lytb;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {v3}, Lskh;->C(Lytb;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Ljava/lang/Boolean;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-nez v0, :cond_d

    .line 333
    .line 334
    iget-object v0, v2, Lk9h;->d:Ljava/lang/String;

    .line 335
    .line 336
    iput-object v2, v7, Lhkh;->t:Lk9h;

    .line 337
    .line 338
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    iput-object v3, v7, Lhkh;->u:Ljava/lang/Object;

    .line 343
    .line 344
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    iput-object v3, v7, Lhkh;->v:Ljava/lang/Object;

    .line 349
    .line 350
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    iput-object v3, v7, Lhkh;->w:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v1, v7, Lhkh;->x:Lskh;

    .line 357
    .line 358
    const/4 v3, 0x4

    .line 359
    iput v3, v7, Lhkh;->A:I

    .line 360
    .line 361
    check-cast v12, Lsfh;

    .line 362
    .line 363
    invoke-virtual {v12, v0, v7}, Lsfh;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-ne v0, v8, :cond_b

    .line 368
    .line 369
    :goto_7
    return-object v8

    .line 370
    :cond_b
    move-object/from16 v17, v2

    .line 371
    .line 372
    move-object v2, v0

    .line 373
    move-object v0, v1

    .line 374
    move-object/from16 v1, v17

    .line 375
    .line 376
    :goto_8
    check-cast v2, Lytb;

    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-static {v2}, Lskh;->C(Lytb;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-nez v0, :cond_c

    .line 386
    .line 387
    move-object v2, v1

    .line 388
    goto :goto_9

    .line 389
    :cond_c
    const/4 v13, 0x0

    .line 390
    goto :goto_a

    .line 391
    :cond_d
    :goto_9
    move-object v1, v2

    .line 392
    :goto_a
    if-eqz v13, :cond_e

    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_e
    iget-object v0, v1, Lk9h;->d:Ljava/lang/String;

    .line 396
    .line 397
    const-string v1, "GOG installed registry still exists for productId="

    .line 398
    .line 399
    invoke-static {v1, v0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v0}, Lz760;->s(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    return-object v14

    .line 407
    :cond_f
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    return-object v0
.end method

.method public final J(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Likh;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Likh;

    .line 11
    .line 12
    iget v3, v2, Likh;->x:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Likh;->x:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Likh;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Likh;-><init>(Lskh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Likh;->v:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Likh;->x:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    iget-object v6, v0, Lskh;->b:Lx8h;

    .line 39
    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v8, :cond_2

    .line 45
    .line 46
    if-ne v4, v7, :cond_1

    .line 47
    .line 48
    iget-wide v3, v2, Likh;->t:J

    .line 49
    .line 50
    iget-object v0, v2, Likh;->u:Lskh;

    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v5

    .line 62
    :cond_2
    iget-wide v8, v2, Likh;->t:J

    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-wide/from16 v11, p1

    .line 72
    .line 73
    iput-wide v11, v2, Likh;->t:J

    .line 74
    .line 75
    iput v8, v2, Likh;->x:I

    .line 76
    .line 77
    move-object v13, v6

    .line 78
    check-cast v13, Lh9h;

    .line 79
    .line 80
    new-instance v10, Ly8h;

    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const/4 v15, 0x3

    .line 84
    invoke-direct/range {v10 .. v15}, Ly8h;-><init>(JLh9h;Lkotlin/coroutines/Continuation;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v10}, Lw770;->z(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-ne v1, v3, :cond_4

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    move-wide/from16 v8, p1

    .line 95
    .line 96
    :goto_1
    check-cast v1, Lytb;

    .line 97
    .line 98
    instance-of v4, v1, Lwtb;

    .line 99
    .line 100
    if-eqz v4, :cond_6

    .line 101
    .line 102
    check-cast v1, Lwtb;

    .line 103
    .line 104
    iget-object v1, v1, Lwtb;->b:Ljava/lang/Object;

    .line 105
    .line 106
    instance-of v4, v1, Lqah;

    .line 107
    .line 108
    if-eqz v4, :cond_5

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    new-instance v0, Lgf5;

    .line 112
    .line 113
    check-cast v1, Lvah;

    .line 114
    .line 115
    invoke-direct {v0, v1}, Lgf5;-><init>(Lvah;)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :cond_6
    instance-of v4, v1, Lxtb;

    .line 120
    .line 121
    if-eqz v4, :cond_a

    .line 122
    .line 123
    check-cast v1, Lxtb;

    .line 124
    .line 125
    iget-object v1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_9

    .line 134
    .line 135
    :goto_2
    iput-object v0, v2, Likh;->u:Lskh;

    .line 136
    .line 137
    iput-wide v8, v2, Likh;->t:J

    .line 138
    .line 139
    iput v7, v2, Likh;->x:I

    .line 140
    .line 141
    check-cast v6, Lh9h;

    .line 142
    .line 143
    invoke-virtual {v6, v8, v9, v2}, Lh9h;->b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-ne v1, v3, :cond_7

    .line 148
    .line 149
    :goto_3
    return-object v3

    .line 150
    :cond_7
    move-wide v3, v8

    .line 151
    :goto_4
    check-cast v1, Lytb;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v1}, Lskh;->C(Lytb;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-nez v0, :cond_8

    .line 161
    .line 162
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    return-object v0

    .line 165
    :cond_8
    const-string v0, "GOG native task still exists after remove, taskId="

    .line 166
    .line 167
    invoke-static {v3, v4, v0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Lz760;->s(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-object v5

    .line 175
    :cond_9
    const-string v0, "GOG native task was not removed, taskId="

    .line 176
    .line 177
    invoke-static {v8, v9, v0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lz760;->s(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-object v5

    .line 185
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 186
    .line 187
    .line 188
    return-object v5
.end method

.method public final K(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Ljkh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ljkh;

    .line 7
    .line 8
    iget v1, v0, Ljkh;->x:I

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
    iput v1, v0, Ljkh;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljkh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ljkh;-><init>(Lskh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ljkh;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ljkh;->x:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-wide p1, v0, Ljkh;->t:J

    .line 46
    .line 47
    iget-object v0, v0, Ljkh;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 48
    .line 49
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v6

    .line 60
    :cond_2
    iget-wide p1, v0, Ljkh;->t:J

    .line 61
    .line 62
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_3
    iget-wide p1, v0, Ljkh;->t:J

    .line 68
    .line 69
    iget-object v2, v0, Ljkh;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 70
    .line 71
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lskh;->h:Lkotlinx/coroutines/sync/Mutex;

    .line 79
    .line 80
    iput-object v2, v0, Ljkh;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 81
    .line 82
    iput-wide p1, v0, Ljkh;->t:J

    .line 83
    .line 84
    iput v5, v0, Ljkh;->x:I

    .line 85
    .line 86
    invoke-interface {v2, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    if-ne p3, v1, :cond_5

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    :goto_1
    :try_start_0
    iget-object p3, p0, Lskh;->k:Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-interface {p3, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget-object p3, p0, Lskh;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 103
    .line 104
    invoke-interface {p3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Ljava/lang/Iterable;

    .line 109
    .line 110
    new-instance v8, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_7

    .line 124
    .line 125
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    move-object v10, v9

    .line 130
    check-cast v10, Lhdb;

    .line 131
    .line 132
    iget-wide v10, v10, Lhdb;->a:J

    .line 133
    .line 134
    cmp-long v10, v10, p1

    .line 135
    .line 136
    if-nez v10, :cond_6

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :catchall_0
    move-exception p0

    .line 144
    goto :goto_6

    .line 145
    :cond_7
    invoke-interface {p3, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object p3, p0, Lskh;->m:Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-interface {p3, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    check-cast p3, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    .line 160
    invoke-interface {v2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object p3, Lzkh;->a:Lzkh;

    .line 164
    .line 165
    iput-object v6, v0, Ljkh;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 166
    .line 167
    iput-wide p1, v0, Ljkh;->t:J

    .line 168
    .line 169
    iput v4, v0, Ljkh;->x:I

    .line 170
    .line 171
    invoke-virtual {p3, p1, p2, v0}, Lzkh;->c(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    if-ne p3, v1, :cond_8

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_8
    :goto_3
    iget-object p3, p0, Lskh;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 179
    .line 180
    iput-object p3, v0, Ljkh;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 181
    .line 182
    iput-wide p1, v0, Ljkh;->t:J

    .line 183
    .line 184
    iput v3, v0, Ljkh;->x:I

    .line 185
    .line 186
    invoke-interface {p3, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-ne v0, v1, :cond_9

    .line 191
    .line 192
    :goto_4
    return-object v1

    .line 193
    :cond_9
    move-object v0, p3

    .line 194
    :goto_5
    :try_start_1
    iget-object p0, p0, Lskh;->j:Ljava/util/LinkedHashMap;

    .line 195
    .line 196
    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Lkotlinx/coroutines/Job;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 205
    .line 206
    invoke-interface {v0, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    if-eqz p0, :cond_a

    .line 210
    .line 211
    invoke-static {p0, v6, v5, v6}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    return-object p0

    .line 217
    :catchall_1
    move-exception p0

    .line 218
    invoke-interface {v0, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    throw p0

    .line 222
    :goto_6
    invoke-interface {v2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    throw p0
.end method

.method public final M(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lkkh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lkkh;

    .line 7
    .line 8
    iget v1, v0, Lkkh;->x:I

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
    iput v1, v0, Lkkh;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkkh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lkkh;-><init>(Lskh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lkkh;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkkh;->x:I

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
    iget-wide p1, v0, Lkkh;->t:J

    .line 39
    .line 40
    iget-object p0, v0, Lkkh;->u:Lskh;

    .line 41
    .line 42
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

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
    iput-object p0, v0, Lkkh;->u:Lskh;

    .line 57
    .line 58
    iput-wide p1, v0, Lkkh;->t:J

    .line 59
    .line 60
    iput v3, v0, Lkkh;->x:I

    .line 61
    .line 62
    iget-object p3, p0, Lskh;->b:Lx8h;

    .line 63
    .line 64
    check-cast p3, Lh9h;

    .line 65
    .line 66
    invoke-virtual {p3, p1, p2, v0}, Lh9h;->b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    if-ne p3, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    check-cast p3, Lytb;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {p3}, Lskh;->C(Lytb;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lk9h;

    .line 83
    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    new-instance p3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v0, "GOG task not found, taskId="

    .line 92
    .line 93
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0
.end method

.method public final N(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "GOG task cannot resume from state="

    .line 2
    .line 3
    instance-of v1, p3, Llkh;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Llkh;

    .line 9
    .line 10
    iget v2, v1, Llkh;->A:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Llkh;->A:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Llkh;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Llkh;-><init>(Lskh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Llkh;->y:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Llkh;->A:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    packed-switch v3, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :pswitch_0
    iget-object p0, v1, Llkh;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lytb;

    .line 48
    .line 49
    iget-object p1, v1, Llkh;->u:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lkotlin/Pair;

    .line 52
    .line 53
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_c

    .line 57
    .line 58
    :pswitch_1
    iget-wide p1, v1, Llkh;->t:J

    .line 59
    .line 60
    iget-object v0, v1, Llkh;->x:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lk9h;

    .line 63
    .line 64
    iget-object v0, v1, Llkh;->w:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lk9h;

    .line 67
    .line 68
    iget-object v0, v1, Llkh;->v:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lvtb;

    .line 71
    .line 72
    iget-object v0, v1, Llkh;->u:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lkotlin/Pair;

    .line 75
    .line 76
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto/16 :goto_8

    .line 80
    .line 81
    :catchall_0
    move-exception p3

    .line 82
    goto/16 :goto_9

    .line 83
    .line 84
    :pswitch_2
    iget-wide p1, v1, Llkh;->t:J

    .line 85
    .line 86
    iget-object v0, v1, Llkh;->x:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lk9h;

    .line 89
    .line 90
    iget-object v3, v1, Llkh;->w:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Lk9h;

    .line 93
    .line 94
    iget-object v5, v1, Llkh;->v:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v5, Lvtb;

    .line 97
    .line 98
    iget-object v6, v1, Llkh;->u:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v6, Lkotlin/Pair;

    .line 101
    .line 102
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    .line 104
    .line 105
    move-object v8, v6

    .line 106
    move-object v6, v5

    .line 107
    move-object v5, v8

    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :catchall_1
    move-exception p3

    .line 111
    move-object v0, v6

    .line 112
    goto/16 :goto_9

    .line 113
    .line 114
    :pswitch_3
    iget-wide p1, v1, Llkh;->t:J

    .line 115
    .line 116
    iget-object v0, v1, Llkh;->x:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lk9h;

    .line 119
    .line 120
    iget-object v3, v1, Llkh;->w:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v3, Lskh;

    .line 123
    .line 124
    iget-object v5, v1, Llkh;->v:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v5, Lvtb;

    .line 127
    .line 128
    iget-object v6, v1, Llkh;->u:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v6, Lkotlin/Pair;

    .line 131
    .line 132
    :try_start_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 133
    .line 134
    .line 135
    move-object v8, v3

    .line 136
    move-object v3, v0

    .line 137
    move-object v0, v6

    .line 138
    move-object v6, v5

    .line 139
    move-object v5, v8

    .line 140
    goto/16 :goto_5

    .line 141
    .line 142
    :pswitch_4
    iget-wide p1, v1, Llkh;->t:J

    .line 143
    .line 144
    iget-object v3, v1, Llkh;->v:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v3, Lvtb;

    .line 147
    .line 148
    iget-object v5, v1, Llkh;->u:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v5, Lkotlin/Pair;

    .line 151
    .line 152
    :try_start_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 153
    .line 154
    .line 155
    goto/16 :goto_4

    .line 156
    .line 157
    :catchall_2
    move-exception p3

    .line 158
    move-object v0, v5

    .line 159
    goto/16 :goto_9

    .line 160
    .line 161
    :pswitch_5
    iget-wide p1, v1, Llkh;->t:J

    .line 162
    .line 163
    iget-object v3, v1, Llkh;->w:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v3, Lskh;

    .line 166
    .line 167
    iget-object v5, v1, Llkh;->v:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v5, Lvtb;

    .line 170
    .line 171
    iget-object v6, v1, Llkh;->u:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v6, Lkotlin/Pair;

    .line 174
    .line 175
    :try_start_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :pswitch_6
    iget-wide p1, v1, Llkh;->t:J

    .line 180
    .line 181
    iget-object v3, v1, Llkh;->v:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v3, Lvtb;

    .line 184
    .line 185
    iget-object v5, v1, Llkh;->u:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v5, Lkotlin/Pair;

    .line 188
    .line 189
    :try_start_5
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 190
    .line 191
    .line 192
    move-object p3, v5

    .line 193
    :cond_1
    move-object v5, v3

    .line 194
    goto :goto_2

    .line 195
    :pswitch_7
    iget-wide p1, v1, Llkh;->t:J

    .line 196
    .line 197
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :pswitch_8
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iput-wide p1, v1, Llkh;->t:J

    .line 205
    .line 206
    const/4 p3, 0x1

    .line 207
    iput p3, v1, Llkh;->A:I

    .line 208
    .line 209
    invoke-virtual {p0, p1, p2, v1}, Lskh;->F(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    if-ne p3, v2, :cond_2

    .line 214
    .line 215
    goto/16 :goto_b

    .line 216
    .line 217
    :cond_2
    :goto_1
    check-cast p3, Lkotlin/Pair;

    .line 218
    .line 219
    sget-object v3, Lytb;->a:Lvtb;

    .line 220
    .line 221
    :try_start_6
    iput-object p3, v1, Llkh;->u:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    iput-object v5, v1, Llkh;->v:Ljava/lang/Object;

    .line 228
    .line 229
    iput-wide p1, v1, Llkh;->t:J

    .line 230
    .line 231
    const/4 v5, 0x2

    .line 232
    iput v5, v1, Llkh;->A:I

    .line 233
    .line 234
    invoke-virtual {p0, v1}, Lskh;->w(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    if-ne v5, v2, :cond_1

    .line 239
    .line 240
    goto/16 :goto_b

    .line 241
    .line 242
    :goto_2
    iput-object p3, v1, Llkh;->u:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    iput-object v3, v1, Llkh;->v:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object p0, v1, Llkh;->w:Ljava/lang/Object;

    .line 251
    .line 252
    iput-wide p1, v1, Llkh;->t:J

    .line 253
    .line 254
    const/4 v3, 0x3

    .line 255
    iput v3, v1, Llkh;->A:I

    .line 256
    .line 257
    invoke-virtual {p0, p1, p2, v1}, Lskh;->M(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 261
    if-ne v3, v2, :cond_3

    .line 262
    .line 263
    goto/16 :goto_b

    .line 264
    .line 265
    :cond_3
    move-object v6, p3

    .line 266
    move-object p3, v3

    .line 267
    move-object v3, p0

    .line 268
    :goto_3
    :try_start_7
    check-cast p3, Lk9h;

    .line 269
    .line 270
    iput-object v6, v1, Llkh;->u:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    iput-object v7, v1, Llkh;->v:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v4, v1, Llkh;->w:Ljava/lang/Object;

    .line 279
    .line 280
    iput-wide p1, v1, Llkh;->t:J

    .line 281
    .line 282
    const/4 v7, 0x4

    .line 283
    iput v7, v1, Llkh;->A:I

    .line 284
    .line 285
    invoke-virtual {v3, p3, v1}, Lskh;->s(Lk9h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 289
    if-ne p3, v2, :cond_4

    .line 290
    .line 291
    goto/16 :goto_b

    .line 292
    .line 293
    :cond_4
    move-object v3, v5

    .line 294
    move-object v5, v6

    .line 295
    :goto_4
    :try_start_8
    check-cast p3, Lk9h;

    .line 296
    .line 297
    iget-object v6, p3, Lk9h;->m:Liah;

    .line 298
    .line 299
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    packed-switch v6, :pswitch_data_1

    .line 304
    .line 305
    .line 306
    new-instance p3, Lkotlin/NoWhenBranchMatchedException;

    .line 307
    .line 308
    invoke-direct {p3}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 309
    .line 310
    .line 311
    throw p3

    .line 312
    :pswitch_9
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 313
    .line 314
    iget-object p3, p3, Lk9h;->m:Liah;

    .line 315
    .line 316
    new-instance v6, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string p3, ", taskId="

    .line 325
    .line 326
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p3

    .line 336
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p3

    .line 340
    invoke-direct {v3, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v3

    .line 344
    :pswitch_a
    move-object v0, p3

    .line 345
    move-object v6, v3

    .line 346
    move-object v3, v0

    .line 347
    goto :goto_6

    .line 348
    :pswitch_b
    iget-object v0, p0, Lskh;->b:Lx8h;

    .line 349
    .line 350
    iput-object v5, v1, Llkh;->u:Ljava/lang/Object;

    .line 351
    .line 352
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    iput-object v6, v1, Llkh;->v:Ljava/lang/Object;

    .line 357
    .line 358
    iput-object p0, v1, Llkh;->w:Ljava/lang/Object;

    .line 359
    .line 360
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    iput-object v6, v1, Llkh;->x:Ljava/lang/Object;

    .line 365
    .line 366
    iput-wide p1, v1, Llkh;->t:J

    .line 367
    .line 368
    const/4 v6, 0x5

    .line 369
    iput v6, v1, Llkh;->A:I

    .line 370
    .line 371
    invoke-static {v0, p1, p2, v1}, Lx8h;->a(Lx8h;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 375
    if-ne v0, v2, :cond_5

    .line 376
    .line 377
    goto/16 :goto_b

    .line 378
    .line 379
    :cond_5
    move-object v6, v3

    .line 380
    move-object v3, p3

    .line 381
    move-object p3, v0

    .line 382
    move-object v0, v5

    .line 383
    move-object v5, p0

    .line 384
    :goto_5
    :try_start_9
    check-cast p3, Lytb;

    .line 385
    .line 386
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-static {p3}, Lskh;->C(Lytb;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object p3

    .line 393
    check-cast p3, Lk9h;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 394
    .line 395
    move-object v5, v0

    .line 396
    move-object v0, p3

    .line 397
    :goto_6
    :try_start_a
    iput-object v5, v1, Llkh;->u:Ljava/lang/Object;

    .line 398
    .line 399
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p3

    .line 403
    iput-object p3, v1, Llkh;->v:Ljava/lang/Object;

    .line 404
    .line 405
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p3

    .line 409
    iput-object p3, v1, Llkh;->w:Ljava/lang/Object;

    .line 410
    .line 411
    iput-object v0, v1, Llkh;->x:Ljava/lang/Object;

    .line 412
    .line 413
    iput-wide p1, v1, Llkh;->t:J

    .line 414
    .line 415
    const/4 p3, 0x6

    .line 416
    iput p3, v1, Llkh;->A:I

    .line 417
    .line 418
    invoke-static {p0, v0, v1, p3}, Lskh;->U(Lskh;Lk9h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p3

    .line 422
    if-ne p3, v2, :cond_6

    .line 423
    .line 424
    goto :goto_b

    .line 425
    :cond_6
    :goto_7
    iget-object p3, v0, Lk9h;->m:Liah;

    .line 426
    .line 427
    invoke-static {p3}, Lts60;->w(Liah;)Z

    .line 428
    .line 429
    .line 430
    move-result p3

    .line 431
    if-nez p3, :cond_7

    .line 432
    .line 433
    iput-object v5, v1, Llkh;->u:Ljava/lang/Object;

    .line 434
    .line 435
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object p3

    .line 439
    iput-object p3, v1, Llkh;->v:Ljava/lang/Object;

    .line 440
    .line 441
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object p3

    .line 445
    iput-object p3, v1, Llkh;->w:Ljava/lang/Object;

    .line 446
    .line 447
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object p3

    .line 451
    iput-object p3, v1, Llkh;->x:Ljava/lang/Object;

    .line 452
    .line 453
    iput-wide p1, v1, Llkh;->t:J

    .line 454
    .line 455
    const/4 p3, 0x7

    .line 456
    iput p3, v1, Llkh;->A:I

    .line 457
    .line 458
    invoke-virtual {p0, p1, p2, v1}, Lskh;->v(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object p3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 462
    if-ne p3, v2, :cond_7

    .line 463
    .line 464
    goto :goto_b

    .line 465
    :cond_7
    move-object v0, v5

    .line 466
    :goto_8
    :try_start_b
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 467
    .line 468
    new-instance v3, Lxtb;

    .line 469
    .line 470
    invoke-direct {v3, p3}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    move-object p3, v3

    .line 474
    goto :goto_a

    .line 475
    :catchall_3
    move-exception v0

    .line 476
    move-object v8, v0

    .line 477
    move-object v0, p3

    .line 478
    move-object p3, v8

    .line 479
    :goto_9
    invoke-static {p3, p3}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 480
    .line 481
    .line 482
    move-result-object p3

    .line 483
    :goto_a
    instance-of v3, p3, Lwtb;

    .line 484
    .line 485
    if-eqz v3, :cond_9

    .line 486
    .line 487
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    iput-object v3, v1, Llkh;->u:Ljava/lang/Object;

    .line 492
    .line 493
    iput-object p3, v1, Llkh;->v:Ljava/lang/Object;

    .line 494
    .line 495
    iput-object v4, v1, Llkh;->w:Ljava/lang/Object;

    .line 496
    .line 497
    iput-object v4, v1, Llkh;->x:Ljava/lang/Object;

    .line 498
    .line 499
    iput-wide p1, v1, Llkh;->t:J

    .line 500
    .line 501
    const/16 p1, 0x8

    .line 502
    .line 503
    iput p1, v1, Llkh;->A:I

    .line 504
    .line 505
    invoke-virtual {p0, v0, v1}, Lskh;->O(Lkotlin/Pair;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    if-ne p0, v2, :cond_8

    .line 510
    .line 511
    :goto_b
    return-object v2

    .line 512
    :cond_8
    move-object p0, p3

    .line 513
    :goto_c
    move-object p3, p0

    .line 514
    :cond_9
    return-object p3

    .line 515
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_b
        :pswitch_9
        :pswitch_9
        :pswitch_b
        :pswitch_9
    .end packed-switch
.end method

.method public final O(Lkotlin/Pair;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lskh;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    instance-of v1, p2, Lmkh;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lmkh;

    .line 9
    .line 10
    iget v2, v1, Lmkh;->z:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lmkh;->z:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lmkh;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lmkh;-><init>(Lskh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lmkh;->x:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lmkh;->z:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    iget-object p0, v1, Lmkh;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    iget-object p1, v1, Lmkh;->v:Lhdb;

    .line 44
    .line 45
    iget-object v2, v1, Lmkh;->u:Lhdb;

    .line 46
    .line 47
    iget-object v1, v1, Lmkh;->t:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lkotlin/Pair;

    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v5

    .line 61
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lhdb;

    .line 74
    .line 75
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lhdb;

    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, v1, Lmkh;->t:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object p2, v1, Lmkh;->u:Lhdb;

    .line 88
    .line 89
    iput-object v3, v1, Lmkh;->v:Lhdb;

    .line 90
    .line 91
    iget-object p0, p0, Lskh;->h:Lkotlinx/coroutines/sync/Mutex;

    .line 92
    .line 93
    iput-object p0, v1, Lmkh;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 94
    .line 95
    iput v4, v1, Lmkh;->z:I

    .line 96
    .line 97
    invoke-interface {p0, v5, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v2, :cond_4

    .line 102
    .line 103
    return-object v2

    .line 104
    :cond_4
    move-object v2, p2

    .line 105
    move-object p1, v3

    .line 106
    :goto_1
    :try_start_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const/4 v3, 0x0

    .line 117
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_6

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lhdb;

    .line 128
    .line 129
    iget-wide v6, v4, Lhdb;->a:J

    .line 130
    .line 131
    iget-wide v8, v2, Lhdb;->a:J

    .line 132
    .line 133
    cmp-long v4, v6, v8

    .line 134
    .line 135
    if-nez v4, :cond_5

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :catchall_0
    move-exception p1

    .line 142
    goto :goto_5

    .line 143
    :cond_6
    const/4 v3, -0x1

    .line 144
    :goto_3
    if-ltz v3, :cond_8

    .line 145
    .line 146
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_7

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_7
    check-cast p2, Ljava/util/Collection;

    .line 158
    .line 159
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-interface {p1, v3, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    .line 169
    :cond_8
    :goto_4
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p0

    .line 175
    :goto_5
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    throw p1
.end method

.method public final P()V
    .locals 8

    .line 1
    iget-object v0, p0, Lskh;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    sget-object v0, Lbeb;->e:Lbeb;

    .line 16
    .line 17
    invoke-static {v0}, Lzuk;->z(Lbeb;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :try_start_0
    sget-object v0, Lng60;->h:Lcat;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcat;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move-object v0, v1

    .line 38
    :goto_0
    new-instance v2, Lxtb;

    .line 39
    .line 40
    invoke-direct {v2, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :goto_1
    invoke-static {v0, v0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_2
    invoke-virtual {v2}, Lytb;->a()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object v2, p0, Lskh;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 62
    .line 63
    new-instance v5, Lxwg;

    .line 64
    .line 65
    const/16 v0, 0x13

    .line 66
    .line 67
    invoke-direct {v5, p0, v1, v0}, Lxwg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x3

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public final Q(Lj9h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lokh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lokh;

    .line 7
    .line 8
    iget v1, v0, Lokh;->A:I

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
    iput v1, v0, Lokh;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lokh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lokh;-><init>(Lskh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lokh;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lokh;->A:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    packed-switch v2, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :pswitch_0
    iget-object p0, v0, Lokh;->v:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lk9h;

    .line 47
    .line 48
    iget-object p0, v0, Lokh;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    iget-object p0, v0, Lokh;->t:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lj9h;

    .line 55
    .line 56
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object p2

    .line 60
    :pswitch_1
    iget-object p0, v0, Lokh;->w:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lk9h;

    .line 63
    .line 64
    iget-object p0, v0, Lokh;->v:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lk9h;

    .line 67
    .line 68
    iget-object p0, v0, Lokh;->u:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Ljava/lang/String;

    .line 71
    .line 72
    iget-object p0, v0, Lokh;->t:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lj9h;

    .line 75
    .line 76
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_9

    .line 80
    .line 81
    :pswitch_2
    iget-object p0, v0, Lokh;->x:Lskh;

    .line 82
    .line 83
    iget-object p1, v0, Lokh;->w:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lk9h;

    .line 86
    .line 87
    iget-object p1, v0, Lokh;->v:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Lk9h;

    .line 90
    .line 91
    iget-object p1, v0, Lokh;->u:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Ljava/lang/String;

    .line 94
    .line 95
    iget-object p1, v0, Lokh;->t:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Lj9h;

    .line 98
    .line 99
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_a

    .line 103
    .line 104
    :pswitch_3
    iget-object p1, v0, Lokh;->v:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lk9h;

    .line 107
    .line 108
    iget-object v2, v0, Lokh;->u:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v4, v0, Lokh;->t:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v4, Lj9h;

    .line 115
    .line 116
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_8

    .line 120
    .line 121
    :pswitch_4
    iget-object p1, v0, Lokh;->v:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Lk9h;

    .line 124
    .line 125
    iget-object v2, v0, Lokh;->u:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Ljava/lang/String;

    .line 128
    .line 129
    iget-object v4, v0, Lokh;->t:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v4, Lj9h;

    .line 132
    .line 133
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_7

    .line 137
    .line 138
    :pswitch_5
    iget-object p1, v0, Lokh;->v:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 141
    .line 142
    iget-object v2, v0, Lokh;->u:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Ljava/lang/String;

    .line 145
    .line 146
    iget-object v4, v0, Lokh;->t:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v4, Lj9h;

    .line 149
    .line 150
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_3

    .line 154
    .line 155
    :pswitch_6
    iget-object p1, v0, Lokh;->v:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p1, Lskh;

    .line 158
    .line 159
    iget-object v2, v0, Lokh;->u:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Ljava/lang/String;

    .line 162
    .line 163
    iget-object v4, v0, Lokh;->t:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v4, Lj9h;

    .line 166
    .line 167
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    check-cast p2, Lytb;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {p2}, Lskh;->C(Lytb;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lk9h;

    .line 180
    .line 181
    if-eqz p1, :cond_1

    .line 182
    .line 183
    goto/16 :goto_6

    .line 184
    .line 185
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 186
    .line 187
    new-instance p1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string p2, "GOG existing task not found, taskId="

    .line 190
    .line 191
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-wide/16 v0, 0x0

    .line 195
    .line 196
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p0

    .line 211
    :pswitch_7
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object p2, p1, Lj9h;->a:Ll9h;

    .line 215
    .line 216
    iget-object p2, p2, Ll9h;->a:Lgch;

    .line 217
    .line 218
    iget-object v2, p2, Lgch;->a:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    if-nez p2, :cond_11

    .line 225
    .line 226
    invoke-static {v2, v2}, Lq3h;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    if-eqz p2, :cond_11

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    const/16 v4, 0x20

    .line 237
    .line 238
    if-gt p2, v4, :cond_11

    .line 239
    .line 240
    const/4 p2, 0x0

    .line 241
    move v4, p2

    .line 242
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    const/16 v6, 0x30

    .line 247
    .line 248
    if-ge v4, v5, :cond_2

    .line 249
    .line 250
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-gt v6, v5, :cond_11

    .line 255
    .line 256
    const/16 v6, 0x3a

    .line 257
    .line 258
    if-ge v5, v6, :cond_11

    .line 259
    .line 260
    add-int/lit8 v4, v4, 0x1

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_2
    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-ge p2, v4, :cond_11

    .line 268
    .line 269
    invoke-virtual {v2, p2}, Ljava/lang/String;->charAt(I)C

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eq v4, v6, :cond_10

    .line 274
    .line 275
    iput-object p1, v0, Lokh;->t:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v2, v0, Lokh;->u:Ljava/lang/Object;

    .line 278
    .line 279
    iget-object p2, p0, Lskh;->h:Lkotlinx/coroutines/sync/Mutex;

    .line 280
    .line 281
    iput-object p2, v0, Lokh;->v:Ljava/lang/Object;

    .line 282
    .line 283
    const/4 v4, 0x2

    .line 284
    iput v4, v0, Lokh;->A:I

    .line 285
    .line 286
    invoke-interface {p2, v8, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    if-ne v4, v1, :cond_3

    .line 291
    .line 292
    goto/16 :goto_b

    .line 293
    .line 294
    :cond_3
    move-object v4, p1

    .line 295
    move-object p1, p2

    .line 296
    :goto_3
    :try_start_0
    iget-object p2, p0, Lskh;->k:Ljava/util/LinkedHashMap;

    .line 297
    .line 298
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    check-cast p2, Ljava/lang/Iterable;

    .line 303
    .line 304
    new-instance v5, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    :cond_4
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    if-eqz v6, :cond_5

    .line 318
    .line 319
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    move-object v7, v6

    .line 324
    check-cast v7, Lk9h;

    .line 325
    .line 326
    iget-object v9, v7, Lk9h;->d:Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    if-eqz v9, :cond_4

    .line 333
    .line 334
    iget-object v7, v7, Lk9h;->m:Liah;

    .line 335
    .line 336
    sget-object v9, Liah;->f:Liah;

    .line 337
    .line 338
    if-eq v7, v9, :cond_4

    .line 339
    .line 340
    sget-object v9, Liah;->h:Liah;

    .line 341
    .line 342
    if-eq v7, v9, :cond_4

    .line 343
    .line 344
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :catchall_0
    move-exception v0

    .line 349
    move-object p0, v0

    .line 350
    goto/16 :goto_c

    .line 351
    .line 352
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object p2

    .line 356
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-nez v5, :cond_6

    .line 361
    .line 362
    move-object v5, v8

    .line 363
    goto :goto_5

    .line 364
    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    if-nez v6, :cond_7

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_7
    move-object v6, v5

    .line 376
    check-cast v6, Lk9h;

    .line 377
    .line 378
    iget-wide v6, v6, Lk9h;->r:J

    .line 379
    .line 380
    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    move-object v10, v9

    .line 385
    check-cast v10, Lk9h;

    .line 386
    .line 387
    iget-wide v10, v10, Lk9h;->r:J

    .line 388
    .line 389
    cmp-long v12, v6, v10

    .line 390
    .line 391
    if-gez v12, :cond_9

    .line 392
    .line 393
    move-object v5, v9

    .line 394
    move-wide v6, v10

    .line 395
    :cond_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    if-nez v9, :cond_8

    .line 400
    .line 401
    :goto_5
    move-object p2, v5

    .line 402
    check-cast p2, Lk9h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 403
    .line 404
    invoke-interface {p1, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    move-object p1, p2

    .line 408
    :goto_6
    if-eqz p1, :cond_e

    .line 409
    .line 410
    invoke-static {p1, v2}, Lskh;->L(Lk9h;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    iget-wide v5, p1, Lk9h;->b:J

    .line 414
    .line 415
    iput-object v4, v0, Lokh;->t:Ljava/lang/Object;

    .line 416
    .line 417
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p2

    .line 421
    iput-object p2, v0, Lokh;->u:Ljava/lang/Object;

    .line 422
    .line 423
    iput-object p1, v0, Lokh;->v:Ljava/lang/Object;

    .line 424
    .line 425
    const/4 p2, 0x3

    .line 426
    iput p2, v0, Lokh;->A:I

    .line 427
    .line 428
    invoke-virtual {p0, v5, v6, v0}, Lskh;->v(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p2

    .line 432
    if-ne p2, v1, :cond_a

    .line 433
    .line 434
    goto/16 :goto_b

    .line 435
    .line 436
    :cond_a
    :goto_7
    iput-object v4, v0, Lokh;->t:Ljava/lang/Object;

    .line 437
    .line 438
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p2

    .line 442
    iput-object p2, v0, Lokh;->u:Ljava/lang/Object;

    .line 443
    .line 444
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p2

    .line 448
    iput-object p2, v0, Lokh;->v:Ljava/lang/Object;

    .line 449
    .line 450
    const/4 p2, 0x4

    .line 451
    iput p2, v0, Lokh;->A:I

    .line 452
    .line 453
    invoke-virtual {p0, p1, v0}, Lskh;->s(Lk9h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p2

    .line 457
    if-ne p2, v1, :cond_b

    .line 458
    .line 459
    goto/16 :goto_b

    .line 460
    .line 461
    :cond_b
    :goto_8
    check-cast p2, Lk9h;

    .line 462
    .line 463
    iget-object v5, p2, Lk9h;->m:Liah;

    .line 464
    .line 465
    move-object v7, v5

    .line 466
    iget-wide v5, p2, Lk9h;->b:J

    .line 467
    .line 468
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    packed-switch v7, :pswitch_data_1

    .line 473
    .line 474
    .line 475
    invoke-static {}, Lz760;->a()V

    .line 476
    .line 477
    .line 478
    return-object v3

    .line 479
    :pswitch_8
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    iput-object v3, v0, Lokh;->t:Ljava/lang/Object;

    .line 484
    .line 485
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    iput-object v2, v0, Lokh;->u:Ljava/lang/Object;

    .line 490
    .line 491
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    iput-object p1, v0, Lokh;->v:Ljava/lang/Object;

    .line 496
    .line 497
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    iput-object p1, v0, Lokh;->w:Ljava/lang/Object;

    .line 502
    .line 503
    const/4 p1, 0x6

    .line 504
    iput p1, v0, Lokh;->A:I

    .line 505
    .line 506
    invoke-virtual {p0, v4, v0}, Lskh;->u(Lj9h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object p2

    .line 510
    if-ne p2, v1, :cond_c

    .line 511
    .line 512
    goto :goto_b

    .line 513
    :cond_c
    :goto_9
    check-cast p2, Lk9h;

    .line 514
    .line 515
    return-object p2

    .line 516
    :pswitch_9
    const-string p0, "GOG task did not reach a restartable state, taskId="

    .line 517
    .line 518
    invoke-static {v5, v6, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    return-object v3

    .line 526
    :pswitch_a
    return-object p2

    .line 527
    :pswitch_b
    iget-object v3, v4, Lj9h;->a:Ll9h;

    .line 528
    .line 529
    iget-object v3, v3, Ll9h;->a:Lgch;

    .line 530
    .line 531
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    iput-object v3, v0, Lokh;->t:Ljava/lang/Object;

    .line 539
    .line 540
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    iput-object v2, v0, Lokh;->u:Ljava/lang/Object;

    .line 545
    .line 546
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    iput-object p1, v0, Lokh;->v:Ljava/lang/Object;

    .line 551
    .line 552
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    iput-object p1, v0, Lokh;->w:Ljava/lang/Object;

    .line 557
    .line 558
    iput-object p0, v0, Lokh;->x:Lskh;

    .line 559
    .line 560
    const/4 p1, 0x5

    .line 561
    iput p1, v0, Lokh;->A:I

    .line 562
    .line 563
    iget-object p1, p0, Lskh;->b:Lx8h;

    .line 564
    .line 565
    move-object v7, p1

    .line 566
    check-cast v7, Lh9h;

    .line 567
    .line 568
    new-instance v4, Ly8h;

    .line 569
    .line 570
    const/4 v9, 0x5

    .line 571
    invoke-direct/range {v4 .. v9}, Ly8h;-><init>(JLh9h;Lkotlin/coroutines/Continuation;B)V

    .line 572
    .line 573
    .line 574
    invoke-static {v0, v4}, Lw770;->z(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object p2

    .line 578
    if-ne p2, v1, :cond_d

    .line 579
    .line 580
    goto :goto_b

    .line 581
    :cond_d
    :goto_a
    check-cast p2, Lytb;

    .line 582
    .line 583
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    invoke-static {p2}, Lskh;->C(Lytb;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object p0

    .line 590
    check-cast p0, Lk9h;

    .line 591
    .line 592
    return-object p0

    .line 593
    :cond_e
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object p2

    .line 597
    iput-object p2, v0, Lokh;->t:Ljava/lang/Object;

    .line 598
    .line 599
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object p2

    .line 603
    iput-object p2, v0, Lokh;->u:Ljava/lang/Object;

    .line 604
    .line 605
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    iput-object p1, v0, Lokh;->v:Ljava/lang/Object;

    .line 610
    .line 611
    const/4 p1, 0x7

    .line 612
    iput p1, v0, Lokh;->A:I

    .line 613
    .line 614
    invoke-virtual {p0, v4, v0}, Lskh;->u(Lj9h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object p0

    .line 618
    if-ne p0, v1, :cond_f

    .line 619
    .line 620
    :goto_b
    return-object v1

    .line 621
    :cond_f
    return-object p0

    .line 622
    :goto_c
    invoke-interface {p1, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    throw p0

    .line 626
    :cond_10
    add-int/lit8 p2, p2, 0x1

    .line 627
    .line 628
    goto/16 :goto_2

    .line 629
    .line 630
    :cond_11
    const-string p0, "GOG productId must be a non-zero decimal string of at most 32 characters"

    .line 631
    .line 632
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    return-object v3

    .line 636
    nop

    .line 637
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

    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_b
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method

.method public final R(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lpkh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpkh;

    .line 7
    .line 8
    iget v1, v0, Lpkh;->x:I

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
    iput v1, v0, Lpkh;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpkh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lpkh;-><init>(Lskh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lpkh;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lpkh;->x:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-wide p1, v0, Lpkh;->t:J

    .line 40
    .line 41
    iget-object v0, v0, Lpkh;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p3, p0, Lskh;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 57
    .line 58
    iput-object p3, v0, Lpkh;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 59
    .line 60
    iput-wide p1, v0, Lpkh;->t:J

    .line 61
    .line 62
    iput v3, v0, Lpkh;->x:I

    .line 63
    .line 64
    invoke-interface {p3, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    move-object v0, p3

    .line 72
    :goto_1
    :try_start_0
    iget-object p0, p0, Lskh;->j:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    invoke-static {p0, v4, v3, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p0

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    throw p0
.end method

.method public final S(Lk9h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lqkh;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lqkh;

    .line 13
    .line 14
    iget v4, v3, Lqkh;->B:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lqkh;->B:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lqkh;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lqkh;-><init>(Lskh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lqkh;->z:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lqkh;->B:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const v7, 0x3efff

    .line 41
    .line 42
    .line 43
    const/4 v8, 0x6

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v15, 0x1

    .line 46
    iget-object v9, v0, Lskh;->b:Lx8h;

    .line 47
    .line 48
    packed-switch v5, :pswitch_data_0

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
    return-object v6

    .line 57
    :pswitch_0
    iget-object v0, v3, Lqkh;->v:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lskh;

    .line 60
    .line 61
    iget-object v1, v3, Lqkh;->u:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lk9h;

    .line 64
    .line 65
    iget-object v3, v3, Lqkh;->t:Lk9h;

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_9

    .line 71
    .line 72
    :pswitch_1
    iget v1, v3, Lqkh;->x:I

    .line 73
    .line 74
    iget v5, v3, Lqkh;->w:I

    .line 75
    .line 76
    iget-object v10, v3, Lqkh;->v:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v10, Lk9h;

    .line 79
    .line 80
    iget-object v11, v3, Lqkh;->u:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v11, Lk9h;

    .line 83
    .line 84
    iget-object v12, v3, Lqkh;->t:Lk9h;

    .line 85
    .line 86
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v2, v9

    .line 90
    move v9, v5

    .line 91
    move-object v5, v3

    .line 92
    move-object v3, v12

    .line 93
    goto/16 :goto_7

    .line 94
    .line 95
    :pswitch_2
    iget v1, v3, Lqkh;->y:I

    .line 96
    .line 97
    iget v5, v3, Lqkh;->x:I

    .line 98
    .line 99
    iget v10, v3, Lqkh;->w:I

    .line 100
    .line 101
    iget-object v11, v3, Lqkh;->v:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v11, Lskh;

    .line 104
    .line 105
    iget-object v12, v3, Lqkh;->u:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v12, Lk9h;

    .line 108
    .line 109
    iget-object v14, v3, Lqkh;->t:Lk9h;

    .line 110
    .line 111
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object v8, v3

    .line 115
    move v3, v1

    .line 116
    move v1, v5

    .line 117
    move-object v5, v8

    .line 118
    move-object v8, v2

    .line 119
    move-object v2, v9

    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :pswitch_3
    iget v1, v3, Lqkh;->y:I

    .line 123
    .line 124
    iget v5, v3, Lqkh;->x:I

    .line 125
    .line 126
    iget v10, v3, Lqkh;->w:I

    .line 127
    .line 128
    iget-object v11, v3, Lqkh;->u:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v11, Lk9h;

    .line 131
    .line 132
    iget-object v12, v3, Lqkh;->t:Lk9h;

    .line 133
    .line 134
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object v2, v9

    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :pswitch_4
    iget-object v1, v3, Lqkh;->u:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Lk9h;

    .line 143
    .line 144
    iget-object v5, v3, Lqkh;->t:Lk9h;

    .line 145
    .line 146
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object v2, v9

    .line 150
    goto/16 :goto_3

    .line 151
    .line 152
    :pswitch_5
    iget-object v1, v3, Lqkh;->u:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Lskh;

    .line 155
    .line 156
    iget-object v5, v3, Lqkh;->t:Lk9h;

    .line 157
    .line 158
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v16, v5

    .line 162
    .line 163
    move-object v5, v1

    .line 164
    move-object/from16 v1, v16

    .line 165
    .line 166
    move-object/from16 v16, v9

    .line 167
    .line 168
    move-object v9, v2

    .line 169
    move-object/from16 v2, v16

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :pswitch_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object v2, v1, Lk9h;->m:Liah;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    packed-switch v2, :pswitch_data_1

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lz760;->a()V

    .line 185
    .line 186
    .line 187
    return-object v6

    .line 188
    :pswitch_7
    move-object v5, v1

    .line 189
    move-object v2, v9

    .line 190
    goto :goto_2

    .line 191
    :pswitch_8
    iget-wide v10, v1, Lk9h;->b:J

    .line 192
    .line 193
    iput-object v1, v3, Lqkh;->t:Lk9h;

    .line 194
    .line 195
    iput-object v0, v3, Lqkh;->u:Ljava/lang/Object;

    .line 196
    .line 197
    iput v15, v3, Lqkh;->B:I

    .line 198
    .line 199
    move-object v12, v9

    .line 200
    check-cast v12, Lh9h;

    .line 201
    .line 202
    move-object v2, v9

    .line 203
    new-instance v9, Ly8h;

    .line 204
    .line 205
    const/4 v14, 0x0

    .line 206
    invoke-direct/range {v9 .. v14}, Ly8h;-><init>(JLh9h;Lkotlin/coroutines/Continuation;B)V

    .line 207
    .line 208
    .line 209
    invoke-static {v3, v9}, Lw770;->z(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    if-ne v5, v4, :cond_1

    .line 214
    .line 215
    goto/16 :goto_8

    .line 216
    .line 217
    :cond_1
    move-object v9, v5

    .line 218
    move-object v5, v0

    .line 219
    :goto_1
    check-cast v9, Lytb;

    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v9}, Lskh;->C(Lytb;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, Lk9h;

    .line 229
    .line 230
    move-object/from16 v16, v5

    .line 231
    .line 232
    move-object v5, v1

    .line 233
    move-object/from16 v1, v16

    .line 234
    .line 235
    :goto_2
    iput-object v5, v3, Lqkh;->t:Lk9h;

    .line 236
    .line 237
    iput-object v1, v3, Lqkh;->u:Ljava/lang/Object;

    .line 238
    .line 239
    const/4 v9, 0x2

    .line 240
    iput v9, v3, Lqkh;->B:I

    .line 241
    .line 242
    invoke-static {v0, v1, v3, v8}, Lskh;->U(Lskh;Lk9h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    if-ne v9, v4, :cond_2

    .line 247
    .line 248
    goto/16 :goto_8

    .line 249
    .line 250
    :cond_2
    :goto_3
    iget-object v9, v1, Lk9h;->m:Liah;

    .line 251
    .line 252
    sget-object v10, Liah;->e:Liah;

    .line 253
    .line 254
    if-eq v9, v10, :cond_3

    .line 255
    .line 256
    return-object v1

    .line 257
    :cond_3
    const/16 v9, 0x32

    .line 258
    .line 259
    const/4 v10, 0x0

    .line 260
    move-object/from16 v16, v5

    .line 261
    .line 262
    move-object v5, v3

    .line 263
    move-object/from16 v3, v16

    .line 264
    .line 265
    :goto_4
    if-ge v10, v9, :cond_9

    .line 266
    .line 267
    iput-object v3, v5, Lqkh;->t:Lk9h;

    .line 268
    .line 269
    iput-object v1, v5, Lqkh;->u:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v13, v5, Lqkh;->v:Ljava/lang/Object;

    .line 272
    .line 273
    iput v9, v5, Lqkh;->w:I

    .line 274
    .line 275
    iput v10, v5, Lqkh;->x:I

    .line 276
    .line 277
    iput v10, v5, Lqkh;->y:I

    .line 278
    .line 279
    const/4 v11, 0x3

    .line 280
    iput v11, v5, Lqkh;->B:I

    .line 281
    .line 282
    const-wide/16 v11, 0x64

    .line 283
    .line 284
    invoke-static {v11, v12, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    if-ne v11, v4, :cond_4

    .line 289
    .line 290
    goto/16 :goto_8

    .line 291
    .line 292
    :cond_4
    move-object v11, v1

    .line 293
    move-object v12, v3

    .line 294
    move-object v3, v5

    .line 295
    move v1, v10

    .line 296
    move v5, v1

    .line 297
    move v10, v9

    .line 298
    :goto_5
    iget-wide v8, v12, Lk9h;->b:J

    .line 299
    .line 300
    iput-object v12, v3, Lqkh;->t:Lk9h;

    .line 301
    .line 302
    iput-object v11, v3, Lqkh;->u:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object v0, v3, Lqkh;->v:Ljava/lang/Object;

    .line 305
    .line 306
    iput v10, v3, Lqkh;->w:I

    .line 307
    .line 308
    iput v5, v3, Lqkh;->x:I

    .line 309
    .line 310
    iput v1, v3, Lqkh;->y:I

    .line 311
    .line 312
    const/4 v14, 0x4

    .line 313
    iput v14, v3, Lqkh;->B:I

    .line 314
    .line 315
    move-object v14, v2

    .line 316
    check-cast v14, Lh9h;

    .line 317
    .line 318
    invoke-virtual {v14, v8, v9, v3}, Lh9h;->b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    if-ne v8, v4, :cond_5

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_5
    move-object v14, v3

    .line 326
    move v3, v1

    .line 327
    move v1, v5

    .line 328
    move-object v5, v14

    .line 329
    move-object v14, v12

    .line 330
    move-object v12, v11

    .line 331
    move-object v11, v0

    .line 332
    :goto_6
    check-cast v8, Lytb;

    .line 333
    .line 334
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static {v8}, Lskh;->C(Lytb;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    check-cast v8, Lk9h;

    .line 342
    .line 343
    if-nez v8, :cond_6

    .line 344
    .line 345
    sget-object v0, Liah;->a:Liah;

    .line 346
    .line 347
    invoke-static {v12, v13, v7}, Lk9h;->a(Lk9h;Ldch;I)Lk9h;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    return-object v0

    .line 352
    :cond_6
    iput-object v14, v5, Lqkh;->t:Lk9h;

    .line 353
    .line 354
    iput-object v12, v5, Lqkh;->u:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v8, v5, Lqkh;->v:Ljava/lang/Object;

    .line 357
    .line 358
    iput v10, v5, Lqkh;->w:I

    .line 359
    .line 360
    iput v1, v5, Lqkh;->x:I

    .line 361
    .line 362
    iput v3, v5, Lqkh;->y:I

    .line 363
    .line 364
    const/4 v3, 0x5

    .line 365
    iput v3, v5, Lqkh;->B:I

    .line 366
    .line 367
    const/4 v3, 0x6

    .line 368
    invoke-static {v0, v8, v5, v3}, Lskh;->U(Lskh;Lk9h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    if-ne v9, v4, :cond_7

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_7
    move v9, v10

    .line 376
    move-object v11, v12

    .line 377
    move-object v3, v14

    .line 378
    move-object v10, v8

    .line 379
    :goto_7
    iget-object v8, v10, Lk9h;->m:Liah;

    .line 380
    .line 381
    sget-object v12, Liah;->h:Liah;

    .line 382
    .line 383
    if-ne v8, v12, :cond_8

    .line 384
    .line 385
    return-object v10

    .line 386
    :cond_8
    add-int/lit8 v10, v1, 0x1

    .line 387
    .line 388
    move-object v1, v11

    .line 389
    const/4 v8, 0x6

    .line 390
    goto :goto_4

    .line 391
    :cond_9
    iget-wide v8, v3, Lk9h;->b:J

    .line 392
    .line 393
    iput-object v3, v5, Lqkh;->t:Lk9h;

    .line 394
    .line 395
    iput-object v1, v5, Lqkh;->u:Ljava/lang/Object;

    .line 396
    .line 397
    iput-object v0, v5, Lqkh;->v:Ljava/lang/Object;

    .line 398
    .line 399
    const/4 v10, 0x6

    .line 400
    iput v10, v5, Lqkh;->B:I

    .line 401
    .line 402
    check-cast v2, Lh9h;

    .line 403
    .line 404
    invoke-virtual {v2, v8, v9, v5}, Lh9h;->b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    if-ne v2, v4, :cond_a

    .line 409
    .line 410
    :goto_8
    return-object v4

    .line 411
    :cond_a
    :goto_9
    check-cast v2, Lytb;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-static {v2}, Lskh;->C(Lytb;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Lk9h;

    .line 421
    .line 422
    if-eqz v0, :cond_c

    .line 423
    .line 424
    iget-object v2, v0, Lk9h;->m:Liah;

    .line 425
    .line 426
    sget-object v4, Liah;->h:Liah;

    .line 427
    .line 428
    if-ne v2, v4, :cond_b

    .line 429
    .line 430
    goto :goto_a

    .line 431
    :cond_b
    iget-wide v0, v3, Lk9h;->b:J

    .line 432
    .line 433
    const-string v3, "GOG task is still writing after cancel, taskId="

    .line 434
    .line 435
    invoke-static {v0, v1, v3, v2}, Lw9z;->j(JLjava/lang/String;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    return-object v6

    .line 439
    :cond_c
    :goto_a
    if-nez v0, :cond_d

    .line 440
    .line 441
    sget-object v0, Liah;->a:Liah;

    .line 442
    .line 443
    invoke-static {v1, v13, v7}, Lk9h;->a(Lk9h;Ldch;I)Lk9h;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    :cond_d
    return-object v0

    .line 448
    nop

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public final T(Lk9h;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "GOG task changed its immutable productId, taskId="

    .line 10
    .line 11
    instance-of v5, v3, Lrkh;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Lrkh;

    .line 17
    .line 18
    iget v6, v5, Lrkh;->A:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lrkh;->A:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lrkh;

    .line 31
    .line 32
    invoke-direct {v5, v0, v3}, Lrkh;-><init>(Lskh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v5, Lrkh;->y:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget v7, v5, Lrkh;->A:I

    .line 42
    .line 43
    iget-object v8, v0, Lskh;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 44
    .line 45
    iget-object v9, v0, Lskh;->h:Lkotlinx/coroutines/sync/Mutex;

    .line 46
    .line 47
    const/4 v10, 0x4

    .line 48
    const/4 v11, 0x3

    .line 49
    const/4 v12, 0x2

    .line 50
    const/4 v13, 0x1

    .line 51
    iget-object v14, v0, Lskh;->k:Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    const/4 v15, 0x0

    .line 54
    if-eqz v7, :cond_5

    .line 55
    .line 56
    if-eq v7, v13, :cond_4

    .line 57
    .line 58
    if-eq v7, v12, :cond_3

    .line 59
    .line 60
    if-eq v7, v11, :cond_2

    .line 61
    .line 62
    if-ne v7, v10, :cond_1

    .line 63
    .line 64
    iget-object v0, v5, Lrkh;->v:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lk9h;

    .line 67
    .line 68
    iget-object v1, v5, Lrkh;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 69
    .line 70
    iget-object v0, v5, Lrkh;->t:Lk9h;

    .line 71
    .line 72
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto/16 :goto_8

    .line 76
    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto/16 :goto_a

    .line 79
    .line 80
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v15

    .line 86
    :cond_2
    iget-boolean v0, v5, Lrkh;->x:Z

    .line 87
    .line 88
    iget-boolean v1, v5, Lrkh;->w:Z

    .line 89
    .line 90
    iget-object v9, v5, Lrkh;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 91
    .line 92
    iget-object v2, v5, Lrkh;->t:Lk9h;

    .line 93
    .line 94
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move/from16 v16, v1

    .line 98
    .line 99
    move v1, v0

    .line 100
    move-object v0, v2

    .line 101
    move/from16 v2, v16

    .line 102
    .line 103
    goto/16 :goto_5

    .line 104
    .line 105
    :cond_3
    iget-object v9, v5, Lrkh;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 106
    .line 107
    iget-object v0, v5, Lrkh;->t:Lk9h;

    .line 108
    .line 109
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    iget-boolean v0, v5, Lrkh;->x:Z

    .line 114
    .line 115
    iget-boolean v1, v5, Lrkh;->w:Z

    .line 116
    .line 117
    iget-object v2, v5, Lrkh;->t:Lk9h;

    .line 118
    .line 119
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v16, v2

    .line 123
    .line 124
    move v2, v1

    .line 125
    move-object/from16 v1, v16

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    if-nez v2, :cond_a

    .line 132
    .line 133
    iput-object v1, v5, Lrkh;->t:Lk9h;

    .line 134
    .line 135
    iput-boolean v2, v5, Lrkh;->w:Z

    .line 136
    .line 137
    move/from16 v3, p3

    .line 138
    .line 139
    iput-boolean v3, v5, Lrkh;->x:Z

    .line 140
    .line 141
    iput v13, v5, Lrkh;->A:I

    .line 142
    .line 143
    invoke-virtual {v0, v1, v5}, Lskh;->y(Lk9h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-ne v0, v6, :cond_6

    .line 148
    .line 149
    goto/16 :goto_7

    .line 150
    .line 151
    :cond_6
    move/from16 v16, v3

    .line 152
    .line 153
    move-object v3, v0

    .line 154
    move/from16 v0, v16

    .line 155
    .line 156
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_b

    .line 163
    .line 164
    iput-object v1, v5, Lrkh;->t:Lk9h;

    .line 165
    .line 166
    iput-object v9, v5, Lrkh;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 167
    .line 168
    iput-boolean v2, v5, Lrkh;->w:Z

    .line 169
    .line 170
    iput-boolean v0, v5, Lrkh;->x:Z

    .line 171
    .line 172
    iput v12, v5, Lrkh;->A:I

    .line 173
    .line 174
    invoke-interface {v9, v15, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-ne v0, v6, :cond_7

    .line 179
    .line 180
    goto/16 :goto_7

    .line 181
    .line 182
    :cond_7
    move-object v0, v1

    .line 183
    :goto_2
    :try_start_1
    iget-wide v1, v0, Lk9h;->b:J

    .line 184
    .line 185
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-interface {v14, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Ljava/lang/Iterable;

    .line 197
    .line 198
    new-instance v2, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_9

    .line 212
    .line 213
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    move-object v4, v3

    .line 218
    check-cast v4, Lhdb;

    .line 219
    .line 220
    iget-wide v4, v4, Lhdb;->a:J

    .line 221
    .line 222
    iget-wide v6, v0, Lk9h;->b:J

    .line 223
    .line 224
    cmp-long v4, v4, v6

    .line 225
    .line 226
    if-nez v4, :cond_8

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_8
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :catchall_1
    move-exception v0

    .line 234
    goto :goto_4

    .line 235
    :cond_9
    invoke-interface {v8, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 236
    .line 237
    .line 238
    invoke-interface {v9, v15}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 242
    .line 243
    return-object v0

    .line 244
    :goto_4
    invoke-interface {v9, v15}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :cond_a
    move/from16 v3, p3

    .line 249
    .line 250
    move v0, v3

    .line 251
    :cond_b
    iput-object v1, v5, Lrkh;->t:Lk9h;

    .line 252
    .line 253
    iput-object v9, v5, Lrkh;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 254
    .line 255
    iput-boolean v2, v5, Lrkh;->w:Z

    .line 256
    .line 257
    iput-boolean v0, v5, Lrkh;->x:Z

    .line 258
    .line 259
    iput v11, v5, Lrkh;->A:I

    .line 260
    .line 261
    invoke-interface {v9, v15, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    if-ne v3, v6, :cond_c

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_c
    move-object/from16 v16, v1

    .line 269
    .line 270
    move v1, v0

    .line 271
    move-object/from16 v0, v16

    .line 272
    .line 273
    :goto_5
    :try_start_2
    iget-wide v11, v0, Lk9h;->b:J

    .line 274
    .line 275
    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v14, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Lk9h;

    .line 284
    .line 285
    if-eqz v3, :cond_e

    .line 286
    .line 287
    iget-object v7, v3, Lk9h;->d:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v13, v0, Lk9h;->d:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-eqz v7, :cond_d

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v1

    .line 320
    :catchall_2
    move-exception v0

    .line 321
    move-object v1, v9

    .line 322
    goto :goto_a

    .line 323
    :cond_e
    :goto_6
    if-eqz v3, :cond_f

    .line 324
    .line 325
    invoke-static {v0, v3}, Lskh;->z(Lk9h;Lk9h;)Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-nez v4, :cond_13

    .line 330
    .line 331
    :cond_f
    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-interface {v14, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    sget-object v4, Lzkh;->a:Lzkh;

    .line 339
    .line 340
    iput-object v0, v5, Lrkh;->t:Lk9h;

    .line 341
    .line 342
    iput-object v9, v5, Lrkh;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 343
    .line 344
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    iput-object v3, v5, Lrkh;->v:Ljava/lang/Object;

    .line 349
    .line 350
    iput-boolean v2, v5, Lrkh;->w:Z

    .line 351
    .line 352
    iput-boolean v1, v5, Lrkh;->x:Z

    .line 353
    .line 354
    iput v10, v5, Lrkh;->A:I

    .line 355
    .line 356
    invoke-virtual {v4, v0, v1, v5}, Lzkh;->d(Lk9h;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 360
    if-ne v3, v6, :cond_10

    .line 361
    .line 362
    :goto_7
    return-object v6

    .line 363
    :cond_10
    move-object v1, v9

    .line 364
    :goto_8
    :try_start_3
    check-cast v3, Lhdb;

    .line 365
    .line 366
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Ljava/lang/Iterable;

    .line 371
    .line 372
    new-instance v4, Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-eqz v5, :cond_12

    .line 386
    .line 387
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    move-object v6, v5

    .line 392
    check-cast v6, Lhdb;

    .line 393
    .line 394
    iget-wide v6, v6, Lhdb;->a:J

    .line 395
    .line 396
    iget-wide v9, v0, Lk9h;->b:J

    .line 397
    .line 398
    cmp-long v6, v6, v9

    .line 399
    .line 400
    if-nez v6, :cond_11

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_11
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_12
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Ljava/lang/Iterable;

    .line 412
    .line 413
    new-instance v2, Lxue;

    .line 414
    .line 415
    const/16 v3, 0x11

    .line 416
    .line 417
    invoke-direct {v2, v3}, Lxue;-><init>(B)V

    .line 418
    .line 419
    .line 420
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-interface {v8, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 425
    .line 426
    .line 427
    move-object v9, v1

    .line 428
    :cond_13
    invoke-interface {v9, v15}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 432
    .line 433
    return-object v0

    .line 434
    :goto_a
    invoke-interface {v1, v15}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    throw v0
.end method

.method public final b(Lxq00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v0, "Unsupported GOG query: "

    .line 6
    .line 7
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lskh;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lskh;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/List;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final d()Lkotlinx/coroutines/flow/Flow;
    .locals 3

    .line 1
    new-instance v0, Lyjh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Lyjh;-><init>(Lskh;Lkotlin/coroutines/Continuation;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lskh;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 9
    .line 10
    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Lf2g;

    .line 15
    .line 16
    const/16 v1, 0x10

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lf2g;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final e(Lu6j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lnkh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnkh;

    .line 7
    .line 8
    iget v1, v0, Lnkh;->z:I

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
    iput v1, v0, Lnkh;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnkh;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lnkh;-><init>(Lskh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lnkh;->x:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lnkh;->z:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x5

    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v2, :cond_6

    .line 42
    .line 43
    if-eq v2, v8, :cond_5

    .line 44
    .line 45
    if-eq v2, v7, :cond_4

    .line 46
    .line 47
    if-eq v2, v6, :cond_3

    .line 48
    .line 49
    if-eq v2, v5, :cond_2

    .line 50
    .line 51
    if-ne v2, v4, :cond_1

    .line 52
    .line 53
    iget-object p0, v0, Lnkh;->w:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lj9h;

    .line 56
    .line 57
    iget-object p0, v0, Lnkh;->v:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lk9h;

    .line 60
    .line 61
    iget-object p0, v0, Lnkh;->u:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lvtb;

    .line 64
    .line 65
    iget-object p0, v0, Lnkh;->t:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lu6j;

    .line 68
    .line 69
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    :cond_2
    iget-object p0, v0, Lnkh;->w:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lj9h;

    .line 83
    .line 84
    iget-object p1, v0, Lnkh;->v:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lk9h;

    .line 87
    .line 88
    iget-object v2, v0, Lnkh;->u:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lvtb;

    .line 91
    .line 92
    iget-object v3, v0, Lnkh;->t:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Lu6j;

    .line 95
    .line 96
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :cond_3
    iget-object p1, v0, Lnkh;->w:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lj9h;

    .line 104
    .line 105
    iget-object v2, v0, Lnkh;->v:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Lk9h;

    .line 108
    .line 109
    iget-object v3, v0, Lnkh;->u:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Lvtb;

    .line 112
    .line 113
    iget-object v6, v0, Lnkh;->t:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v6, Lu6j;

    .line 116
    .line 117
    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    .line 119
    .line 120
    move-object p2, v2

    .line 121
    move-object v2, v3

    .line 122
    move-object v3, v6

    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :cond_4
    iget-object p1, v0, Lnkh;->v:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p1, Lj9h;

    .line 128
    .line 129
    iget-object v2, v0, Lnkh;->u:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Lvtb;

    .line 132
    .line 133
    iget-object v3, v0, Lnkh;->t:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v3, Lu6j;

    .line 136
    .line 137
    :try_start_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    iget-object p1, v0, Lnkh;->v:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p1, Lj9h;

    .line 144
    .line 145
    iget-object v2, v0, Lnkh;->u:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Lvtb;

    .line 148
    .line 149
    iget-object v3, v0, Lnkh;->t:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v3, Lu6j;

    .line 152
    .line 153
    :try_start_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object p2, Lytb;->a:Lvtb;

    .line 161
    .line 162
    :try_start_5
    instance-of v2, p1, Lj9h;

    .line 163
    .line 164
    if-eqz v2, :cond_7

    .line 165
    .line 166
    move-object v3, p1

    .line 167
    check-cast v3, Lj9h;

    .line 168
    .line 169
    :cond_7
    if-eqz v3, :cond_d

    .line 170
    .line 171
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iput-object v2, v0, Lnkh;->t:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iput-object v2, v0, Lnkh;->u:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v3, v0, Lnkh;->v:Ljava/lang/Object;

    .line 184
    .line 185
    iput v8, v0, Lnkh;->z:I

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Lskh;->w(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-ne v2, v1, :cond_8

    .line 192
    .line 193
    goto/16 :goto_5

    .line 194
    .line 195
    :cond_8
    move-object v2, v3

    .line 196
    move-object v3, p1

    .line 197
    move-object p1, v2

    .line 198
    move-object v2, p2

    .line 199
    :goto_1
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    iput-object p2, v0, Lnkh;->t:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    iput-object p2, v0, Lnkh;->u:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    iput-object p2, v0, Lnkh;->v:Ljava/lang/Object;

    .line 216
    .line 217
    iput v7, v0, Lnkh;->z:I

    .line 218
    .line 219
    invoke-virtual {p0, p1, v0}, Lskh;->Q(Lj9h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    if-ne p2, v1, :cond_9

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_9
    :goto_2
    check-cast p2, Lk9h;

    .line 227
    .line 228
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    iput-object v7, v0, Lnkh;->t:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    iput-object v7, v0, Lnkh;->u:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object p2, v0, Lnkh;->v:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    iput-object v7, v0, Lnkh;->w:Ljava/lang/Object;

    .line 247
    .line 248
    iput v6, v0, Lnkh;->z:I

    .line 249
    .line 250
    invoke-static {p0, p2, v0, v5}, Lskh;->U(Lskh;Lk9h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    if-ne v6, v1, :cond_a

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_a
    :goto_3
    iget-wide v6, p2, Lk9h;->b:J

    .line 258
    .line 259
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    iput-object v8, v0, Lnkh;->t:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    iput-object v8, v0, Lnkh;->u:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object p2, v0, Lnkh;->v:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    iput-object v8, v0, Lnkh;->w:Ljava/lang/Object;

    .line 278
    .line 279
    iput v5, v0, Lnkh;->z:I

    .line 280
    .line 281
    invoke-virtual {p0, v6, v7, v0}, Lskh;->v(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    if-ne p0, v1, :cond_b

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_b
    move-object p0, p1

    .line 289
    move-object p1, p2

    .line 290
    :goto_4
    sget-object p2, Lzkh;->a:Lzkh;

    .line 291
    .line 292
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    iput-object v3, v0, Lnkh;->t:Ljava/lang/Object;

    .line 297
    .line 298
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    iput-object v2, v0, Lnkh;->u:Ljava/lang/Object;

    .line 303
    .line 304
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    iput-object v2, v0, Lnkh;->v:Ljava/lang/Object;

    .line 309
    .line 310
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    iput-object p0, v0, Lnkh;->w:Ljava/lang/Object;

    .line 315
    .line 316
    iput v4, v0, Lnkh;->z:I

    .line 317
    .line 318
    const/4 p0, 0x0

    .line 319
    invoke-virtual {p2, p1, p0, v0}, Lzkh;->d(Lk9h;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    if-ne p2, v1, :cond_c

    .line 324
    .line 325
    :goto_5
    return-object v1

    .line 326
    :cond_c
    :goto_6
    check-cast p2, Lhdb;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 327
    .line 328
    new-instance p0, Lxtb;

    .line 329
    .line 330
    invoke-direct {p0, p2}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    return-object p0

    .line 334
    :cond_d
    :try_start_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 335
    .line 336
    const-string p1, "GogProviderDownloader requires GogDownloadRequest"

    .line 337
    .line 338
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 342
    :catchall_0
    move-exception p0

    .line 343
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    return-object p0
.end method

.method public final f()Lkotlinx/coroutines/flow/Flow;
    .locals 3

    .line 1
    new-instance v0, Lny3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lny3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lskh;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 9
    .line 10
    iget-object p0, p0, Lskh;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    invoke-static {v1, p0, v0}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final g(Lhdb;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "Cannot safely remove GOG files without native task metadata, taskId="

    .line 2
    .line 3
    instance-of v1, p3, Lgkh;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lgkh;

    .line 9
    .line 10
    iget v2, v1, Lgkh;->B:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lgkh;->B:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lgkh;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lgkh;-><init>(Lskh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lgkh;->z:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lgkh;->B:I

    .line 34
    .line 35
    packed-switch v3, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :pswitch_0
    iget-object p0, v1, Lgkh;->w:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lk9h;

    .line 48
    .line 49
    :pswitch_1
    iget-object p0, v1, Lgkh;->v:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lk9h;

    .line 52
    .line 53
    iget-object p0, v1, Lgkh;->u:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lvtb;

    .line 56
    .line 57
    iget-object p0, v1, Lgkh;->t:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lhdb;

    .line 60
    .line 61
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :pswitch_2
    iget-wide p1, v1, Lgkh;->y:J

    .line 67
    .line 68
    iget-boolean v0, v1, Lgkh;->x:Z

    .line 69
    .line 70
    iget-object v3, v1, Lgkh;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lk9h;

    .line 73
    .line 74
    iget-object v4, v1, Lgkh;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Lk9h;

    .line 77
    .line 78
    iget-object v5, v1, Lgkh;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Lvtb;

    .line 81
    .line 82
    iget-object v6, v1, Lgkh;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v6, Lhdb;

    .line 85
    .line 86
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :pswitch_3
    iget-wide p1, v1, Lgkh;->y:J

    .line 92
    .line 93
    iget-boolean v0, v1, Lgkh;->x:Z

    .line 94
    .line 95
    iget-object v3, v1, Lgkh;->w:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Lk9h;

    .line 98
    .line 99
    iget-object v4, v1, Lgkh;->v:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, Lk9h;

    .line 102
    .line 103
    iget-object v5, v1, Lgkh;->u:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v5, Lvtb;

    .line 106
    .line 107
    iget-object v6, v1, Lgkh;->t:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v6, Lhdb;

    .line 110
    .line 111
    :try_start_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    .line 113
    .line 114
    goto/16 :goto_4

    .line 115
    .line 116
    :pswitch_4
    iget-wide p1, v1, Lgkh;->y:J

    .line 117
    .line 118
    iget-boolean v0, v1, Lgkh;->x:Z

    .line 119
    .line 120
    iget-object v3, v1, Lgkh;->v:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v3, Lk9h;

    .line 123
    .line 124
    iget-object v4, v1, Lgkh;->u:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v4, Lvtb;

    .line 127
    .line 128
    iget-object v5, v1, Lgkh;->t:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v5, Lhdb;

    .line 131
    .line 132
    :try_start_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 133
    .line 134
    .line 135
    move-object v6, v5

    .line 136
    move-object v5, v4

    .line 137
    move-object v4, v3

    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :pswitch_5
    iget-wide p1, v1, Lgkh;->y:J

    .line 141
    .line 142
    iget-boolean v3, v1, Lgkh;->x:Z

    .line 143
    .line 144
    iget-object v4, v1, Lgkh;->v:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v4, Lskh;

    .line 147
    .line 148
    iget-object v5, v1, Lgkh;->u:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v5, Lvtb;

    .line 151
    .line 152
    iget-object v6, v1, Lgkh;->t:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v6, Lhdb;

    .line 155
    .line 156
    :try_start_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :pswitch_6
    iget-boolean p2, v1, Lgkh;->x:Z

    .line 161
    .line 162
    iget-object p1, v1, Lgkh;->u:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p1, Lvtb;

    .line 165
    .line 166
    iget-object v3, v1, Lgkh;->t:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v3, Lhdb;

    .line 169
    .line 170
    :try_start_5
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 171
    .line 172
    .line 173
    move-object v5, p1

    .line 174
    move-object p1, v3

    .line 175
    goto :goto_1

    .line 176
    :pswitch_7
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object p3, Lytb;->a:Lvtb;

    .line 180
    .line 181
    :try_start_6
    iput-object p1, v1, Lgkh;->t:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iput-object v3, v1, Lgkh;->u:Ljava/lang/Object;

    .line 188
    .line 189
    iput-boolean p2, v1, Lgkh;->x:Z

    .line 190
    .line 191
    const/4 v3, 0x1

    .line 192
    iput v3, v1, Lgkh;->B:I

    .line 193
    .line 194
    invoke-virtual {p0, v1}, Lskh;->w(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    if-ne v3, v2, :cond_1

    .line 199
    .line 200
    goto/16 :goto_6

    .line 201
    .line 202
    :cond_1
    move-object v5, p3

    .line 203
    :goto_1
    invoke-static {p1}, Lpc80;->N(Lhdb;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v3

    .line 207
    iget-object p3, p0, Lskh;->b:Lx8h;

    .line 208
    .line 209
    iput-object p1, v1, Lgkh;->t:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    iput-object v6, v1, Lgkh;->u:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object p0, v1, Lgkh;->v:Ljava/lang/Object;

    .line 218
    .line 219
    iput-boolean p2, v1, Lgkh;->x:Z

    .line 220
    .line 221
    iput-wide v3, v1, Lgkh;->y:J

    .line 222
    .line 223
    const/4 v6, 0x2

    .line 224
    iput v6, v1, Lgkh;->B:I

    .line 225
    .line 226
    check-cast p3, Lh9h;

    .line 227
    .line 228
    invoke-virtual {p3, v3, v4, v1}, Lh9h;->b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p3

    .line 232
    if-ne p3, v2, :cond_2

    .line 233
    .line 234
    goto/16 :goto_6

    .line 235
    .line 236
    :cond_2
    move-object v6, p1

    .line 237
    move-wide v7, v3

    .line 238
    move-object v4, p0

    .line 239
    move v3, p2

    .line 240
    move-wide p1, v7

    .line 241
    :goto_2
    check-cast p3, Lytb;

    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {p3}, Lskh;->C(Lytb;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    check-cast p3, Lk9h;

    .line 251
    .line 252
    if-nez p3, :cond_4

    .line 253
    .line 254
    if-nez v3, :cond_3

    .line 255
    .line 256
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iput-object v0, v1, Lgkh;->t:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, v1, Lgkh;->u:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p3

    .line 272
    iput-object p3, v1, Lgkh;->v:Ljava/lang/Object;

    .line 273
    .line 274
    iput-boolean v3, v1, Lgkh;->x:Z

    .line 275
    .line 276
    iput-wide p1, v1, Lgkh;->y:J

    .line 277
    .line 278
    const/4 p3, 0x3

    .line 279
    iput p3, v1, Lgkh;->B:I

    .line 280
    .line 281
    invoke-virtual {p0, p1, p2, v1}, Lskh;->K(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    if-ne p0, v2, :cond_8

    .line 286
    .line 287
    goto/16 :goto_6

    .line 288
    .line 289
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 302
    .line 303
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw p1

    .line 311
    :cond_4
    invoke-static {v6}, Lg470;->w(Lhdb;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {p3, v0}, Lskh;->L(Lk9h;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iput-object v0, v1, Lgkh;->t:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iput-object v0, v1, Lgkh;->u:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iput-object v0, v1, Lgkh;->v:Ljava/lang/Object;

    .line 335
    .line 336
    iput-boolean v3, v1, Lgkh;->x:Z

    .line 337
    .line 338
    iput-wide p1, v1, Lgkh;->y:J

    .line 339
    .line 340
    const/4 v0, 0x4

    .line 341
    iput v0, v1, Lgkh;->B:I

    .line 342
    .line 343
    invoke-virtual {p0, p3, v1}, Lskh;->S(Lk9h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-ne v0, v2, :cond_5

    .line 348
    .line 349
    goto/16 :goto_6

    .line 350
    .line 351
    :cond_5
    move-object v4, p3

    .line 352
    move-object p3, v0

    .line 353
    move v0, v3

    .line 354
    :goto_3
    move-object v3, p3

    .line 355
    check-cast v3, Lk9h;

    .line 356
    .line 357
    if-eqz v0, :cond_6

    .line 358
    .line 359
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p3

    .line 363
    iput-object p3, v1, Lgkh;->t:Ljava/lang/Object;

    .line 364
    .line 365
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p3

    .line 369
    iput-object p3, v1, Lgkh;->u:Ljava/lang/Object;

    .line 370
    .line 371
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p3

    .line 375
    iput-object p3, v1, Lgkh;->v:Ljava/lang/Object;

    .line 376
    .line 377
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p3

    .line 381
    iput-object p3, v1, Lgkh;->w:Ljava/lang/Object;

    .line 382
    .line 383
    iput-boolean v0, v1, Lgkh;->x:Z

    .line 384
    .line 385
    iput-wide p1, v1, Lgkh;->y:J

    .line 386
    .line 387
    const/4 p3, 0x5

    .line 388
    iput p3, v1, Lgkh;->B:I

    .line 389
    .line 390
    invoke-virtual {p0, v3, v1}, Lskh;->I(Lk9h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p3

    .line 394
    if-ne p3, v2, :cond_6

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_6
    :goto_4
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p3

    .line 401
    iput-object p3, v1, Lgkh;->t:Ljava/lang/Object;

    .line 402
    .line 403
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p3

    .line 407
    iput-object p3, v1, Lgkh;->u:Ljava/lang/Object;

    .line 408
    .line 409
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p3

    .line 413
    iput-object p3, v1, Lgkh;->v:Ljava/lang/Object;

    .line 414
    .line 415
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p3

    .line 419
    iput-object p3, v1, Lgkh;->w:Ljava/lang/Object;

    .line 420
    .line 421
    iput-boolean v0, v1, Lgkh;->x:Z

    .line 422
    .line 423
    iput-wide p1, v1, Lgkh;->y:J

    .line 424
    .line 425
    const/4 p3, 0x6

    .line 426
    iput p3, v1, Lgkh;->B:I

    .line 427
    .line 428
    invoke-virtual {p0, p1, p2, v1}, Lskh;->J(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p3

    .line 432
    if-ne p3, v2, :cond_7

    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_7
    :goto_5
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object p3

    .line 439
    iput-object p3, v1, Lgkh;->t:Ljava/lang/Object;

    .line 440
    .line 441
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object p3

    .line 445
    iput-object p3, v1, Lgkh;->u:Ljava/lang/Object;

    .line 446
    .line 447
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object p3

    .line 451
    iput-object p3, v1, Lgkh;->v:Ljava/lang/Object;

    .line 452
    .line 453
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p3

    .line 457
    iput-object p3, v1, Lgkh;->w:Ljava/lang/Object;

    .line 458
    .line 459
    iput-boolean v0, v1, Lgkh;->x:Z

    .line 460
    .line 461
    iput-wide p1, v1, Lgkh;->y:J

    .line 462
    .line 463
    const/4 p3, 0x7

    .line 464
    iput p3, v1, Lgkh;->B:I

    .line 465
    .line 466
    invoke-virtual {p0, p1, p2, v1}, Lskh;->K(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    if-ne p0, v2, :cond_8

    .line 471
    .line 472
    :goto_6
    return-object v2

    .line 473
    :cond_8
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 474
    .line 475
    new-instance p1, Lxtb;

    .line 476
    .line 477
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    return-object p1

    .line 481
    :catchall_0
    move-exception p0

    .line 482
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    return-object p0

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ldkh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldkh;

    .line 7
    .line 8
    iget v1, v0, Ldkh;->x:I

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
    iput v1, v0, Ldkh;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldkh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldkh;-><init>(Lskh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldkh;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ldkh;->x:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Ldkh;->u:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lvtb;

    .line 44
    .line 45
    iget-object p0, v0, Ldkh;->t:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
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
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :cond_2
    iget-object p1, v0, Ldkh;->u:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lvtb;

    .line 63
    .line 64
    iget-object v2, v0, Ldkh;->t:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    move-object p2, p1

    .line 72
    move-object p1, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object p2, Lytb;->a:Lvtb;

    .line 78
    .line 79
    :try_start_2
    move-object v2, p1

    .line 80
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    iput-object v2, v0, Ldkh;->t:Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, v0, Ldkh;->u:Ljava/lang/Object;

    .line 89
    .line 90
    iput v4, v0, Ldkh;->x:I

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lskh;->w(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-ne v2, v1, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    :goto_1
    move-object v2, p1

    .line 100
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    iput-object v2, v0, Ldkh;->t:Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iput-object p2, v0, Ldkh;->u:Ljava/lang/Object;

    .line 109
    .line 110
    iput v3, v0, Ldkh;->x:I

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lskh;->H(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-ne p2, v1, :cond_5

    .line 117
    .line 118
    :goto_2
    return-object v1

    .line 119
    :cond_5
    move-object p0, p1

    .line 120
    :goto_3
    check-cast p2, Ljava/util/List;

    .line 121
    .line 122
    if-eqz p0, :cond_8

    .line 123
    .line 124
    check-cast p2, Ljava/lang/Iterable;

    .line 125
    .line 126
    new-instance p1, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    :cond_6
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_6

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_7
    move-object p2, p1

    .line 162
    :cond_8
    new-instance p0, Lxtb;

    .line 163
    .line 164
    invoke-direct {p0, p2}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :catchall_0
    move-exception p0

    .line 169
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0
.end method

.method public final j()Lkotlinx/coroutines/flow/Flow;
    .locals 3

    .line 1
    new-instance v0, Lyjh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lyjh;-><init>(Lskh;Lkotlin/coroutines/Continuation;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lskh;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 9
    .line 10
    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final m(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lujh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lujh;

    .line 7
    .line 8
    iget v1, v0, Lujh;->w:I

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
    iput v1, v0, Lujh;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lujh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lujh;-><init>(Lskh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lujh;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lujh;->w:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lujh;->t:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lvtb;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_4

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0

    .line 58
    :cond_2
    iget-object v2, v0, Lujh;->t:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lvtb;

    .line 61
    .line 62
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v2, Lytb;->a:Lvtb;

    .line 70
    .line 71
    :try_start_2
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, v0, Lujh;->t:Ljava/lang/Object;

    .line 76
    .line 77
    iput v4, v0, Lujh;->w:I

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lskh;->w(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, v0, Lujh;->t:Ljava/lang/Object;

    .line 91
    .line 92
    iput v3, v0, Lujh;->w:I

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lskh;->H(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v1, :cond_5

    .line 99
    .line 100
    :goto_2
    return-object v1

    .line 101
    :cond_5
    :goto_3
    check-cast p1, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    .line 103
    new-instance v0, Lxtb;

    .line 104
    .line 105
    invoke-direct {v0, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_5

    .line 109
    :goto_4
    invoke-static {p1, p1}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :goto_5
    instance-of p1, v0, Lwtb;

    .line 114
    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    check-cast v0, Lwtb;

    .line 118
    .line 119
    iget-object p1, v0, Lwtb;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Ljava/lang/Throwable;

    .line 122
    .line 123
    instance-of v0, p1, Ljava/lang/ClassCastException;

    .line 124
    .line 125
    if-nez v0, :cond_6

    .line 126
    .line 127
    new-instance v0, Ljgh;

    .line 128
    .line 129
    const/16 v1, 0xd

    .line 130
    .line 131
    invoke-direct {v0, v1}, Ljgh;-><init>(B)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lskh;->e:Lk5n;

    .line 135
    .line 136
    invoke-interface {v1, p1, v0}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 137
    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_6
    throw p1

    .line 141
    :cond_7
    :goto_6
    iget-object p0, p0, Lskh;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 142
    .line 143
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Ljava/lang/Iterable;

    .line 148
    .line 149
    new-instance p1, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    :cond_8
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_9

    .line 163
    .line 164
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    move-object v1, v0

    .line 169
    check-cast v1, Lhdb;

    .line 170
    .line 171
    iget-object v1, v1, Lhdb;->i:Lfdb;

    .line 172
    .line 173
    invoke-static {v1}, Lhgf;->K(Lfdb;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_8

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_9
    return-object p1
.end method

.method public final n(Lhdb;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lpc80;->N(Lhdb;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, p2}, Lskh;->N(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final o(Lhdb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lpc80;->N(Lhdb;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1, p2}, Lskh;->D(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final p(Lxq00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lckh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lckh;

    .line 7
    .line 8
    iget v1, v0, Lckh;->z:I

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
    iput v1, v0, Lckh;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lckh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lckh;-><init>(Lskh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lckh;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lckh;->z:I

    .line 32
    .line 33
    const/4 v3, 0x6

    .line 34
    const/4 v4, 0x0

    .line 35
    packed-switch v2, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v4

    .line 44
    :pswitch_0
    iget-object p0, v0, Lckh;->v:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lk9h;

    .line 47
    .line 48
    iget-object p0, v0, Lckh;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lvtb;

    .line 51
    .line 52
    iget-object p0, v0, Lckh;->t:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lxq00;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :pswitch_1
    iget-wide p0, v0, Lckh;->w:J

    .line 62
    .line 63
    iget-object v2, v0, Lckh;->v:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lk9h;

    .line 66
    .line 67
    iget-object v4, v0, Lckh;->u:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Lvtb;

    .line 70
    .line 71
    iget-object v5, v0, Lckh;->t:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v5, Lxq00;

    .line 74
    .line 75
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :pswitch_2
    iget-wide v4, v0, Lckh;->w:J

    .line 81
    .line 82
    iget-object p1, v0, Lckh;->v:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lk9h;

    .line 85
    .line 86
    iget-object v2, v0, Lckh;->u:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lvtb;

    .line 89
    .line 90
    iget-object v6, v0, Lckh;->t:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v6, Lxq00;

    .line 93
    .line 94
    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    .line 96
    .line 97
    move-object v8, v2

    .line 98
    move-object v2, p1

    .line 99
    move-object p1, v8

    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :pswitch_3
    iget-object p0, v0, Lckh;->v:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lk9h;

    .line 105
    .line 106
    iget-object p0, v0, Lckh;->u:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lvtb;

    .line 109
    .line 110
    iget-object p0, v0, Lckh;->t:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lxq00;

    .line 113
    .line 114
    :try_start_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 115
    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :pswitch_4
    iget-wide v5, v0, Lckh;->w:J

    .line 120
    .line 121
    iget-object p1, v0, Lckh;->v:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Lskh;

    .line 124
    .line 125
    iget-object v2, v0, Lckh;->u:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Lvtb;

    .line 128
    .line 129
    iget-object v7, v0, Lckh;->t:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v7, Lxq00;

    .line 132
    .line 133
    :try_start_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    check-cast p2, Lytb;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {p2}, Lskh;->C(Lytb;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lk9h;

    .line 146
    .line 147
    if-nez p1, :cond_1

    .line 148
    .line 149
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    iput-object p2, v0, Lckh;->t:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    iput-object p2, v0, Lckh;->u:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, v0, Lckh;->v:Ljava/lang/Object;

    .line 166
    .line 167
    iput-wide v5, v0, Lckh;->w:J

    .line 168
    .line 169
    const/4 p1, 0x3

    .line 170
    iput p1, v0, Lckh;->z:I

    .line 171
    .line 172
    invoke-virtual {p0, v5, v6, v0}, Lskh;->K(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-ne p0, v1, :cond_5

    .line 177
    .line 178
    goto/16 :goto_5

    .line 179
    .line 180
    :cond_1
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    iput-object p2, v0, Lckh;->t:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    iput-object p2, v0, Lckh;->u:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object p1, v0, Lckh;->v:Ljava/lang/Object;

    .line 193
    .line 194
    iput-wide v5, v0, Lckh;->w:J

    .line 195
    .line 196
    const/4 p2, 0x4

    .line 197
    iput p2, v0, Lckh;->z:I

    .line 198
    .line 199
    invoke-static {p0, p1, v0, v3}, Lskh;->U(Lskh;Lk9h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    if-ne p2, v1, :cond_2

    .line 204
    .line 205
    goto/16 :goto_5

    .line 206
    .line 207
    :cond_2
    move-object v4, v2

    .line 208
    move-object v2, p1

    .line 209
    move-object p1, v4

    .line 210
    move-wide v4, v5

    .line 211
    move-object v6, v7

    .line 212
    :goto_1
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    iput-object p2, v0, Lckh;->t:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    iput-object p2, v0, Lckh;->u:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v2, v0, Lckh;->v:Ljava/lang/Object;

    .line 225
    .line 226
    iput-wide v4, v0, Lckh;->w:J

    .line 227
    .line 228
    const/4 p2, 0x5

    .line 229
    iput p2, v0, Lckh;->z:I

    .line 230
    .line 231
    invoke-virtual {p0, v4, v5, v0}, Lskh;->v(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    if-ne p0, v1, :cond_3

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_3
    move-wide v8, v4

    .line 239
    move-object v4, p1

    .line 240
    move-wide p0, v8

    .line 241
    move-object v5, v6

    .line 242
    :goto_2
    sget-object p2, Lzkh;->a:Lzkh;

    .line 243
    .line 244
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    iput-object v5, v0, Lckh;->t:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    iput-object v4, v0, Lckh;->u:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    iput-object v4, v0, Lckh;->v:Ljava/lang/Object;

    .line 261
    .line 262
    iput-wide p0, v0, Lckh;->w:J

    .line 263
    .line 264
    iput v3, v0, Lckh;->z:I

    .line 265
    .line 266
    const/4 p0, 0x0

    .line 267
    invoke-virtual {p2, v2, p0, v0}, Lzkh;->d(Lk9h;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    if-ne p2, v1, :cond_4

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_4
    :goto_3
    move-object v4, p2

    .line 275
    check-cast v4, Lhdb;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 276
    .line 277
    :cond_5
    :goto_4
    new-instance p0, Lxtb;

    .line 278
    .line 279
    invoke-direct {p0, v4}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    return-object p0

    .line 283
    :pswitch_5
    iget-object p0, v0, Lckh;->u:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p0, Lvtb;

    .line 286
    .line 287
    iget-object p0, v0, Lckh;->t:Ljava/lang/Object;

    .line 288
    .line 289
    move-object p1, p0

    .line 290
    check-cast p1, Lxq00;

    .line 291
    .line 292
    :try_start_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :pswitch_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    sget-object p2, Lytb;->a:Lvtb;

    .line 300
    .line 301
    :try_start_6
    iput-object p1, v0, Lckh;->t:Ljava/lang/Object;

    .line 302
    .line 303
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    iput-object p2, v0, Lckh;->u:Ljava/lang/Object;

    .line 308
    .line 309
    const/4 p2, 0x1

    .line 310
    iput p2, v0, Lckh;->z:I

    .line 311
    .line 312
    invoke-virtual {p0, v0}, Lskh;->w(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    if-ne p0, v1, :cond_6

    .line 317
    .line 318
    :goto_5
    return-object v1

    .line 319
    :cond_6
    :goto_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 320
    .line 321
    new-instance p2, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    const-string v0, "Unsupported GOG query: "

    .line 324
    .line 325
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 339
    :catchall_0
    move-exception p0

    .line 340
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    return-object p0

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r()Lbeb;
    .locals 0

    .line 1
    sget-object p0, Lbeb;->e:Lbeb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s(Lk9h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lpjh;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lpjh;

    .line 13
    .line 14
    iget v4, v3, Lpjh;->A:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lpjh;->A:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lpjh;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lpjh;-><init>(Lskh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lpjh;->y:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lpjh;->A:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v7, v0, Lskh;->b:Lx8h;

    .line 41
    .line 42
    const/4 v8, 0x4

    .line 43
    const/4 v9, 0x3

    .line 44
    const/4 v10, 0x2

    .line 45
    const/4 v11, 0x1

    .line 46
    if-eqz v5, :cond_5

    .line 47
    .line 48
    if-eq v5, v11, :cond_4

    .line 49
    .line 50
    if-eq v5, v10, :cond_3

    .line 51
    .line 52
    if-eq v5, v9, :cond_2

    .line 53
    .line 54
    if-ne v5, v8, :cond_1

    .line 55
    .line 56
    iget-object v0, v3, Lpjh;->u:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lskh;

    .line 59
    .line 60
    iget-object v1, v3, Lpjh;->t:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lk9h;

    .line 63
    .line 64
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v6

    .line 75
    :cond_2
    iget-object v0, v3, Lpjh;->u:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lk9h;

    .line 78
    .line 79
    iget-object v1, v3, Lpjh;->t:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lk9h;

    .line 82
    .line 83
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_3
    iget v1, v3, Lpjh;->x:I

    .line 88
    .line 89
    iget v5, v3, Lpjh;->w:I

    .line 90
    .line 91
    iget v12, v3, Lpjh;->v:I

    .line 92
    .line 93
    iget-object v13, v3, Lpjh;->u:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v13, Lskh;

    .line 96
    .line 97
    iget-object v14, v3, Lpjh;->t:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v14, Lk9h;

    .line 100
    .line 101
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v16, v2

    .line 105
    .line 106
    move v2, v1

    .line 107
    move-object v1, v14

    .line 108
    move-object v14, v13

    .line 109
    move v13, v5

    .line 110
    move-object v5, v3

    .line 111
    move-object/from16 v3, v16

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    iget v1, v3, Lpjh;->x:I

    .line 115
    .line 116
    iget v5, v3, Lpjh;->w:I

    .line 117
    .line 118
    iget v12, v3, Lpjh;->v:I

    .line 119
    .line 120
    iget-object v13, v3, Lpjh;->t:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v13, Lk9h;

    .line 123
    .line 124
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v2, v1, Lk9h;->m:Liah;

    .line 132
    .line 133
    sget-object v5, Liah;->c:Liah;

    .line 134
    .line 135
    if-eq v2, v5, :cond_6

    .line 136
    .line 137
    sget-object v5, Liah;->e:Liah;

    .line 138
    .line 139
    if-eq v2, v5, :cond_6

    .line 140
    .line 141
    return-object v1

    .line 142
    :cond_6
    const/16 v2, 0x32

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    :goto_1
    if-ge v5, v2, :cond_c

    .line 146
    .line 147
    iput-object v1, v3, Lpjh;->t:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v6, v3, Lpjh;->u:Ljava/lang/Object;

    .line 150
    .line 151
    iput v2, v3, Lpjh;->v:I

    .line 152
    .line 153
    iput v5, v3, Lpjh;->w:I

    .line 154
    .line 155
    iput v5, v3, Lpjh;->x:I

    .line 156
    .line 157
    iput v11, v3, Lpjh;->A:I

    .line 158
    .line 159
    const-wide/16 v12, 0x64

    .line 160
    .line 161
    invoke-static {v12, v13, v3}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    if-ne v12, v4, :cond_7

    .line 166
    .line 167
    goto/16 :goto_4

    .line 168
    .line 169
    :cond_7
    move-object v13, v1

    .line 170
    move v12, v2

    .line 171
    move v1, v5

    .line 172
    :goto_2
    iget-wide v14, v13, Lk9h;->b:J

    .line 173
    .line 174
    iput-object v13, v3, Lpjh;->t:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v0, v3, Lpjh;->u:Ljava/lang/Object;

    .line 177
    .line 178
    iput v12, v3, Lpjh;->v:I

    .line 179
    .line 180
    iput v5, v3, Lpjh;->w:I

    .line 181
    .line 182
    iput v1, v3, Lpjh;->x:I

    .line 183
    .line 184
    iput v10, v3, Lpjh;->A:I

    .line 185
    .line 186
    move-object v2, v7

    .line 187
    check-cast v2, Lh9h;

    .line 188
    .line 189
    invoke-virtual {v2, v14, v15, v3}, Lh9h;->b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-ne v2, v4, :cond_8

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_8
    move-object v14, v2

    .line 197
    move v2, v1

    .line 198
    move-object v1, v13

    .line 199
    move v13, v5

    .line 200
    move-object v5, v3

    .line 201
    move-object v3, v14

    .line 202
    move-object v14, v0

    .line 203
    :goto_3
    check-cast v3, Lytb;

    .line 204
    .line 205
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {v3}, Lskh;->C(Lytb;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Lk9h;

    .line 213
    .line 214
    if-nez v3, :cond_9

    .line 215
    .line 216
    return-object v1

    .line 217
    :cond_9
    iget-object v14, v3, Lk9h;->m:Liah;

    .line 218
    .line 219
    sget-object v15, Liah;->c:Liah;

    .line 220
    .line 221
    if-eq v14, v15, :cond_b

    .line 222
    .line 223
    sget-object v15, Liah;->e:Liah;

    .line 224
    .line 225
    if-eq v14, v15, :cond_b

    .line 226
    .line 227
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iput-object v1, v5, Lpjh;->t:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v3, v5, Lpjh;->u:Ljava/lang/Object;

    .line 234
    .line 235
    iput v2, v5, Lpjh;->v:I

    .line 236
    .line 237
    iput v9, v5, Lpjh;->A:I

    .line 238
    .line 239
    const/4 v1, 0x6

    .line 240
    invoke-static {v0, v3, v5, v1}, Lskh;->U(Lskh;Lk9h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-ne v0, v4, :cond_a

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_a
    return-object v3

    .line 248
    :cond_b
    add-int/lit8 v2, v13, 0x1

    .line 249
    .line 250
    move-object v3, v5

    .line 251
    move v5, v2

    .line 252
    move v2, v12

    .line 253
    goto :goto_1

    .line 254
    :cond_c
    iget-wide v5, v1, Lk9h;->b:J

    .line 255
    .line 256
    iput-object v1, v3, Lpjh;->t:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v0, v3, Lpjh;->u:Ljava/lang/Object;

    .line 259
    .line 260
    iput v8, v3, Lpjh;->A:I

    .line 261
    .line 262
    check-cast v7, Lh9h;

    .line 263
    .line 264
    invoke-virtual {v7, v5, v6, v3}, Lh9h;->b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-ne v2, v4, :cond_d

    .line 269
    .line 270
    :goto_4
    return-object v4

    .line 271
    :cond_d
    :goto_5
    check-cast v2, Lytb;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {v2}, Lskh;->C(Lytb;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lk9h;

    .line 281
    .line 282
    if-nez v0, :cond_e

    .line 283
    .line 284
    return-object v1

    .line 285
    :cond_e
    return-object v0
.end method

.method public final t(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v1, v0, Lqjh;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lqjh;

    .line 11
    .line 12
    iget v3, v1, Lqjh;->E:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v1, Lqjh;->E:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lqjh;

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lqjh;-><init>(Lskh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lqjh;->C:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget v3, v1, Lqjh;->E:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    iget-object v13, v2, Lskh;->b:Lx8h;

    .line 39
    .line 40
    iget-object v14, v2, Lskh;->e:Lk5n;

    .line 41
    .line 42
    iget-object v15, v2, Lskh;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 43
    .line 44
    iget-object v5, v2, Lskh;->j:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    move-object/from16 v16, v4

    .line 47
    .line 48
    packed-switch v3, :pswitch_data_0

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
    return-object v16

    .line 57
    :pswitch_0
    iget-wide v2, v1, Lqjh;->t:J

    .line 58
    .line 59
    iget-object v6, v1, Lqjh;->x:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v15, v6

    .line 62
    check-cast v15, Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iget-object v6, v1, Lqjh;->w:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v6, Ljava/lang/Throwable;

    .line 67
    .line 68
    iget-object v7, v1, Lqjh;->v:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v7, Lkotlin/jvm/internal/Ref$LongRef;

    .line 71
    .line 72
    iget-object v1, v1, Lqjh;->u:Lkotlinx/coroutines/Job;

    .line 73
    .line 74
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_28

    .line 80
    .line 81
    :pswitch_1
    iget-wide v2, v1, Lqjh;->t:J

    .line 82
    .line 83
    iget-object v6, v1, Lqjh;->w:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v15, v6

    .line 86
    check-cast v15, Lkotlinx/coroutines/sync/Mutex;

    .line 87
    .line 88
    iget-object v6, v1, Lqjh;->v:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v6, Lkotlin/jvm/internal/Ref$LongRef;

    .line 91
    .line 92
    iget-object v1, v1, Lqjh;->u:Lkotlinx/coroutines/Job;

    .line 93
    .line 94
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_22

    .line 100
    .line 101
    :pswitch_2
    const-wide/16 v17, 0x2

    .line 102
    .line 103
    iget-wide v10, v1, Lqjh;->t:J

    .line 104
    .line 105
    iget-object v3, v1, Lqjh;->z:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, Lk9h;

    .line 108
    .line 109
    iget-object v3, v1, Lqjh;->y:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Lytb;

    .line 112
    .line 113
    iget-object v3, v1, Lqjh;->x:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, Ljava/lang/Throwable;

    .line 116
    .line 117
    iget-object v3, v1, Lqjh;->w:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 120
    .line 121
    iget-object v3, v1, Lqjh;->v:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, Lkotlin/jvm/internal/Ref$LongRef;

    .line 124
    .line 125
    iget-object v7, v1, Lqjh;->u:Lkotlinx/coroutines/Job;

    .line 126
    .line 127
    check-cast v7, Lkotlinx/coroutines/Job;

    .line 128
    .line 129
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    :goto_1
    move-wide/from16 v19, v10

    .line 133
    .line 134
    move-object v10, v7

    .line 135
    move-wide/from16 v7, v19

    .line 136
    .line 137
    move-object v9, v1

    .line 138
    goto/16 :goto_1c

    .line 139
    .line 140
    :catchall_0
    move-exception v0

    .line 141
    :goto_2
    move-object v4, v3

    .line 142
    :goto_3
    move-wide v2, v10

    .line 143
    goto/16 :goto_21

    .line 144
    .line 145
    :catch_0
    move-exception v0

    .line 146
    goto/16 :goto_25

    .line 147
    .line 148
    :pswitch_3
    iget-wide v2, v1, Lqjh;->t:J

    .line 149
    .line 150
    iget-object v15, v1, Lqjh;->B:Lkotlinx/coroutines/sync/Mutex;

    .line 151
    .line 152
    iget-object v6, v1, Lqjh;->A:Lkotlin/Unit;

    .line 153
    .line 154
    iget-object v7, v1, Lqjh;->z:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v7, Lk9h;

    .line 157
    .line 158
    iget-object v7, v1, Lqjh;->y:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v7, Lytb;

    .line 161
    .line 162
    iget-object v7, v1, Lqjh;->x:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v7, Ljava/lang/Throwable;

    .line 165
    .line 166
    iget-object v7, v1, Lqjh;->w:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 169
    .line 170
    iget-object v7, v1, Lqjh;->v:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v7, Lkotlin/jvm/internal/Ref$LongRef;

    .line 173
    .line 174
    iget-object v1, v1, Lqjh;->u:Lkotlinx/coroutines/Job;

    .line 175
    .line 176
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 177
    .line 178
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_19

    .line 182
    .line 183
    :pswitch_4
    const-wide/16 v17, 0x2

    .line 184
    .line 185
    iget-wide v10, v1, Lqjh;->t:J

    .line 186
    .line 187
    iget-object v3, v1, Lqjh;->z:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v3, Lk9h;

    .line 190
    .line 191
    iget-object v7, v1, Lqjh;->y:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v7, Lytb;

    .line 194
    .line 195
    iget-object v8, v1, Lqjh;->x:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v8, Ljava/lang/Throwable;

    .line 198
    .line 199
    iget-object v9, v1, Lqjh;->w:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 202
    .line 203
    iget-object v12, v1, Lqjh;->v:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v12, Lkotlin/jvm/internal/Ref$LongRef;

    .line 206
    .line 207
    iget-object v4, v1, Lqjh;->u:Lkotlinx/coroutines/Job;

    .line 208
    .line 209
    check-cast v4, Lkotlinx/coroutines/Job;

    .line 210
    .line 211
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 212
    .line 213
    .line 214
    move-object v0, v7

    .line 215
    move-object v7, v4

    .line 216
    move-object v4, v12

    .line 217
    goto/16 :goto_18

    .line 218
    .line 219
    :catchall_1
    move-exception v0

    .line 220
    move-object v7, v4

    .line 221
    move-wide v2, v10

    .line 222
    move-object v4, v12

    .line 223
    goto/16 :goto_21

    .line 224
    .line 225
    :catch_1
    move-exception v0

    .line 226
    move-object v7, v4

    .line 227
    move-object v3, v12

    .line 228
    goto/16 :goto_25

    .line 229
    .line 230
    :pswitch_5
    iget-wide v2, v1, Lqjh;->t:J

    .line 231
    .line 232
    iget-object v15, v1, Lqjh;->B:Lkotlinx/coroutines/sync/Mutex;

    .line 233
    .line 234
    iget-object v4, v1, Lqjh;->A:Lkotlin/Unit;

    .line 235
    .line 236
    iget-object v6, v1, Lqjh;->z:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v6, Lk9h;

    .line 239
    .line 240
    iget-object v6, v1, Lqjh;->y:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v6, Lytb;

    .line 243
    .line 244
    iget-object v6, v1, Lqjh;->x:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v6, Ljava/lang/Throwable;

    .line 247
    .line 248
    iget-object v6, v1, Lqjh;->w:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 251
    .line 252
    iget-object v6, v1, Lqjh;->v:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v6, Lkotlin/jvm/internal/Ref$LongRef;

    .line 255
    .line 256
    iget-object v1, v1, Lqjh;->u:Lkotlinx/coroutines/Job;

    .line 257
    .line 258
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 259
    .line 260
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    move-object/from16 p1, v5

    .line 264
    .line 265
    goto/16 :goto_15

    .line 266
    .line 267
    :pswitch_6
    iget-wide v10, v1, Lqjh;->t:J

    .line 268
    .line 269
    iget-object v2, v1, Lqjh;->z:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v2, Lk9h;

    .line 272
    .line 273
    iget-object v3, v1, Lqjh;->y:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v3, Lytb;

    .line 276
    .line 277
    iget-object v4, v1, Lqjh;->x:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v4, Ljava/lang/Throwable;

    .line 280
    .line 281
    iget-object v7, v1, Lqjh;->w:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 284
    .line 285
    iget-object v8, v1, Lqjh;->v:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v8, Lkotlin/jvm/internal/Ref$LongRef;

    .line 288
    .line 289
    iget-object v9, v1, Lqjh;->u:Lkotlinx/coroutines/Job;

    .line 290
    .line 291
    check-cast v9, Lkotlinx/coroutines/Job;

    .line 292
    .line 293
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 294
    .line 295
    .line 296
    move-object/from16 p1, v9

    .line 297
    .line 298
    move-object v9, v7

    .line 299
    move-object/from16 v7, p1

    .line 300
    .line 301
    move-object v0, v3

    .line 302
    move-object/from16 p1, v5

    .line 303
    .line 304
    move-object v3, v8

    .line 305
    goto/16 :goto_14

    .line 306
    .line 307
    :catchall_2
    move-exception v0

    .line 308
    move-object v4, v8

    .line 309
    move-object v7, v9

    .line 310
    goto/16 :goto_3

    .line 311
    .line 312
    :catch_2
    move-exception v0

    .line 313
    move-object v3, v8

    .line 314
    move-object v7, v9

    .line 315
    goto/16 :goto_25

    .line 316
    .line 317
    :pswitch_7
    const-wide/16 v17, 0x2

    .line 318
    .line 319
    iget-wide v10, v1, Lqjh;->t:J

    .line 320
    .line 321
    iget-object v3, v1, Lqjh;->y:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v3, Lytb;

    .line 324
    .line 325
    iget-object v3, v1, Lqjh;->x:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v3, Ljava/lang/Throwable;

    .line 328
    .line 329
    iget-object v3, v1, Lqjh;->w:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 332
    .line 333
    iget-object v3, v1, Lqjh;->v:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v3, Lkotlin/jvm/internal/Ref$LongRef;

    .line 336
    .line 337
    iget-object v4, v1, Lqjh;->u:Lkotlinx/coroutines/Job;

    .line 338
    .line 339
    move-object v7, v4

    .line 340
    check-cast v7, Lkotlinx/coroutines/Job;

    .line 341
    .line 342
    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 343
    .line 344
    .line 345
    move-object/from16 p1, v5

    .line 346
    .line 347
    :cond_1
    move-wide/from16 v19, v10

    .line 348
    .line 349
    move-object v10, v7

    .line 350
    move-wide/from16 v7, v19

    .line 351
    .line 352
    move-object v9, v1

    .line 353
    goto/16 :goto_10

    .line 354
    .line 355
    :pswitch_8
    const-wide/16 v17, 0x2

    .line 356
    .line 357
    iget-wide v10, v1, Lqjh;->t:J

    .line 358
    .line 359
    iget-object v3, v1, Lqjh;->x:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v3, Ljava/lang/Throwable;

    .line 362
    .line 363
    iget-object v4, v1, Lqjh;->w:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 366
    .line 367
    iget-object v7, v1, Lqjh;->v:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v7, Lkotlin/jvm/internal/Ref$LongRef;

    .line 370
    .line 371
    iget-object v8, v1, Lqjh;->u:Lkotlinx/coroutines/Job;

    .line 372
    .line 373
    check-cast v8, Lkotlinx/coroutines/Job;

    .line 374
    .line 375
    :try_start_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 376
    .line 377
    .line 378
    move-object v9, v8

    .line 379
    move-object v8, v3

    .line 380
    move-object v3, v7

    .line 381
    move-object v7, v9

    .line 382
    move-object v9, v4

    .line 383
    const/4 v4, 0x0

    .line 384
    goto/16 :goto_f

    .line 385
    .line 386
    :catchall_3
    move-exception v0

    .line 387
    move-object v4, v7

    .line 388
    move-object v7, v8

    .line 389
    goto/16 :goto_3

    .line 390
    .line 391
    :catch_3
    move-exception v0

    .line 392
    move-object v3, v7

    .line 393
    move-object v7, v8

    .line 394
    goto/16 :goto_25

    .line 395
    .line 396
    :pswitch_9
    iget-wide v2, v1, Lqjh;->t:J

    .line 397
    .line 398
    iget-object v4, v1, Lqjh;->y:Ljava/lang/Object;

    .line 399
    .line 400
    move-object v15, v4

    .line 401
    check-cast v15, Lkotlinx/coroutines/sync/Mutex;

    .line 402
    .line 403
    iget-object v4, v1, Lqjh;->x:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v4, Lkotlin/Unit;

    .line 406
    .line 407
    iget-object v6, v1, Lqjh;->w:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 410
    .line 411
    iget-object v6, v1, Lqjh;->v:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v6, Lkotlin/jvm/internal/Ref$LongRef;

    .line 414
    .line 415
    iget-object v1, v1, Lqjh;->u:Lkotlinx/coroutines/Job;

    .line 416
    .line 417
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 418
    .line 419
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    move-object v0, v4

    .line 423
    move-object v11, v5

    .line 424
    const/4 v4, 0x0

    .line 425
    goto/16 :goto_7

    .line 426
    .line 427
    :pswitch_a
    const-wide/16 v17, 0x2

    .line 428
    .line 429
    iget-wide v3, v1, Lqjh;->t:J

    .line 430
    .line 431
    iget-object v7, v1, Lqjh;->w:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 434
    .line 435
    iget-object v8, v1, Lqjh;->v:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v8, Lkotlin/jvm/internal/Ref$LongRef;

    .line 438
    .line 439
    iget-object v9, v1, Lqjh;->u:Lkotlinx/coroutines/Job;

    .line 440
    .line 441
    check-cast v9, Lkotlinx/coroutines/Job;

    .line 442
    .line 443
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 444
    .line 445
    .line 446
    move-object v11, v5

    .line 447
    move-object v5, v8

    .line 448
    move-wide/from16 v19, v3

    .line 449
    .line 450
    move-object v3, v7

    .line 451
    move-wide/from16 v7, v19

    .line 452
    .line 453
    const/4 v4, 0x0

    .line 454
    goto/16 :goto_6

    .line 455
    .line 456
    :catchall_4
    move-exception v0

    .line 457
    move-object v11, v5

    .line 458
    move-object v5, v7

    .line 459
    move-object v7, v9

    .line 460
    move-wide/from16 v19, v3

    .line 461
    .line 462
    move-object v3, v8

    .line 463
    move-wide/from16 v8, v19

    .line 464
    .line 465
    const/4 v4, 0x0

    .line 466
    goto/16 :goto_e

    .line 467
    .line 468
    :catch_4
    move-exception v0

    .line 469
    move-wide v10, v3

    .line 470
    move-object v3, v8

    .line 471
    :goto_4
    move-object v7, v9

    .line 472
    goto/16 :goto_20

    .line 473
    .line 474
    :pswitch_b
    const-wide/16 v17, 0x2

    .line 475
    .line 476
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    sget-object v3, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    .line 484
    .line 485
    invoke-interface {v0, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 490
    .line 491
    if-eqz v0, :cond_16

    .line 492
    .line 493
    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    .line 494
    .line 495
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 496
    .line 497
    .line 498
    const-wide/16 v7, 0x1f4

    .line 499
    .line 500
    iput-wide v7, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 501
    .line 502
    move-wide/from16 v7, p1

    .line 503
    .line 504
    move-object v10, v0

    .line 505
    move-object v9, v1

    .line 506
    :goto_5
    :try_start_6
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 507
    .line 508
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_e
    .catchall {:try_start_6 .. :try_end_6} :catchall_13

    .line 509
    .line 510
    .line 511
    :try_start_7
    move-object v0, v13

    .line 512
    check-cast v0, Lh9h;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_10
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    .line 513
    .line 514
    :try_start_8
    new-instance v4, Lg9h;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_9
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    .line 515
    .line 516
    const/4 v11, 0x0

    .line 517
    :try_start_9
    invoke-direct {v4, v7, v8, v0, v11}, Lg9h;-><init>(JLh9h;Lkotlin/coroutines/Continuation;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->channelFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    new-instance v4, Lzv3;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_8
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    .line 525
    .line 526
    const/16 v12, 0x10

    .line 527
    .line 528
    move-object/from16 p1, v1

    .line 529
    .line 530
    const/4 v1, 0x3

    .line 531
    :try_start_a
    invoke-direct {v4, v1, v11, v12}, Lzv3;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 532
    .line 533
    .line 534
    invoke-static {v0, v4}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 535
    .line 536
    .line 537
    move-result-object v12
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 538
    :try_start_b
    new-instance v0, Lbw3;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 539
    .line 540
    move-object v1, v5

    .line 541
    const/16 v5, 0xd

    .line 542
    .line 543
    move-object v4, v11

    .line 544
    move-object v11, v1

    .line 545
    move-object/from16 v1, p1

    .line 546
    .line 547
    :try_start_c
    invoke-direct/range {v0 .. v5}, Lbw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 548
    .line 549
    .line 550
    invoke-static {v12, v0}, Lkotlinx/coroutines/flow/FlowKt;->takeWhile(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    move-object v5, v10

    .line 555
    check-cast v5, Lkotlinx/coroutines/Job;

    .line 556
    .line 557
    iput-object v5, v9, Lqjh;->u:Lkotlinx/coroutines/Job;

    .line 558
    .line 559
    iput-object v3, v9, Lqjh;->v:Ljava/lang/Object;

    .line 560
    .line 561
    iput-object v1, v9, Lqjh;->w:Ljava/lang/Object;

    .line 562
    .line 563
    iput-object v4, v9, Lqjh;->x:Ljava/lang/Object;

    .line 564
    .line 565
    iput-object v4, v9, Lqjh;->y:Ljava/lang/Object;

    .line 566
    .line 567
    iput-object v4, v9, Lqjh;->z:Ljava/lang/Object;

    .line 568
    .line 569
    iput-wide v7, v9, Lqjh;->t:J

    .line 570
    .line 571
    const/4 v5, 0x1

    .line 572
    iput v5, v9, Lqjh;->E:I

    .line 573
    .line 574
    invoke-static {v0, v9}, Lkotlinx/coroutines/flow/FlowKt;->collect(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 578
    if-ne v0, v6, :cond_2

    .line 579
    .line 580
    goto/16 :goto_27

    .line 581
    .line 582
    :cond_2
    move-object v5, v3

    .line 583
    move-object v3, v1

    .line 584
    move-object v1, v9

    .line 585
    move-object v9, v10

    .line 586
    :goto_6
    :try_start_d
    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 587
    .line 588
    if-eqz v0, :cond_5

    .line 589
    .line 590
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 591
    .line 592
    move-object v2, v9

    .line 593
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 594
    .line 595
    iput-object v2, v1, Lqjh;->u:Lkotlinx/coroutines/Job;

    .line 596
    .line 597
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    iput-object v2, v1, Lqjh;->v:Ljava/lang/Object;

    .line 602
    .line 603
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    iput-object v2, v1, Lqjh;->w:Ljava/lang/Object;

    .line 608
    .line 609
    iput-object v0, v1, Lqjh;->x:Ljava/lang/Object;

    .line 610
    .line 611
    iput-object v15, v1, Lqjh;->y:Ljava/lang/Object;

    .line 612
    .line 613
    iput-wide v7, v1, Lqjh;->t:J

    .line 614
    .line 615
    const/4 v2, 0x2

    .line 616
    iput v2, v1, Lqjh;->E:I

    .line 617
    .line 618
    invoke-interface {v15, v4, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    if-ne v1, v6, :cond_3

    .line 623
    .line 624
    goto/16 :goto_27

    .line 625
    .line 626
    :cond_3
    move-wide v2, v7

    .line 627
    move-object v1, v9

    .line 628
    :goto_7
    :try_start_e
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    invoke-virtual {v11, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    if-ne v5, v1, :cond_4

    .line 637
    .line 638
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-interface {v11, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 643
    .line 644
    .line 645
    goto :goto_8

    .line 646
    :catchall_5
    move-exception v0

    .line 647
    goto :goto_9

    .line 648
    :cond_4
    :goto_8
    invoke-interface {v15, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    return-object v0

    .line 652
    :goto_9
    invoke-interface {v15, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    throw v0

    .line 656
    :catchall_6
    move-exception v0

    .line 657
    move-object/from16 v19, v5

    .line 658
    .line 659
    move-object v5, v3

    .line 660
    move-object/from16 v3, v19

    .line 661
    .line 662
    move-wide/from16 v19, v7

    .line 663
    .line 664
    move-object v7, v9

    .line 665
    move-wide/from16 v8, v19

    .line 666
    .line 667
    goto :goto_e

    .line 668
    :catch_5
    move-exception v0

    .line 669
    move-object v3, v5

    .line 670
    move-object v5, v11

    .line 671
    move-wide v10, v7

    .line 672
    goto/16 :goto_4

    .line 673
    .line 674
    :cond_5
    :try_start_f
    const-string v0, "GOG task event stream ended unexpectedly"

    .line 675
    .line 676
    new-instance v10, Ljava/lang/IllegalStateException;

    .line 677
    .line 678
    invoke-direct {v10, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    throw v10
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 682
    :catchall_7
    move-exception v0

    .line 683
    :goto_a
    move-object v5, v1

    .line 684
    move-object v1, v9

    .line 685
    move-wide v8, v7

    .line 686
    move-object v7, v10

    .line 687
    goto :goto_e

    .line 688
    :catch_6
    move-exception v0

    .line 689
    move-object v1, v9

    .line 690
    move-object v5, v11

    .line 691
    :goto_b
    move-wide/from16 v19, v7

    .line 692
    .line 693
    move-object v7, v10

    .line 694
    move-wide/from16 v10, v19

    .line 695
    .line 696
    goto/16 :goto_20

    .line 697
    .line 698
    :catchall_8
    move-exception v0

    .line 699
    move-object/from16 v1, p1

    .line 700
    .line 701
    :goto_c
    move-object v4, v11

    .line 702
    move-object v11, v5

    .line 703
    goto :goto_a

    .line 704
    :catch_7
    move-exception v0

    .line 705
    move-object v4, v11

    .line 706
    move-object v11, v5

    .line 707
    move-object v1, v9

    .line 708
    goto :goto_b

    .line 709
    :catchall_9
    move-exception v0

    .line 710
    move-object/from16 v1, p1

    .line 711
    .line 712
    goto :goto_c

    .line 713
    :catch_8
    move-exception v0

    .line 714
    move-object v4, v11

    .line 715
    move-object v11, v5

    .line 716
    goto :goto_d

    .line 717
    :catchall_a
    move-exception v0

    .line 718
    goto :goto_c

    .line 719
    :catch_9
    move-exception v0

    .line 720
    move-object v11, v5

    .line 721
    const/4 v4, 0x0

    .line 722
    :goto_d
    move-object v5, v11

    .line 723
    goto/16 :goto_1f

    .line 724
    .line 725
    :catchall_b
    move-exception v0

    .line 726
    move-object v11, v5

    .line 727
    const/4 v4, 0x0

    .line 728
    goto :goto_a

    .line 729
    :goto_e
    :try_start_10
    new-instance v10, Lp00;

    .line 730
    .line 731
    const/16 v12, 0x19

    .line 732
    .line 733
    invoke-direct {v10, v12, v8, v9}, Lp00;-><init>(BJ)V

    .line 734
    .line 735
    .line 736
    invoke-interface {v14, v0, v10}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 737
    .line 738
    .line 739
    move-object v10, v7

    .line 740
    check-cast v10, Lkotlinx/coroutines/Job;

    .line 741
    .line 742
    iput-object v10, v1, Lqjh;->u:Lkotlinx/coroutines/Job;

    .line 743
    .line 744
    iput-object v3, v1, Lqjh;->v:Ljava/lang/Object;

    .line 745
    .line 746
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v10

    .line 750
    iput-object v10, v1, Lqjh;->w:Ljava/lang/Object;

    .line 751
    .line 752
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v10

    .line 756
    iput-object v10, v1, Lqjh;->x:Ljava/lang/Object;

    .line 757
    .line 758
    iput-object v4, v1, Lqjh;->y:Ljava/lang/Object;

    .line 759
    .line 760
    iput-object v4, v1, Lqjh;->z:Ljava/lang/Object;

    .line 761
    .line 762
    iput-wide v8, v1, Lqjh;->t:J

    .line 763
    .line 764
    const/4 v10, 0x3

    .line 765
    iput v10, v1, Lqjh;->E:I

    .line 766
    .line 767
    move-object v12, v13

    .line 768
    check-cast v12, Lh9h;

    .line 769
    .line 770
    invoke-virtual {v12, v8, v9, v1}, Lh9h;->b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v12
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_f
    .catchall {:try_start_10 .. :try_end_10} :catchall_14

    .line 774
    if-ne v12, v6, :cond_6

    .line 775
    .line 776
    goto/16 :goto_27

    .line 777
    .line 778
    :cond_6
    move-wide/from16 v19, v8

    .line 779
    .line 780
    move-object v9, v5

    .line 781
    move-object v5, v11

    .line 782
    move-wide/from16 v10, v19

    .line 783
    .line 784
    move-object v8, v0

    .line 785
    move-object v0, v12

    .line 786
    :goto_f
    :try_start_11
    check-cast v0, Lytb;

    .line 787
    .line 788
    instance-of v12, v0, Lwtb;
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 789
    .line 790
    if-eqz v12, :cond_7

    .line 791
    .line 792
    :try_start_12
    new-instance v12, Lp00;

    .line 793
    .line 794
    const/16 v4, 0x1a

    .line 795
    .line 796
    invoke-direct {v12, v4, v10, v11}, Lp00;-><init>(BJ)V

    .line 797
    .line 798
    .line 799
    const/4 v4, 0x0

    .line 800
    invoke-interface {v14, v4, v12}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_c
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    .line 801
    .line 802
    .line 803
    move-object/from16 p1, v5

    .line 804
    .line 805
    :try_start_13
    iget-wide v4, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 806
    .line 807
    move-object v12, v7

    .line 808
    check-cast v12, Lkotlinx/coroutines/Job;

    .line 809
    .line 810
    iput-object v12, v1, Lqjh;->u:Lkotlinx/coroutines/Job;

    .line 811
    .line 812
    iput-object v3, v1, Lqjh;->v:Ljava/lang/Object;

    .line 813
    .line 814
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v9

    .line 818
    iput-object v9, v1, Lqjh;->w:Ljava/lang/Object;

    .line 819
    .line 820
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v8

    .line 824
    iput-object v8, v1, Lqjh;->x:Ljava/lang/Object;

    .line 825
    .line 826
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    iput-object v0, v1, Lqjh;->y:Ljava/lang/Object;

    .line 831
    .line 832
    iput-wide v10, v1, Lqjh;->t:J

    .line 833
    .line 834
    const/4 v0, 0x4

    .line 835
    iput v0, v1, Lqjh;->E:I

    .line 836
    .line 837
    invoke-static {v4, v5, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v0
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_b
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    .line 841
    if-ne v0, v6, :cond_1

    .line 842
    .line 843
    goto/16 :goto_27

    .line 844
    .line 845
    :goto_10
    :try_start_14
    iget-wide v0, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 846
    .line 847
    mul-long v0, v0, v17

    .line 848
    .line 849
    const-wide/16 v4, 0x3a98

    .line 850
    .line 851
    invoke-static {v0, v1, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 852
    .line 853
    .line 854
    move-result-wide v0

    .line 855
    iput-wide v0, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_a
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 856
    .line 857
    move-object/from16 v5, p1

    .line 858
    .line 859
    goto/16 :goto_5

    .line 860
    .line 861
    :catchall_c
    move-exception v0

    .line 862
    move-object/from16 v5, p1

    .line 863
    .line 864
    :goto_11
    move-object v4, v3

    .line 865
    move-wide v2, v7

    .line 866
    move-object v1, v9

    .line 867
    move-object v7, v10

    .line 868
    goto/16 :goto_21

    .line 869
    .line 870
    :catch_a
    move-exception v0

    .line 871
    move-wide/from16 v19, v7

    .line 872
    .line 873
    move-object v7, v10

    .line 874
    move-wide/from16 v10, v19

    .line 875
    .line 876
    move-object/from16 v5, p1

    .line 877
    .line 878
    :goto_12
    move-object v1, v9

    .line 879
    goto/16 :goto_25

    .line 880
    .line 881
    :catchall_d
    move-exception v0

    .line 882
    :goto_13
    move-object/from16 v5, p1

    .line 883
    .line 884
    goto/16 :goto_2

    .line 885
    .line 886
    :catch_b
    move-exception v0

    .line 887
    move-object/from16 v5, p1

    .line 888
    .line 889
    goto/16 :goto_25

    .line 890
    .line 891
    :catchall_e
    move-exception v0

    .line 892
    move-object/from16 p1, v5

    .line 893
    .line 894
    goto/16 :goto_2

    .line 895
    .line 896
    :catch_c
    move-exception v0

    .line 897
    move-object/from16 p1, v5

    .line 898
    .line 899
    goto/16 :goto_25

    .line 900
    .line 901
    :cond_7
    move-object/from16 p1, v5

    .line 902
    .line 903
    :try_start_15
    instance-of v4, v0, Lxtb;

    .line 904
    .line 905
    if-eqz v4, :cond_11

    .line 906
    .line 907
    move-object v4, v0

    .line 908
    check-cast v4, Lxtb;

    .line 909
    .line 910
    iget-object v4, v4, Lxtb;->b:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v4, Lk9h;
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_b
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 913
    .line 914
    if-nez v4, :cond_b

    .line 915
    .line 916
    :try_start_16
    move-object v5, v7

    .line 917
    check-cast v5, Lkotlinx/coroutines/Job;

    .line 918
    .line 919
    iput-object v5, v1, Lqjh;->u:Lkotlinx/coroutines/Job;
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_b
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    .line 920
    .line 921
    :try_start_17
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v5

    .line 925
    iput-object v5, v1, Lqjh;->v:Ljava/lang/Object;

    .line 926
    .line 927
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v5

    .line 931
    iput-object v5, v1, Lqjh;->w:Ljava/lang/Object;

    .line 932
    .line 933
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v5

    .line 937
    iput-object v5, v1, Lqjh;->x:Ljava/lang/Object;

    .line 938
    .line 939
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v5

    .line 943
    iput-object v5, v1, Lqjh;->y:Ljava/lang/Object;

    .line 944
    .line 945
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    iput-object v5, v1, Lqjh;->z:Ljava/lang/Object;

    .line 950
    .line 951
    iput-wide v10, v1, Lqjh;->t:J

    .line 952
    .line 953
    const/4 v5, 0x5

    .line 954
    iput v5, v1, Lqjh;->E:I

    .line 955
    .line 956
    invoke-virtual {v2, v10, v11, v1}, Lskh;->K(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    if-ne v2, v6, :cond_8

    .line 961
    .line 962
    goto/16 :goto_27

    .line 963
    .line 964
    :cond_8
    move-object v2, v4

    .line 965
    move-object v4, v8

    .line 966
    :goto_14
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_b
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    .line 967
    .line 968
    move-object v8, v7

    .line 969
    check-cast v8, Lkotlinx/coroutines/Job;

    .line 970
    .line 971
    iput-object v8, v1, Lqjh;->u:Lkotlinx/coroutines/Job;

    .line 972
    .line 973
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    iput-object v3, v1, Lqjh;->v:Ljava/lang/Object;

    .line 978
    .line 979
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    iput-object v3, v1, Lqjh;->w:Ljava/lang/Object;

    .line 984
    .line 985
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    iput-object v3, v1, Lqjh;->x:Ljava/lang/Object;

    .line 990
    .line 991
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    iput-object v0, v1, Lqjh;->y:Ljava/lang/Object;

    .line 996
    .line 997
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    iput-object v0, v1, Lqjh;->z:Ljava/lang/Object;

    .line 1002
    .line 1003
    iput-object v5, v1, Lqjh;->A:Lkotlin/Unit;

    .line 1004
    .line 1005
    iput-object v15, v1, Lqjh;->B:Lkotlinx/coroutines/sync/Mutex;

    .line 1006
    .line 1007
    iput-wide v10, v1, Lqjh;->t:J

    .line 1008
    .line 1009
    const/4 v2, 0x6

    .line 1010
    iput v2, v1, Lqjh;->E:I

    .line 1011
    .line 1012
    const/4 v4, 0x0

    .line 1013
    invoke-interface {v15, v4, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    if-ne v0, v6, :cond_9

    .line 1018
    .line 1019
    goto/16 :goto_27

    .line 1020
    .line 1021
    :cond_9
    move-object v4, v5

    .line 1022
    move-object v1, v7

    .line 1023
    move-wide v2, v10

    .line 1024
    :goto_15
    :try_start_18
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    move-object/from16 v5, p1

    .line 1029
    .line 1030
    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    if-ne v0, v1, :cond_a

    .line 1035
    .line 1036
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    .line 1041
    .line 1042
    .line 1043
    :cond_a
    const/4 v11, 0x0

    .line 1044
    goto :goto_16

    .line 1045
    :catchall_f
    move-exception v0

    .line 1046
    const/4 v11, 0x0

    .line 1047
    goto :goto_17

    .line 1048
    :goto_16
    invoke-interface {v15, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    return-object v4

    .line 1052
    :goto_17
    invoke-interface {v15, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    throw v0

    .line 1056
    :catchall_10
    move-exception v0

    .line 1057
    goto/16 :goto_13

    .line 1058
    .line 1059
    :cond_b
    move-object/from16 v5, p1

    .line 1060
    .line 1061
    :try_start_19
    move-object v12, v7

    .line 1062
    check-cast v12, Lkotlinx/coroutines/Job;

    .line 1063
    .line 1064
    iput-object v12, v1, Lqjh;->u:Lkotlinx/coroutines/Job;

    .line 1065
    .line 1066
    iput-object v3, v1, Lqjh;->v:Ljava/lang/Object;

    .line 1067
    .line 1068
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v12

    .line 1072
    iput-object v12, v1, Lqjh;->w:Ljava/lang/Object;

    .line 1073
    .line 1074
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v12

    .line 1078
    iput-object v12, v1, Lqjh;->x:Ljava/lang/Object;

    .line 1079
    .line 1080
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v12

    .line 1084
    iput-object v12, v1, Lqjh;->y:Ljava/lang/Object;

    .line 1085
    .line 1086
    iput-object v4, v1, Lqjh;->z:Ljava/lang/Object;

    .line 1087
    .line 1088
    iput-wide v10, v1, Lqjh;->t:J

    .line 1089
    .line 1090
    const/4 v12, 0x7

    .line 1091
    iput v12, v1, Lqjh;->E:I

    .line 1092
    .line 1093
    move-object/from16 p1, v0

    .line 1094
    .line 1095
    const/4 v12, 0x6

    .line 1096
    invoke-static {v2, v4, v1, v12}, Lskh;->U(Lskh;Lk9h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    .line 1100
    if-ne v0, v6, :cond_c

    .line 1101
    .line 1102
    goto/16 :goto_27

    .line 1103
    .line 1104
    :cond_c
    move-object v0, v4

    .line 1105
    move-object v4, v3

    .line 1106
    move-object v3, v0

    .line 1107
    move-object/from16 v0, p1

    .line 1108
    .line 1109
    :goto_18
    :try_start_1a
    iget-object v12, v3, Lk9h;->m:Liah;

    .line 1110
    .line 1111
    invoke-static {v12}, Lts60;->w(Liah;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v12

    .line 1115
    if-eqz v12, :cond_f

    .line 1116
    .line 1117
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_d
    .catchall {:try_start_1a .. :try_end_1a} :catchall_12

    .line 1118
    .line 1119
    move-object v12, v7

    .line 1120
    check-cast v12, Lkotlinx/coroutines/Job;

    .line 1121
    .line 1122
    iput-object v12, v1, Lqjh;->u:Lkotlinx/coroutines/Job;

    .line 1123
    .line 1124
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v4

    .line 1128
    iput-object v4, v1, Lqjh;->v:Ljava/lang/Object;

    .line 1129
    .line 1130
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v4

    .line 1134
    iput-object v4, v1, Lqjh;->w:Ljava/lang/Object;

    .line 1135
    .line 1136
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v4

    .line 1140
    iput-object v4, v1, Lqjh;->x:Ljava/lang/Object;

    .line 1141
    .line 1142
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    iput-object v0, v1, Lqjh;->y:Ljava/lang/Object;

    .line 1147
    .line 1148
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    iput-object v0, v1, Lqjh;->z:Ljava/lang/Object;

    .line 1153
    .line 1154
    iput-object v2, v1, Lqjh;->A:Lkotlin/Unit;

    .line 1155
    .line 1156
    iput-object v15, v1, Lqjh;->B:Lkotlinx/coroutines/sync/Mutex;

    .line 1157
    .line 1158
    iput-wide v10, v1, Lqjh;->t:J

    .line 1159
    .line 1160
    const/16 v0, 0x8

    .line 1161
    .line 1162
    iput v0, v1, Lqjh;->E:I

    .line 1163
    .line 1164
    const/4 v4, 0x0

    .line 1165
    invoke-interface {v15, v4, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    if-ne v0, v6, :cond_d

    .line 1170
    .line 1171
    goto/16 :goto_27

    .line 1172
    .line 1173
    :cond_d
    move-object v6, v2

    .line 1174
    move-object v1, v7

    .line 1175
    move-wide v2, v10

    .line 1176
    :goto_19
    :try_start_1b
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    if-ne v0, v1, :cond_e

    .line 1185
    .line 1186
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    .line 1191
    .line 1192
    .line 1193
    :cond_e
    const/4 v4, 0x0

    .line 1194
    goto :goto_1a

    .line 1195
    :catchall_11
    move-exception v0

    .line 1196
    const/4 v4, 0x0

    .line 1197
    goto :goto_1b

    .line 1198
    :goto_1a
    invoke-interface {v15, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    return-object v6

    .line 1202
    :goto_1b
    invoke-interface {v15, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1203
    .line 1204
    .line 1205
    throw v0

    .line 1206
    :catchall_12
    move-exception v0

    .line 1207
    goto/16 :goto_3

    .line 1208
    .line 1209
    :catch_d
    move-exception v0

    .line 1210
    move-object v3, v4

    .line 1211
    goto/16 :goto_25

    .line 1212
    .line 1213
    :cond_f
    move-object v12, v3

    .line 1214
    :try_start_1c
    iget-wide v2, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1215
    .line 1216
    move-object/from16 p1, v0

    .line 1217
    .line 1218
    move-object v0, v7

    .line 1219
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 1220
    .line 1221
    iput-object v0, v1, Lqjh;->u:Lkotlinx/coroutines/Job;

    .line 1222
    .line 1223
    iput-object v4, v1, Lqjh;->v:Ljava/lang/Object;

    .line 1224
    .line 1225
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    iput-object v0, v1, Lqjh;->w:Ljava/lang/Object;

    .line 1230
    .line 1231
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    iput-object v0, v1, Lqjh;->x:Ljava/lang/Object;

    .line 1236
    .line 1237
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    iput-object v0, v1, Lqjh;->y:Ljava/lang/Object;

    .line 1242
    .line 1243
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    iput-object v0, v1, Lqjh;->z:Ljava/lang/Object;

    .line 1248
    .line 1249
    iput-wide v10, v1, Lqjh;->t:J

    .line 1250
    .line 1251
    const/16 v0, 0x9

    .line 1252
    .line 1253
    iput v0, v1, Lqjh;->E:I

    .line 1254
    .line 1255
    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_d
    .catchall {:try_start_1c .. :try_end_1c} :catchall_12

    .line 1259
    if-ne v0, v6, :cond_10

    .line 1260
    .line 1261
    goto/16 :goto_27

    .line 1262
    .line 1263
    :cond_10
    move-object v3, v4

    .line 1264
    goto/16 :goto_1

    .line 1265
    .line 1266
    :goto_1c
    :try_start_1d
    iget-wide v0, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1267
    .line 1268
    mul-long v0, v0, v17

    .line 1269
    .line 1270
    const-wide/16 v11, 0x3a98

    .line 1271
    .line 1272
    invoke-static {v0, v1, v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 1273
    .line 1274
    .line 1275
    move-result-wide v0

    .line 1276
    iput-wide v0, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_e
    .catchall {:try_start_1d .. :try_end_1d} :catchall_13

    .line 1277
    .line 1278
    move-object/from16 v2, p0

    .line 1279
    .line 1280
    goto/16 :goto_5

    .line 1281
    .line 1282
    :catchall_13
    move-exception v0

    .line 1283
    goto/16 :goto_11

    .line 1284
    .line 1285
    :catch_e
    move-exception v0

    .line 1286
    move-wide/from16 v19, v7

    .line 1287
    .line 1288
    move-object v7, v10

    .line 1289
    move-wide/from16 v10, v19

    .line 1290
    .line 1291
    goto/16 :goto_12

    .line 1292
    .line 1293
    :cond_11
    move-object/from16 v5, p1

    .line 1294
    .line 1295
    :try_start_1e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1296
    .line 1297
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1298
    .line 1299
    .line 1300
    throw v0

    .line 1301
    :goto_1d
    move-object v4, v3

    .line 1302
    move-wide v2, v8

    .line 1303
    goto :goto_21

    .line 1304
    :goto_1e
    move-wide v10, v8

    .line 1305
    goto :goto_25

    .line 1306
    :catchall_14
    move-exception v0

    .line 1307
    move-object v5, v11

    .line 1308
    goto :goto_1d

    .line 1309
    :catch_f
    move-exception v0

    .line 1310
    move-object v5, v11

    .line 1311
    goto :goto_1e

    .line 1312
    :catch_10
    move-exception v0

    .line 1313
    :goto_1f
    move-wide/from16 v19, v7

    .line 1314
    .line 1315
    move-object v7, v10

    .line 1316
    move-wide/from16 v10, v19

    .line 1317
    .line 1318
    move-object v1, v9

    .line 1319
    :goto_20
    throw v0
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_0
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    .line 1320
    :goto_21
    :try_start_1f
    new-instance v8, Lp00;

    .line 1321
    .line 1322
    const/16 v9, 0x1b

    .line 1323
    .line 1324
    invoke-direct {v8, v9, v2, v3}, Lp00;-><init>(BJ)V

    .line 1325
    .line 1326
    .line 1327
    invoke-interface {v14, v0, v8}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_16

    .line 1328
    .line 1329
    .line 1330
    move-object v0, v7

    .line 1331
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 1332
    .line 1333
    iput-object v0, v1, Lqjh;->u:Lkotlinx/coroutines/Job;

    .line 1334
    .line 1335
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    iput-object v0, v1, Lqjh;->v:Ljava/lang/Object;

    .line 1340
    .line 1341
    iput-object v15, v1, Lqjh;->w:Ljava/lang/Object;

    .line 1342
    .line 1343
    const/4 v4, 0x0

    .line 1344
    iput-object v4, v1, Lqjh;->x:Ljava/lang/Object;

    .line 1345
    .line 1346
    iput-object v4, v1, Lqjh;->y:Ljava/lang/Object;

    .line 1347
    .line 1348
    iput-object v4, v1, Lqjh;->z:Ljava/lang/Object;

    .line 1349
    .line 1350
    iput-wide v2, v1, Lqjh;->t:J

    .line 1351
    .line 1352
    const/16 v0, 0xa

    .line 1353
    .line 1354
    iput v0, v1, Lqjh;->E:I

    .line 1355
    .line 1356
    invoke-interface {v15, v4, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    if-ne v0, v6, :cond_12

    .line 1361
    .line 1362
    goto :goto_27

    .line 1363
    :cond_12
    move-object v1, v7

    .line 1364
    :goto_22
    :try_start_20
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    if-ne v0, v1, :cond_13

    .line 1373
    .line 1374
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_15

    .line 1379
    .line 1380
    .line 1381
    :cond_13
    const/4 v4, 0x0

    .line 1382
    goto :goto_23

    .line 1383
    :catchall_15
    move-exception v0

    .line 1384
    const/4 v4, 0x0

    .line 1385
    goto :goto_24

    .line 1386
    :goto_23
    invoke-interface {v15, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1387
    .line 1388
    .line 1389
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1390
    .line 1391
    return-object v0

    .line 1392
    :goto_24
    invoke-interface {v15, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    throw v0

    .line 1396
    :catchall_16
    move-exception v0

    .line 1397
    goto :goto_26

    .line 1398
    :goto_25
    :try_start_21
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_17

    .line 1399
    :catchall_17
    move-exception v0

    .line 1400
    move-object v4, v3

    .line 1401
    move-wide v2, v10

    .line 1402
    :goto_26
    move-object v8, v7

    .line 1403
    check-cast v8, Lkotlinx/coroutines/Job;

    .line 1404
    .line 1405
    iput-object v8, v1, Lqjh;->u:Lkotlinx/coroutines/Job;

    .line 1406
    .line 1407
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v4

    .line 1411
    iput-object v4, v1, Lqjh;->v:Ljava/lang/Object;

    .line 1412
    .line 1413
    iput-object v0, v1, Lqjh;->w:Ljava/lang/Object;

    .line 1414
    .line 1415
    iput-object v15, v1, Lqjh;->x:Ljava/lang/Object;

    .line 1416
    .line 1417
    const/4 v4, 0x0

    .line 1418
    iput-object v4, v1, Lqjh;->y:Ljava/lang/Object;

    .line 1419
    .line 1420
    iput-object v4, v1, Lqjh;->z:Ljava/lang/Object;

    .line 1421
    .line 1422
    iput-wide v2, v1, Lqjh;->t:J

    .line 1423
    .line 1424
    const/16 v8, 0xb

    .line 1425
    .line 1426
    iput v8, v1, Lqjh;->E:I

    .line 1427
    .line 1428
    invoke-interface {v15, v4, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v1

    .line 1432
    if-ne v1, v6, :cond_14

    .line 1433
    .line 1434
    :goto_27
    return-object v6

    .line 1435
    :cond_14
    move-object v6, v0

    .line 1436
    move-object v1, v7

    .line 1437
    :goto_28
    :try_start_22
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    if-ne v0, v1, :cond_15

    .line 1446
    .line 1447
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_18

    .line 1452
    .line 1453
    .line 1454
    :cond_15
    const/4 v4, 0x0

    .line 1455
    goto :goto_29

    .line 1456
    :catchall_18
    move-exception v0

    .line 1457
    const/4 v4, 0x0

    .line 1458
    goto :goto_2a

    .line 1459
    :goto_29
    invoke-interface {v15, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1460
    .line 1461
    .line 1462
    throw v6

    .line 1463
    :goto_2a
    invoke-interface {v15, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1464
    .line 1465
    .line 1466
    throw v0

    .line 1467
    :cond_16
    const-string v0, "GOG task observer is missing its coroutine Job"

    .line 1468
    .line 1469
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1470
    .line 1471
    .line 1472
    return-object v16

    .line 1473
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final u(Lj9h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lrjh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrjh;

    .line 7
    .line 8
    iget v1, v0, Lrjh;->y:I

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
    iput v1, v0, Lrjh;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrjh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrjh;-><init>(Lskh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrjh;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lrjh;->y:I

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    iget-object v3, p0, Lskh;->b:Lx8h;

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v2, :cond_6

    .line 41
    .line 42
    if-eq v2, v8, :cond_5

    .line 43
    .line 44
    if-eq v2, v6, :cond_4

    .line 45
    .line 46
    if-eq v2, v5, :cond_2

    .line 47
    .line 48
    if-ne v2, v4, :cond_1

    .line 49
    .line 50
    iget-object p0, v0, Lrjh;->v:Lskh;

    .line 51
    .line 52
    iget-object p1, v0, Lrjh;->u:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lk9h;

    .line 55
    .line 56
    iget-object p1, v0, Lrjh;->t:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lj9h;

    .line 59
    .line 60
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    return-object p0

    .line 72
    :cond_2
    iget-object p1, v0, Lrjh;->u:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lk9h;

    .line 75
    .line 76
    iget-object v2, v0, Lrjh;->t:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lj9h;

    .line 79
    .line 80
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    move p2, v4

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    iget-object p1, v0, Lrjh;->u:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lk9h;

    .line 88
    .line 89
    iget-object v2, v0, Lrjh;->t:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Lj9h;

    .line 92
    .line 93
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    iget-object p1, v0, Lrjh;->u:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lskh;

    .line 100
    .line 101
    iget-object v2, v0, Lrjh;->t:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Lj9h;

    .line 104
    .line 105
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p1, Lj9h;->a:Ll9h;

    .line 113
    .line 114
    iput-object p1, v0, Lrjh;->t:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object p0, v0, Lrjh;->u:Ljava/lang/Object;

    .line 117
    .line 118
    iput v8, v0, Lrjh;->y:I

    .line 119
    .line 120
    move-object v2, v3

    .line 121
    check-cast v2, Lh9h;

    .line 122
    .line 123
    new-instance v9, Lu5h;

    .line 124
    .line 125
    invoke-direct {v9, v2, p2, v7, v8}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v9}, Lw770;->z(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-ne p2, v1, :cond_7

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_7
    move-object v2, p1

    .line 136
    move-object p1, p0

    .line 137
    :goto_1
    check-cast p2, Lytb;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {p2}, Lskh;->C(Lytb;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lk9h;

    .line 147
    .line 148
    iget-wide v8, p1, Lk9h;->b:J

    .line 149
    .line 150
    iput-object v2, v0, Lrjh;->t:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object p1, v0, Lrjh;->u:Ljava/lang/Object;

    .line 153
    .line 154
    iput v6, v0, Lrjh;->y:I

    .line 155
    .line 156
    invoke-virtual {p0, v8, v9, v0}, Lskh;->v(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    if-ne p2, v1, :cond_8

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_8
    :goto_2
    iput-object v2, v0, Lrjh;->t:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object p1, v0, Lrjh;->u:Ljava/lang/Object;

    .line 166
    .line 167
    iput v5, v0, Lrjh;->y:I

    .line 168
    .line 169
    const/4 p2, 0x6

    .line 170
    invoke-static {p0, p1, v0, p2}, Lskh;->U(Lskh;Lk9h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    if-ne p2, v1, :cond_3

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :goto_3
    iget-wide v4, p1, Lk9h;->b:J

    .line 178
    .line 179
    iget-object v6, v2, Lj9h;->a:Ll9h;

    .line 180
    .line 181
    iget-object v6, v6, Ll9h;->a:Lgch;

    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iput-object v2, v0, Lrjh;->t:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iput-object p1, v0, Lrjh;->u:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object p0, v0, Lrjh;->v:Lskh;

    .line 199
    .line 200
    iput p2, v0, Lrjh;->y:I

    .line 201
    .line 202
    move-object v6, v3

    .line 203
    check-cast v6, Lh9h;

    .line 204
    .line 205
    new-instance v3, Ly8h;

    .line 206
    .line 207
    const/4 v8, 0x5

    .line 208
    invoke-direct/range {v3 .. v8}, Ly8h;-><init>(JLh9h;Lkotlin/coroutines/Continuation;B)V

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v3}, Lw770;->z(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    if-ne p2, v1, :cond_9

    .line 216
    .line 217
    :goto_4
    return-object v1

    .line 218
    :cond_9
    :goto_5
    check-cast p2, Lytb;

    .line 219
    .line 220
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {p2}, Lskh;->C(Lytb;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0
.end method

.method public final v(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    iget-object v6, p0, Lskh;->j:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    instance-of v2, v0, Lsjh;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lsjh;

    .line 11
    .line 12
    iget v3, v2, Lsjh;->x:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lsjh;->x:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lsjh;

    .line 25
    .line 26
    invoke-direct {v2, p0, v0}, Lsjh;-><init>(Lskh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lsjh;->v:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lsjh;->x:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    iget-wide v3, v2, Lsjh;->t:J

    .line 44
    .line 45
    iget-object v2, v2, Lsjh;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v8, v2

    .line 51
    move-wide v2, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    return-object v0

    .line 60
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lskh;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 64
    .line 65
    iput-object v0, v2, Lsjh;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 66
    .line 67
    move-wide/from16 v8, p1

    .line 68
    .line 69
    iput-wide v8, v2, Lsjh;->t:J

    .line 70
    .line 71
    iput v5, v2, Lsjh;->x:I

    .line 72
    .line 73
    invoke-interface {v0, v7, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-ne v2, v3, :cond_3

    .line 78
    .line 79
    return-object v3

    .line 80
    :cond_3
    move-wide v2, v8

    .line 81
    move-object v8, v0

    .line 82
    :goto_1
    :try_start_0
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    iget-object v9, p0, Lskh;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 93
    .line 94
    sget-object v11, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    .line 95
    .line 96
    new-instance v12, Lq7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 97
    .line 98
    const/16 v5, 0x8

    .line 99
    .line 100
    move-object v1, p0

    .line 101
    move-object v4, v7

    .line 102
    move-object v0, v12

    .line 103
    :try_start_1
    invoke-direct/range {v0 .. v5}, Lq7;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 104
    .line 105
    .line 106
    const/4 v13, 0x1

    .line 107
    const/4 v14, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->start()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    goto :goto_3

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    move-object v4, v7

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    move-object v4, v7

    .line 130
    :goto_2
    invoke-interface {v8, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v0

    .line 136
    :goto_3
    invoke-interface {v8, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    throw v0
.end method

.method public final w(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Ltjh;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ltjh;

    .line 11
    .line 12
    iget v3, v2, Ltjh;->z:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ltjh;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ltjh;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ltjh;-><init>(Lskh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ltjh;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Ltjh;->z:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    iget-object v6, v0, Lskh;->e:Lk5n;

    .line 39
    .line 40
    iget-object v7, v0, Lskh;->b:Lx8h;

    .line 41
    .line 42
    const/4 v8, 0x5

    .line 43
    const/4 v9, 0x4

    .line 44
    const/4 v10, 0x3

    .line 45
    const/4 v11, 0x2

    .line 46
    iget-object v12, v0, Lskh;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 47
    .line 48
    const/4 v13, 0x1

    .line 49
    const/4 v14, 0x0

    .line 50
    if-eqz v4, :cond_6

    .line 51
    .line 52
    if-eq v4, v13, :cond_5

    .line 53
    .line 54
    if-eq v4, v11, :cond_4

    .line 55
    .line 56
    if-eq v4, v10, :cond_3

    .line 57
    .line 58
    if-eq v4, v9, :cond_2

    .line 59
    .line 60
    if-ne v4, v8, :cond_1

    .line 61
    .line 62
    iget-wide v3, v2, Ltjh;->w:J

    .line 63
    .line 64
    iget-object v5, v2, Ltjh;->v:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Ljava/util/List;

    .line 67
    .line 68
    iget-object v5, v2, Ltjh;->u:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, Ljava/util/List;

    .line 71
    .line 72
    iget-object v2, v2, Ltjh;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 73
    .line 74
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto/16 :goto_f

    .line 81
    .line 82
    :catch_0
    move-exception v0

    .line 83
    goto/16 :goto_c

    .line 84
    .line 85
    :catch_1
    move-exception v0

    .line 86
    goto/16 :goto_d

    .line 87
    .line 88
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v14

    .line 94
    :cond_2
    iget-wide v4, v2, Ltjh;->w:J

    .line 95
    .line 96
    iget-object v7, v2, Ltjh;->v:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v7, Ljava/util/List;

    .line 99
    .line 100
    iget-object v9, v2, Ltjh;->u:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v9, Lskh;

    .line 103
    .line 104
    iget-object v10, v2, Ltjh;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 105
    .line 106
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    .line 109
    move-wide/from16 v16, v4

    .line 110
    .line 111
    move-object v5, v9

    .line 112
    move-wide/from16 v8, v16

    .line 113
    .line 114
    move-object v15, v10

    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :catchall_1
    move-exception v0

    .line 118
    move-object v2, v10

    .line 119
    goto/16 :goto_f

    .line 120
    .line 121
    :catch_2
    move-exception v0

    .line 122
    move-wide v3, v4

    .line 123
    move-object v2, v10

    .line 124
    goto/16 :goto_c

    .line 125
    .line 126
    :catch_3
    move-exception v0

    .line 127
    move-object v2, v10

    .line 128
    goto/16 :goto_d

    .line 129
    .line 130
    :cond_3
    iget-wide v10, v2, Ltjh;->w:J

    .line 131
    .line 132
    iget-object v4, v2, Ltjh;->u:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v4, Ljava/util/List;

    .line 135
    .line 136
    iget-object v15, v2, Ltjh;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 137
    .line 138
    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 139
    .line 140
    .line 141
    move-object v1, v4

    .line 142
    move-wide v8, v10

    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :catchall_2
    move-exception v0

    .line 146
    move-object v2, v15

    .line 147
    goto/16 :goto_f

    .line 148
    .line 149
    :catch_4
    move-exception v0

    .line 150
    move-wide v3, v10

    .line 151
    :goto_1
    move-object v2, v15

    .line 152
    goto/16 :goto_c

    .line 153
    .line 154
    :catch_5
    move-exception v0

    .line 155
    move-object v2, v15

    .line 156
    goto/16 :goto_d

    .line 157
    .line 158
    :cond_4
    iget-wide v8, v2, Ltjh;->w:J

    .line 159
    .line 160
    iget-object v11, v2, Ltjh;->u:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v11, Lskh;

    .line 163
    .line 164
    iget-object v15, v2, Ltjh;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 165
    .line 166
    :try_start_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :catch_6
    move-exception v0

    .line 171
    move-wide v3, v8

    .line 172
    goto :goto_1

    .line 173
    :cond_5
    iget-object v8, v2, Ltjh;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 174
    .line 175
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-object v1, v8

    .line 179
    goto :goto_2

    .line 180
    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_7

    .line 194
    .line 195
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 196
    .line 197
    return-object v0

    .line 198
    :cond_7
    iget-object v1, v0, Lskh;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 199
    .line 200
    iput-object v1, v2, Ltjh;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 201
    .line 202
    iput v13, v2, Ltjh;->z:I

    .line 203
    .line 204
    invoke-interface {v1, v14, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    if-ne v8, v3, :cond_8

    .line 209
    .line 210
    goto/16 :goto_6

    .line 211
    .line 212
    :cond_8
    :goto_2
    :try_start_4
    invoke-interface {v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    check-cast v8, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-nez v8, :cond_e

    .line 223
    .line 224
    sget-object v8, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 225
    .line 226
    invoke-virtual {v8}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 227
    .line 228
    .line 229
    move-result-wide v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 230
    :try_start_5
    iput-object v1, v2, Ltjh;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 231
    .line 232
    iput-object v0, v2, Ltjh;->u:Ljava/lang/Object;

    .line 233
    .line 234
    iput-wide v8, v2, Ltjh;->w:J

    .line 235
    .line 236
    iput v11, v2, Ltjh;->z:I

    .line 237
    .line 238
    move-object v11, v7

    .line 239
    check-cast v11, Lh9h;

    .line 240
    .line 241
    new-instance v15, La9h;

    .line 242
    .line 243
    invoke-direct {v15, v11, v14, v13}, La9h;-><init>(Lh9h;Lkotlin/coroutines/Continuation;B)V

    .line 244
    .line 245
    .line 246
    invoke-static {v2, v15}, Lw770;->z(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v11
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 250
    if-ne v11, v3, :cond_9

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_9
    move-object v15, v1

    .line 254
    move-object v1, v11

    .line 255
    move-object v11, v0

    .line 256
    :goto_3
    :try_start_6
    check-cast v1, Lytb;

    .line 257
    .line 258
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v1}, Lskh;->C(Lytb;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Ljava/util/List;

    .line 266
    .line 267
    iput-object v15, v2, Ltjh;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 268
    .line 269
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    iput-object v11, v2, Ltjh;->u:Ljava/lang/Object;

    .line 274
    .line 275
    iput-wide v8, v2, Ltjh;->w:J

    .line 276
    .line 277
    iput v10, v2, Ltjh;->z:I

    .line 278
    .line 279
    invoke-virtual {v0, v1, v2, v5}, Lskh;->E(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    if-ne v10, v3, :cond_a

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_a
    :goto_4
    iput-object v15, v2, Ltjh;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 287
    .line 288
    iput-object v0, v2, Ltjh;->u:Ljava/lang/Object;

    .line 289
    .line 290
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    iput-object v10, v2, Ltjh;->v:Ljava/lang/Object;

    .line 295
    .line 296
    iput-wide v8, v2, Ltjh;->w:J

    .line 297
    .line 298
    const/4 v10, 0x4

    .line 299
    iput v10, v2, Ltjh;->z:I

    .line 300
    .line 301
    check-cast v7, Lh9h;

    .line 302
    .line 303
    new-instance v10, La9h;

    .line 304
    .line 305
    invoke-direct {v10, v7, v14, v5}, La9h;-><init>(Lh9h;Lkotlin/coroutines/Continuation;B)V

    .line 306
    .line 307
    .line 308
    invoke-static {v2, v10}, Lw770;->z(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    if-ne v5, v3, :cond_b

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_b
    move-object v7, v1

    .line 316
    move-object v1, v5

    .line 317
    move-object v5, v0

    .line 318
    :goto_5
    check-cast v1, Lytb;

    .line 319
    .line 320
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-static {v1}, Lskh;->C(Lytb;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Ljava/util/List;

    .line 328
    .line 329
    iput-object v15, v2, Ltjh;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 330
    .line 331
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    iput-object v5, v2, Ltjh;->u:Ljava/lang/Object;

    .line 336
    .line 337
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    iput-object v5, v2, Ltjh;->v:Ljava/lang/Object;

    .line 342
    .line 343
    iput-wide v8, v2, Ltjh;->w:J

    .line 344
    .line 345
    const/4 v4, 0x5

    .line 346
    iput v4, v2, Ltjh;->z:I

    .line 347
    .line 348
    invoke-virtual {v0, v1, v2, v13}, Lskh;->E(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 352
    if-ne v1, v3, :cond_c

    .line 353
    .line 354
    :goto_6
    return-object v3

    .line 355
    :cond_c
    move-wide v3, v8

    .line 356
    move-object v2, v15

    .line 357
    :goto_7
    :try_start_7
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-interface {v12, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    new-instance v1, Lq00;

    .line 365
    .line 366
    const/16 v5, 0x16

    .line 367
    .line 368
    invoke-direct {v1, v0, v3, v4, v5}, Lq00;-><init>(Ljava/lang/Object;JB)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v6, v1}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 372
    .line 373
    .line 374
    :goto_8
    move-object v1, v2

    .line 375
    goto :goto_e

    .line 376
    :goto_9
    move-object v2, v1

    .line 377
    goto :goto_f

    .line 378
    :goto_a
    move-object v2, v1

    .line 379
    move-wide v3, v8

    .line 380
    goto :goto_c

    .line 381
    :goto_b
    move-object v2, v1

    .line 382
    goto :goto_d

    .line 383
    :catchall_3
    move-exception v0

    .line 384
    goto :goto_9

    .line 385
    :catch_7
    move-exception v0

    .line 386
    goto :goto_a

    .line 387
    :catch_8
    move-exception v0

    .line 388
    goto :goto_b

    .line 389
    :goto_c
    instance-of v1, v0, Ljava/lang/ClassCastException;

    .line 390
    .line 391
    if-nez v1, :cond_d

    .line 392
    .line 393
    new-instance v1, Lp00;

    .line 394
    .line 395
    const/16 v5, 0x18

    .line 396
    .line 397
    invoke-direct {v1, v5, v3, v4}, Lp00;-><init>(BJ)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v6, v0, v1}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 401
    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_d
    throw v0

    .line 405
    :goto_d
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 406
    :cond_e
    :goto_e
    invoke-interface {v1, v14}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 410
    .line 411
    return-object v0

    .line 412
    :goto_f
    invoke-interface {v2, v14}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    throw v0
.end method

.method public final y(Lk9h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lxon;

    .line 2
    .line 3
    new-instance v1, Lzon;

    .line 4
    .line 5
    sget-object v2, Lbeb;->e:Lbeb;

    .line 6
    .line 7
    iget-wide v3, p1, Lk9h;->b:J

    .line 8
    .line 9
    invoke-direct {v1, v2, v3, v4}, Lzon;-><init>(Lbeb;J)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p1, p1, Lk9h;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const/4 v7, 0x0

    .line 23
    const/16 v8, 0x5e

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct/range {v0 .. v8}, Lxon;-><init>(Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lskh;->d:Lnon;

    .line 33
    .line 34
    invoke-virtual {p0, v0, p2}, Lnon;->c(Lxon;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
