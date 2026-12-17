.class public final Lz13;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(BLandroidx/compose/runtime/State;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lz13;->a:B

    iput-object p3, p0, Lz13;->b:Ljava/lang/Object;

    iput-object p4, p0, Lz13;->c:Ljava/lang/Object;

    iput-object p5, p0, Lz13;->d:Ljava/lang/Object;

    iput-object p2, p0, Lz13;->e:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lz13;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz13;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lz13;->e:Landroidx/compose/runtime/State;

    .line 10
    .line 11
    iput-object p3, p0, Lz13;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lz13;->d:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lz13;->a:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz13;->b:Ljava/lang/Object;

    iput-object p2, p0, Lz13;->c:Ljava/lang/Object;

    iput-object p3, p0, Lz13;->e:Landroidx/compose/runtime/State;

    iput-object p4, p0, Lz13;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lz13;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lz13;->e:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iget-object v2, p0, Lz13;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lz13;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lz13;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v7, Ldo20;

    .line 15
    .line 16
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    invoke-direct {v7, v4, v3, v2, p0}, Ldo20;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    new-instance v8, Lrrw;

    .line 27
    .line 28
    const/16 p0, 0x19

    .line 29
    .line 30
    invoke-direct {v8, v1, p0}, Lrrw;-><init>(Landroidx/compose/runtime/State;B)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->a:Lagb;

    .line 34
    .line 35
    new-instance v9, Lrou;

    .line 36
    .line 37
    invoke-direct {v9, p1}, Lrou;-><init>(Landroidx/compose/ui/unit/Density;)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Lzew;

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    const/16 v11, 0xf

    .line 44
    .line 45
    move-object v6, p1

    .line 46
    invoke-direct/range {v5 .. v11}, Lzew;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v5, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p0, p1, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p0, p1, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    :goto_1
    return-object p0

    .line 72
    :pswitch_0
    move-object v0, p1

    .line 73
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 76
    .line 77
    move-object p0, v1

    .line 78
    new-instance v1, Lr11;

    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    invoke-direct {v1, v4, v3, p0, p1}, Lr11;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;B)V

    .line 82
    .line 83
    .line 84
    check-cast v2, Landroidx/compose/runtime/State;

    .line 85
    .line 86
    move-object p0, v4

    .line 87
    new-instance v4, Lr11;

    .line 88
    .line 89
    const/4 p1, 0x2

    .line 90
    invoke-direct {v4, p0, v3, v2, p1}, Lr11;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;B)V

    .line 91
    .line 92
    .line 93
    const/4 v6, 0x6

    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v2, 0x0

    .line 96
    const/4 v3, 0x0

    .line 97
    move-object v5, p2

    .line 98
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_1
    move-object v0, p1

    .line 104
    move-object v5, p2

    .line 105
    new-instance v6, Liu4;

    .line 106
    .line 107
    move-object v7, v4

    .line 108
    check-cast v7, Landroidx/compose/animation/core/Animatable;

    .line 109
    .line 110
    move-object v9, v3

    .line 111
    check-cast v9, Landroidx/compose/runtime/State;

    .line 112
    .line 113
    move-object v10, v2

    .line 114
    check-cast v10, Landroidx/compose/runtime/State;

    .line 115
    .line 116
    const/4 v11, 0x0

    .line 117
    iget-object v8, p0, Lz13;->e:Landroidx/compose/runtime/State;

    .line 118
    .line 119
    invoke-direct/range {v6 .. v11}, Liu4;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 120
    .line 121
    .line 122
    move-object v3, v6

    .line 123
    const/16 v6, 0xb

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v1, 0x0

    .line 127
    const/4 v2, 0x0

    .line 128
    const/4 v4, 0x0

    .line 129
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_2
    move-object v0, p1

    .line 135
    move-object v5, p2

    .line 136
    move-object p0, v1

    .line 137
    new-instance v6, Llvc;

    .line 138
    .line 139
    move-object v7, v4

    .line 140
    check-cast v7, Ljava/util/List;

    .line 141
    .line 142
    move-object v8, v3

    .line 143
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 144
    .line 145
    move-object v9, v2

    .line 146
    check-cast v9, Landroidx/compose/runtime/MutableFloatState;

    .line 147
    .line 148
    move-object v10, p0

    .line 149
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    invoke-direct/range {v6 .. v11}, Llvc;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v6, v5}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_3
    move-object v0, p1

    .line 161
    move-object v5, p2

    .line 162
    new-instance v6, Ly13;

    .line 163
    .line 164
    move-object v7, v4

    .line 165
    check-cast v7, La0l;

    .line 166
    .line 167
    move-object v8, v3

    .line 168
    check-cast v8, Landroidx/compose/ui/focus/FocusManager;

    .line 169
    .line 170
    move-object v9, v2

    .line 171
    check-cast v9, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 172
    .line 173
    iget-object v10, p0, Lz13;->e:Landroidx/compose/runtime/State;

    .line 174
    .line 175
    const/4 v11, 0x0

    .line 176
    invoke-direct/range {v6 .. v11}, Ly13;-><init>(La0l;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v0, v6, v5}, Landroidx/compose/ui/input/pointer/PointerInputScope;->awaitPointerEventScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-ne p0, p1, :cond_2

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    :goto_2
    return-object p0

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
