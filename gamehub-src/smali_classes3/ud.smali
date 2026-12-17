.class public final Lud;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lod;


# instance fields
.field public final a:Lwd;

.field public final b:Lcz1;

.field public final c:Lxoz;

.field public final d:Llz0;

.field public final e:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final f:Lkotlinx/coroutines/flow/StateFlow;

.field public final g:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lwd;Lcz1;Lxoz;Llz0;)V
    .locals 6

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lud;->a:Lwd;

    .line 17
    .line 18
    iput-object p2, p0, Lud;->b:Lcz1;

    .line 19
    .line 20
    iput-object p3, p0, Lud;->c:Lxoz;

    .line 21
    .line 22
    iput-object p4, p0, Lud;->d:Llz0;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lud;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lud;->f:Lkotlinx/coroutines/flow/StateFlow;

    .line 36
    .line 37
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lud;->g:Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    iget-object v0, p4, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 45
    .line 46
    new-instance v3, Lnb;

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    invoke-direct {v3, p0, p1, p2}, Lnb;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x3

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static a(Lbbs;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p0}, Lud;->b(Lbbs;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lbbs;->a:J

    .line 6
    .line 7
    iget-wide v3, p0, Lbbs;->b:J

    .line 8
    .line 9
    const-string p0, "activity_task_completed:"

    .line 10
    .line 11
    const-string v5, ":"

    .line 12
    .line 13
    invoke-static {v1, v2, p0, v0, v5}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v3, v4, v5, p0}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static b(Lbbs;)Ljava/lang/String;
    .locals 4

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
    invoke-virtual {v0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/32 v2, 0x5265c00

    .line 12
    .line 13
    .line 14
    div-long/2addr v0, v2

    .line 15
    iget p0, p0, Lbbs;->e:I

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq p0, v2, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    if-eq p0, v2, :cond_0

    .line 22
    .line 23
    const-string p0, "day-"

    .line 24
    .line 25
    :goto_0
    invoke-static {v0, v1, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    const-string p0, "once"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    const-string p0, "week-"

    .line 34
    .line 35
    goto :goto_0
.end method

.method public static c(Lbbs;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p0}, Lud;->b(Lbbs;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lbbs;->a:J

    .line 6
    .line 7
    iget-wide v3, p0, Lbbs;->b:J

    .line 8
    .line 9
    const-string p0, "activity_task_inflight:"

    .line 10
    .line 11
    const-string v5, ":"

    .line 12
    .line 13
    invoke-static {v1, v2, p0, v0, v5}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v3, v4, v5, p0}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static e(Lbbs;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p0}, Lud;->b(Lbbs;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lbbs;->a:J

    .line 6
    .line 7
    iget-wide v3, p0, Lbbs;->b:J

    .line 8
    .line 9
    const-string p0, "activity_task_progress:"

    .line 10
    .line 11
    const-string v5, ":"

    .line 12
    .line 13
    invoke-static {v1, v2, p0, v0, v5}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v3, v4, v5, p0}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static g(Lbbs;)Ljava/lang/String;
    .locals 11

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-wide v0, p0, Lbbs;->a:J

    .line 7
    .line 8
    iget-wide v2, p0, Lbbs;->b:J

    .line 9
    .line 10
    iget v4, p0, Lbbs;->c:I

    .line 11
    .line 12
    iget v5, p0, Lbbs;->d:I

    .line 13
    .line 14
    iget v6, p0, Lbbs;->e:I

    .line 15
    .line 16
    iget-object v7, p0, Lbbs;->f:Ljava/lang/Integer;

    .line 17
    .line 18
    const/4 v8, -0x1

    .line 19
    if-eqz v7, :cond_1

    .line 20
    .line 21
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v7, v8

    .line 27
    :goto_0
    iget-object v9, p0, Lbbs;->g:Ljava/lang/Integer;

    .line 28
    .line 29
    if-eqz v9, :cond_2

    .line 30
    .line 31
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    :cond_2
    iget-object p0, p0, Lbbs;->h:Ljava/lang/String;

    .line 36
    .line 37
    if-nez p0, :cond_3

    .line 38
    .line 39
    const-string p0, ""

    .line 40
    .line 41
    :cond_3
    const-string v9, "activityId="

    .line 42
    .line 43
    const-string v10, ", taskId="

    .line 44
    .line 45
    invoke-static {v0, v1, v9, v10}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, ", taskType="

    .line 50
    .line 51
    invoke-static {v0, v2, v3, v1, v4}, Lhm60;->C(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    const-string v1, ", action="

    .line 55
    .line 56
    const-string v2, ", cycle="

    .line 57
    .line 58
    invoke-static {v5, v6, v1, v2, v0}, Lhm60;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 59
    .line 60
    .line 61
    const-string v1, ", goalUnit="

    .line 62
    .line 63
    const-string v2, ", goalValue="

    .line 64
    .line 65
    invoke-static {v7, v8, v1, v2, v0}, Lhm60;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 66
    .line 67
    .line 68
    const-string v1, ", entryUrl="

    .line 69
    .line 70
    invoke-static {v0, v1, p0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method


# virtual methods
.method public final d(Lvd;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lud;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 5
    .line 6
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lbbs;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    iget v1, v0, Lbbs;->c:I

    .line 16
    .line 17
    sget-object v2, Lge;->b:Lb270;

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Lb270;->n(Ljava/lang/Integer;)Lge;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lge;->f:Lge;

    .line 31
    .line 32
    if-eq v2, v3, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    sget-object v2, Lvd;->c:Lbz60;

    .line 36
    .line 37
    iget v3, v0, Lbbs;->d:I

    .line 38
    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Lbz60;->k(Ljava/lang/Integer;)Lvd;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    sget-object v3, Lvd;->d:Lvd;

    .line 53
    .line 54
    if-eq v2, v3, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lb270;->n(Ljava/lang/Integer;)Lge;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    const/4 v1, -0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    sget-object v2, Lrd;->a:[I

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    aget v1, v2, v1

    .line 76
    .line 77
    :goto_0
    const/4 v2, 0x1

    .line 78
    if-eq v1, v2, :cond_5

    .line 79
    .line 80
    const/4 v2, 0x2

    .line 81
    if-eq v1, v2, :cond_4

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    sget-object v2, Lvd;->e:Lvd;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    sget-object v2, Lvd;->e:Lvd;

    .line 89
    .line 90
    :goto_1
    if-nez v2, :cond_6

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_6
    if-eq v2, p1, :cond_7

    .line 94
    .line 95
    :goto_2
    return-void

    .line 96
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v2, "page_arrived:"

    .line 99
    .line 100
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p0, v0, p1}, Lud;->f(Lbbs;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final f(Lbbs;Ljava/lang/String;)V
    .locals 15

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    sget-object v6, Ldnn;->k:Lc6n;

    .line 6
    .line 7
    iget-wide v7, v2, Lbbs;->b:J

    .line 8
    .line 9
    iget-wide v9, v2, Lbbs;->a:J

    .line 10
    .line 11
    iget-object v0, v2, Lbbs;->f:Ljava/lang/Integer;

    .line 12
    .line 13
    const/4 v11, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v12, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eq v0, v12, :cond_0

    .line 23
    .line 24
    new-instance v0, Lpd;

    .line 25
    .line 26
    invoke-direct {v0, p0, v2, v3, v1}, Lpd;-><init>(Lud;Lbbs;Ljava/lang/String;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v6, v11, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {v2}, Lud;->a(Lbbs;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v2}, Lud;->c(Lbbs;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v13, p0, Lud;->c:Lxoz;

    .line 42
    .line 43
    invoke-virtual {v13, v0, v1}, Lxoz;->b(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v14, p0, Lud;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v0, v13, Lxoz;->a:Lhuz;

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Lhuz;->g(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v14}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lbbs;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-wide v4, v0, Lbbs;->a:J

    .line 68
    .line 69
    cmp-long v1, v4, v9

    .line 70
    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    iget-wide v0, v0, Lbbs;->b:J

    .line 74
    .line 75
    cmp-long v0, v0, v7

    .line 76
    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    invoke-interface {v14, v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    new-instance v0, Lpd;

    .line 83
    .line 84
    invoke-direct {v0, p0, v2, v3, v12}, Lpd;-><init>(Lud;Lbbs;Ljava/lang/String;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v6, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    invoke-virtual {v13, v4, v1}, Lxoz;->b(Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    new-instance v0, Lpd;

    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    invoke-direct {v0, p0, v2, v3, v1}, Lpd;-><init>(Lud;Lbbs;Ljava/lang/String;B)V

    .line 101
    .line 102
    .line 103
    invoke-static {v6, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    invoke-static {v2}, Lud;->e(Lbbs;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v13, v1, v0}, Lxoz;->d(ILjava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    add-int/lit8 v4, v1, 0x1

    .line 116
    .line 117
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object v1, v13, Lxoz;->a:Lhuz;

    .line 121
    .line 122
    invoke-virtual {v1, v4, v0}, Lhuz;->d(ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v2, Lbbs;->g:Ljava/lang/Integer;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-lez v1, :cond_4

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    move-object v0, v11

    .line 137
    :goto_0
    if-eqz v0, :cond_5

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    move v5, v0

    .line 144
    goto :goto_1

    .line 145
    :cond_5
    move v5, v12

    .line 146
    :goto_1
    new-instance v0, Lqd;

    .line 147
    .line 148
    move-object v1, p0

    .line 149
    invoke-direct/range {v0 .. v5}, Lqd;-><init>(Lud;Lbbs;Ljava/lang/String;II)V

    .line 150
    .line 151
    .line 152
    invoke-static {v6, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    if-lt v4, v5, :cond_8

    .line 156
    .line 157
    invoke-static {v2}, Lud;->b(Lbbs;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v4, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v0, ":"

    .line 167
    .line 168
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-static {v2}, Lud;->c(Lbbs;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-object v5, p0, Lud;->g:Ljava/util/LinkedHashSet;

    .line 189
    .line 190
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-nez v5, :cond_6

    .line 195
    .line 196
    new-instance v0, Lpd;

    .line 197
    .line 198
    const/4 v4, 0x3

    .line 199
    invoke-direct {v0, p0, v2, v3, v4}, Lpd;-><init>(Lud;Lbbs;Ljava/lang/String;B)V

    .line 200
    .line 201
    .line 202
    invoke-static {v6, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_6
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-object v5, v13, Lxoz;->a:Lhuz;

    .line 210
    .line 211
    invoke-virtual {v5, v0, v12}, Lhuz;->c(Ljava/lang/String;Z)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v14}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Lbbs;

    .line 219
    .line 220
    if-eqz v5, :cond_7

    .line 221
    .line 222
    iget-wide v12, v5, Lbbs;->a:J

    .line 223
    .line 224
    cmp-long v6, v12, v9

    .line 225
    .line 226
    if-nez v6, :cond_7

    .line 227
    .line 228
    iget-wide v5, v5, Lbbs;->b:J

    .line 229
    .line 230
    cmp-long v5, v5, v7

    .line 231
    .line 232
    if-nez v5, :cond_7

    .line 233
    .line 234
    invoke-interface {v14, v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_7
    iget-object v5, p0, Lud;->d:Llz0;

    .line 238
    .line 239
    iget-object v8, v5, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 240
    .line 241
    sget-object v9, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 242
    .line 243
    move-object v3, v0

    .line 244
    new-instance v0, Ltd;

    .line 245
    .line 246
    const/4 v6, 0x0

    .line 247
    const/4 v7, 0x0

    .line 248
    move-object v1, p0

    .line 249
    move-object/from16 v5, p2

    .line 250
    .line 251
    invoke-direct/range {v0 .. v7}, Ltd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 252
    .line 253
    .line 254
    const/4 v10, 0x2

    .line 255
    const/4 v11, 0x0

    .line 256
    move-object v6, v8

    .line 257
    const/4 v8, 0x0

    .line 258
    move-object v7, v9

    .line 259
    move-object v9, v0

    .line 260
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 261
    .line 262
    .line 263
    :cond_8
    return-void
.end method
