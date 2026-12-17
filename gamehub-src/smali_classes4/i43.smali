.class public final Li43;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/MutableState;

.field public final synthetic B:I

.field public t:I

.field public u:I

.field public v:Landroidx/compose/ui/platform/SoftwareKeyboardController;

.field public w:B

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Landroidx/compose/ui/platform/SoftwareKeyboardController;


# direct methods
.method public constructor <init>(ZZLandroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/runtime/MutableState;ILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Li43;->x:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Li43;->y:Z

    .line 4
    .line 5
    iput-object p3, p0, Li43;->z:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 6
    .line 7
    iput-object p4, p0, Li43;->A:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput p5, p0, Li43;->B:I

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
    new-instance v0, Li43;

    .line 2
    .line 3
    iget-object v4, p0, Li43;->A:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget v5, p0, Li43;->B:I

    .line 6
    .line 7
    iget-boolean v1, p0, Li43;->x:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Li43;->y:Z

    .line 10
    .line 11
    iget-object v3, p0, Li43;->z:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Li43;-><init>(ZZLandroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/runtime/MutableState;ILkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Li43;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Li43;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Li43;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Li43;->w:B

    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    iget-object v3, p0, Li43;->z:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 9
    .line 10
    iget v4, p0, Li43;->B:I

    .line 11
    .line 12
    const-string v5, "Core_BaseTextFieldDiag"

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x2

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    if-eq v1, v6, :cond_1

    .line 19
    .line 20
    if-ne v1, v7, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_3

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
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_1
    iget v1, p0, Li43;->u:I

    .line 35
    .line 36
    iget v3, p0, Li43;->t:I

    .line 37
    .line 38
    iget-object v4, p0, Li43;->v:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p1, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-boolean p1, p0, Li43;->x:Z

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    iget-boolean p1, p0, Li43;->y:Z

    .line 56
    .line 57
    if-eqz p1, :cond_6

    .line 58
    .line 59
    iget-object v1, p0, Li43;->A:Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    new-instance p1, Lc6n;

    .line 74
    .line 75
    invoke-direct {p1, v5}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Ljz;

    .line 79
    .line 80
    invoke-direct {v1, v2, v4}, Ljz;-><init>(BI)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    const/4 v1, 0x3

    .line 88
    move v8, v1

    .line 89
    move v1, p1

    .line 90
    move-object p1, v3

    .line 91
    move v3, v8

    .line 92
    :goto_0
    if-ge v1, v3, :cond_9

    .line 93
    .line 94
    new-instance v4, Lxs2;

    .line 95
    .line 96
    invoke-direct {v4, v2}, Lxs2;-><init>(B)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Li43;->v:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 100
    .line 101
    iput v3, p0, Li43;->t:I

    .line 102
    .line 103
    iput v1, p0, Li43;->u:I

    .line 104
    .line 105
    iput-byte v6, p0, Li43;->w:B

    .line 106
    .line 107
    invoke-static {v4, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-ne v4, v0, :cond_4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    :goto_1
    if-eqz p1, :cond_5

    .line 115
    .line 116
    invoke-interface {p1}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->show()V

    .line 117
    .line 118
    .line 119
    :cond_5
    add-int/2addr v1, v6

    .line 120
    goto :goto_0

    .line 121
    :cond_6
    if-eqz p1, :cond_9

    .line 122
    .line 123
    iput-byte v7, p0, Li43;->w:B

    .line 124
    .line 125
    const-wide/16 v1, 0x64

    .line 126
    .line 127
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-ne p0, v0, :cond_7

    .line 132
    .line 133
    :goto_2
    return-object v0

    .line 134
    :cond_7
    :goto_3
    sget-object p0, Lcc;->a:Ldc;

    .line 135
    .line 136
    if-eqz p0, :cond_8

    .line 137
    .line 138
    new-instance p0, Lc6n;

    .line 139
    .line 140
    invoke-direct {p0, v5}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance p1, Ljz;

    .line 144
    .line 145
    const/16 v0, 0x8

    .line 146
    .line 147
    invoke-direct {p1, v0, v4}, Ljz;-><init>(BI)V

    .line 148
    .line 149
    .line 150
    invoke-static {p0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_8
    new-instance p0, Lc6n;

    .line 155
    .line 156
    invoke-direct {p0, v5}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance p1, Ljz;

    .line 160
    .line 161
    const/16 v0, 0x9

    .line 162
    .line 163
    invoke-direct {p1, v0, v4}, Ljz;-><init>(BI)V

    .line 164
    .line 165
    .line 166
    invoke-static {p0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    if-eqz v3, :cond_9

    .line 170
    .line 171
    invoke-interface {v3}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    .line 172
    .line 173
    .line 174
    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p0
.end method
