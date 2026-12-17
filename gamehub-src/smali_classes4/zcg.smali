.class public final Lzcg;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Landroidx/compose/runtime/MutableState;

.field public final synthetic C:Ljava/util/Map;

.field public t:Ljava/lang/String;

.field public u:B

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Laod;


# direct methods
.method public constructor <init>(ZZZZLaod;Ljava/util/List;Landroidx/compose/runtime/MutableState;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzcg;->v:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lzcg;->w:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lzcg;->x:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lzcg;->y:Z

    .line 8
    .line 9
    iput-object p5, p0, Lzcg;->z:Laod;

    .line 10
    .line 11
    iput-object p6, p0, Lzcg;->A:Ljava/util/List;

    .line 12
    .line 13
    iput-object p7, p0, Lzcg;->B:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p8, p0, Lzcg;->C:Ljava/util/Map;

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
    new-instance v0, Lzcg;

    .line 2
    .line 3
    iget-object v7, p0, Lzcg;->B:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v8, p0, Lzcg;->C:Ljava/util/Map;

    .line 6
    .line 7
    iget-boolean v1, p0, Lzcg;->v:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lzcg;->w:Z

    .line 10
    .line 11
    iget-boolean v3, p0, Lzcg;->x:Z

    .line 12
    .line 13
    iget-boolean v4, p0, Lzcg;->y:Z

    .line 14
    .line 15
    iget-object v5, p0, Lzcg;->z:Laod;

    .line 16
    .line 17
    iget-object v6, p0, Lzcg;->A:Ljava/util/List;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lzcg;-><init>(ZZZZLaod;Ljava/util/List;Landroidx/compose/runtime/MutableState;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lzcg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzcg;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzcg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v2, p0, Lzcg;->u:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v4, p0, Lzcg;->z:Laod;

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
    iget-object p0, p0, Lzcg;->t:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-boolean p1, p0, Lzcg;->v:Z

    .line 41
    .line 42
    if-eqz p1, :cond_b

    .line 43
    .line 44
    iget-boolean p1, p0, Lzcg;->w:Z

    .line 45
    .line 46
    if-eqz p1, :cond_b

    .line 47
    .line 48
    iget-boolean p1, p0, Lzcg;->x:Z

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_3
    iget-boolean p1, p0, Lzcg;->y:Z

    .line 55
    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    iget-object p1, v4, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 59
    .line 60
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lnmd;

    .line 65
    .line 66
    instance-of v2, p1, Lkmd;

    .line 67
    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    move-object v2, p1

    .line 71
    check-cast v2, Lkmd;

    .line 72
    .line 73
    iget-object v2, v2, Lkmd;->b:Ljava/lang/String;

    .line 74
    .line 75
    const-string v7, "gamepad_key_setting_p1_scope"

    .line 76
    .line 77
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_5

    .line 82
    .line 83
    :cond_4
    new-instance p0, Lqf9;

    .line 84
    .line 85
    invoke-direct {p0, p1, v6}, Lqf9;-><init>(Lnmd;B)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_5
    iput-byte v6, p0, Lzcg;->u:B

    .line 95
    .line 96
    const-wide/16 v6, 0x50

    .line 97
    .line 98
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v1, :cond_6

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    :goto_0
    iget-object p1, p0, Lzcg;->B:Landroidx/compose/runtime/MutableState;

    .line 106
    .line 107
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/lang/String;

    .line 112
    .line 113
    if-eqz p1, :cond_8

    .line 114
    .line 115
    iget-object v2, p0, Lzcg;->C:Ljava/util/Map;

    .line 116
    .line 117
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_7

    .line 122
    .line 123
    move-object v3, p1

    .line 124
    :cond_7
    if-nez v3, :cond_9

    .line 125
    .line 126
    :cond_8
    iget-object p1, p0, Lzcg;->A:Ljava/util/List;

    .line 127
    .line 128
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    move-object v3, p1

    .line 133
    check-cast v3, Ljava/lang/String;

    .line 134
    .line 135
    :cond_9
    iput-object v3, p0, Lzcg;->t:Ljava/lang/String;

    .line 136
    .line 137
    iput-byte v5, p0, Lzcg;->u:B

    .line 138
    .line 139
    const-string v6, "gamepad_key_setting_p1_scope"

    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v9, 0x4

    .line 143
    move-object v8, p0

    .line 144
    move-object v5, v3

    .line 145
    invoke-static/range {v4 .. v9}, Lxlz;->c(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v1, :cond_a

    .line 150
    .line 151
    :goto_1
    return-object v1

    .line 152
    :cond_a
    move-object p0, v5

    .line 153
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    new-instance v1, Lycg;

    .line 160
    .line 161
    const/4 v2, 0x0

    .line 162
    invoke-direct {v1, p1, p0, v4, v2}, Lycg;-><init>(ZLjava/lang/String;Laod;B)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p0

    .line 171
    :cond_b
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p0
.end method
