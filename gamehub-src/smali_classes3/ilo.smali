.class public final Lilo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lcom/xiaoji/egggame/core/database/AppDatabase;

.field public final b:Lzk30;

.field public final c:Lb02;


# direct methods
.method public constructor <init>(Lc7m;Lcom/xiaoji/egggame/core/database/AppDatabase;Lzk30;Lb02;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lilo;->a:Lcom/xiaoji/egggame/core/database/AppDatabase;

    .line 5
    .line 6
    iput-object p3, p0, Lilo;->b:Lzk30;

    .line 7
    .line 8
    iput-object p4, p0, Lilo;->c:Lb02;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v1, Lil60;->K:Lc6n;

    .line 2
    .line 3
    instance-of v0, p1, Lglo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lglo;

    .line 9
    .line 10
    iget v2, v0, Lglo;->w:I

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
    iput v2, v0, Lglo;->w:I

    .line 20
    .line 21
    :goto_0
    move-object p1, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v0, Lglo;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lglo;-><init>(Lilo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, p1, Lglo;->u:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, p1, Lglo;->w:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x2

    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v6, :cond_2

    .line 43
    .line 44
    if-ne v3, v5, :cond_1

    .line 45
    .line 46
    iget-object p0, p1, Lglo;->t:Lvzl;

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :cond_2
    iget-object v3, p1, Lglo;->t:Lvzl;

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v9, v3

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :try_start_0
    invoke-static {}, Lc7m;->a()Lvzl;

    .line 70
    .line 71
    .line 72
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    goto :goto_2

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    new-instance v3, Lt2m;

    .line 76
    .line 77
    const/4 v7, 0x5

    .line 78
    invoke-direct {v3, v7}, Lt2m;-><init>(B)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v0, v3}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 82
    .line 83
    .line 84
    :goto_2
    if-nez v4, :cond_4

    .line 85
    .line 86
    new-instance p0, Lr1o;

    .line 87
    .line 88
    const/16 p1, 0x19

    .line 89
    .line 90
    invoke-direct {p0, p1}, Lr1o;-><init>(B)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_4
    iget-object v0, p0, Lilo;->c:Lb02;

    .line 100
    .line 101
    invoke-virtual {v0}, Lb02;->a()Lkotlinx/coroutines/flow/Flow;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v4, p1, Lglo;->t:Lvzl;

    .line 106
    .line 107
    iput v6, p1, Lglo;->w:I

    .line 108
    .line 109
    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->firstOrNull(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-ne v0, v2, :cond_5

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    move-object v9, v4

    .line 117
    :goto_3
    if-eqz v0, :cond_6

    .line 118
    .line 119
    new-instance p0, Lr1o;

    .line 120
    .line 121
    const/16 p1, 0x1a

    .line 122
    .line 123
    invoke-direct {p0, p1}, Lr1o;-><init>(B)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_6
    sget-object v0, Lbs9;->a:Ljava/util/TimeZone;

    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v10

    .line 138
    new-instance v7, Lh10;

    .line 139
    .line 140
    const/4 v12, 0x0

    .line 141
    const/16 v13, 0x12

    .line 142
    .line 143
    move-object v8, p0

    .line 144
    invoke-direct/range {v7 .. v13}, Lh10;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 145
    .line 146
    .line 147
    iput-object v9, p1, Lglo;->t:Lvzl;

    .line 148
    .line 149
    iput v5, p1, Lglo;->w:I

    .line 150
    .line 151
    iget-object p0, v8, Lilo;->a:Lcom/xiaoji/egggame/core/database/AppDatabase;

    .line 152
    .line 153
    invoke-static {p0, v7, p1}, Landroidx/room3/RoomDatabaseKt;->useWriterConnection(Landroidx/room3/RoomDatabase;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-ne p0, v2, :cond_7

    .line 158
    .line 159
    :goto_4
    return-object v2

    .line 160
    :cond_7
    move-object p0, v9

    .line 161
    :goto_5
    new-instance p1, Lb7m;

    .line 162
    .line 163
    invoke-direct {p1, p0, v6}, Lb7m;-><init>(Lvzl;B)V

    .line 164
    .line 165
    .line 166
    invoke-static {v1, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lhlo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhlo;

    .line 7
    .line 8
    iget v1, v0, Lhlo;->v:I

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
    iput v1, v0, Lhlo;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhlo;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhlo;-><init>(Lilo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lhlo;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lhlo;->v:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lilo;->c:Lb02;

    .line 53
    .line 54
    invoke-virtual {p0}, Lb02;->a()Lkotlinx/coroutines/flow/Flow;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iput v3, v0, Lhlo;->v:I

    .line 59
    .line 60
    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/FlowKt;->firstOrNull(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 68
    .line 69
    move p0, v3

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    const/4 p0, 0x0

    .line 72
    :goto_2
    xor-int/2addr p0, v3

    .line 73
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method
