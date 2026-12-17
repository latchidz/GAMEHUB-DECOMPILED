.class public final Lrmw;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Landroidx/compose/runtime/State;

.field public B:B

.field public final synthetic C:Z

.field public final synthetic D:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic E:Landroidx/compose/runtime/State;

.field public final synthetic F:Landroidx/compose/runtime/MutableState;

.field public final synthetic G:Laod;

.field public final synthetic H:Landroidx/compose/runtime/State;

.field public final synthetic I:Landroidx/compose/runtime/State;

.field public final synthetic J:Landroidx/compose/runtime/State;

.field public t:I

.field public u:I

.field public v:I

.field public w:Landroidx/compose/runtime/MutableState;

.field public x:Laod;

.field public y:Landroidx/compose/runtime/State;

.field public z:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(ZLandroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Laod;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrmw;->C:Z

    .line 2
    .line 3
    iput-object p2, p0, Lrmw;->D:Landroidx/compose/runtime/MutableIntState;

    .line 4
    .line 5
    iput-object p3, p0, Lrmw;->E:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iput-object p4, p0, Lrmw;->F:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p5, p0, Lrmw;->G:Laod;

    .line 10
    .line 11
    iput-object p6, p0, Lrmw;->H:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    iput-object p7, p0, Lrmw;->I:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    iput-object p8, p0, Lrmw;->J:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lrmw;

    .line 2
    .line 3
    iget-object v7, p0, Lrmw;->I:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iget-object v8, p0, Lrmw;->J:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iget-boolean v1, p0, Lrmw;->C:Z

    .line 8
    .line 9
    iget-object v2, p0, Lrmw;->D:Landroidx/compose/runtime/MutableIntState;

    .line 10
    .line 11
    iget-object v3, p0, Lrmw;->E:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    iget-object v4, p0, Lrmw;->F:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iget-object v5, p0, Lrmw;->G:Laod;

    .line 16
    .line 17
    iget-object v6, p0, Lrmw;->H:Landroidx/compose/runtime/State;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lrmw;-><init>(ZLandroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Laod;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lrmw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrmw;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrmw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v1, p0, Lrmw;->B:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget v1, p0, Lrmw;->u:I

    .line 17
    .line 18
    iget v5, p0, Lrmw;->t:I

    .line 19
    .line 20
    iget-object v6, p0, Lrmw;->A:Landroidx/compose/runtime/State;

    .line 21
    .line 22
    iget-object v7, p0, Lrmw;->z:Landroidx/compose/runtime/State;

    .line 23
    .line 24
    iget-object v8, p0, Lrmw;->y:Landroidx/compose/runtime/State;

    .line 25
    .line 26
    iget-object v9, p0, Lrmw;->x:Laod;

    .line 27
    .line 28
    iget-object v10, p0, Lrmw;->w:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object v13, p0

    .line 34
    move p1, v5

    .line 35
    move-object v11, v10

    .line 36
    move-object v10, v9

    .line 37
    move-object v9, v8

    .line 38
    move-object v8, v7

    .line 39
    move-object v7, v6

    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_0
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
    :cond_1
    iget v1, p0, Lrmw;->v:I

    .line 50
    .line 51
    iget v5, p0, Lrmw;->u:I

    .line 52
    .line 53
    iget v6, p0, Lrmw;->t:I

    .line 54
    .line 55
    iget-object v7, p0, Lrmw;->A:Landroidx/compose/runtime/State;

    .line 56
    .line 57
    iget-object v8, p0, Lrmw;->z:Landroidx/compose/runtime/State;

    .line 58
    .line 59
    iget-object v9, p0, Lrmw;->y:Landroidx/compose/runtime/State;

    .line 60
    .line 61
    iget-object v10, p0, Lrmw;->x:Laod;

    .line 62
    .line 63
    iget-object v11, p0, Lrmw;->w:Landroidx/compose/runtime/MutableState;

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object p1, v9

    .line 69
    move-object v9, v8

    .line 70
    move-object v8, p1

    .line 71
    move p1, v6

    .line 72
    :goto_0
    move-object v6, v10

    .line 73
    move-object v10, v7

    .line 74
    move-object v7, v11

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-boolean p1, p0, Lrmw;->C:Z

    .line 80
    .line 81
    if-eqz p1, :cond_9

    .line 82
    .line 83
    iget-object p1, p0, Lrmw;->D:Landroidx/compose/runtime/MutableIntState;

    .line 84
    .line 85
    invoke-interface {p1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_9

    .line 90
    .line 91
    iget-object p1, p0, Lrmw;->E:Landroidx/compose/runtime/State;

    .line 92
    .line 93
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lmow;

    .line 98
    .line 99
    iget-boolean p1, p1, Lmow;->C:Z

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :cond_3
    const/16 p1, 0x14

    .line 106
    .line 107
    iget-object v1, p0, Lrmw;->F:Landroidx/compose/runtime/MutableState;

    .line 108
    .line 109
    iget-object v5, p0, Lrmw;->G:Laod;

    .line 110
    .line 111
    iget-object v6, p0, Lrmw;->H:Landroidx/compose/runtime/State;

    .line 112
    .line 113
    iget-object v7, p0, Lrmw;->I:Landroidx/compose/runtime/State;

    .line 114
    .line 115
    iget-object v8, p0, Lrmw;->J:Landroidx/compose/runtime/State;

    .line 116
    .line 117
    move-object v9, v8

    .line 118
    move-object v8, v7

    .line 119
    move-object v7, v9

    .line 120
    move-object v11, v1

    .line 121
    move v1, v2

    .line 122
    move-object v10, v5

    .line 123
    move-object v9, v6

    .line 124
    :goto_1
    if-ge v1, p1, :cond_8

    .line 125
    .line 126
    iput-object v11, p0, Lrmw;->w:Landroidx/compose/runtime/MutableState;

    .line 127
    .line 128
    iput-object v10, p0, Lrmw;->x:Laod;

    .line 129
    .line 130
    iput-object v9, p0, Lrmw;->y:Landroidx/compose/runtime/State;

    .line 131
    .line 132
    iput-object v8, p0, Lrmw;->z:Landroidx/compose/runtime/State;

    .line 133
    .line 134
    iput-object v7, p0, Lrmw;->A:Landroidx/compose/runtime/State;

    .line 135
    .line 136
    iput p1, p0, Lrmw;->t:I

    .line 137
    .line 138
    iput v1, p0, Lrmw;->u:I

    .line 139
    .line 140
    iput v1, p0, Lrmw;->v:I

    .line 141
    .line 142
    iput-byte v4, p0, Lrmw;->B:B

    .line 143
    .line 144
    const-wide/16 v5, 0x3e8

    .line 145
    .line 146
    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    if-ne v5, v0, :cond_4

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_4
    move-object v5, v9

    .line 154
    move-object v9, v8

    .line 155
    move-object v8, v5

    .line 156
    move v5, v1

    .line 157
    goto :goto_0

    .line 158
    :goto_2
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    check-cast v11, Ljava/lang/String;

    .line 163
    .line 164
    if-nez v11, :cond_5

    .line 165
    .line 166
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p0

    .line 169
    :cond_5
    add-int/lit8 v11, v1, 0x1

    .line 170
    .line 171
    const-string v12, "launch-fallback:"

    .line 172
    .line 173
    invoke-static {v11, v12}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    const/16 v12, 0x13

    .line 178
    .line 179
    if-ne v1, v12, :cond_6

    .line 180
    .line 181
    move v12, v4

    .line 182
    goto :goto_3

    .line 183
    :cond_6
    move v12, v2

    .line 184
    :goto_3
    iput-object v7, p0, Lrmw;->w:Landroidx/compose/runtime/MutableState;

    .line 185
    .line 186
    iput-object v6, p0, Lrmw;->x:Laod;

    .line 187
    .line 188
    iput-object v8, p0, Lrmw;->y:Landroidx/compose/runtime/State;

    .line 189
    .line 190
    iput-object v9, p0, Lrmw;->z:Landroidx/compose/runtime/State;

    .line 191
    .line 192
    iput-object v10, p0, Lrmw;->A:Landroidx/compose/runtime/State;

    .line 193
    .line 194
    iput p1, p0, Lrmw;->t:I

    .line 195
    .line 196
    iput v5, p0, Lrmw;->u:I

    .line 197
    .line 198
    iput v1, p0, Lrmw;->v:I

    .line 199
    .line 200
    iput-byte v3, p0, Lrmw;->B:B

    .line 201
    .line 202
    move-object v13, p0

    .line 203
    invoke-static/range {v6 .. v13}, Lg0q;->E(Laod;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    if-ne p0, v0, :cond_7

    .line 208
    .line 209
    :goto_4
    return-object v0

    .line 210
    :cond_7
    move-object v1, v9

    .line 211
    move-object v9, v8

    .line 212
    move-object v8, v1

    .line 213
    move v1, v5

    .line 214
    move-object v11, v7

    .line 215
    move-object v7, v10

    .line 216
    move-object v10, v6

    .line 217
    :goto_5
    add-int/2addr v1, v4

    .line 218
    move-object p0, v13

    .line 219
    goto :goto_1

    .line 220
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    return-object p0

    .line 223
    :cond_9
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 224
    .line 225
    return-object p0
.end method
