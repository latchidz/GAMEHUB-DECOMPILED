.class public final Llvt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final p:J

.field public static final synthetic q:I


# instance fields
.field public final a:Lw3u;

.field public final b:Lvvt;

.field public final c:Lkotlinx/serialization/json/Json;

.field public final d:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final e:Lkotlinx/coroutines/flow/SharedFlow;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlinx/coroutines/sync/Mutex;

.field public final i:Lkotlinx/coroutines/sync/Mutex;

.field public final j:Lkotlinx/coroutines/sync/Mutex;

.field public final k:Lkotlinx/coroutines/sync/Mutex;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Ljava/util/LinkedHashMap;

.field public final n:Ljava/util/LinkedHashMap;

.field public final o:Lkotlinx/coroutines/Job;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 2
    .line 3
    const/16 v0, 0x3c

    .line 4
    .line 5
    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Llvt;->p:J

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lw3u;Lvvt;Lkotlinx/serialization/json/Json;Lcz1;Lhy;Llz0;)V
    .locals 8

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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Llvt;->a:Lw3u;

    .line 23
    .line 24
    iput-object p2, p0, Llvt;->b:Lvvt;

    .line 25
    .line 26
    iput-object p3, p0, Llvt;->c:Lkotlinx/serialization/json/Json;

    .line 27
    .line 28
    const/4 v0, 0x5

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static {v1, v2, v4, v0, v4}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Llvt;->d:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 37
    .line 38
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Llvt;->e:Lkotlinx/coroutines/flow/SharedFlow;

    .line 43
    .line 44
    new-instance v0, Lf8t;

    .line 45
    .line 46
    const/16 v5, 0x17

    .line 47
    .line 48
    invoke-direct {v0, v5}, Lf8t;-><init>(B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Llvt;->f:Lkotlin/Lazy;

    .line 56
    .line 57
    new-instance v0, Lf8t;

    .line 58
    .line 59
    const/16 v5, 0x18

    .line 60
    .line 61
    invoke-direct {v0, v5}, Lf8t;-><init>(B)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Llvt;->g:Lkotlin/Lazy;

    .line 69
    .line 70
    invoke-static {v1, v2, v4}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Llvt;->h:Lkotlinx/coroutines/sync/Mutex;

    .line 75
    .line 76
    invoke-static {v1, v2, v4}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Llvt;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 81
    .line 82
    invoke-static {v1, v2, v4}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Llvt;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 87
    .line 88
    invoke-static {v1, v2, v4}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Llvt;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 93
    .line 94
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Llvt;->l:Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Llvt;->m:Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Llvt;->n:Ljava/util/LinkedHashMap;

    .line 114
    .line 115
    iget-object v6, p6, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 116
    .line 117
    sget-object v7, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 118
    .line 119
    new-instance v0, Leop;

    .line 120
    .line 121
    const/16 v5, 0x14

    .line 122
    .line 123
    move-object v3, p0

    .line 124
    move-object v1, p4

    .line 125
    move-object v2, p5

    .line 126
    invoke-direct/range {v0 .. v5}, Leop;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 127
    .line 128
    .line 129
    const/4 v1, 0x2

    .line 130
    const/4 v2, 0x0

    .line 131
    move-object p4, v0

    .line 132
    move p5, v1

    .line 133
    move-object p6, v2

    .line 134
    move-object p3, v4

    .line 135
    move-object p1, v6

    .line 136
    move-object p2, v7

    .line 137
    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Llvt;->o:Lkotlinx/coroutines/Job;

    .line 142
    .line 143
    return-void
.end method

.method public static a(Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;Lkotlinx/datetime/TimeZone;)Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;
    .locals 14

    .line 1
    sget-object v0, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lkotlinx/datetime/LocalDate;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;->getPending()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v5, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    move-object v0, v3

    .line 45
    check-cast v0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;

    .line 46
    .line 47
    invoke-static {v0}, Loy70;->Y(Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;)Lnvt;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v4, 0x0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_1
    iget-object v6, v0, Lnvt;->b:Lovt;

    .line 56
    .line 57
    sget-object v7, Lovt;->b:Lovt;

    .line 58
    .line 59
    if-ne v6, v7, :cond_2

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_2
    iget-object v4, v0, Lnvt;->g:Ljava/lang/String;

    .line 63
    .line 64
    if-nez v4, :cond_5

    .line 65
    .line 66
    iget-wide v6, v0, Lnvt;->e:J

    .line 67
    .line 68
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-wide/16 v8, 0x0

    .line 73
    .line 74
    cmp-long v4, v6, v8

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    if-lez v4, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move-object v0, v6

    .line 81
    :goto_1
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    :try_start_0
    sget-object v7, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 88
    .line 89
    const/4 v12, 0x2

    .line 90
    const/4 v13, 0x0

    .line 91
    const-wide/16 v10, 0x0

    .line 92
    .line 93
    invoke-static/range {v7 .. v13}, Lkotlin/time/Instant$Companion;->fromEpochSeconds$default(Lkotlin/time/Instant$Companion;JJILjava/lang/Object;)Lkotlin/time/Instant;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0, p1}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lkotlinx/datetime/LocalDate;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    new-instance v4, Lxtb;

    .line 110
    .line 111
    invoke-direct {v4, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    invoke-static {v0, v0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    :goto_2
    invoke-virtual {v4}, Lytb;->a()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    move-object v4, v0

    .line 125
    check-cast v4, Ljava/lang/String;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    move-object v4, v6

    .line 129
    :cond_5
    :goto_3
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    :goto_4
    if-eqz v4, :cond_0

    .line 134
    .line 135
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_6
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    const/4 v8, 0x3

    .line 148
    const/4 v9, 0x0

    .line 149
    const/4 v3, 0x0

    .line 150
    const/4 v4, 0x0

    .line 151
    move-object v2, p0

    .line 152
    invoke-static/range {v2 .. v9}, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;->copy$default(Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;Ljava/util/Set;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0
.end method

.method public static g(Lczt;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Looa;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    array-length v1, v1

    .line 17
    const/16 v3, 0x80

    .line 18
    .line 19
    if-gt v1, v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v2

    .line 23
    :goto_0
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    iget-object p0, p0, Lczt;->a:Luvt;

    .line 27
    .line 28
    invoke-virtual {p0}, Luvt;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v1, "|"

    .line 33
    .line 34
    invoke-static {p0, v1, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static h(Llvt;Lovt;Ljava/lang/String;Ljava/lang/String;Lczt;Ljava/lang/Long;Lzp7;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;
    .locals 11

    .line 1
    and-int/lit8 v0, p8, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v7, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v7, p3

    .line 9
    :goto_0
    and-int/lit8 p3, p8, 0x10

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    move-object v8, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object/from16 v8, p5

    .line 16
    .line 17
    :goto_1
    and-int/lit8 p3, p8, 0x20

    .line 18
    .line 19
    if-eqz p3, :cond_2

    .line 20
    .line 21
    move-object v9, v1

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move-object/from16 v9, p6

    .line 24
    .line 25
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object p3, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 29
    .line 30
    new-instance v2, Ljvt;

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    move-object v4, p0

    .line 34
    move-object v5, p1

    .line 35
    move-object v6, p2

    .line 36
    move-object v3, p4

    .line 37
    invoke-direct/range {v2 .. v10}, Ljvt;-><init>(Lczt;Llvt;Lovt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lzp7;Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 p0, p7

    .line 41
    .line 42
    invoke-static {p3, v2, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Boolean;
    .locals 12

    .line 1
    const/4 v1, 0x0

    .line 2
    move v2, v1

    .line 3
    :goto_0
    const/16 v0, 0x20

    .line 4
    .line 5
    if-ge v2, v0, :cond_a

    .line 6
    .line 7
    invoke-interface {p3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Llvt;->f:Lkotlin/Lazy;

    .line 15
    .line 16
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lhuz;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lhuz;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    new-instance v4, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;

    .line 29
    .line 30
    const/16 v10, 0x1f

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    invoke-direct/range {v4 .. v11}, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    :try_start_0
    iget-object v0, p0, Llvt;->c:Lkotlinx/serialization/json/Json;

    .line 43
    .line 44
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 45
    .line 46
    .line 47
    sget-object v4, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;->Companion:Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto$Companion;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 54
    .line 55
    invoke-virtual {v0, v4, v3}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    new-instance v4, Lxtb;

    .line 62
    .line 63
    invoke-direct {v4, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    invoke-static {v0, v0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    :goto_1
    invoke-virtual {v4}, Lytb;->a()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v4, v0

    .line 77
    check-cast v4, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;

    .line 78
    .line 79
    if-nez v4, :cond_1

    .line 80
    .line 81
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_1
    :goto_2
    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;

    .line 91
    .line 92
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    const/4 v5, 0x1

    .line 97
    if-eqz v4, :cond_2

    .line 98
    .line 99
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_2
    const-string v4, "points_client_events_v1"

    .line 105
    .line 106
    iget-object v6, p0, Llvt;->c:Lkotlinx/serialization/json/Json;

    .line 107
    .line 108
    sget-object v7, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;->Companion:Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto$Companion;

    .line 109
    .line 110
    invoke-virtual {v7}, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lkotlinx/serialization/SerializationStrategy;

    .line 115
    .line 116
    invoke-virtual {v6, v7, v0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string v6, "Failed to commit SharedPreferences \'"

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v7, Llf60;->x:Lzf2;

    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    if-eqz v7, :cond_3

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    const-string v7, "app"

    .line 132
    .line 133
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move-object v7, v8

    .line 137
    :goto_3
    sget-object v9, Lw770;->d:Ljava/lang/Object;

    .line 138
    .line 139
    monitor-enter v9

    .line 140
    :try_start_1
    invoke-static {v7, v4}, Lw770;->H(Landroid/app/Application;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v7, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-interface {v4, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_4

    .line 153
    .line 154
    invoke-interface {v4, p1, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    goto :goto_4

    .line 159
    :catchall_1
    move-exception v0

    .line 160
    move-object p0, v0

    .line 161
    goto :goto_8

    .line 162
    :cond_4
    :goto_4
    if-eqz v3, :cond_5

    .line 163
    .line 164
    move v10, v5

    .line 165
    goto :goto_5

    .line 166
    :cond_5
    move v10, v1

    .line 167
    :goto_5
    if-ne v7, v10, :cond_6

    .line 168
    .line 169
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_6

    .line 174
    .line 175
    move v3, v5

    .line 176
    goto :goto_6

    .line 177
    :cond_6
    move v3, v1

    .line 178
    :goto_6
    if-eqz v3, :cond_8

    .line 179
    .line 180
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-nez v7, :cond_8

    .line 185
    .line 186
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-interface {v7, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_7

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_7
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-interface {p0, p1, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 210
    .line 211
    .line 212
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 213
    .line 214
    new-instance p2, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string p1, "\'"

    .line 223
    .line 224
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 239
    :cond_8
    :goto_7
    monitor-exit v9

    .line 240
    if-eqz v3, :cond_9

    .line 241
    .line 242
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :goto_8
    monitor-exit v9

    .line 252
    throw p0

    .line 253
    :cond_a
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;
    .locals 8

    .line 1
    iget-object v0, p0, Llvt;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhuz;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lhuz;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;

    .line 16
    .line 17
    const/16 v6, 0x1f

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct/range {v0 .. v7}, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    :try_start_0
    iget-object p0, p0, Llvt;->c:Lkotlinx/serialization/json/Json;

    .line 30
    .line 31
    invoke-virtual {p0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;->Companion:Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto$Companion;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 41
    .line 42
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    new-instance p1, Lxtb;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p0, v0

    .line 56
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_0
    invoke-virtual {p1}, Lytb;->a()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;

    .line 65
    .line 66
    return-object p0
.end method

.method public final d(Lczt;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Lgvt;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lgvt;

    .line 11
    .line 12
    iget v3, v2, Lgvt;->B:I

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
    iput v3, v2, Lgvt;->B:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lgvt;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lgvt;-><init>(Llvt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lgvt;->z:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lgvt;->B:I

    .line 36
    .line 37
    iget-object v5, v1, Llvt;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 38
    .line 39
    iget-object v6, v1, Llvt;->b:Lvvt;

    .line 40
    .line 41
    const/4 v7, 0x5

    .line 42
    const/4 v8, 0x4

    .line 43
    const/4 v9, 0x3

    .line 44
    const/4 v10, 0x2

    .line 45
    iget-object v11, v1, Llvt;->n:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    iget-object v12, v1, Llvt;->m:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    const/4 v13, 0x1

    .line 50
    const/4 v14, 0x0

    .line 51
    if-eqz v4, :cond_6

    .line 52
    .line 53
    if-eq v4, v13, :cond_5

    .line 54
    .line 55
    if-eq v4, v10, :cond_4

    .line 56
    .line 57
    if-eq v4, v9, :cond_3

    .line 58
    .line 59
    if-eq v4, v8, :cond_2

    .line 60
    .line 61
    if-ne v4, v7, :cond_1

    .line 62
    .line 63
    iget-object v1, v2, Lgvt;->y:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lgvt;

    .line 66
    .line 67
    iget-object v1, v2, Lgvt;->x:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 70
    .line 71
    iget-object v3, v2, Lgvt;->w:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Lkotlinx/datetime/TimeZone;

    .line 74
    .line 75
    iget-object v4, v2, Lgvt;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 76
    .line 77
    iget-object v5, v2, Lgvt;->u:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v2, v2, Lgvt;->t:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lczt;

    .line 84
    .line 85
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    goto/16 :goto_d

    .line 89
    .line 90
    :catchall_0
    move-exception v0

    .line 91
    move-object v8, v14

    .line 92
    goto/16 :goto_10

    .line 93
    .line 94
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v14

    .line 100
    :cond_2
    iget-object v4, v2, Lgvt;->y:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, Lgvt;

    .line 103
    .line 104
    iget-object v5, v2, Lgvt;->x:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    .line 107
    .line 108
    iget-object v8, v2, Lgvt;->w:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v8, Lkotlinx/datetime/TimeZone;

    .line 111
    .line 112
    iget-object v9, v2, Lgvt;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 113
    .line 114
    iget-object v13, v2, Lgvt;->u:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v13, Ljava/lang/String;

    .line 117
    .line 118
    iget-object v15, v2, Lgvt;->t:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v15, Lczt;

    .line 121
    .line 122
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    .line 124
    .line 125
    move-object v7, v5

    .line 126
    move-object v0, v8

    .line 127
    move-object v5, v4

    .line 128
    :goto_1
    move-object v4, v9

    .line 129
    goto/16 :goto_9

    .line 130
    .line 131
    :catchall_1
    move-exception v0

    .line 132
    move-object v8, v14

    .line 133
    goto/16 :goto_12

    .line 134
    .line 135
    :cond_3
    iget-object v9, v2, Lgvt;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 136
    .line 137
    iget-object v4, v2, Lgvt;->u:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v4, Ljava/lang/String;

    .line 140
    .line 141
    iget-object v13, v2, Lgvt;->t:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v13, Lczt;

    .line 144
    .line 145
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 146
    .line 147
    .line 148
    move-object v15, v13

    .line 149
    move-object v13, v4

    .line 150
    goto/16 :goto_6

    .line 151
    .line 152
    :cond_4
    iget-object v4, v2, Lgvt;->x:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v4, Lgvt;

    .line 155
    .line 156
    iget-object v4, v2, Lgvt;->w:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    .line 159
    .line 160
    iget-object v15, v2, Lgvt;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 161
    .line 162
    iget-object v7, v2, Lgvt;->u:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v7, Ljava/lang/String;

    .line 165
    .line 166
    iget-object v8, v2, Lgvt;->t:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v8, Lczt;

    .line 169
    .line 170
    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 171
    .line 172
    .line 173
    move-object v0, v8

    .line 174
    move-object v8, v14

    .line 175
    move-object v13, v15

    .line 176
    goto :goto_3

    .line 177
    :catchall_2
    move-exception v0

    .line 178
    move-object v8, v14

    .line 179
    move-object v9, v15

    .line 180
    goto/16 :goto_12

    .line 181
    .line 182
    :cond_5
    iget-object v4, v2, Lgvt;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 183
    .line 184
    iget-object v7, v2, Lgvt;->u:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v7, Ljava/lang/String;

    .line 187
    .line 188
    iget-object v8, v2, Lgvt;->t:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v8, Lczt;

    .line 191
    .line 192
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move-object v0, v7

    .line 196
    move-object v7, v4

    .line 197
    move-object v4, v0

    .line 198
    move-object v0, v8

    .line 199
    goto :goto_2

    .line 200
    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v0, p1

    .line 204
    .line 205
    iput-object v0, v2, Lgvt;->t:Ljava/lang/Object;

    .line 206
    .line 207
    move-object/from16 v4, p2

    .line 208
    .line 209
    iput-object v4, v2, Lgvt;->u:Ljava/lang/Object;

    .line 210
    .line 211
    iget-object v7, v1, Llvt;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 212
    .line 213
    iput-object v7, v2, Lgvt;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 214
    .line 215
    iput v13, v2, Lgvt;->B:I

    .line 216
    .line 217
    invoke-interface {v7, v14, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    if-ne v8, v3, :cond_7

    .line 222
    .line 223
    goto/16 :goto_c

    .line 224
    .line 225
    :cond_7
    :goto_2
    :try_start_4
    iget-wide v13, v0, Lczt;->b:J

    .line 226
    .line 227
    invoke-virtual {v6, v13, v14}, Lvvt;->b(J)Z

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    if-nez v13, :cond_8

    .line 232
    .line 233
    const/4 v1, 0x0

    .line 234
    const/4 v8, 0x0

    .line 235
    goto/16 :goto_f

    .line 236
    .line 237
    :cond_8
    iput-object v0, v2, Lgvt;->t:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v4, v2, Lgvt;->u:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v7, v2, Lgvt;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 242
    .line 243
    iput-object v5, v2, Lgvt;->w:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    iput-object v13, v2, Lgvt;->x:Ljava/lang/Object;

    .line 250
    .line 251
    iput v10, v2, Lgvt;->B:I

    .line 252
    .line 253
    const/4 v8, 0x0

    .line 254
    invoke-interface {v5, v8, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    .line 258
    if-ne v13, v3, :cond_9

    .line 259
    .line 260
    goto/16 :goto_c

    .line 261
    .line 262
    :cond_9
    move-object v13, v7

    .line 263
    move-object v7, v4

    .line 264
    move-object v4, v5

    .line 265
    :goto_3
    :try_start_5
    invoke-virtual {v12, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    check-cast v14, Lkotlinx/datetime/TimeZone;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 270
    .line 271
    if-eqz v14, :cond_a

    .line 272
    .line 273
    :try_start_6
    invoke-interface {v4, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 274
    .line 275
    .line 276
    move-object v7, v13

    .line 277
    move-object v8, v14

    .line 278
    const/4 v1, 0x0

    .line 279
    goto/16 :goto_f

    .line 280
    .line 281
    :catchall_3
    move-exception v0

    .line 282
    move-object v9, v13

    .line 283
    :goto_4
    const/4 v8, 0x0

    .line 284
    goto/16 :goto_12

    .line 285
    .line 286
    :cond_a
    :try_start_7
    invoke-virtual {v11, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    check-cast v14, Lkotlin/time/TimeMark;

    .line 291
    .line 292
    if-eqz v14, :cond_b

    .line 293
    .line 294
    invoke-interface {v14}, Lkotlin/time/TimeMark;->hasNotPassedNow()Z

    .line 295
    .line 296
    .line 297
    move-result v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 298
    const/4 v15, 0x1

    .line 299
    if-ne v14, v15, :cond_b

    .line 300
    .line 301
    const/4 v8, 0x0

    .line 302
    :try_start_8
    invoke-interface {v4, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 303
    .line 304
    .line 305
    move-object v1, v8

    .line 306
    move-object v7, v13

    .line 307
    goto/16 :goto_f

    .line 308
    .line 309
    :catchall_4
    move-exception v0

    .line 310
    move-object v9, v13

    .line 311
    goto/16 :goto_12

    .line 312
    .line 313
    :cond_b
    const/4 v8, 0x0

    .line 314
    goto :goto_5

    .line 315
    :catchall_5
    move-exception v0

    .line 316
    const/4 v8, 0x0

    .line 317
    goto/16 :goto_11

    .line 318
    .line 319
    :goto_5
    :try_start_9
    invoke-interface {v4, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    iget-object v4, v1, Llvt;->a:Lw3u;

    .line 323
    .line 324
    iput-object v0, v2, Lgvt;->t:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v7, v2, Lgvt;->u:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v13, v2, Lgvt;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 329
    .line 330
    iput-object v8, v2, Lgvt;->w:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v8, v2, Lgvt;->x:Ljava/lang/Object;

    .line 333
    .line 334
    iput v9, v2, Lgvt;->B:I

    .line 335
    .line 336
    check-cast v4, Lf4u;

    .line 337
    .line 338
    invoke-virtual {v4, v2}, Lf4u;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 342
    if-ne v4, v3, :cond_c

    .line 343
    .line 344
    goto/16 :goto_c

    .line 345
    .line 346
    :cond_c
    move-object v15, v0

    .line 347
    move-object v0, v4

    .line 348
    move-object v9, v13

    .line 349
    move-object v13, v7

    .line 350
    :goto_6
    :try_start_a
    check-cast v0, Lytb;

    .line 351
    .line 352
    invoke-virtual {v0}, Lytb;->a()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Lw120;

    .line 357
    .line 358
    if-eqz v0, :cond_d

    .line 359
    .line 360
    iget-object v0, v0, Lw120;->g:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 361
    .line 362
    :try_start_b
    sget-object v4, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 363
    .line 364
    invoke-virtual {v4, v0}, Lkotlinx/datetime/TimeZone$Companion;->of(Ljava/lang/String;)Lkotlinx/datetime/TimeZone;

    .line 365
    .line 366
    .line 367
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 368
    :try_start_c
    new-instance v4, Lxtb;

    .line 369
    .line 370
    invoke-direct {v4, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    goto :goto_7

    .line 374
    :catchall_6
    move-exception v0

    .line 375
    goto :goto_4

    .line 376
    :catchall_7
    move-exception v0

    .line 377
    invoke-static {v0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    new-instance v4, Lwtb;

    .line 381
    .line 382
    invoke-direct {v4, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :goto_7
    invoke-virtual {v4}, Lytb;->a()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Lkotlinx/datetime/TimeZone;

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_d
    const/4 v0, 0x0

    .line 393
    :goto_8
    iput-object v15, v2, Lgvt;->t:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v13, v2, Lgvt;->u:Ljava/lang/Object;

    .line 396
    .line 397
    iput-object v9, v2, Lgvt;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 398
    .line 399
    iput-object v0, v2, Lgvt;->w:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v5, v2, Lgvt;->x:Ljava/lang/Object;

    .line 402
    .line 403
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    iput-object v4, v2, Lgvt;->y:Ljava/lang/Object;

    .line 408
    .line 409
    const/4 v4, 0x4

    .line 410
    iput v4, v2, Lgvt;->B:I

    .line 411
    .line 412
    const/4 v8, 0x0

    .line 413
    invoke-interface {v5, v8, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 417
    if-ne v4, v3, :cond_e

    .line 418
    .line 419
    goto/16 :goto_c

    .line 420
    .line 421
    :cond_e
    move-object v7, v5

    .line 422
    move-object v5, v2

    .line 423
    goto/16 :goto_1

    .line 424
    .line 425
    :goto_9
    :try_start_d
    iget-wide v8, v15, Lczt;->b:J

    .line 426
    .line 427
    invoke-virtual {v6, v8, v9}, Lvvt;->b(J)Z

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    if-nez v6, :cond_f

    .line 432
    .line 433
    :goto_a
    move-object v9, v4

    .line 434
    const/4 v1, 0x0

    .line 435
    const/4 v8, 0x0

    .line 436
    goto :goto_e

    .line 437
    :cond_f
    invoke-virtual {v12, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    move-object v8, v6

    .line 442
    check-cast v8, Lkotlinx/datetime/TimeZone;

    .line 443
    .line 444
    if-eqz v8, :cond_10

    .line 445
    .line 446
    :goto_b
    move-object v9, v4

    .line 447
    const/4 v1, 0x0

    .line 448
    goto :goto_e

    .line 449
    :cond_10
    if-nez v0, :cond_11

    .line 450
    .line 451
    sget-object v0, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 452
    .line 453
    invoke-virtual {v0}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 454
    .line 455
    .line 456
    move-result-wide v0

    .line 457
    sget-wide v2, Llvt;->p:J

    .line 458
    .line 459
    invoke-static {v0, v1, v2, v3}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->plus-LRDsOJo(JJ)J

    .line 460
    .line 461
    .line 462
    move-result-wide v0

    .line 463
    invoke-static {v0, v1}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->box-impl(J)Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-interface {v11, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    goto :goto_a

    .line 471
    :catchall_8
    move-exception v0

    .line 472
    move-object v1, v7

    .line 473
    const/4 v8, 0x0

    .line 474
    goto :goto_10

    .line 475
    :cond_11
    invoke-interface {v12, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    iget-object v6, v1, Llvt;->l:Ljava/util/LinkedHashMap;

    .line 479
    .line 480
    invoke-interface {v6, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    invoke-interface {v11, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    new-instance v6, Lcvt;

    .line 487
    .line 488
    invoke-direct {v6, v0, v10}, Lcvt;-><init>(Lkotlinx/datetime/TimeZone;B)V

    .line 489
    .line 490
    .line 491
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    iput-object v8, v2, Lgvt;->t:Ljava/lang/Object;

    .line 496
    .line 497
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    iput-object v8, v2, Lgvt;->u:Ljava/lang/Object;

    .line 502
    .line 503
    iput-object v4, v2, Lgvt;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 504
    .line 505
    iput-object v0, v2, Lgvt;->w:Ljava/lang/Object;

    .line 506
    .line 507
    iput-object v7, v2, Lgvt;->x:Ljava/lang/Object;

    .line 508
    .line 509
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    iput-object v5, v2, Lgvt;->y:Ljava/lang/Object;

    .line 514
    .line 515
    const/4 v5, 0x5

    .line 516
    iput v5, v2, Lgvt;->B:I

    .line 517
    .line 518
    invoke-virtual {v1, v13, v6, v2}, Llvt;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Boolean;

    .line 519
    .line 520
    .line 521
    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 522
    if-ne v1, v3, :cond_12

    .line 523
    .line 524
    :goto_c
    return-object v3

    .line 525
    :cond_12
    move-object v3, v0

    .line 526
    move-object v1, v7

    .line 527
    :goto_d
    move-object v7, v1

    .line 528
    move-object v8, v3

    .line 529
    goto :goto_b

    .line 530
    :goto_e
    :try_start_e
    invoke-interface {v7, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 531
    .line 532
    .line 533
    move-object v7, v9

    .line 534
    :goto_f
    invoke-interface {v7, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    return-object v8

    .line 538
    :goto_10
    :try_start_f
    invoke-interface {v1, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 542
    :catchall_9
    move-exception v0

    .line 543
    move-object v9, v4

    .line 544
    goto/16 :goto_4

    .line 545
    .line 546
    :goto_11
    :try_start_10
    invoke-interface {v4, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 550
    :catchall_a
    move-exception v0

    .line 551
    move-object v9, v7

    .line 552
    goto/16 :goto_4

    .line 553
    .line 554
    :goto_12
    invoke-interface {v9, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    throw v0
.end method

.method public final e(Lczt;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lhvt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lhvt;

    .line 7
    .line 8
    iget v1, v0, Lhvt;->A:I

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
    iput v1, v0, Lhvt;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhvt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lhvt;-><init>(Llvt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lhvt;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lhvt;->A:I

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
    iget-object p0, v0, Lhvt;->x:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lkotlinx/datetime/TimeZone;

    .line 48
    .line 49
    iget-object p0, v0, Lhvt;->w:Lkotlinx/datetime/TimeZone;

    .line 50
    .line 51
    iget-object p1, v0, Lhvt;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 52
    .line 53
    iget-object p2, v0, Lhvt;->u:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/String;

    .line 56
    .line 57
    iget-object p2, v0, Lhvt;->t:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Lczt;

    .line 60
    .line 61
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_a

    .line 65
    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto/16 :goto_c

    .line 68
    .line 69
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v6

    .line 75
    :cond_2
    iget-object p1, v0, Lhvt;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 76
    .line 77
    iget-object p2, v0, Lhvt;->u:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p2, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v2, v0, Lhvt;->t:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lczt;

    .line 84
    .line 85
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    iget-object p1, v0, Lhvt;->u:Ljava/lang/Object;

    .line 90
    .line 91
    move-object p2, p1

    .line 92
    check-cast p2, Ljava/lang/String;

    .line 93
    .line 94
    iget-object p1, v0, Lhvt;->t:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lczt;

    .line 97
    .line 98
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, v0, Lhvt;->t:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object p2, v0, Lhvt;->u:Ljava/lang/Object;

    .line 108
    .line 109
    iput v5, v0, Lhvt;->A:I

    .line 110
    .line 111
    invoke-virtual {p0, p1, p2, v0}, Llvt;->d(Lczt;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    if-ne p3, v1, :cond_5

    .line 116
    .line 117
    goto/16 :goto_9

    .line 118
    .line 119
    :cond_5
    :goto_1
    check-cast p3, Lkotlinx/datetime/TimeZone;

    .line 120
    .line 121
    if-eqz p3, :cond_6

    .line 122
    .line 123
    return-object p3

    .line 124
    :cond_6
    iput-object p1, v0, Lhvt;->t:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object p2, v0, Lhvt;->u:Ljava/lang/Object;

    .line 127
    .line 128
    iget-object p3, p0, Llvt;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 129
    .line 130
    iput-object p3, v0, Lhvt;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 131
    .line 132
    iput v4, v0, Lhvt;->A:I

    .line 133
    .line 134
    invoke-interface {p3, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-ne v2, v1, :cond_7

    .line 139
    .line 140
    goto/16 :goto_9

    .line 141
    .line 142
    :cond_7
    move-object v2, p1

    .line 143
    move-object p1, p3

    .line 144
    :goto_2
    :try_start_1
    iget-object p3, p0, Llvt;->m:Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    invoke-virtual {p3, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    check-cast p3, Lkotlinx/datetime/TimeZone;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    .line 152
    iget-object v4, p0, Llvt;->l:Ljava/util/LinkedHashMap;

    .line 153
    .line 154
    if-nez p3, :cond_8

    .line 155
    .line 156
    :try_start_2
    invoke-virtual {v4, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    check-cast p3, Lkotlinx/datetime/TimeZone;

    .line 161
    .line 162
    :cond_8
    if-eqz p3, :cond_9

    .line 163
    .line 164
    goto/16 :goto_b

    .line 165
    .line 166
    :cond_9
    invoke-virtual {p0, p2}, Llvt;->c(Ljava/lang/String;)Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    if-eqz p3, :cond_a

    .line 171
    .line 172
    invoke-virtual {p3}, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;->getTimezone()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 176
    if-eqz p3, :cond_a

    .line 177
    .line 178
    :try_start_3
    sget-object v5, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 179
    .line 180
    invoke-virtual {v5, p3}, Lkotlinx/datetime/TimeZone$Companion;->of(Ljava/lang/String;)Lkotlinx/datetime/TimeZone;

    .line 181
    .line 182
    .line 183
    move-result-object p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 184
    :try_start_4
    new-instance v5, Lxtb;

    .line 185
    .line 186
    invoke-direct {v5, p3}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :catchall_1
    move-exception p3

    .line 191
    invoke-static {p3}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    new-instance v5, Lwtb;

    .line 195
    .line 196
    invoke-direct {v5, p3}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :goto_3
    invoke-virtual {v5}, Lytb;->a()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    check-cast p3, Lkotlinx/datetime/TimeZone;

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_a
    move-object p3, v6

    .line 207
    :goto_4
    if-nez p3, :cond_e

    .line 208
    .line 209
    sget-object v5, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 210
    .line 211
    sget-object v7, Lqt9;->c:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-eqz v8, :cond_c

    .line 218
    .line 219
    sget-object v7, Lng60;->g:Lz130;

    .line 220
    .line 221
    if-eqz v7, :cond_b

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_b
    const-string v7, "info"

    .line 225
    .line 226
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    move-object v7, v6

    .line 230
    :goto_5
    iget-object v7, v7, Lz130;->d:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v7, Lzw0;

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_c
    sget-object v8, Lzw0;->b:Lb270;

    .line 236
    .line 237
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {v7}, Lb270;->q(Ljava/lang/String;)Lzw0;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    :goto_6
    invoke-virtual {v7}, Lzw0;->b()Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-eqz v7, :cond_d

    .line 249
    .line 250
    const-string v7, "Asia/Shanghai"

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_d
    const-string v7, "Asia/Kolkata"

    .line 254
    .line 255
    :goto_7
    invoke-virtual {v5, v7}, Lkotlinx/datetime/TimeZone$Companion;->of(Ljava/lang/String;)Lkotlinx/datetime/TimeZone;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    goto :goto_8

    .line 260
    :cond_e
    move-object v5, p3

    .line 261
    :goto_8
    iget-object v7, p0, Llvt;->b:Lvvt;

    .line 262
    .line 263
    iget-wide v8, v2, Lczt;->b:J

    .line 264
    .line 265
    invoke-virtual {v7, v8, v9}, Lvvt;->b(J)Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-eqz v7, :cond_10

    .line 270
    .line 271
    invoke-interface {v4, p2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    new-instance v4, Lcvt;

    .line 275
    .line 276
    const/4 v7, 0x0

    .line 277
    invoke-direct {v4, v5, v7}, Lcvt;-><init>(Lkotlinx/datetime/TimeZone;B)V

    .line 278
    .line 279
    .line 280
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    iput-object v2, v0, Lhvt;->t:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iput-object v2, v0, Lhvt;->u:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object p1, v0, Lhvt;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 293
    .line 294
    iput-object v5, v0, Lhvt;->w:Lkotlinx/datetime/TimeZone;

    .line 295
    .line 296
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p3

    .line 300
    iput-object p3, v0, Lhvt;->x:Ljava/lang/Object;

    .line 301
    .line 302
    iput v3, v0, Lhvt;->A:I

    .line 303
    .line 304
    invoke-virtual {p0, p2, v4, v0}, Llvt;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 308
    if-ne p0, v1, :cond_f

    .line 309
    .line 310
    :goto_9
    return-object v1

    .line 311
    :cond_f
    move-object p0, v5

    .line 312
    :goto_a
    move-object p3, p0

    .line 313
    goto :goto_b

    .line 314
    :cond_10
    move-object p3, v5

    .line 315
    :goto_b
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    return-object p3

    .line 319
    :goto_c
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    throw p0
.end method

.method public final f(Lczt;Lnvt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Livt;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Livt;

    .line 13
    .line 14
    iget v4, v3, Livt;->F:I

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
    iput v4, v3, Livt;->F:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Livt;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Livt;-><init>(Llvt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Livt;->D:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Livt;->F:I

    .line 38
    .line 39
    const/16 v6, 0xf

    .line 40
    .line 41
    iget-object v7, v0, Llvt;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    iget-object v8, v0, Llvt;->b:Lvvt;

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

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
    return-object v11

    .line 57
    :pswitch_0
    iget-object v1, v3, Livt;->A:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, v3, Livt;->z:Lkotlinx/coroutines/sync/Mutex;

    .line 62
    .line 63
    iget-object v4, v3, Livt;->y:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Luv0;

    .line 66
    .line 67
    iget-object v4, v3, Livt;->x:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Lytb;

    .line 70
    .line 71
    iget-object v5, v3, Livt;->w:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v5, Lkotlinx/datetime/TimeZone;

    .line 74
    .line 75
    iget-object v5, v3, Livt;->v:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v5, v3, Livt;->u:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v5, Lnvt;

    .line 82
    .line 83
    iget-object v3, v3, Livt;->t:Lczt;

    .line 84
    .line 85
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    goto/16 :goto_a

    .line 89
    .line 90
    :catchall_0
    move-exception v0

    .line 91
    goto/16 :goto_c

    .line 92
    .line 93
    :pswitch_1
    iget v1, v3, Livt;->C:I

    .line 94
    .line 95
    iget-boolean v5, v3, Livt;->B:Z

    .line 96
    .line 97
    iget-object v7, v3, Livt;->z:Lkotlinx/coroutines/sync/Mutex;

    .line 98
    .line 99
    iget-object v6, v3, Livt;->y:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v6, Luv0;

    .line 102
    .line 103
    iget-object v8, v3, Livt;->x:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v8, Lytb;

    .line 106
    .line 107
    iget-object v9, v3, Livt;->w:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v9, Lkotlinx/datetime/TimeZone;

    .line 110
    .line 111
    iget-object v10, v3, Livt;->v:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v10, Ljava/lang/String;

    .line 114
    .line 115
    iget-object v12, v3, Livt;->u:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v12, Lnvt;

    .line 118
    .line 119
    iget-object v13, v3, Livt;->t:Lczt;

    .line 120
    .line 121
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v2, v8

    .line 125
    goto/16 :goto_8

    .line 126
    .line 127
    :pswitch_2
    iget-boolean v1, v3, Livt;->B:Z

    .line 128
    .line 129
    iget-object v5, v3, Livt;->w:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v5, Lkotlinx/datetime/TimeZone;

    .line 132
    .line 133
    iget-object v6, v3, Livt;->v:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v6, Ljava/lang/String;

    .line 136
    .line 137
    iget-object v8, v3, Livt;->u:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v8, Lnvt;

    .line 140
    .line 141
    iget-object v12, v3, Livt;->t:Lczt;

    .line 142
    .line 143
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v9, v5

    .line 147
    move v5, v1

    .line 148
    move-object v1, v9

    .line 149
    move-object v9, v7

    .line 150
    move-object v13, v8

    .line 151
    move-object v14, v12

    .line 152
    move-object v12, v6

    .line 153
    goto/16 :goto_7

    .line 154
    .line 155
    :pswitch_3
    iget-object v1, v3, Livt;->x:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 158
    .line 159
    iget-object v5, v3, Livt;->w:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v5, Lkotlinx/datetime/TimeZone;

    .line 162
    .line 163
    iget-object v12, v3, Livt;->v:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v12, Ljava/lang/String;

    .line 166
    .line 167
    iget-object v13, v3, Livt;->u:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v13, Lnvt;

    .line 170
    .line 171
    iget-object v14, v3, Livt;->t:Lczt;

    .line 172
    .line 173
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 174
    .line 175
    .line 176
    goto/16 :goto_3

    .line 177
    .line 178
    :catchall_1
    move-exception v0

    .line 179
    goto/16 :goto_e

    .line 180
    .line 181
    :pswitch_4
    iget-object v1, v3, Livt;->x:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 184
    .line 185
    iget-object v5, v3, Livt;->w:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v5, Lkotlinx/datetime/TimeZone;

    .line 188
    .line 189
    iget-object v12, v3, Livt;->v:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v12, Ljava/lang/String;

    .line 192
    .line 193
    iget-object v13, v3, Livt;->u:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v13, Lnvt;

    .line 196
    .line 197
    iget-object v14, v3, Livt;->t:Lczt;

    .line 198
    .line 199
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :pswitch_5
    iget-object v1, v3, Livt;->v:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Ljava/lang/String;

    .line 207
    .line 208
    iget-object v5, v3, Livt;->u:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v5, Lnvt;

    .line 211
    .line 212
    iget-object v12, v3, Livt;->t:Lczt;

    .line 213
    .line 214
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :pswitch_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-wide v12, v1, Lczt;->b:J

    .line 222
    .line 223
    invoke-virtual {v8, v12, v13}, Lvvt;->b(J)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-nez v2, :cond_1

    .line 228
    .line 229
    new-instance v0, Lsv0;

    .line 230
    .line 231
    invoke-direct {v0, v6, v11, v11}, Lsv0;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    new-instance v1, Lwtb;

    .line 235
    .line 236
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-object v1

    .line 240
    :cond_1
    invoke-static {v1}, Llvt;->g(Lczt;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    if-nez v2, :cond_2

    .line 245
    .line 246
    new-instance v0, Lsv0;

    .line 247
    .line 248
    invoke-direct {v0, v6, v11, v11}, Lsv0;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    new-instance v1, Lwtb;

    .line 252
    .line 253
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    return-object v1

    .line 257
    :cond_2
    iput-object v1, v3, Livt;->t:Lczt;

    .line 258
    .line 259
    move-object/from16 v5, p2

    .line 260
    .line 261
    iput-object v5, v3, Livt;->u:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v2, v3, Livt;->v:Ljava/lang/Object;

    .line 264
    .line 265
    iput v9, v3, Livt;->F:I

    .line 266
    .line 267
    invoke-virtual {v0, v1, v2, v3}, Llvt;->e(Lczt;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    if-ne v12, v4, :cond_3

    .line 272
    .line 273
    goto/16 :goto_9

    .line 274
    .line 275
    :cond_3
    move-object/from16 v16, v12

    .line 276
    .line 277
    move-object v12, v1

    .line 278
    move-object v1, v2

    .line 279
    move-object/from16 v2, v16

    .line 280
    .line 281
    :goto_1
    check-cast v2, Lkotlinx/datetime/TimeZone;

    .line 282
    .line 283
    iput-object v12, v3, Livt;->t:Lczt;

    .line 284
    .line 285
    iput-object v5, v3, Livt;->u:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v1, v3, Livt;->v:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v2, v3, Livt;->w:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v7, v3, Livt;->x:Ljava/lang/Object;

    .line 292
    .line 293
    const/4 v13, 0x2

    .line 294
    iput v13, v3, Livt;->F:I

    .line 295
    .line 296
    invoke-interface {v7, v11, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    if-ne v13, v4, :cond_4

    .line 301
    .line 302
    goto/16 :goto_9

    .line 303
    .line 304
    :cond_4
    move-object v13, v5

    .line 305
    move-object v14, v12

    .line 306
    move-object v12, v1

    .line 307
    move-object v5, v2

    .line 308
    move-object v1, v7

    .line 309
    :goto_2
    :try_start_2
    new-instance v2, Lcvt;

    .line 310
    .line 311
    invoke-direct {v2, v0, v5, v9}, Lcvt;-><init>(Llvt;Lkotlinx/datetime/TimeZone;B)V

    .line 312
    .line 313
    .line 314
    iput-object v14, v3, Livt;->t:Lczt;

    .line 315
    .line 316
    iput-object v13, v3, Livt;->u:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v12, v3, Livt;->v:Ljava/lang/Object;

    .line 319
    .line 320
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v15

    .line 324
    iput-object v15, v3, Livt;->w:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v1, v3, Livt;->x:Ljava/lang/Object;

    .line 327
    .line 328
    const/4 v15, 0x3

    .line 329
    iput v15, v3, Livt;->F:I

    .line 330
    .line 331
    invoke-virtual {v0, v12, v2, v3}, Llvt;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Boolean;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    if-ne v2, v4, :cond_5

    .line 336
    .line 337
    goto/16 :goto_9

    .line 338
    .line 339
    :cond_5
    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-nez v2, :cond_7

    .line 346
    .line 347
    :cond_6
    :goto_4
    move v2, v10

    .line 348
    goto :goto_6

    .line 349
    :cond_7
    invoke-virtual {v0, v12}, Llvt;->c(Ljava/lang/String;)Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    if-eqz v2, :cond_6

    .line 354
    .line 355
    invoke-virtual {v2}, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;->getPending()Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    if-eqz v2, :cond_6

    .line 360
    .line 361
    check-cast v2, Ljava/lang/Iterable;

    .line 362
    .line 363
    instance-of v15, v2, Ljava/util/Collection;

    .line 364
    .line 365
    if-eqz v15, :cond_8

    .line 366
    .line 367
    move-object v15, v2

    .line 368
    check-cast v15, Ljava/util/Collection;

    .line 369
    .line 370
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 371
    .line 372
    .line 373
    move-result v15

    .line 374
    if-eqz v15, :cond_8

    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v15

    .line 385
    if-eqz v15, :cond_6

    .line 386
    .line 387
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v15

    .line 391
    check-cast v15, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;

    .line 392
    .line 393
    invoke-virtual {v15}, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;->getEventKey()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v15

    .line 397
    iget-object v9, v13, Lnvt;->a:Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 403
    if-eqz v9, :cond_9

    .line 404
    .line 405
    const/4 v2, 0x1

    .line 406
    goto :goto_6

    .line 407
    :cond_9
    const/4 v9, 0x1

    .line 408
    goto :goto_5

    .line 409
    :goto_6
    invoke-interface {v1, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    if-eqz v2, :cond_15

    .line 413
    .line 414
    move-object v9, v7

    .line 415
    iget-wide v6, v14, Lczt;->b:J

    .line 416
    .line 417
    invoke-virtual {v8, v6, v7}, Lvvt;->b(J)Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-nez v1, :cond_a

    .line 422
    .line 423
    goto/16 :goto_d

    .line 424
    .line 425
    :cond_a
    iput-object v14, v3, Livt;->t:Lczt;

    .line 426
    .line 427
    iput-object v13, v3, Livt;->u:Ljava/lang/Object;

    .line 428
    .line 429
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    iput-object v1, v3, Livt;->v:Ljava/lang/Object;

    .line 434
    .line 435
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    iput-object v1, v3, Livt;->w:Ljava/lang/Object;

    .line 440
    .line 441
    iput-object v11, v3, Livt;->x:Ljava/lang/Object;

    .line 442
    .line 443
    iput-boolean v2, v3, Livt;->B:Z

    .line 444
    .line 445
    const/4 v1, 0x4

    .line 446
    iput v1, v3, Livt;->F:I

    .line 447
    .line 448
    iget-object v1, v0, Llvt;->a:Lw3u;

    .line 449
    .line 450
    check-cast v1, Lf4u;

    .line 451
    .line 452
    invoke-virtual {v1, v13, v3}, Lf4u;->h(Lnvt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    if-ne v1, v4, :cond_b

    .line 457
    .line 458
    goto/16 :goto_9

    .line 459
    .line 460
    :cond_b
    move/from16 v16, v2

    .line 461
    .line 462
    move-object v2, v1

    .line 463
    move-object v1, v5

    .line 464
    move/from16 v5, v16

    .line 465
    .line 466
    :goto_7
    check-cast v2, Lytb;

    .line 467
    .line 468
    invoke-virtual {v2}, Lytb;->b()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    check-cast v6, Luv0;

    .line 473
    .line 474
    instance-of v7, v6, Lnv0;

    .line 475
    .line 476
    const/16 v8, 0x190

    .line 477
    .line 478
    if-eqz v7, :cond_c

    .line 479
    .line 480
    move-object v7, v6

    .line 481
    check-cast v7, Lnv0;

    .line 482
    .line 483
    iget v7, v7, Lnv0;->a:I

    .line 484
    .line 485
    if-eq v7, v8, :cond_d

    .line 486
    .line 487
    :cond_c
    instance-of v7, v6, Lov0;

    .line 488
    .line 489
    if-eqz v7, :cond_e

    .line 490
    .line 491
    move-object v7, v6

    .line 492
    check-cast v7, Lov0;

    .line 493
    .line 494
    iget v7, v7, Lov0;->a:I

    .line 495
    .line 496
    if-ne v7, v8, :cond_e

    .line 497
    .line 498
    :cond_d
    const/4 v10, 0x1

    .line 499
    :cond_e
    instance-of v7, v2, Lxtb;

    .line 500
    .line 501
    if-nez v7, :cond_f

    .line 502
    .line 503
    if-eqz v10, :cond_13

    .line 504
    .line 505
    :cond_f
    iput-object v14, v3, Livt;->t:Lczt;

    .line 506
    .line 507
    iput-object v13, v3, Livt;->u:Ljava/lang/Object;

    .line 508
    .line 509
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    iput-object v7, v3, Livt;->v:Ljava/lang/Object;

    .line 514
    .line 515
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    iput-object v7, v3, Livt;->w:Ljava/lang/Object;

    .line 520
    .line 521
    iput-object v2, v3, Livt;->x:Ljava/lang/Object;

    .line 522
    .line 523
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    iput-object v7, v3, Livt;->y:Ljava/lang/Object;

    .line 528
    .line 529
    iput-object v9, v3, Livt;->z:Lkotlinx/coroutines/sync/Mutex;

    .line 530
    .line 531
    iput-boolean v5, v3, Livt;->B:Z

    .line 532
    .line 533
    iput v10, v3, Livt;->C:I

    .line 534
    .line 535
    const/4 v7, 0x5

    .line 536
    iput v7, v3, Livt;->F:I

    .line 537
    .line 538
    invoke-interface {v9, v11, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    if-ne v7, v4, :cond_10

    .line 543
    .line 544
    goto :goto_9

    .line 545
    :cond_10
    move-object v7, v9

    .line 546
    move-object v9, v1

    .line 547
    move v1, v10

    .line 548
    move-object v10, v12

    .line 549
    move-object v12, v13

    .line 550
    move-object v13, v14

    .line 551
    :goto_8
    :try_start_3
    invoke-static {v13}, Llvt;->g(Lczt;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    if-nez v8, :cond_11

    .line 556
    .line 557
    move-object v14, v13

    .line 558
    goto :goto_b

    .line 559
    :cond_11
    new-instance v14, Lh5t;

    .line 560
    .line 561
    const/16 v15, 0xc

    .line 562
    .line 563
    invoke-direct {v14, v12, v15}, Lh5t;-><init>(Ljava/lang/Object;B)V

    .line 564
    .line 565
    .line 566
    iput-object v13, v3, Livt;->t:Lczt;

    .line 567
    .line 568
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v12

    .line 572
    iput-object v12, v3, Livt;->u:Ljava/lang/Object;

    .line 573
    .line 574
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v10

    .line 578
    iput-object v10, v3, Livt;->v:Ljava/lang/Object;

    .line 579
    .line 580
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    iput-object v9, v3, Livt;->w:Ljava/lang/Object;

    .line 585
    .line 586
    iput-object v2, v3, Livt;->x:Ljava/lang/Object;

    .line 587
    .line 588
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    iput-object v6, v3, Livt;->y:Ljava/lang/Object;

    .line 593
    .line 594
    iput-object v7, v3, Livt;->z:Lkotlinx/coroutines/sync/Mutex;

    .line 595
    .line 596
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    iput-object v6, v3, Livt;->A:Ljava/lang/Object;

    .line 601
    .line 602
    iput-boolean v5, v3, Livt;->B:Z

    .line 603
    .line 604
    iput v1, v3, Livt;->C:I

    .line 605
    .line 606
    const/4 v1, 0x6

    .line 607
    iput v1, v3, Livt;->F:I

    .line 608
    .line 609
    invoke-virtual {v0, v8, v14, v3}, Llvt;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Boolean;

    .line 610
    .line 611
    .line 612
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 613
    if-ne v1, v4, :cond_12

    .line 614
    .line 615
    :goto_9
    return-object v4

    .line 616
    :cond_12
    move-object v4, v2

    .line 617
    move-object v1, v7

    .line 618
    move-object v3, v13

    .line 619
    :goto_a
    move-object v7, v1

    .line 620
    move-object v14, v3

    .line 621
    move-object v2, v4

    .line 622
    :goto_b
    invoke-interface {v7, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    instance-of v1, v2, Lxtb;

    .line 629
    .line 630
    if-eqz v1, :cond_14

    .line 631
    .line 632
    iget-object v1, v14, Lczt;->a:Luvt;

    .line 633
    .line 634
    invoke-virtual {v1}, Luvt;->a()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    iget-object v0, v0, Llvt;->d:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 639
    .line 640
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    :cond_14
    return-object v2

    .line 644
    :catchall_2
    move-exception v0

    .line 645
    move-object v1, v7

    .line 646
    :goto_c
    invoke-interface {v1, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    throw v0

    .line 650
    :cond_15
    :goto_d
    new-instance v0, Lsv0;

    .line 651
    .line 652
    const/16 v15, 0xf

    .line 653
    .line 654
    invoke-direct {v0, v15, v11, v11}, Lsv0;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    new-instance v1, Lwtb;

    .line 658
    .line 659
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    return-object v1

    .line 663
    :goto_e
    invoke-interface {v1, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    throw v0

    .line 667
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

.method public final i(Lczt;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lkvt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lkvt;

    .line 7
    .line 8
    iget v1, v0, Lkvt;->A:I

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
    iput v1, v0, Lkvt;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkvt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lkvt;-><init>(Llvt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lkvt;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkvt;->A:I

    .line 32
    .line 33
    iget-object v3, p0, Llvt;->b:Lvvt;

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Lkvt;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 45
    .line 46
    iget-object p1, v0, Lkvt;->w:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, v0, Lkvt;->v:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lkotlinx/datetime/TimeZone;

    .line 53
    .line 54
    iget-object p1, v0, Lkvt;->u:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Ljava/lang/String;

    .line 57
    .line 58
    iget-object p1, v0, Lkvt;->t:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lczt;

    .line 61
    .line 62
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v6

    .line 76
    :cond_2
    iget-object p1, v0, Lkvt;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 77
    .line 78
    iget-object p2, v0, Lkvt;->w:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p2, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v2, v0, Lkvt;->v:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lkotlinx/datetime/TimeZone;

    .line 85
    .line 86
    iget-object v5, v0, Lkvt;->u:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v5, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v7, v0, Lkvt;->t:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v7, Lczt;

    .line 93
    .line 94
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :try_start_1
    sget-object p3, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 102
    .line 103
    invoke-virtual {p3, p2}, Lkotlinx/datetime/TimeZone$Companion;->of(Ljava/lang/String;)Lkotlinx/datetime/TimeZone;

    .line 104
    .line 105
    .line 106
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    new-instance v2, Lxtb;

    .line 108
    .line 109
    invoke-direct {v2, p3}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catchall_1
    move-exception p3

    .line 114
    invoke-static {p3, p3}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :goto_1
    invoke-virtual {v2}, Lytb;->a()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    move-object v2, p3

    .line 123
    check-cast v2, Lkotlinx/datetime/TimeZone;

    .line 124
    .line 125
    if-nez v2, :cond_4

    .line 126
    .line 127
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_4
    iget-wide v7, p1, Lczt;->b:J

    .line 131
    .line 132
    invoke-virtual {v3, v7, v8}, Lvvt;->b(J)Z

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    if-nez p3, :cond_5

    .line 137
    .line 138
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_5
    invoke-static {p1}, Llvt;->g(Lczt;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    if-nez p3, :cond_6

    .line 146
    .line 147
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p0

    .line 150
    :cond_6
    iput-object p1, v0, Lkvt;->t:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    iput-object v7, v0, Lkvt;->u:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v2, v0, Lkvt;->v:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object p3, v0, Lkvt;->w:Ljava/lang/Object;

    .line 161
    .line 162
    iget-object v7, p0, Llvt;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 163
    .line 164
    iput-object v7, v0, Lkvt;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 165
    .line 166
    iput v5, v0, Lkvt;->A:I

    .line 167
    .line 168
    invoke-interface {v7, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    if-ne v5, v1, :cond_7

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    move-object v5, v7

    .line 176
    move-object v7, p1

    .line 177
    move-object p1, v5

    .line 178
    move-object v5, p2

    .line 179
    move-object p2, p3

    .line 180
    :goto_2
    :try_start_2
    iget-wide v8, v7, Lczt;->b:J

    .line 181
    .line 182
    invoke-virtual {v3, v8, v9}, Lvvt;->b(J)Z

    .line 183
    .line 184
    .line 185
    move-result p3

    .line 186
    if-eqz p3, :cond_9

    .line 187
    .line 188
    iget-object p3, p0, Llvt;->m:Ljava/util/LinkedHashMap;

    .line 189
    .line 190
    invoke-interface {p3, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    iget-object p3, p0, Llvt;->l:Ljava/util/LinkedHashMap;

    .line 194
    .line 195
    invoke-interface {p3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    iget-object p3, p0, Llvt;->n:Ljava/util/LinkedHashMap;

    .line 199
    .line 200
    invoke-interface {p3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    new-instance p3, Lwps;

    .line 204
    .line 205
    const/16 v3, 0xc

    .line 206
    .line 207
    invoke-direct {p3, p0, v2, v3}, Lwps;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 208
    .line 209
    .line 210
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    iput-object v3, v0, Lkvt;->t:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    iput-object v3, v0, Lkvt;->u:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    iput-object v2, v0, Lkvt;->v:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iput-object v2, v0, Lkvt;->w:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object p1, v0, Lkvt;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 235
    .line 236
    iput v4, v0, Lkvt;->A:I

    .line 237
    .line 238
    invoke-virtual {p0, p2, p3, v0}, Llvt;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 242
    if-ne p0, v1, :cond_8

    .line 243
    .line 244
    :goto_3
    return-object v1

    .line 245
    :cond_8
    move-object p0, p1

    .line 246
    :goto_4
    move-object p1, p0

    .line 247
    goto :goto_5

    .line 248
    :catchall_2
    move-exception p0

    .line 249
    move-object v10, p1

    .line 250
    move-object p1, p0

    .line 251
    move-object p0, v10

    .line 252
    goto :goto_6

    .line 253
    :cond_9
    :goto_5
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 257
    .line 258
    return-object p0

    .line 259
    :goto_6
    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    throw p1
.end method
