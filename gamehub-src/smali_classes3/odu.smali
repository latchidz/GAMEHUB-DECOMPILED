.class public final Lodu;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:Landroidx/compose/animation/core/Animatable;

.field public y:B

.field public final synthetic z:Landroidx/compose/animation/core/Animatable;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lodu;->z:Landroidx/compose/animation/core/Animatable;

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
    .locals 0

    .line 1
    new-instance p1, Lodu;

    .line 2
    .line 3
    iget-object p0, p0, Lodu;->z:Landroidx/compose/animation/core/Animatable;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lodu;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lodu;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lodu;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lodu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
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
    move-result-object v8

    .line 7
    iget-byte v0, v5, Lodu;->y:B

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v10, 0x0

    .line 11
    const/4 v11, 0x1

    .line 12
    const/4 v12, 0x2

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-eq v0, v11, :cond_1

    .line 16
    .line 17
    if-ne v0, v12, :cond_0

    .line 18
    .line 19
    iget v0, v5, Lodu;->v:I

    .line 20
    .line 21
    iget v1, v5, Lodu;->u:I

    .line 22
    .line 23
    iget v2, v5, Lodu;->t:I

    .line 24
    .line 25
    iget-object v3, v5, Lodu;->x:Landroidx/compose/animation/core/Animatable;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move v14, v1

    .line 31
    move v15, v2

    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    return-object v0

    .line 41
    :cond_1
    iget v0, v5, Lodu;->w:I

    .line 42
    .line 43
    iget v1, v5, Lodu;->v:I

    .line 44
    .line 45
    iget v2, v5, Lodu;->u:I

    .line 46
    .line 47
    iget v3, v5, Lodu;->t:I

    .line 48
    .line 49
    iget-object v4, v5, Lodu;->x:Landroidx/compose/animation/core/Animatable;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move v13, v1

    .line 55
    move v14, v2

    .line 56
    move v15, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v5, Lodu;->z:Landroidx/compose/animation/core/Animatable;

    .line 62
    .line 63
    const/16 v1, 0x190

    .line 64
    .line 65
    move v14, v1

    .line 66
    move v13, v10

    .line 67
    move v15, v12

    .line 68
    :goto_0
    if-ge v13, v15, :cond_5

    .line 69
    .line 70
    const v1, 0x3dcccccd    # 0.1f

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getFastOutSlowInEasing()Landroidx/compose/animation/core/Easing;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v14, v10, v2, v12, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v0, v5, Lodu;->x:Landroidx/compose/animation/core/Animatable;

    .line 86
    .line 87
    iput v15, v5, Lodu;->t:I

    .line 88
    .line 89
    iput v14, v5, Lodu;->u:I

    .line 90
    .line 91
    iput v13, v5, Lodu;->v:I

    .line 92
    .line 93
    iput v13, v5, Lodu;->w:I

    .line 94
    .line 95
    iput-byte v11, v5, Lodu;->y:B

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    const/16 v6, 0xc

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-ne v1, v8, :cond_3

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    move-object v4, v0

    .line 110
    move v0, v13

    .line 111
    :goto_1
    const/4 v1, 0x0

    .line 112
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    rsub-int v2, v14, 0x7d0

    .line 117
    .line 118
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getFastOutSlowInEasing()Landroidx/compose/animation/core/Easing;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v2, v10, v3, v12, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iput-object v4, v5, Lodu;->x:Landroidx/compose/animation/core/Animatable;

    .line 127
    .line 128
    iput v15, v5, Lodu;->t:I

    .line 129
    .line 130
    iput v14, v5, Lodu;->u:I

    .line 131
    .line 132
    iput v13, v5, Lodu;->v:I

    .line 133
    .line 134
    iput v0, v5, Lodu;->w:I

    .line 135
    .line 136
    iput-byte v12, v5, Lodu;->y:B

    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    move-object v0, v4

    .line 140
    const/4 v4, 0x0

    .line 141
    const/16 v6, 0xc

    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-ne v1, v8, :cond_4

    .line 149
    .line 150
    :goto_2
    return-object v8

    .line 151
    :cond_4
    move-object v3, v0

    .line 152
    move v0, v13

    .line 153
    :goto_3
    add-int/lit8 v13, v0, 0x1

    .line 154
    .line 155
    move-object/from16 v5, p0

    .line 156
    .line 157
    move-object v0, v3

    .line 158
    goto :goto_0

    .line 159
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object v0
.end method
