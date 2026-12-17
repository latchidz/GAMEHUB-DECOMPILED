.class public final Lc3z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/ui/platform/SoftwareKeyboardController;

.field public final synthetic B:Landroidx/compose/ui/focus/FocusManager;

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;

.field public final synthetic E:Lg4z;

.field public final synthetic F:Lkotlin/jvm/functions/Function1;

.field public final synthetic G:Landroidx/compose/runtime/MutableState;

.field public final synthetic H:Landroidx/compose/runtime/MutableState;

.field public final synthetic I:Landroidx/compose/runtime/MutableState;

.field public t:I

.field public u:Landroidx/compose/ui/focus/FocusRequester;

.field public v:Z

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/Integer;

.field public final synthetic y:Z

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/Integer;ZLjava/lang/String;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lg4z;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc3z;->w:Z

    .line 2
    .line 3
    iput-object p2, p0, Lc3z;->x:Ljava/lang/Integer;

    .line 4
    .line 5
    iput-boolean p3, p0, Lc3z;->y:Z

    .line 6
    .line 7
    iput-object p4, p0, Lc3z;->z:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lc3z;->A:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 10
    .line 11
    iput-object p6, p0, Lc3z;->B:Landroidx/compose/ui/focus/FocusManager;

    .line 12
    .line 13
    iput-object p7, p0, Lc3z;->C:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p8, p0, Lc3z;->D:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iput-object p9, p0, Lc3z;->E:Lg4z;

    .line 18
    .line 19
    iput-object p10, p0, Lc3z;->F:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iput-object p11, p0, Lc3z;->G:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    iput-object p12, p0, Lc3z;->H:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    iput-object p13, p0, Lc3z;->I:Landroidx/compose/runtime/MutableState;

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
    new-instance v0, Lc3z;

    .line 2
    .line 3
    iget-object v12, p0, Lc3z;->H:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v13, p0, Lc3z;->I:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-boolean v1, p0, Lc3z;->w:Z

    .line 8
    .line 9
    iget-object v2, p0, Lc3z;->x:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-boolean v3, p0, Lc3z;->y:Z

    .line 12
    .line 13
    iget-object v4, p0, Lc3z;->z:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lc3z;->A:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 16
    .line 17
    iget-object v6, p0, Lc3z;->B:Landroidx/compose/ui/focus/FocusManager;

    .line 18
    .line 19
    iget-object v7, p0, Lc3z;->C:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-object v8, p0, Lc3z;->D:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    iget-object v9, p0, Lc3z;->E:Lg4z;

    .line 24
    .line 25
    iget-object v10, p0, Lc3z;->F:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-object v11, p0, Lc3z;->G:Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    move-object/from16 v14, p2

    .line 30
    .line 31
    invoke-direct/range {v0 .. v14}, Lc3z;-><init>(ZLjava/lang/Integer;ZLjava/lang/String;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lg4z;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lc3z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lc3z;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lc3z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lc3z;->v:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lc3z;->z:Ljava/lang/String;

    .line 9
    .line 10
    iget-boolean v4, p0, Lc3z;->y:Z

    .line 11
    .line 12
    iget-boolean v5, p0, Lc3z;->w:Z

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-ne v1, v6, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lc3z;->t:I

    .line 20
    .line 21
    iget-object v1, p0, Lc3z;->u:Landroidx/compose/ui/focus/FocusRequester;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    iget-object p1, p0, Lc3z;->x:Ljava/lang/Integer;

    .line 42
    .line 43
    if-eqz p1, :cond_a

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz v4, :cond_9

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    sget-object v1, Lr3z;->a:Lapb;

    .line 55
    .line 56
    iget-object v1, p0, Lc3z;->D:Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroidx/compose/ui/focus/FocusRequester;

    .line 63
    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_4
    iput-object v1, p0, Lc3z;->u:Landroidx/compose/ui/focus/FocusRequester;

    .line 70
    .line 71
    iput p1, p0, Lc3z;->t:I

    .line 72
    .line 73
    iput-boolean v6, p0, Lc3z;->v:Z

    .line 74
    .line 75
    const-wide/16 v7, 0x10

    .line 76
    .line 77
    invoke-static {v7, v8, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    if-ne v7, v0, :cond_5

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_5
    move v0, p1

    .line 85
    :goto_0
    if-eqz v5, :cond_8

    .line 86
    .line 87
    if-eqz v4, :cond_8

    .line 88
    .line 89
    if-eqz v3, :cond_6

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_6
    iget-object p1, p0, Lc3z;->A:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 93
    .line 94
    if-eqz p1, :cond_7

    .line 95
    .line 96
    invoke-interface {p1}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    .line 97
    .line 98
    .line 99
    :cond_7
    sget-object p1, Lr3z;->a:Lapb;

    .line 100
    .line 101
    iget-object p1, p0, Lc3z;->E:Lg4z;

    .line 102
    .line 103
    iget p1, p1, Lg4z;->m:I

    .line 104
    .line 105
    new-instance v3, Livy;

    .line 106
    .line 107
    const-string v4, "search_tab_"

    .line 108
    .line 109
    invoke-static {p1, v4}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    sget-object v5, Ljvy;->c:Ljvy;

    .line 114
    .line 115
    new-instance v7, Lkp2;

    .line 116
    .line 117
    const/16 v8, 0x13

    .line 118
    .line 119
    iget-object v9, p0, Lc3z;->F:Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    invoke-direct {v7, v8, p1, v9}, Lkp2;-><init>(BILkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v3, v4, v5, v7}, Livy;-><init>(Ljava/lang/String;Ljvy;Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lc3z;->G:Landroidx/compose/runtime/MutableState;

    .line 128
    .line 129
    invoke-interface {p1, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lc3z;->H:Landroidx/compose/runtime/MutableState;

    .line 133
    .line 134
    invoke-interface {p1, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lc3z;->I:Landroidx/compose/runtime/MutableState;

    .line 138
    .line 139
    invoke-interface {p1, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lc3z;->B:Landroidx/compose/ui/focus/FocusManager;

    .line 143
    .line 144
    invoke-interface {p1, v6}, Landroidx/compose/ui/focus/FocusManager;->clearFocus(Z)V

    .line 145
    .line 146
    .line 147
    const/4 p1, 0x0

    .line 148
    invoke-static {v1, p1, v6, v2}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Lc3z;->C:Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p0

    .line 163
    :cond_8
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p0

    .line 166
    :cond_9
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p0

    .line 169
    :cond_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p0
.end method
