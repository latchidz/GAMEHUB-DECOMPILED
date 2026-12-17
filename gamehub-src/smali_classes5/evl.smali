.class public final Levl;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Z

.field public final synthetic C:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Landroidx/compose/runtime/MutableState;

.field public final synthetic F:Landroidx/compose/animation/core/Animatable;

.field public final synthetic G:Z

.field public final synthetic H:F

.field public final synthetic I:Landroidx/compose/animation/core/Animatable;

.field public final synthetic J:Lkotlin/jvm/functions/Function0;

.field public t:Z

.field public u:F

.field public v:F

.field public w:F

.field public x:Landroidx/compose/animation/core/Animatable;

.field public y:B

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;ZLandroidx/compose/runtime/snapshots/SnapshotStateMap;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;ZFLandroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Levl;->z:Z

    .line 2
    .line 3
    iput-object p2, p0, Levl;->A:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Levl;->B:Z

    .line 6
    .line 7
    iput-object p4, p0, Levl;->C:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 8
    .line 9
    iput-object p5, p0, Levl;->D:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Levl;->E:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p7, p0, Levl;->F:Landroidx/compose/animation/core/Animatable;

    .line 14
    .line 15
    iput-boolean p8, p0, Levl;->G:Z

    .line 16
    .line 17
    iput p9, p0, Levl;->H:F

    .line 18
    .line 19
    iput-object p10, p0, Levl;->I:Landroidx/compose/animation/core/Animatable;

    .line 20
    .line 21
    iput-object p11, p0, Levl;->J:Lkotlin/jvm/functions/Function0;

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
    new-instance v0, Levl;

    .line 2
    .line 3
    iget-object v10, p0, Levl;->I:Landroidx/compose/animation/core/Animatable;

    .line 4
    .line 5
    iget-object v11, p0, Levl;->J:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-boolean v1, p0, Levl;->z:Z

    .line 8
    .line 9
    iget-object v2, p0, Levl;->A:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v3, p0, Levl;->B:Z

    .line 12
    .line 13
    iget-object v4, p0, Levl;->C:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 14
    .line 15
    iget-object v5, p0, Levl;->D:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Levl;->E:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iget-object v7, p0, Levl;->F:Landroidx/compose/animation/core/Animatable;

    .line 20
    .line 21
    iget-boolean v8, p0, Levl;->G:Z

    .line 22
    .line 23
    iget v9, p0, Levl;->H:F

    .line 24
    .line 25
    move-object v12, p2

    .line 26
    invoke-direct/range {v0 .. v12}, Levl;-><init>(ZLjava/lang/String;ZLandroidx/compose/runtime/snapshots/SnapshotStateMap;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;ZFLandroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Levl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Levl;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Levl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Levl;->y:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/high16 v3, 0x40000000    # 2.0f

    .line 9
    .line 10
    iget-object v4, p0, Levl;->E:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    if-eq v1, v7, :cond_2

    .line 18
    .line 19
    if-eq v1, v6, :cond_1

    .line 20
    .line 21
    if-ne v1, v5, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_2
    iget v1, p0, Levl;->w:F

    .line 40
    .line 41
    iget v5, p0, Levl;->v:F

    .line 42
    .line 43
    iget v7, p0, Levl;->u:F

    .line 44
    .line 45
    iget-boolean v8, p0, Levl;->t:Z

    .line 46
    .line 47
    iget-object v9, p0, Levl;->x:Landroidx/compose/animation/core/Animatable;

    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-boolean p1, p0, Levl;->z:Z

    .line 58
    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_4
    iget-object v9, p0, Levl;->I:Landroidx/compose/animation/core/Animatable;

    .line 65
    .line 66
    iget p1, p0, Levl;->H:F

    .line 67
    .line 68
    iget-boolean v8, p0, Levl;->G:Z

    .line 69
    .line 70
    iget-object v1, p0, Levl;->F:Landroidx/compose/animation/core/Animatable;

    .line 71
    .line 72
    iget-object v10, p0, Levl;->D:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v11, p0, Levl;->C:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 75
    .line 76
    iget-object v12, p0, Levl;->A:Ljava/lang/String;

    .line 77
    .line 78
    if-nez v12, :cond_9

    .line 79
    .line 80
    sget v5, Lfvl;->a:F

    .line 81
    .line 82
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_8

    .line 93
    .line 94
    iget-boolean v5, p0, Levl;->B:Z

    .line 95
    .line 96
    if-nez v5, :cond_8

    .line 97
    .line 98
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lkotlin/Pair;

    .line 103
    .line 104
    if-eqz v5, :cond_8

    .line 105
    .line 106
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    check-cast v10, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v8, :cond_5

    .line 127
    .line 128
    move v11, v10

    .line 129
    goto :goto_0

    .line 130
    :cond_5
    invoke-static {v5, p1, v3, v10}, Lnu60;->B(FFFF)F

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    :goto_0
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    iput-object v9, p0, Levl;->x:Landroidx/compose/animation/core/Animatable;

    .line 139
    .line 140
    iput-boolean v8, p0, Levl;->t:Z

    .line 141
    .line 142
    iput p1, p0, Levl;->u:F

    .line 143
    .line 144
    iput v10, p0, Levl;->v:F

    .line 145
    .line 146
    iput v5, p0, Levl;->w:F

    .line 147
    .line 148
    iput-byte v7, p0, Levl;->y:B

    .line 149
    .line 150
    invoke-virtual {v1, v11, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-ne v1, v0, :cond_6

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_6
    move v7, p1

    .line 158
    move v1, v5

    .line 159
    move v5, v10

    .line 160
    :goto_1
    if-eqz v8, :cond_7

    .line 161
    .line 162
    add-float p1, v5, v1

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    add-float/2addr v7, v1

    .line 166
    div-float/2addr v7, v3

    .line 167
    add-float p1, v7, v5

    .line 168
    .line 169
    :goto_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object v2, p0, Levl;->x:Landroidx/compose/animation/core/Animatable;

    .line 174
    .line 175
    iput v5, p0, Levl;->u:F

    .line 176
    .line 177
    iput v1, p0, Levl;->v:F

    .line 178
    .line 179
    iput-byte v6, p0, Levl;->y:B

    .line 180
    .line 181
    invoke-virtual {v9, p1, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    if-ne p0, v0, :cond_8

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_8
    :goto_3
    sget p0, Lfvl;->a:F

    .line 189
    .line 190
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-interface {v4, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 196
    .line 197
    return-object p0

    .line 198
    :cond_9
    sget v2, Lfvl;->a:F

    .line 199
    .line 200
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-interface {v4, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    new-instance v2, Ldxj;

    .line 206
    .line 207
    iget-object v3, p0, Levl;->J:Lkotlin/jvm/functions/Function0;

    .line 208
    .line 209
    invoke-direct {v2, v11, v10, v12, v3}, Ldxj;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateMap;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    new-instance v3, Ldvl;

    .line 217
    .line 218
    invoke-direct {v3, v8, v1, v9, p1}, Ldvl;-><init>(ZLandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;F)V

    .line 219
    .line 220
    .line 221
    iput-byte v5, p0, Levl;->y:B

    .line 222
    .line 223
    invoke-interface {v2, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    if-ne p0, v0, :cond_a

    .line 228
    .line 229
    :goto_4
    return-object v0

    .line 230
    :cond_a
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 231
    .line 232
    return-object p0
.end method
