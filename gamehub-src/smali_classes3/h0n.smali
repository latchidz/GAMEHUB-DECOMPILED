.class public final Lh0n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public t:B

.field public final synthetic u:Li0n;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:J

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Li0n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh0n;->u:Li0n;

    .line 2
    .line 3
    iput-object p2, p0, Lh0n;->v:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lh0n;->w:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lh0n;->x:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p5, p0, Lh0n;->y:J

    .line 10
    .line 11
    iput-object p7, p0, Lh0n;->z:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lh0n;

    .line 2
    .line 3
    iget-wide v5, p0, Lh0n;->y:J

    .line 4
    .line 5
    iget-object v7, p0, Lh0n;->z:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lh0n;->u:Li0n;

    .line 8
    .line 9
    iget-object v2, p0, Lh0n;->v:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lh0n;->w:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lh0n;->x:Ljava/lang/String;

    .line 14
    .line 15
    move-object v8, p1

    .line 16
    invoke-direct/range {v0 .. v8}, Lh0n;-><init>(Li0n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lh0n;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lh0n;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lh0n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh0n;->u:Li0n;

    .line 4
    .line 5
    iget-object v1, v1, Li0n;->c:Lx59;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-byte v3, v0, Lh0n;->t:B

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x2

    .line 16
    const/4 v12, 0x1

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    if-eq v3, v12, :cond_1

    .line 20
    .line 21
    if-ne v3, v11, :cond_0

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_4

    .line 27
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    return-object v0

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-byte v12, v0, Lh0n;->t:B

    .line 42
    .line 43
    iget-object v3, v1, Lx59;->a:Landroidx/room3/RoomDatabase;

    .line 44
    .line 45
    new-instance v4, Lw59;

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    iget-object v5, v0, Lh0n;->v:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v6, v0, Lh0n;->w:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v7, v0, Lh0n;->x:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct/range {v4 .. v9}, Lw59;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v10, v12, v4, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-ne v3, v4, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    :goto_0
    if-ne v3, v2, :cond_4

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    :goto_1
    new-instance v13, Ly59;

    .line 74
    .line 75
    sget-object v3, Lbs9;->a:Ljava/util/TimeZone;

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v18

    .line 81
    const-wide/16 v14, 0x0

    .line 82
    .line 83
    iget-wide v3, v0, Lh0n;->y:J

    .line 84
    .line 85
    iget-object v5, v0, Lh0n;->v:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v6, v0, Lh0n;->w:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v7, v0, Lh0n;->x:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v9, v0, Lh0n;->z:Ljava/lang/String;

    .line 92
    .line 93
    move-wide/from16 v16, v3

    .line 94
    .line 95
    move-object/from16 v20, v5

    .line 96
    .line 97
    move-object/from16 v21, v6

    .line 98
    .line 99
    move-object/from16 v22, v7

    .line 100
    .line 101
    move-object/from16 v23, v9

    .line 102
    .line 103
    invoke-direct/range {v13 .. v23}, Ly59;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iput-byte v11, v0, Lh0n;->t:B

    .line 107
    .line 108
    iget-object v3, v1, Lx59;->a:Landroidx/room3/RoomDatabase;

    .line 109
    .line 110
    new-instance v4, Lxh7;

    .line 111
    .line 112
    const/16 v5, 0xa

    .line 113
    .line 114
    invoke-direct {v4, v1, v13, v8, v5}, Lxh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v10, v12, v4, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-ne v0, v1, :cond_5

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    :goto_2
    if-ne v0, v2, :cond_6

    .line 131
    .line 132
    :goto_3
    return-object v2

    .line 133
    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v0
.end method
