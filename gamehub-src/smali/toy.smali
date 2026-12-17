.class public final Ltoy;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:J

.field public u:B

.field public synthetic v:J

.field public final synthetic w:Luoy;


# direct methods
.method public constructor <init>(Luoy;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltoy;->w:Luoy;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Ltoy;

    .line 2
    .line 3
    iget-object p0, p0, Ltoy;->w:Luoy;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Ltoy;-><init>(Luoy;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroidx/compose/ui/unit/Velocity;

    .line 9
    .line 10
    iget-wide p0, p1, Landroidx/compose/ui/unit/Velocity;->a:J

    .line 11
    .line 12
    iput-wide p0, v0, Ltoy;->v:J

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/ui/unit/Velocity;

    .line 2
    .line 3
    iget-wide v0, p1, Landroidx/compose/ui/unit/Velocity;->a:J

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1, p2}, Ltoy;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ltoy;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ltoy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Ltoy;->u:B

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Ltoy;->w:Luoy;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v4, :cond_2

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    iget-wide v0, p0, Ltoy;->t:J

    .line 21
    .line 22
    iget-wide v2, p0, Ltoy;->v:J

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_1
    iget-wide v3, p0, Ltoy;->t:J

    .line 36
    .line 37
    iget-wide v6, p0, Ltoy;->v:J

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-wide v6, p0, Ltoy;->v:J

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-wide v6, p0, Ltoy;->v:J

    .line 53
    .line 54
    iget-object p1, v5, Luoy;->f:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    .line 55
    .line 56
    iput-wide v6, p0, Ltoy;->v:J

    .line 57
    .line 58
    iput-byte v4, p0, Ltoy;->u:B

    .line 59
    .line 60
    invoke-virtual {p1, v6, v7, p0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    :goto_0
    check-cast p1, Landroidx/compose/ui/unit/Velocity;

    .line 68
    .line 69
    iget-wide v8, p1, Landroidx/compose/ui/unit/Velocity;->a:J

    .line 70
    .line 71
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/unit/Velocity;->b(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v8

    .line 75
    iput-wide v6, p0, Ltoy;->v:J

    .line 76
    .line 77
    iput-wide v8, p0, Ltoy;->t:J

    .line 78
    .line 79
    iput-byte v3, p0, Ltoy;->u:B

    .line 80
    .line 81
    invoke-virtual {v5, v8, v9, p0}, Luoy;->a(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    move-wide v3, v8

    .line 89
    :goto_1
    check-cast p1, Landroidx/compose/ui/unit/Velocity;

    .line 90
    .line 91
    iget-wide v11, p1, Landroidx/compose/ui/unit/Velocity;->a:J

    .line 92
    .line 93
    iget-object v8, v5, Luoy;->f:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    .line 94
    .line 95
    invoke-static {v3, v4, v11, v12}, Landroidx/compose/ui/unit/Velocity;->b(JJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    iput-wide v6, p0, Ltoy;->v:J

    .line 100
    .line 101
    iput-wide v11, p0, Ltoy;->t:J

    .line 102
    .line 103
    iput-byte v2, p0, Ltoy;->u:B

    .line 104
    .line 105
    move-object v13, p0

    .line 106
    invoke-virtual/range {v8 .. v13}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->a(JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v0, :cond_6

    .line 111
    .line 112
    :goto_2
    return-object v0

    .line 113
    :cond_6
    move-wide v2, v6

    .line 114
    move-wide v0, v11

    .line 115
    :goto_3
    check-cast p1, Landroidx/compose/ui/unit/Velocity;

    .line 116
    .line 117
    iget-wide p0, p1, Landroidx/compose/ui/unit/Velocity;->a:J

    .line 118
    .line 119
    invoke-static {v0, v1, p0, p1}, Landroidx/compose/ui/unit/Velocity;->b(JJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide p0

    .line 123
    invoke-static {v2, v3, p0, p1}, Landroidx/compose/ui/unit/Velocity;->b(JJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide p0

    .line 127
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method
