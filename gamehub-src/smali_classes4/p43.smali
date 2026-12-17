.class public final Lp43;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function0;

.field public final synthetic B:Z

.field public final synthetic C:Landroidx/compose/runtime/MutableState;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Landroidx/compose/runtime/MutableState;

.field public final synthetic x:Landroidx/compose/ui/platform/SoftwareKeyboardController;

.field public final synthetic y:Z

.field public final synthetic z:Landroidx/compose/ui/focus/FocusManager;


# direct methods
.method public constructor <init>(ZZLjava/lang/Object;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/platform/SoftwareKeyboardController;ZLandroidx/compose/ui/focus/FocusManager;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lp43;->t:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lp43;->u:Z

    .line 4
    .line 5
    iput-object p3, p0, Lp43;->v:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lp43;->w:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p5, p0, Lp43;->x:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 10
    .line 11
    iput-boolean p6, p0, Lp43;->y:Z

    .line 12
    .line 13
    iput-object p7, p0, Lp43;->z:Landroidx/compose/ui/focus/FocusManager;

    .line 14
    .line 15
    iput-object p8, p0, Lp43;->A:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iput-boolean p9, p0, Lp43;->B:Z

    .line 18
    .line 19
    iput-object p10, p0, Lp43;->C:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iput-object p11, p0, Lp43;->D:Landroidx/compose/runtime/MutableState;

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
    new-instance v0, Lp43;

    .line 2
    .line 3
    iget-object v10, p0, Lp43;->C:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v11, p0, Lp43;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-boolean v1, p0, Lp43;->t:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lp43;->u:Z

    .line 10
    .line 11
    iget-object v3, p0, Lp43;->v:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v4, p0, Lp43;->w:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iget-object v5, p0, Lp43;->x:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 16
    .line 17
    iget-boolean v6, p0, Lp43;->y:Z

    .line 18
    .line 19
    iget-object v7, p0, Lp43;->z:Landroidx/compose/ui/focus/FocusManager;

    .line 20
    .line 21
    iget-object v8, p0, Lp43;->A:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget-boolean v9, p0, Lp43;->B:Z

    .line 24
    .line 25
    move-object v12, p2

    .line 26
    invoke-direct/range {v0 .. v12}, Lp43;-><init>(ZZLjava/lang/Object;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/platform/SoftwareKeyboardController;ZLandroidx/compose/ui/focus/FocusManager;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lp43;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lp43;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lp43;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Laq1;->a:Lc6n;

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p0, Lp43;->t:Z

    .line 10
    .line 11
    iget-object v1, p0, Lp43;->v:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-boolean p1, p0, Lp43;->u:Z

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object v10, p0, Lp43;->w:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    new-instance v2, Lo43;

    .line 34
    .line 35
    iget-boolean v3, p0, Lp43;->t:Z

    .line 36
    .line 37
    iget-boolean v4, p0, Lp43;->u:Z

    .line 38
    .line 39
    iget-object v5, p0, Lp43;->x:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 40
    .line 41
    iget-boolean v6, p0, Lp43;->y:Z

    .line 42
    .line 43
    iget-object v7, p0, Lp43;->z:Landroidx/compose/ui/focus/FocusManager;

    .line 44
    .line 45
    iget-object v8, p0, Lp43;->A:Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    iget-boolean v9, p0, Lp43;->B:Z

    .line 48
    .line 49
    iget-object v11, p0, Lp43;->C:Landroidx/compose/runtime/MutableState;

    .line 50
    .line 51
    iget-object v12, p0, Lp43;->D:Landroidx/compose/runtime/MutableState;

    .line 52
    .line 53
    invoke-direct/range {v2 .. v12}, Lo43;-><init>(ZZLandroidx/compose/ui/platform/SoftwareKeyboardController;ZLandroidx/compose/ui/focus/FocusManager;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance p0, Lbc;

    .line 60
    .line 61
    const/4 p1, 0x2

    .line 62
    invoke-direct {p0, v1, p1}, Lbc;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    new-instance p0, Ldc;

    .line 69
    .line 70
    invoke-direct {p0, v1, v2}, Ldc;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    sput-object p0, Lcc;->a:Ldc;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object p0, Lcc;->a:Ldc;

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    if-eqz p0, :cond_1

    .line 83
    .line 84
    iget-object p0, p0, Ldc;->a:Ljava/lang/Object;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move-object p0, p1

    .line 88
    :goto_0
    if-ne p0, v1, :cond_2

    .line 89
    .line 90
    new-instance p0, Lbc;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-direct {p0, v1, v2}, Lbc;-><init>(Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 97
    .line 98
    .line 99
    sput-object p1, Lcc;->a:Ldc;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    new-instance p0, Lbc;

    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    invoke-direct {p0, v1, p1}, Lbc;-><init>(Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0
.end method
