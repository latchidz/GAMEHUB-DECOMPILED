.class public final Lpdg;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Landroidx/compose/runtime/MutableState;

.field public final synthetic C:Ljava/util/Map;

.field public final synthetic D:Licg;

.field public t:Ljava/lang/String;

.field public u:B

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Laod;


# direct methods
.method public constructor <init>(ZZZZLaod;Ljava/util/List;Landroidx/compose/runtime/MutableState;Ljava/util/Map;Licg;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpdg;->v:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lpdg;->w:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lpdg;->x:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lpdg;->y:Z

    .line 8
    .line 9
    iput-object p5, p0, Lpdg;->z:Laod;

    .line 10
    .line 11
    iput-object p6, p0, Lpdg;->A:Ljava/util/List;

    .line 12
    .line 13
    iput-object p7, p0, Lpdg;->B:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p8, p0, Lpdg;->C:Ljava/util/Map;

    .line 16
    .line 17
    iput-object p9, p0, Lpdg;->D:Licg;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    new-instance v0, Lpdg;

    .line 2
    .line 3
    iget-object v8, p0, Lpdg;->C:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v9, p0, Lpdg;->D:Licg;

    .line 6
    .line 7
    iget-boolean v1, p0, Lpdg;->v:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lpdg;->w:Z

    .line 10
    .line 11
    iget-boolean v3, p0, Lpdg;->x:Z

    .line 12
    .line 13
    iget-boolean v4, p0, Lpdg;->y:Z

    .line 14
    .line 15
    iget-object v5, p0, Lpdg;->z:Laod;

    .line 16
    .line 17
    iget-object v6, p0, Lpdg;->A:Ljava/util/List;

    .line 18
    .line 19
    iget-object v7, p0, Lpdg;->B:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lpdg;-><init>(ZZZZLaod;Ljava/util/List;Landroidx/compose/runtime/MutableState;Ljava/util/Map;Licg;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Lpdg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpdg;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpdg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lcnn;->A:Lc6n;

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-byte v2, p0, Lpdg;->u:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v4, p0, Lpdg;->z:Laod;

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v6, :cond_1

    .line 17
    .line 18
    if-ne v2, v5, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lpdg;->t:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object v8, p0

    .line 26
    goto/16 :goto_2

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
    return-object v3

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-boolean p1, p0, Lpdg;->v:Z

    .line 42
    .line 43
    if-eqz p1, :cond_b

    .line 44
    .line 45
    iget-boolean p1, p0, Lpdg;->w:Z

    .line 46
    .line 47
    if-eqz p1, :cond_b

    .line 48
    .line 49
    iget-boolean p1, p0, Lpdg;->x:Z

    .line 50
    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_3
    iget-boolean p1, p0, Lpdg;->y:Z

    .line 56
    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    iget-object p1, v4, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 60
    .line 61
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lnmd;

    .line 66
    .line 67
    instance-of v2, p1, Lkmd;

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    move-object v2, p1

    .line 72
    check-cast v2, Lkmd;

    .line 73
    .line 74
    iget-object v2, v2, Lkmd;->b:Ljava/lang/String;

    .line 75
    .line 76
    const-string v7, "gamepad_joystick_scope"

    .line 77
    .line 78
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_5

    .line 83
    .line 84
    :cond_4
    new-instance p0, Lqf9;

    .line 85
    .line 86
    invoke-direct {p0, p1, v5}, Lqf9;-><init>(Lnmd;B)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_5
    iput-byte v6, p0, Lpdg;->u:B

    .line 96
    .line 97
    const-wide/16 v6, 0x50

    .line 98
    .line 99
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v1, :cond_6

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    :goto_0
    iget-object p1, p0, Lpdg;->B:Landroidx/compose/runtime/MutableState;

    .line 107
    .line 108
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Ljava/lang/String;

    .line 113
    .line 114
    if-eqz p1, :cond_8

    .line 115
    .line 116
    iget-object v2, p0, Lpdg;->C:Ljava/util/Map;

    .line 117
    .line 118
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_7

    .line 123
    .line 124
    move-object v3, p1

    .line 125
    :cond_7
    if-nez v3, :cond_9

    .line 126
    .line 127
    :cond_8
    iget-object p1, p0, Lpdg;->A:Ljava/util/List;

    .line 128
    .line 129
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    move-object v3, p1

    .line 134
    check-cast v3, Ljava/lang/String;

    .line 135
    .line 136
    :cond_9
    iput-object v3, p0, Lpdg;->t:Ljava/lang/String;

    .line 137
    .line 138
    iput-byte v5, p0, Lpdg;->u:B

    .line 139
    .line 140
    const-string v6, "gamepad_joystick_scope"

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v9, 0x4

    .line 144
    move-object v8, p0

    .line 145
    move-object v5, v3

    .line 146
    invoke-static/range {v4 .. v9}, Lxlz;->c(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v1, :cond_a

    .line 151
    .line 152
    :goto_1
    return-object v1

    .line 153
    :cond_a
    move-object v1, v5

    .line 154
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    new-instance p1, Ltt0;

    .line 161
    .line 162
    iget-object v2, v8, Lpdg;->D:Licg;

    .line 163
    .line 164
    invoke-direct {p1, p0, v2, v1, v4}, Ltt0;-><init>(ZLicg;Ljava/lang/String;Laod;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p0

    .line 173
    :cond_b
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p0
.end method
