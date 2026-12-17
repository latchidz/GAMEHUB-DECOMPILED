.class public final Le3z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/State;

.field public final synthetic B:Landroidx/compose/runtime/MutableState;

.field public final synthetic C:Landroidx/compose/runtime/MutableState;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;

.field public final synthetic E:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final synthetic F:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic G:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final synthetic H:Landroidx/compose/runtime/MutableState;

.field public final synthetic I:Landroidx/compose/ui/focus/FocusManager;

.field public t:I

.field public u:B

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Landroidx/compose/runtime/MutableState;

.field public final synthetic z:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(ZZLjava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusManager;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Le3z;->v:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Le3z;->w:Z

    .line 4
    .line 5
    iput-object p3, p0, Le3z;->x:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Le3z;->y:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p5, p0, Le3z;->z:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p6, p0, Le3z;->A:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    iput-object p7, p0, Le3z;->B:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p8, p0, Le3z;->C:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iput-object p9, p0, Le3z;->D:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iput-object p10, p0, Le3z;->E:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 20
    .line 21
    iput-object p11, p0, Le3z;->F:Landroidx/compose/ui/focus/FocusRequester;

    .line 22
    .line 23
    iput-object p12, p0, Le3z;->G:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 24
    .line 25
    iput-object p13, p0, Le3z;->H:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    iput-object p14, p0, Le3z;->I:Landroidx/compose/ui/focus/FocusManager;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-direct {p0, p1, p15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Le3z;

    .line 4
    .line 5
    iget-object v13, v0, Le3z;->H:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v14, v0, Le3z;->I:Landroidx/compose/ui/focus/FocusManager;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    iget-boolean v1, v0, Le3z;->v:Z

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget-boolean v2, v0, Le3z;->w:Z

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget-object v3, v0, Le3z;->x:Ljava/lang/String;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget-object v4, v0, Le3z;->y:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    iget-object v5, v0, Le3z;->z:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    iget-object v6, v0, Le3z;->A:Landroidx/compose/runtime/State;

    .line 26
    .line 27
    move-object v8, v7

    .line 28
    iget-object v7, v0, Le3z;->B:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    move-object v9, v8

    .line 31
    iget-object v8, v0, Le3z;->C:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    iget-object v9, v0, Le3z;->D:Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    move-object v11, v10

    .line 37
    iget-object v10, v0, Le3z;->E:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 38
    .line 39
    move-object v12, v11

    .line 40
    iget-object v11, v0, Le3z;->F:Landroidx/compose/ui/focus/FocusRequester;

    .line 41
    .line 42
    iget-object v0, v0, Le3z;->G:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 43
    .line 44
    move-object v15, v12

    .line 45
    move-object v12, v0

    .line 46
    move-object v0, v15

    .line 47
    move-object/from16 v15, p2

    .line 48
    .line 49
    invoke-direct/range {v0 .. v15}, Le3z;-><init>(ZZLjava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusManager;Lkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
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
    invoke-virtual {p0, p1, p2}, Le3z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Le3z;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Le3z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v9

    .line 5
    iget-byte v0, p0, Le3z;->u:B

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0

    .line 27
    :cond_1
    iget v0, p0, Le3z;->t:I

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lr3z;->a:Lapb;

    .line 37
    .line 38
    iget-object v0, p0, Le3z;->y:Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget-boolean v4, p0, Le3z;->v:Z

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    move v3, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 v3, 0x0

    .line 59
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    if-nez v3, :cond_4

    .line 67
    .line 68
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_4
    iget-boolean v0, p0, Le3z;->w:Z

    .line 72
    .line 73
    if-eqz v0, :cond_9

    .line 74
    .line 75
    iget-object v0, p0, Le3z;->z:Landroidx/compose/runtime/MutableState;

    .line 76
    .line 77
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    iget-object v0, p0, Le3z;->x:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_6
    iput v3, p0, Le3z;->t:I

    .line 98
    .line 99
    iput-byte v2, p0, Le3z;->u:B

    .line 100
    .line 101
    const-wide/16 v4, 0x10

    .line 102
    .line 103
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-ne v0, v9, :cond_7

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    move v0, v3

    .line 111
    :goto_1
    iget-object v2, p0, Le3z;->C:Landroidx/compose/runtime/MutableState;

    .line 112
    .line 113
    iget-object v3, p0, Le3z;->D:Landroidx/compose/runtime/MutableState;

    .line 114
    .line 115
    iget-object v4, p0, Le3z;->A:Landroidx/compose/runtime/State;

    .line 116
    .line 117
    iget-object v5, p0, Le3z;->B:Landroidx/compose/runtime/MutableState;

    .line 118
    .line 119
    invoke-static {v4, v5, v2, v3}, Lr3z;->s(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 120
    .line 121
    .line 122
    iput v0, p0, Le3z;->t:I

    .line 123
    .line 124
    iput-byte v1, p0, Le3z;->u:B

    .line 125
    .line 126
    iget-object v0, p0, Le3z;->E:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 127
    .line 128
    iget-object v1, p0, Le3z;->F:Landroidx/compose/ui/focus/FocusRequester;

    .line 129
    .line 130
    iget-object v2, p0, Le3z;->G:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 131
    .line 132
    iget-object v3, p0, Le3z;->H:Landroidx/compose/runtime/MutableState;

    .line 133
    .line 134
    iget-object v4, p0, Le3z;->I:Landroidx/compose/ui/focus/FocusManager;

    .line 135
    .line 136
    const-string v5, "search_box"

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    const/16 v8, 0x80

    .line 140
    .line 141
    move-object v7, p0

    .line 142
    invoke-static/range {v0 .. v8}, Lr3z;->x(Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusManager;Ljava/lang/String;Llu;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-ne v0, v9, :cond_8

    .line 147
    .line 148
    :goto_2
    return-object v9

    .line 149
    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    return-object v0
.end method
