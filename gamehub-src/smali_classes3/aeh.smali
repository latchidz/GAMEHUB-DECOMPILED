.class public final Laeh;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final c:Lc6n;


# instance fields
.field public final a:Lz0y;

.field public final b:Lkotlinx/serialization/json/Json;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc6n;

    .line 2
    .line 3
    const-string v1, "GogLibraryCache"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Laeh;->c:Lc6n;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lz0y;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laeh;->a:Lz0y;

    .line 8
    .line 9
    new-instance p1, Ly7h;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ly7h;-><init>(B)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v1, p1, v0, v1}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Laeh;->b:Lkotlinx/serialization/json/Json;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lwdh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwdh;

    .line 7
    .line 8
    iget v1, v0, Lwdh;->x:I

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
    iput v1, v0, Lwdh;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwdh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lwdh;-><init>(Laeh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lwdh;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget v1, v0, Lwdh;->x:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lwdh;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    iget-object p1, v0, Lwdh;->t:Ljava/lang/String;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_1
    iput-object p1, v0, Lwdh;->t:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iput-object p0, v0, Lwdh;->u:Ljava/lang/Object;

    .line 67
    .line 68
    iput v3, v0, Lwdh;->x:I

    .line 69
    .line 70
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    if-ne p0, p3, :cond_3

    .line 75
    .line 76
    return-object p3

    .line 77
    :cond_3
    return-object p0

    .line 78
    :goto_1
    new-instance p2, Ldeg;

    .line 79
    .line 80
    const/16 p3, 0x16

    .line 81
    .line 82
    invoke-direct {p2, p1, p3}, Ldeg;-><init>(Ljava/lang/String;B)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Laeh;->c:Lc6n;

    .line 86
    .line 87
    invoke-static {p1, p0, p2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :catch_0
    move-exception p0

    .line 92
    throw p0
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;JLqhh;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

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
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, p3, v2

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    .line 16
    .line 17
    instance-of v0, p2, Ljava/util/Collection;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move-object v0, p2

    .line 22
    check-cast v0, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_3
    :goto_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    sget-object p2, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 63
    .line 64
    new-instance v0, Lh10;

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    const/16 v1, 0xa

    .line 68
    .line 69
    move-object v4, p0

    .line 70
    move-object v5, p1

    .line 71
    move-wide v2, p3

    .line 72
    invoke-direct/range {v0 .. v7}, Lh10;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p2, v0, p5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_4
    :goto_1
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public final c(Ld1y;)Le7h;
    .locals 22

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    iget v0, v1, Ld1y;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    move-object/from16 v0, p0

    .line 11
    .line 12
    :try_start_0
    iget-object v0, v0, Laeh;->b:Lkotlinx/serialization/json/Json;

    .line 13
    .line 14
    iget-object v2, v1, Ld1y;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 17
    .line 18
    .line 19
    sget-object v4, Lgjh;->Companion:Lfjh;

    .line 20
    .line 21
    invoke-virtual {v4}, Lfjh;->serializer()Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 26
    .line 27
    invoke-virtual {v0, v4, v2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lgjh;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    move-object v0, v3

    .line 54
    :cond_1
    check-cast v0, Lgjh;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object v2, v0, Lgjh;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v4, v1, Ld1y;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    :goto_1
    return-object v3

    .line 70
    :cond_3
    new-instance v2, Le7h;

    .line 71
    .line 72
    new-instance v3, Lcjh;

    .line 73
    .line 74
    iget-object v4, v0, Lgjh;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v5, v0, Lgjh;->b:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v6, v0, Lgjh;->c:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v7, v0, Lgjh;->d:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v8, v0, Lgjh;->e:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v9, v0, Lgjh;->f:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v10, v0, Lgjh;->g:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v11, v0, Lgjh;->h:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v12, v0, Lgjh;->i:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v13, v0, Lgjh;->j:Ljava/util/List;

    .line 93
    .line 94
    iget-object v14, v0, Lgjh;->k:Ljava/util/List;

    .line 95
    .line 96
    iget-object v15, v0, Lgjh;->l:Ljava/lang/String;

    .line 97
    .line 98
    move-object/from16 p0, v3

    .line 99
    .line 100
    iget-object v3, v0, Lgjh;->m:Ljava/lang/String;

    .line 101
    .line 102
    move-object/from16 v17, v3

    .line 103
    .line 104
    move-object/from16 v16, v4

    .line 105
    .line 106
    iget-wide v3, v0, Lgjh;->n:J

    .line 107
    .line 108
    move-wide/from16 v18, v3

    .line 109
    .line 110
    iget-boolean v3, v0, Lgjh;->o:Z

    .line 111
    .line 112
    iget-boolean v4, v0, Lgjh;->p:Z

    .line 113
    .line 114
    iget-object v0, v0, Lgjh;->q:Ljava/lang/String;

    .line 115
    .line 116
    move-object/from16 v21, v0

    .line 117
    .line 118
    move/from16 v20, v4

    .line 119
    .line 120
    move-object/from16 v4, v16

    .line 121
    .line 122
    move-object/from16 v16, v17

    .line 123
    .line 124
    move-wide/from16 v17, v18

    .line 125
    .line 126
    move/from16 v19, v3

    .line 127
    .line 128
    move-object/from16 v3, p0

    .line 129
    .line 130
    invoke-direct/range {v3 .. v21}, Lcjh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-wide v0, v1, Ld1y;->e:J

    .line 134
    .line 135
    invoke-direct {v2, v3, v0, v1}, Le7h;-><init>(Lcjh;J)V

    .line 136
    .line 137
    .line 138
    return-object v2
.end method
