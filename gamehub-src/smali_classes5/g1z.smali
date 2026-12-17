.class public final Lg1z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic B:Z

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Lh1z;

.field public final synthetic F:La4z;

.field public final synthetic G:Lh1z;

.field public final synthetic H:Lkotlin/jvm/functions/Function2;

.field public final synthetic I:Lh1z;

.field public final synthetic J:Landroidx/compose/runtime/State;

.field public t:Lh1z;

.field public u:Landroidx/compose/ui/focus/FocusRequester;

.field public v:Landroidx/compose/runtime/State;

.field public w:I

.field public x:I

.field public y:B

.field public final synthetic z:Lh1z;


# direct methods
.method public constructor <init>(Lh1z;Landroidx/compose/ui/focus/FocusRequester;ZZZLh1z;La4z;Lh1z;Lkotlin/jvm/functions/Function2;Lh1z;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg1z;->z:Lh1z;

    .line 2
    .line 3
    iput-object p2, p0, Lg1z;->A:Landroidx/compose/ui/focus/FocusRequester;

    .line 4
    .line 5
    iput-boolean p3, p0, Lg1z;->B:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lg1z;->C:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lg1z;->D:Z

    .line 10
    .line 11
    iput-object p6, p0, Lg1z;->E:Lh1z;

    .line 12
    .line 13
    iput-object p7, p0, Lg1z;->F:La4z;

    .line 14
    .line 15
    iput-object p8, p0, Lg1z;->G:Lh1z;

    .line 16
    .line 17
    iput-object p9, p0, Lg1z;->H:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    iput-object p10, p0, Lg1z;->I:Lh1z;

    .line 20
    .line 21
    iput-object p11, p0, Lg1z;->J:Landroidx/compose/runtime/State;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    .line 1
    new-instance v0, Lg1z;

    .line 2
    .line 3
    iget-object v10, p0, Lg1z;->I:Lh1z;

    .line 4
    .line 5
    iget-object v11, p0, Lg1z;->J:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iget-object v1, p0, Lg1z;->z:Lh1z;

    .line 8
    .line 9
    iget-object v2, p0, Lg1z;->A:Landroidx/compose/ui/focus/FocusRequester;

    .line 10
    .line 11
    iget-boolean v3, p0, Lg1z;->B:Z

    .line 12
    .line 13
    iget-boolean v4, p0, Lg1z;->C:Z

    .line 14
    .line 15
    iget-boolean v5, p0, Lg1z;->D:Z

    .line 16
    .line 17
    iget-object v6, p0, Lg1z;->E:Lh1z;

    .line 18
    .line 19
    iget-object v7, p0, Lg1z;->F:La4z;

    .line 20
    .line 21
    iget-object v8, p0, Lg1z;->G:Lh1z;

    .line 22
    .line 23
    iget-object v9, p0, Lg1z;->H:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    move-object v12, p2

    .line 26
    invoke-direct/range {v0 .. v12}, Lg1z;-><init>(Lh1z;Landroidx/compose/ui/focus/FocusRequester;ZZZLh1z;La4z;Lh1z;Lkotlin/jvm/functions/Function2;Lh1z;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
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
    invoke-virtual {p0, p1, p2}, Lg1z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lg1z;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lg1z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v1, p0, Lg1z;->y:B

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget v1, p0, Lg1z;->x:I

    .line 17
    .line 18
    iget v5, p0, Lg1z;->w:I

    .line 19
    .line 20
    iget-object v6, p0, Lg1z;->v:Landroidx/compose/runtime/State;

    .line 21
    .line 22
    iget-object v7, p0, Lg1z;->u:Landroidx/compose/ui/focus/FocusRequester;

    .line 23
    .line 24
    iget-object v8, p0, Lg1z;->t:Lh1z;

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
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_1
    iget-object v1, p0, Lg1z;->u:Landroidx/compose/ui/focus/FocusRequester;

    .line 39
    .line 40
    iget-object v5, p0, Lg1z;->t:Lh1z;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v5, p0, Lg1z;->z:Lh1z;

    .line 50
    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_3
    iget-object v1, p0, Lg1z;->A:Landroidx/compose/ui/focus/FocusRequester;

    .line 57
    .line 58
    if-nez v1, :cond_4

    .line 59
    .line 60
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_4
    iget-boolean p1, p0, Lg1z;->B:Z

    .line 64
    .line 65
    if-eqz p1, :cond_a

    .line 66
    .line 67
    iget-boolean p1, p0, Lg1z;->C:Z

    .line 68
    .line 69
    if-nez p1, :cond_a

    .line 70
    .line 71
    iget-boolean p1, p0, Lg1z;->D:Z

    .line 72
    .line 73
    if-nez p1, :cond_a

    .line 74
    .line 75
    iget-object p1, p0, Lg1z;->E:Lh1z;

    .line 76
    .line 77
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_a

    .line 82
    .line 83
    iget-object p1, p0, Lg1z;->F:La4z;

    .line 84
    .line 85
    iget-object v6, v5, Lh1z;->a:La4z;

    .line 86
    .line 87
    if-ne p1, v6, :cond_a

    .line 88
    .line 89
    iget-object p1, p0, Lg1z;->G:Lh1z;

    .line 90
    .line 91
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_a

    .line 96
    .line 97
    iget-object p1, p0, Lg1z;->H:Lkotlin/jvm/functions/Function2;

    .line 98
    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    iget-object v6, p0, Lg1z;->I:Lh1z;

    .line 102
    .line 103
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-nez v6, :cond_5

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    if-eqz p1, :cond_6

    .line 111
    .line 112
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    iput-object v5, p0, Lg1z;->t:Lh1z;

    .line 117
    .line 118
    iput-object v1, p0, Lg1z;->u:Landroidx/compose/ui/focus/FocusRequester;

    .line 119
    .line 120
    iput-byte v4, p0, Lg1z;->y:B

    .line 121
    .line 122
    invoke-interface {p1, v6, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v0, :cond_6

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    :goto_0
    const/4 p1, 0x6

    .line 130
    iget-object v6, p0, Lg1z;->J:Landroidx/compose/runtime/State;

    .line 131
    .line 132
    move-object v7, v1

    .line 133
    move v1, v3

    .line 134
    move-object v8, v5

    .line 135
    move v5, p1

    .line 136
    :goto_1
    if-ge v1, v5, :cond_9

    .line 137
    .line 138
    new-instance p1, Levy;

    .line 139
    .line 140
    const/16 v9, 0x1a

    .line 141
    .line 142
    invoke-direct {p1, v9}, Levy;-><init>(B)V

    .line 143
    .line 144
    .line 145
    iput-object v8, p0, Lg1z;->t:Lh1z;

    .line 146
    .line 147
    iput-object v7, p0, Lg1z;->u:Landroidx/compose/ui/focus/FocusRequester;

    .line 148
    .line 149
    iput-object v6, p0, Lg1z;->v:Landroidx/compose/runtime/State;

    .line 150
    .line 151
    iput v5, p0, Lg1z;->w:I

    .line 152
    .line 153
    iput v1, p0, Lg1z;->x:I

    .line 154
    .line 155
    iput-byte v2, p0, Lg1z;->y:B

    .line 156
    .line 157
    invoke-static {p1, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v0, :cond_7

    .line 162
    .line 163
    :goto_2
    return-object v0

    .line 164
    :cond_7
    :goto_3
    :try_start_0
    sget-object p1, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    const/4 p1, 0x7

    .line 170
    invoke-virtual {v7, p1}, Landroidx/compose/ui/focus/FocusRequester;->a(I)Z

    .line 171
    .line 172
    .line 173
    move-result p1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    goto :goto_4

    .line 175
    :catch_0
    move p1, v3

    .line 176
    :goto_4
    if-eqz p1, :cond_8

    .line 177
    .line 178
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 183
    .line 184
    invoke-interface {p0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p0

    .line 190
    :cond_8
    add-int/2addr v1, v4

    .line 191
    goto :goto_1

    .line 192
    :catch_1
    move-exception p0

    .line 193
    throw p0

    .line 194
    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p0

    .line 197
    :cond_a
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p0
.end method
