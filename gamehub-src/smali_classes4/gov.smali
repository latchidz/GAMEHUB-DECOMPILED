.class public final Lgov;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:B

.field public synthetic w:I

.field public final synthetic x:Lhfv;

.field public final synthetic y:F


# direct methods
.method public constructor <init>(Lhfv;FLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgov;->x:Lhfv;

    .line 2
    .line 3
    iput p2, p0, Lgov;->y:F

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lgov;

    .line 2
    .line 3
    iget-object v1, p0, Lgov;->x:Lhfv;

    .line 4
    .line 5
    iget p0, p0, Lgov;->y:F

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lgov;-><init>(Lhfv;FLkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    iput p0, v0, Lgov;->w:I

    .line 17
    .line 18
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p2}, Lgov;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lgov;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lgov;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lgov;->w:I

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-byte v2, p0, Lgov;->v:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v5, :cond_1

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lgov;->u:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroidx/compose/ui/geometry/Rect;

    .line 21
    .line 22
    iget-object p0, p0, Lgov;->t:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    if-gtz v0, :cond_3

    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_3
    iput v0, p0, Lgov;->w:I

    .line 50
    .line 51
    iput-byte v5, p0, Lgov;->v:B

    .line 52
    .line 53
    const-wide/16 v5, 0x78

    .line 54
    .line 55
    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v1, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    :goto_0
    iget-object p1, p0, Lgov;->x:Lhfv;

    .line 63
    .line 64
    iget-object v2, p1, Lhfv;->a:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 65
    .line 66
    if-nez v2, :cond_5

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    iget-wide v5, p1, Lhfv;->b:J

    .line 70
    .line 71
    const/16 v7, 0x20

    .line 72
    .line 73
    shr-long/2addr v5, v7

    .line 74
    long-to-int v5, v5

    .line 75
    if-lez v5, :cond_7

    .line 76
    .line 77
    iget v5, p1, Lhfv;->d:F

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    cmpg-float v5, v5, v6

    .line 81
    .line 82
    if-gtz v5, :cond_6

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_6
    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    .line 86
    .line 87
    iget v5, p1, Lhfv;->c:F

    .line 88
    .line 89
    iget-wide v8, p1, Lhfv;->b:J

    .line 90
    .line 91
    shr-long v7, v8, v7

    .line 92
    .line 93
    long-to-int v7, v7

    .line 94
    int-to-float v7, v7

    .line 95
    iget p1, p1, Lhfv;->d:F

    .line 96
    .line 97
    add-float/2addr p1, v5

    .line 98
    iget v8, p0, Lgov;->y:F

    .line 99
    .line 100
    add-float/2addr p1, v8

    .line 101
    invoke-direct {v3, v6, v5, v7, p1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    :cond_7
    :goto_1
    if-nez v3, :cond_8

    .line 109
    .line 110
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_8
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 118
    .line 119
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Landroidx/compose/ui/geometry/Rect;

    .line 124
    .line 125
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iput-object v3, p0, Lgov;->t:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iput-object v3, p0, Lgov;->u:Ljava/lang/Object;

    .line 136
    .line 137
    iput v0, p0, Lgov;->w:I

    .line 138
    .line 139
    iput-byte v4, p0, Lgov;->v:B

    .line 140
    .line 141
    invoke-interface {p1, v2, p0}, Landroidx/compose/foundation/relocation/BringIntoViewRequester;->bringIntoView(Landroidx/compose/ui/geometry/Rect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-ne p0, v1, :cond_9

    .line 146
    .line 147
    :goto_2
    return-object v1

    .line 148
    :cond_9
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p0
.end method
