.class public final Lwsb;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:F

.field public final synthetic C:S

.field public t:I

.field public u:J

.field public v:F

.field public w:B

.field public final synthetic x:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic y:Z

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableFloatState;ZIFFILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwsb;->x:Landroidx/compose/runtime/MutableFloatState;

    .line 2
    .line 3
    iput-boolean p2, p0, Lwsb;->y:Z

    .line 4
    .line 5
    iput p3, p0, Lwsb;->z:I

    .line 6
    .line 7
    iput p4, p0, Lwsb;->A:F

    .line 8
    .line 9
    iput p5, p0, Lwsb;->B:F

    .line 10
    .line 11
    iput-short p6, p0, Lwsb;->C:S

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lwsb;

    .line 2
    .line 3
    iget v5, p0, Lwsb;->B:F

    .line 4
    .line 5
    iget-short v6, p0, Lwsb;->C:S

    .line 6
    .line 7
    iget-object v1, p0, Lwsb;->x:Landroidx/compose/runtime/MutableFloatState;

    .line 8
    .line 9
    iget-boolean v2, p0, Lwsb;->y:Z

    .line 10
    .line 11
    iget v3, p0, Lwsb;->z:I

    .line 12
    .line 13
    iget v4, p0, Lwsb;->A:F

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lwsb;-><init>(Landroidx/compose/runtime/MutableFloatState;ZIFFILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lwsb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwsb;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwsb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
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
    iget-byte v1, p0, Lwsb;->w:B

    .line 6
    .line 7
    iget v2, p0, Lwsb;->A:F

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    iget v5, p0, Lwsb;->B:F

    .line 12
    .line 13
    iget v6, p0, Lwsb;->z:I

    .line 14
    .line 15
    iget-object v7, p0, Lwsb;->x:Landroidx/compose/runtime/MutableFloatState;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    if-eq v1, v8, :cond_3

    .line 22
    .line 23
    if-eq v1, v4, :cond_2

    .line 24
    .line 25
    if-eq v1, v3, :cond_1

    .line 26
    .line 27
    const/4 v8, 0x4

    .line 28
    if-ne v1, v8, :cond_0

    .line 29
    .line 30
    iget v1, p0, Lwsb;->t:I

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_1
    iget v1, p0, Lwsb;->v:F

    .line 44
    .line 45
    iget-wide v10, p0, Lwsb;->u:J

    .line 46
    .line 47
    iget v8, p0, Lwsb;->t:I

    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_2
    iget v1, p0, Lwsb;->t:I

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v7, v9}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 68
    .line 69
    .line 70
    iget-boolean p1, p0, Lwsb;->y:Z

    .line 71
    .line 72
    if-nez p1, :cond_5

    .line 73
    .line 74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_5
    if-lez v6, :cond_c

    .line 78
    .line 79
    cmpg-float p1, v2, v9

    .line 80
    .line 81
    if-lez p1, :cond_c

    .line 82
    .line 83
    cmpg-float p1, v5, v9

    .line 84
    .line 85
    if-gtz p1, :cond_6

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_6
    iget-short p1, p0, Lwsb;->C:S

    .line 89
    .line 90
    if-lez p1, :cond_7

    .line 91
    .line 92
    int-to-long v10, p1

    .line 93
    iput-byte v8, p0, Lwsb;->w:B

    .line 94
    .line 95
    invoke-static {v10, v11, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_7

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_7
    :goto_0
    const/4 v1, 0x0

    .line 103
    :goto_1
    if-ge v1, v6, :cond_b

    .line 104
    .line 105
    new-instance p1, Labb;

    .line 106
    .line 107
    const/16 v8, 0x9

    .line 108
    .line 109
    invoke-direct {p1, v8}, Labb;-><init>(B)V

    .line 110
    .line 111
    .line 112
    iput v1, p0, Lwsb;->t:I

    .line 113
    .line 114
    iput-byte v4, p0, Lwsb;->w:B

    .line 115
    .line 116
    invoke-static {p1, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->b(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v0, :cond_8

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_8
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 126
    .line 127
    .line 128
    move-result-wide v10

    .line 129
    move v8, v1

    .line 130
    move v1, v9

    .line 131
    :goto_3
    cmpg-float p1, v1, v5

    .line 132
    .line 133
    if-gez p1, :cond_a

    .line 134
    .line 135
    new-instance p1, Labb;

    .line 136
    .line 137
    const/16 v12, 0x9

    .line 138
    .line 139
    invoke-direct {p1, v12}, Labb;-><init>(B)V

    .line 140
    .line 141
    .line 142
    iput v8, p0, Lwsb;->t:I

    .line 143
    .line 144
    iput-wide v10, p0, Lwsb;->u:J

    .line 145
    .line 146
    iput v1, p0, Lwsb;->v:F

    .line 147
    .line 148
    iput-byte v3, p0, Lwsb;->w:B

    .line 149
    .line 150
    invoke-static {p1, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->b(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v0, :cond_9

    .line 155
    .line 156
    :goto_4
    return-object v0

    .line 157
    :cond_9
    :goto_5
    check-cast p1, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 160
    .line 161
    .line 162
    move-result-wide v12

    .line 163
    sub-long v10, v12, v10

    .line 164
    .line 165
    long-to-float p1, v10

    .line 166
    mul-float/2addr p1, v2

    .line 167
    add-float/2addr v1, p1

    .line 168
    invoke-static {v1, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    invoke-interface {v7, p1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 173
    .line 174
    .line 175
    move-wide v10, v12

    .line 176
    goto :goto_3

    .line 177
    :cond_a
    invoke-interface {v7, v9}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 178
    .line 179
    .line 180
    add-int/lit8 v1, v8, 0x1

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p0

    .line 186
    :cond_c
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    return-object p0
.end method
