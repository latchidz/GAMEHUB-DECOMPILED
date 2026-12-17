.class public final Lb3z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/MutableState;

.field public final synthetic B:Landroidx/compose/runtime/MutableState;

.field public final synthetic C:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final synthetic D:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic E:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final synthetic F:Landroidx/compose/runtime/MutableState;

.field public final synthetic G:Landroidx/compose/ui/focus/FocusManager;

.field public t:Z

.field public final synthetic u:Z

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Landroidx/compose/runtime/MutableState;

.field public final synthetic x:Landroidx/compose/runtime/MutableState;

.field public final synthetic y:Landroidx/compose/runtime/State;

.field public final synthetic z:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusManager;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lb3z;->u:Z

    .line 2
    .line 3
    iput-object p2, p0, Lb3z;->v:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lb3z;->w:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lb3z;->x:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p5, p0, Lb3z;->y:Landroidx/compose/runtime/State;

    .line 10
    .line 11
    iput-object p6, p0, Lb3z;->z:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p7, p0, Lb3z;->A:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p8, p0, Lb3z;->B:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iput-object p9, p0, Lb3z;->C:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 18
    .line 19
    iput-object p10, p0, Lb3z;->D:Landroidx/compose/ui/focus/FocusRequester;

    .line 20
    .line 21
    iput-object p11, p0, Lb3z;->E:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 22
    .line 23
    iput-object p12, p0, Lb3z;->F:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    iput-object p13, p0, Lb3z;->G:Landroidx/compose/ui/focus/FocusManager;

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-direct {p0, p1, p14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 15

    .line 1
    new-instance v0, Lb3z;

    .line 2
    .line 3
    iget-object v12, p0, Lb3z;->F:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v13, p0, Lb3z;->G:Landroidx/compose/ui/focus/FocusManager;

    .line 6
    .line 7
    iget-boolean v1, p0, Lb3z;->u:Z

    .line 8
    .line 9
    iget-object v2, p0, Lb3z;->v:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lb3z;->w:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iget-object v4, p0, Lb3z;->x:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iget-object v5, p0, Lb3z;->y:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    iget-object v6, p0, Lb3z;->z:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iget-object v7, p0, Lb3z;->A:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iget-object v8, p0, Lb3z;->B:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    iget-object v9, p0, Lb3z;->C:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 24
    .line 25
    iget-object v10, p0, Lb3z;->D:Landroidx/compose/ui/focus/FocusRequester;

    .line 26
    .line 27
    iget-object v11, p0, Lb3z;->E:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 28
    .line 29
    move-object/from16 v14, p2

    .line 30
    .line 31
    invoke-direct/range {v0 .. v14}, Lb3z;-><init>(ZLjava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusManager;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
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
    invoke-virtual {p0, p1, p2}, Lb3z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lb3z;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lb3z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v9

    .line 5
    iget-boolean v0, p0, Lb3z;->t:Z

    .line 6
    .line 7
    iget-object v10, p0, Lb3z;->x:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lb3z;->u:Z

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    sget-object v0, Lr3z;->a:Lapb;

    .line 33
    .line 34
    iget-object v0, p0, Lb3z;->w:Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    iget-object v0, p0, Lb3z;->v:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object v0, p0, Lb3z;->A:Landroidx/compose/runtime/MutableState;

    .line 62
    .line 63
    iget-object v2, p0, Lb3z;->B:Landroidx/compose/runtime/MutableState;

    .line 64
    .line 65
    iget-object v3, p0, Lb3z;->y:Landroidx/compose/runtime/State;

    .line 66
    .line 67
    iget-object v4, p0, Lb3z;->z:Landroidx/compose/runtime/MutableState;

    .line 68
    .line 69
    invoke-static {v3, v4, v0, v2}, Lr3z;->s(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 70
    .line 71
    .line 72
    iput-boolean v1, p0, Lb3z;->t:Z

    .line 73
    .line 74
    iget-object v0, p0, Lb3z;->C:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 75
    .line 76
    iget-object v1, p0, Lb3z;->D:Landroidx/compose/ui/focus/FocusRequester;

    .line 77
    .line 78
    iget-object v2, p0, Lb3z;->E:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 79
    .line 80
    iget-object v3, p0, Lb3z;->F:Landroidx/compose/runtime/MutableState;

    .line 81
    .line 82
    iget-object v4, p0, Lb3z;->G:Landroidx/compose/ui/focus/FocusManager;

    .line 83
    .line 84
    const-string v5, "search_box"

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    const/16 v8, 0x80

    .line 88
    .line 89
    move-object v7, p0

    .line 90
    invoke-static/range {v0 .. v8}, Lr3z;->x(Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusManager;Ljava/lang/String;Llu;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-ne v0, v9, :cond_3

    .line 95
    .line 96
    return-object v9

    .line 97
    :cond_3
    :goto_0
    sget-object v0, Lr3z;->a:Lapb;

    .line 98
    .line 99
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-interface {v10, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v0
.end method
