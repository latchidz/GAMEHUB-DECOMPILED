.class public final Lzrg;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Landroidx/compose/runtime/MutableState;

.field public final synthetic C:Ljava/util/Map;

.field public final synthetic D:Lwrg;

.field public t:Ljava/lang/String;

.field public u:Z

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Laod;


# direct methods
.method public constructor <init>(ZZZZLaod;Ljava/util/List;Landroidx/compose/runtime/MutableState;Ljava/util/Map;Lwrg;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzrg;->v:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lzrg;->w:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lzrg;->x:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lzrg;->y:Z

    .line 8
    .line 9
    iput-object p5, p0, Lzrg;->z:Laod;

    .line 10
    .line 11
    iput-object p6, p0, Lzrg;->A:Ljava/util/List;

    .line 12
    .line 13
    iput-object p7, p0, Lzrg;->B:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p8, p0, Lzrg;->C:Ljava/util/Map;

    .line 16
    .line 17
    iput-object p9, p0, Lzrg;->D:Lwrg;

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
    new-instance v0, Lzrg;

    .line 2
    .line 3
    iget-object v8, p0, Lzrg;->C:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v9, p0, Lzrg;->D:Lwrg;

    .line 6
    .line 7
    iget-boolean v1, p0, Lzrg;->v:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lzrg;->w:Z

    .line 10
    .line 11
    iget-boolean v3, p0, Lzrg;->x:Z

    .line 12
    .line 13
    iget-boolean v4, p0, Lzrg;->y:Z

    .line 14
    .line 15
    iget-object v5, p0, Lzrg;->z:Laod;

    .line 16
    .line 17
    iget-object v6, p0, Lzrg;->A:Ljava/util/List;

    .line 18
    .line 19
    iget-object v7, p0, Lzrg;->B:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lzrg;-><init>(ZZZZLaod;Ljava/util/List;Landroidx/compose/runtime/MutableState;Ljava/util/Map;Lwrg;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lzrg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzrg;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzrg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lcnn;->F:Lc6n;

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, p0, Lzrg;->u:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lzrg;->t:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object v9, p0

    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-boolean p1, p0, Lzrg;->v:Z

    .line 33
    .line 34
    if-eqz p1, :cond_9

    .line 35
    .line 36
    iget-boolean p1, p0, Lzrg;->w:Z

    .line 37
    .line 38
    if-eqz p1, :cond_9

    .line 39
    .line 40
    iget-boolean p1, p0, Lzrg;->x:Z

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_2
    iget-boolean p1, p0, Lzrg;->y:Z

    .line 47
    .line 48
    iget-object v5, p0, Lzrg;->z:Laod;

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    iget-object p1, v5, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 53
    .line 54
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lnmd;

    .line 59
    .line 60
    instance-of v2, p1, Lkmd;

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    move-object v2, p1

    .line 65
    check-cast v2, Lkmd;

    .line 66
    .line 67
    iget-object v2, v2, Lkmd;->b:Ljava/lang/String;

    .line 68
    .line 69
    const-string v6, "gamepad_trigger_scope"

    .line 70
    .line 71
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_4

    .line 76
    .line 77
    :cond_3
    new-instance p0, Lqf9;

    .line 78
    .line 79
    const/4 v1, 0x4

    .line 80
    invoke-direct {p0, p1, v1}, Lqf9;-><init>(Lnmd;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_4
    iget-object p1, p0, Lzrg;->B:Landroidx/compose/runtime/MutableState;

    .line 90
    .line 91
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/String;

    .line 96
    .line 97
    if-eqz p1, :cond_7

    .line 98
    .line 99
    iget-object v2, p0, Lzrg;->C:Ljava/util/Map;

    .line 100
    .line 101
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    move-object v3, p1

    .line 108
    :cond_5
    if-nez v3, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    :goto_0
    move-object v6, v3

    .line 112
    goto :goto_2

    .line 113
    :cond_7
    :goto_1
    iget-object p1, p0, Lzrg;->A:Ljava/util/List;

    .line 114
    .line 115
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    move-object v3, p1

    .line 120
    check-cast v3, Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :goto_2
    iput-object v6, p0, Lzrg;->t:Ljava/lang/String;

    .line 124
    .line 125
    iput-boolean v4, p0, Lzrg;->u:Z

    .line 126
    .line 127
    const-string v7, "gamepad_trigger_scope"

    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    const/4 v10, 0x4

    .line 131
    move-object v9, p0

    .line 132
    invoke-static/range {v5 .. v10}, Lxlz;->c(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v1, :cond_8

    .line 137
    .line 138
    return-object v1

    .line 139
    :cond_8
    move-object v1, v6

    .line 140
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    new-instance p1, Lpmg;

    .line 147
    .line 148
    const/4 v2, 0x2

    .line 149
    iget-object v3, v9, Lzrg;->D:Lwrg;

    .line 150
    .line 151
    invoke-direct {p1, p0, v3, v1, v2}, Lpmg;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p0
.end method
