.class public final Lw160;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/ui/focus/FocusManager;

.field public final synthetic B:Landroidx/compose/runtime/MutableState;

.field public t:I

.field public u:I

.field public v:Landroidx/compose/ui/platform/SoftwareKeyboardController;

.field public w:Z

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Landroidx/compose/runtime/MutableState;

.field public final synthetic z:Landroidx/compose/ui/platform/SoftwareKeyboardController;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw160;->x:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lw160;->y:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p3, p0, Lw160;->z:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 6
    .line 7
    iput-object p4, p0, Lw160;->A:Landroidx/compose/ui/focus/FocusManager;

    .line 8
    .line 9
    iput-object p5, p0, Lw160;->B:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lw160;

    .line 2
    .line 3
    iget-object v4, p0, Lw160;->A:Landroidx/compose/ui/focus/FocusManager;

    .line 4
    .line 5
    iget-object v5, p0, Lw160;->B:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v1, p0, Lw160;->x:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p0, Lw160;->y:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iget-object v3, p0, Lw160;->z:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lw160;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lw160;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lw160;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lw160;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Laq1;->a:Lc6n;

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, p0, Lw160;->w:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v4, p0, Lw160;->x:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v5, p0, Lw160;->z:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-ne v2, v6, :cond_0

    .line 18
    .line 19
    iget v2, p0, Lw160;->u:I

    .line 20
    .line 21
    iget v3, p0, Lw160;->t:I

    .line 22
    .line 23
    iget-object v7, p0, Lw160;->v:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v3

    .line 35
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lw160;->y:Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    const/4 p1, 0x3

    .line 54
    move v3, p1

    .line 55
    move-object v7, v5

    .line 56
    :goto_0
    if-ge v2, v3, :cond_4

    .line 57
    .line 58
    new-instance p1, Ll350;

    .line 59
    .line 60
    const/16 v8, 0x1a

    .line 61
    .line 62
    invoke-direct {p1, v8}, Ll350;-><init>(B)V

    .line 63
    .line 64
    .line 65
    iput-object v7, p0, Lw160;->v:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 66
    .line 67
    iput v3, p0, Lw160;->t:I

    .line 68
    .line 69
    iput v2, p0, Lw160;->u:I

    .line 70
    .line 71
    iput-boolean v6, p0, Lw160;->w:Z

    .line 72
    .line 73
    invoke-static {p1, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_2

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_2
    :goto_1
    if-eqz v7, :cond_3

    .line 81
    .line 82
    invoke-interface {v7}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->show()V

    .line 83
    .line 84
    .line 85
    :cond_3
    add-int/2addr v2, v6

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    new-instance p1, Lt0v;

    .line 88
    .line 89
    iget-object v1, p0, Lw160;->B:Landroidx/compose/runtime/MutableState;

    .line 90
    .line 91
    iget-object p0, p0, Lw160;->A:Landroidx/compose/ui/focus/FocusManager;

    .line 92
    .line 93
    invoke-direct {p1, v1, v5, p0}, Lt0v;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance p0, Lbc;

    .line 100
    .line 101
    const/4 v1, 0x2

    .line 102
    invoke-direct {p0, v4, v1}, Lbc;-><init>(Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    new-instance p0, Ldc;

    .line 109
    .line 110
    invoke-direct {p0, v4, p1}, Ldc;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    sput-object p0, Lcc;->a:Ldc;

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object p0, Lcc;->a:Ldc;

    .line 120
    .line 121
    if-eqz p0, :cond_6

    .line 122
    .line 123
    iget-object p0, p0, Ldc;->a:Ljava/lang/Object;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    move-object p0, v3

    .line 127
    :goto_2
    if-ne p0, v4, :cond_7

    .line 128
    .line 129
    new-instance p0, Lbc;

    .line 130
    .line 131
    invoke-direct {p0, v4, v2}, Lbc;-><init>(Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    sput-object v3, Lcc;->a:Ldc;

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    new-instance p0, Lbc;

    .line 141
    .line 142
    invoke-direct {p0, v4, v6}, Lbc;-><init>(Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p0
.end method
