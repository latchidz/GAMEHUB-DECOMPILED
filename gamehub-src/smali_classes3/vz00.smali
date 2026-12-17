.class public final Lvz00;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public t:B

.field public final synthetic u:Lp010;

.field public final synthetic v:J

.field public final synthetic w:Ljava/lang/Long;

.field public final synthetic x:I

.field public final synthetic y:Lhdb;

.field public final synthetic z:Lb7s;


# direct methods
.method public constructor <init>(IJLhdb;Lb7s;Lp010;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p6, p0, Lvz00;->u:Lp010;

    .line 2
    .line 3
    iput-wide p2, p0, Lvz00;->v:J

    .line 4
    .line 5
    iput-object p7, p0, Lvz00;->w:Ljava/lang/Long;

    .line 6
    .line 7
    iput p1, p0, Lvz00;->x:I

    .line 8
    .line 9
    iput-object p4, p0, Lvz00;->y:Lhdb;

    .line 10
    .line 11
    iput-object p5, p0, Lvz00;->z:Lb7s;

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
    new-instance v0, Lvz00;

    .line 2
    .line 3
    iget-object v4, p0, Lvz00;->y:Lhdb;

    .line 4
    .line 5
    iget-object v5, p0, Lvz00;->z:Lb7s;

    .line 6
    .line 7
    iget v1, p0, Lvz00;->x:I

    .line 8
    .line 9
    iget-wide v2, p0, Lvz00;->v:J

    .line 10
    .line 11
    iget-object v6, p0, Lvz00;->u:Lp010;

    .line 12
    .line 13
    iget-object v7, p0, Lvz00;->w:Ljava/lang/Long;

    .line 14
    .line 15
    move-object v8, p1

    .line 16
    invoke-direct/range {v0 .. v8}, Lvz00;-><init>(IJLhdb;Lb7s;Lp010;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1}, Lvz00;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvz00;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lvz00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v10

    .line 7
    iget-byte v0, v5, Lvz00;->t:B

    .line 8
    .line 9
    const/4 v11, 0x0

    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v12, 0x1

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eq v0, v12, :cond_1

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v11

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v5, Lvz00;->u:Lp010;

    .line 38
    .line 39
    iget-wide v2, v5, Lvz00;->v:J

    .line 40
    .line 41
    invoke-virtual {v0, v2, v3}, Lp010;->t(J)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v5, Lvz00;->w:Ljava/lang/Long;

    .line 45
    .line 46
    move-object v2, v0

    .line 47
    iget-object v0, v5, Lvz00;->u:Lp010;

    .line 48
    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    iget v1, v5, Lvz00;->x:I

    .line 52
    .line 53
    iget-object v2, v5, Lvz00;->y:Lhdb;

    .line 54
    .line 55
    iget-wide v3, v5, Lvz00;->v:J

    .line 56
    .line 57
    iput-byte v12, v5, Lvz00;->t:B

    .line 58
    .line 59
    invoke-virtual/range {v0 .. v5}, Lp010;->H(ILhdb;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-ne v0, v10, :cond_6

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    sget-object v0, Lf8s;->a:Le8s;

    .line 67
    .line 68
    sget-object v0, Lf8s;->a:Le8s;

    .line 69
    .line 70
    iget v2, v5, Lvz00;->x:I

    .line 71
    .line 72
    move v4, v2

    .line 73
    iget-wide v2, v5, Lvz00;->v:J

    .line 74
    .line 75
    iget-object v6, v5, Lvz00;->w:Ljava/lang/Long;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    iget-object v8, v5, Lvz00;->z:Lb7s;

    .line 82
    .line 83
    iget-wide v8, v8, Lb7s;->x:J

    .line 84
    .line 85
    sget-object v13, Lfel;->a:Lkotlin/Lazy;

    .line 86
    .line 87
    invoke-static {}, Lb9z;->w()Lfel;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    invoke-static {v13}, Lcuy;->T(Lfel;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    iput-byte v1, v5, Lvz00;->t:B

    .line 96
    .line 97
    move v1, v4

    .line 98
    move-wide v14, v8

    .line 99
    move-object v9, v5

    .line 100
    move-wide v4, v6

    .line 101
    move-wide v6, v14

    .line 102
    move-object v8, v13

    .line 103
    invoke-interface/range {v0 .. v9}, Le8s;->U(IJJJLjava/lang/String;Lvz00;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object v5, v9

    .line 108
    if-ne v0, v10, :cond_4

    .line 109
    .line 110
    :goto_0
    return-object v10

    .line 111
    :cond_4
    :goto_1
    check-cast v0, Lb7s;

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    iget v0, v0, Lb7s;->a:I

    .line 117
    .line 118
    iget v2, v5, Lvz00;->x:I

    .line 119
    .line 120
    if-ne v0, v2, :cond_5

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    move v12, v1

    .line 124
    :goto_2
    iget v0, v5, Lvz00;->x:I

    .line 125
    .line 126
    if-eqz v12, :cond_7

    .line 127
    .line 128
    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_7
    const-string v1, "Steam Download resume returned no matching task for appId="

    .line 132
    .line 133
    invoke-static {v0, v1}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lz760;->s(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-object v11
.end method
