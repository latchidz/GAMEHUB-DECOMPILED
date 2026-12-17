.class public final Lads_mobile_sdk/ck;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lx170;


# instance fields
.field public final a:Lkr60;

.field public final b:Lads_mobile_sdk/jr0;

.field public final c:Ljava/lang/Object;

.field public d:I

.field public e:I

.field public final f:Ljava/util/LinkedHashMap;

.field public g:Ljava/lang/Long;

.field public final h:Ljava/lang/Object;

.field public i:I

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Ljava/lang/Object;

.field public m:Z

.field public n:J


# direct methods
.method public constructor <init>(Lads_mobile_sdk/jr0;Lkr60;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lads_mobile_sdk/ck;->a:Lkr60;

    .line 11
    .line 12
    iput-object p1, p0, Lads_mobile_sdk/ck;->b:Lads_mobile_sdk/jr0;

    .line 13
    .line 14
    new-instance p1, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lads_mobile_sdk/ck;->c:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    iput p1, p0, Lads_mobile_sdk/ck;->d:I

    .line 23
    .line 24
    iput p1, p0, Lads_mobile_sdk/ck;->e:I

    .line 25
    .line 26
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lads_mobile_sdk/ck;->f:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    new-instance p1, Ljava/lang/Object;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lads_mobile_sdk/ck;->h:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lads_mobile_sdk/ck;->j:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lads_mobile_sdk/ck;->k:Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    new-instance p1, Ljava/lang/Object;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lads_mobile_sdk/ck;->l:Ljava/lang/Object;

    .line 60
    .line 61
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 62
    .line 63
    invoke-virtual {p1}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    iput-wide p1, p0, Lads_mobile_sdk/ck;->n:J

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final b(JLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object p3, p0, Lads_mobile_sdk/ck;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p3

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lads_mobile_sdk/ck;->m:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p3

    .line 11
    return-object p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_1
    iget-wide v0, p0, Lads_mobile_sdk/ck;->n:J

    .line 15
    .line 16
    invoke-static {p1, p2, v0, v1}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-gez v0, :cond_1

    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    monitor-exit p3

    .line 25
    return-object p0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :try_start_2
    iput-boolean v0, p0, Lads_mobile_sdk/ck;->m:Z

    .line 28
    .line 29
    iget-object v1, p0, Lads_mobile_sdk/ck;->b:Lads_mobile_sdk/jr0;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v2, "gads:reset_session_counters_on_app_foreground:enabled"

    .line 35
    .line 36
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    sget-object v4, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3, v4}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-wide v1, p0, Lads_mobile_sdk/ck;->n:J

    .line 53
    .line 54
    invoke-static {p1, p2, v1, v2}, Lkotlin/time/Duration;->minus-LRDsOJo(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    iget-object v3, p0, Lads_mobile_sdk/ck;->b:Lads_mobile_sdk/jr0;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string v4, "gads:app_activity_tracker:app_session_timeout_ms"

    .line 64
    .line 65
    sget-object v5, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    .line 66
    .line 67
    const/4 v6, 0x5

    .line 68
    invoke-static {v6, v5}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    invoke-static {v5, v6}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    sget-object v6, Lads_mobile_sdk/u;->a$1:Lads_mobile_sdk/u;

    .line 77
    .line 78
    invoke-virtual {v3, v4, v5, v6}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lkotlin/time/Duration;

    .line 83
    .line 84
    invoke-virtual {v3}, Lkotlin/time/Duration;->unbox-impl()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    invoke-static {v1, v2, v3, v4}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-lez v1, :cond_2

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    :cond_2
    iput-wide p1, p0, Lads_mobile_sdk/ck;->n:J

    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    .line 99
    monitor-exit p3

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-object p2, p0, Lads_mobile_sdk/ck;->c:Ljava/lang/Object;

    .line 103
    .line 104
    monitor-enter p2

    .line 105
    const/4 p3, 0x0

    .line 106
    :try_start_3
    iput-object p3, p0, Lads_mobile_sdk/ck;->g:Ljava/lang/Long;

    .line 107
    .line 108
    const/4 p3, -0x1

    .line 109
    iput p3, p0, Lads_mobile_sdk/ck;->e:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    .line 111
    monitor-exit p2

    .line 112
    return-object p1

    .line 113
    :catchall_1
    move-exception p0

    .line 114
    monitor-exit p2

    .line 115
    throw p0

    .line 116
    :cond_3
    return-object p1

    .line 117
    :goto_0
    monitor-exit p3

    .line 118
    throw p0
.end method

.method public final d(JLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p3, p0, Lads_mobile_sdk/ck;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p3

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lads_mobile_sdk/ck;->m:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p3

    .line 11
    return-object p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_1
    iget-wide v0, p0, Lads_mobile_sdk/ck;->n:J

    .line 15
    .line 16
    invoke-static {p1, p2, v0, v1}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-gez v0, :cond_1

    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    monitor-exit p3

    .line 25
    return-object p0

    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    :try_start_2
    iput-boolean v0, p0, Lads_mobile_sdk/ck;->m:Z

    .line 28
    .line 29
    iput-wide p1, p0, Lads_mobile_sdk/ck;->n:J

    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    .line 33
    monitor-exit p3

    .line 34
    return-object p0

    .line 35
    :goto_0
    monitor-exit p3

    .line 36
    throw p0
.end method
