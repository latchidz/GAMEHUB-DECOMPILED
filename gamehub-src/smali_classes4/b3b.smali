.class public final Lb3b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:La2b;

.field public final synthetic C:Landroidx/compose/runtime/MutableState;

.field public t:I

.field public u:I

.field public v:I

.field public w:La2b;

.field public x:Landroidx/compose/runtime/MutableState;

.field public y:Ljava/lang/Object;

.field public z:B


# direct methods
.method public constructor <init>(ZLa2b;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lb3b;->A:Z

    .line 2
    .line 3
    iput-object p2, p0, Lb3b;->B:La2b;

    .line 4
    .line 5
    iput-object p3, p0, Lb3b;->C:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lb3b;

    .line 2
    .line 3
    iget-object v0, p0, Lb3b;->B:La2b;

    .line 4
    .line 5
    iget-object v1, p0, Lb3b;->C:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-boolean p0, p0, Lb3b;->A:Z

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lb3b;-><init>(ZLa2b;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lb3b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lb3b;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lb3b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Lb3b;->z:B

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v3, :cond_2

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    iget v1, p0, Lb3b;->u:I

    .line 16
    .line 17
    iget v4, p0, Lb3b;->t:I

    .line 18
    .line 19
    iget-object v5, p0, Lb3b;->y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Landroidx/compose/ui/geometry/Rect;

    .line 22
    .line 23
    iget-object v5, p0, Lb3b;->x:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    iget-object v6, p0, Lb3b;->w:La2b;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    move-object v7, v5

    .line 31
    move-object v8, v6

    .line 32
    move v5, v4

    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :cond_2
    iget v1, p0, Lb3b;->v:I

    .line 43
    .line 44
    iget v4, p0, Lb3b;->u:I

    .line 45
    .line 46
    iget v5, p0, Lb3b;->t:I

    .line 47
    .line 48
    iget-object v6, p0, Lb3b;->y:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, Landroidx/compose/ui/geometry/Rect;

    .line 51
    .line 52
    iget-object v7, p0, Lb3b;->x:Landroidx/compose/runtime/MutableState;

    .line 53
    .line 54
    iget-object v8, p0, Lb3b;->w:La2b;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-boolean p1, p0, Lb3b;->A:Z

    .line 64
    .line 65
    if-eqz p1, :cond_9

    .line 66
    .line 67
    iget-object p1, p0, Lb3b;->B:La2b;

    .line 68
    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :cond_4
    const/16 v1, 0x8

    .line 74
    .line 75
    iget-object v4, p0, Lb3b;->C:Landroidx/compose/runtime/MutableState;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    move v7, v5

    .line 79
    move v5, v1

    .line 80
    move v1, v7

    .line 81
    move-object v8, p1

    .line 82
    move-object v7, v4

    .line 83
    :goto_0
    if-ge v1, v5, :cond_8

    .line 84
    .line 85
    sget p1, Le3b;->a:F

    .line 86
    .line 87
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    move-object v6, p1

    .line 92
    check-cast v6, Landroidx/compose/ui/geometry/Rect;

    .line 93
    .line 94
    if-eqz v6, :cond_7

    .line 95
    .line 96
    iput-object v8, p0, Lb3b;->w:La2b;

    .line 97
    .line 98
    iput-object v7, p0, Lb3b;->x:Landroidx/compose/runtime/MutableState;

    .line 99
    .line 100
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lb3b;->y:Ljava/lang/Object;

    .line 105
    .line 106
    iput v5, p0, Lb3b;->t:I

    .line 107
    .line 108
    iput v1, p0, Lb3b;->u:I

    .line 109
    .line 110
    iput v1, p0, Lb3b;->v:I

    .line 111
    .line 112
    iput-byte v3, p0, Lb3b;->z:B

    .line 113
    .line 114
    invoke-virtual {v8, v6, p0}, La2b;->a(Landroidx/compose/ui/geometry/Rect;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v0, :cond_5

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    move v4, v1

    .line 122
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_6
    move p1, v1

    .line 134
    move v1, v4

    .line 135
    :goto_2
    move v4, v5

    .line 136
    move-object v5, v7

    .line 137
    move-object v7, v6

    .line 138
    move-object v6, v8

    .line 139
    goto :goto_3

    .line 140
    :cond_7
    move p1, v1

    .line 141
    goto :goto_2

    .line 142
    :goto_3
    new-instance v8, Li2b;

    .line 143
    .line 144
    const/4 v9, 0x6

    .line 145
    invoke-direct {v8, v9}, Li2b;-><init>(B)V

    .line 146
    .line 147
    .line 148
    iput-object v6, p0, Lb3b;->w:La2b;

    .line 149
    .line 150
    iput-object v5, p0, Lb3b;->x:Landroidx/compose/runtime/MutableState;

    .line 151
    .line 152
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    iput-object v7, p0, Lb3b;->y:Ljava/lang/Object;

    .line 157
    .line 158
    iput v4, p0, Lb3b;->t:I

    .line 159
    .line 160
    iput v1, p0, Lb3b;->u:I

    .line 161
    .line 162
    iput p1, p0, Lb3b;->v:I

    .line 163
    .line 164
    iput-byte v2, p0, Lb3b;->z:B

    .line 165
    .line 166
    invoke-static {v8, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v0, :cond_0

    .line 171
    .line 172
    :goto_4
    return-object v0

    .line 173
    :goto_5
    add-int/2addr v1, v3

    .line 174
    goto :goto_0

    .line 175
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p0

    .line 178
    :cond_9
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p0
.end method
