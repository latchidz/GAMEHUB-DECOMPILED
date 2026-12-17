.class public final Lhkj;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Z

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lorg/jetbrains/compose/resources/DrawableResource;

.field public final synthetic y:Lorg/jetbrains/compose/resources/ResourceReader;

.field public final synthetic z:Landroidx/compose/ui/unit/Density;


# direct methods
.method public synthetic constructor <init>(Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/ResourceReader;Landroidx/compose/ui/unit/Density;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lhkj;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lhkj;->x:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 4
    .line 5
    iput-object p2, p0, Lhkj;->y:Lorg/jetbrains/compose/resources/ResourceReader;

    .line 6
    .line 7
    iput-object p3, p0, Lhkj;->z:Landroidx/compose/ui/unit/Density;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget-byte v0, p0, Lhkj;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lhkj;

    .line 7
    .line 8
    iget-object v4, p0, Lhkj;->z:Landroidx/compose/ui/unit/Density;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Lhkj;->x:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 12
    .line 13
    iget-object v3, p0, Lhkj;->y:Lorg/jetbrains/compose/resources/ResourceReader;

    .line 14
    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Lhkj;-><init>(Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/ResourceReader;Landroidx/compose/ui/unit/Density;Lkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lhkj;->w:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v2, Lhkj;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lhkj;->z:Landroidx/compose/ui/unit/Density;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v3, p0, Lhkj;->x:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 30
    .line 31
    iget-object v4, p0, Lhkj;->y:Lorg/jetbrains/compose/resources/ResourceReader;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lhkj;-><init>(Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/ResourceReader;Landroidx/compose/ui/unit/Density;Lkotlin/coroutines/Continuation;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v2, Lhkj;->w:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lhkj;->t:B

    .line 2
    .line 3
    check-cast p1, Lghx;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lhkj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lhkj;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lhkj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhkj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhkj;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lhkj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lhkj;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lhkj;->z:Landroidx/compose/ui/unit/Density;

    .line 4
    .line 5
    iget-object v2, p0, Lhkj;->x:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lhkj;->w:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lghx;

    .line 17
    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    iget-boolean v7, p0, Lhkj;->v:Z

    .line 23
    .line 24
    if-eqz v7, :cond_1

    .line 25
    .line 26
    if-ne v7, v5, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lhkj;->u:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v0}, Ljhx;->b(Lehx;Lghx;)Lorg/jetbrains/compose/resources/ResourceItem;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v10, p1, Lorg/jetbrains/compose/resources/ResourceItem;->b:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v8, Lgkj;

    .line 50
    .line 51
    invoke-direct {v8, v1, v5}, Lgkj;-><init>(Landroidx/compose/ui/unit/Density;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lhkj;->w:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lhkj;->u:Ljava/lang/Object;

    .line 65
    .line 66
    iput-boolean v5, p0, Lhkj;->v:Z

    .line 67
    .line 68
    sget-object p1, Lorg/jetbrains/compose/resources/ImageResourcesKt;->d:Luq1;

    .line 69
    .line 70
    new-instance v7, Lmu4;

    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v12, 0x4

    .line 74
    iget-object v9, p0, Lhkj;->y:Lorg/jetbrains/compose/resources/ResourceReader;

    .line 75
    .line 76
    invoke-direct/range {v7 .. v12}, Lmu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v10, v7, p0}, Luq1;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v6, :cond_2

    .line 84
    .line 85
    move-object v3, v6

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    check-cast p1, Lihj;

    .line 91
    .line 92
    iget-object v3, p1, Lihj;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 93
    .line 94
    :goto_1
    return-object v3

    .line 95
    :pswitch_0
    iget-object v0, p0, Lhkj;->w:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lghx;

    .line 98
    .line 99
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iget-boolean v7, p0, Lhkj;->v:Z

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    if-eqz v7, :cond_4

    .line 107
    .line 108
    if-eq v7, v5, :cond_3

    .line 109
    .line 110
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    iget-object p0, p0, Lhkj;->u:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v0}, Ljhx;->b(Lehx;Lghx;)Lorg/jetbrains/compose/resources/ResourceItem;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object v11, p1, Lorg/jetbrains/compose/resources/ResourceItem;->b:Ljava/lang/String;

    .line 130
    .line 131
    new-instance v9, Lgkj;

    .line 132
    .line 133
    const/4 p1, 0x0

    .line 134
    invoke-direct {v9, v1, p1}, Lgkj;-><init>(Landroidx/compose/ui/unit/Density;B)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lhkj;->w:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Lhkj;->u:Ljava/lang/Object;

    .line 148
    .line 149
    iput-boolean v5, p0, Lhkj;->v:Z

    .line 150
    .line 151
    sget-object p1, Lorg/jetbrains/compose/resources/ImageResourcesKt;->d:Luq1;

    .line 152
    .line 153
    new-instance v8, Lmu4;

    .line 154
    .line 155
    const/4 v13, 0x4

    .line 156
    iget-object v10, p0, Lhkj;->y:Lorg/jetbrains/compose/resources/ResourceReader;

    .line 157
    .line 158
    invoke-direct/range {v8 .. v13}, Lmu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v11, v8, p0}, Luq1;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v6, :cond_5

    .line 166
    .line 167
    move-object v3, v6

    .line 168
    :goto_2
    return-object v3

    .line 169
    :cond_5
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    check-cast p1, Lhhj;

    .line 173
    .line 174
    throw v12

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
