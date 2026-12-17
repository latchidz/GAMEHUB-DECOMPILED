.class public final Ldq2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/runtime/State;

.field public final synthetic c:Landroidx/compose/runtime/State;

.field public final synthetic d:Landroidx/compose/runtime/State;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ldq2;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq2;->f:Ljava/lang/Object;

    iput-object p2, p0, Ldq2;->b:Landroidx/compose/runtime/State;

    iput-object p3, p0, Ldq2;->c:Landroidx/compose/runtime/State;

    iput-object p4, p0, Ldq2;->d:Landroidx/compose/runtime/State;

    iput-object p5, p0, Ldq2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldq2;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq2;->b:Landroidx/compose/runtime/State;

    iput-object p2, p0, Ldq2;->f:Ljava/lang/Object;

    iput-object p3, p0, Ldq2;->c:Landroidx/compose/runtime/State;

    iput-object p4, p0, Ldq2;->d:Landroidx/compose/runtime/State;

    iput-object p5, p0, Ldq2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lawl;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ldq2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldq2;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ldq2;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ldq2;->b:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    iput-object p4, p0, Ldq2;->c:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    iput-object p5, p0, Ldq2;->d:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    iget-byte v2, v0, Ldq2;->a:B

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x4

    .line 11
    iget-object v6, v0, Ldq2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Ldq2;->d:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    iget-object v8, v0, Ldq2;->c:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    iget-object v9, v0, Ldq2;->b:Landroidx/compose/runtime/State;

    .line 18
    .line 19
    iget-object v0, v0, Ldq2;->f:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v2, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v11, v0

    .line 25
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    move-object v12, v9

    .line 28
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    move-object v13, v8

    .line 31
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    move-object v14, v7

    .line 34
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    move-object v15, v6

    .line 37
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    new-instance v18, Lw8u;

    .line 40
    .line 41
    const/16 v16, 0x10

    .line 42
    .line 43
    move-object/from16 v10, v18

    .line 44
    .line 45
    invoke-direct/range {v10 .. v16}, Lw8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    sget v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 49
    .line 50
    new-instance v0, Labb;

    .line 51
    .line 52
    invoke-direct {v0, v4}, Labb;-><init>(B)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lyeb;

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    invoke-direct {v2, v3}, Lyeb;-><init>(B)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lxqa;

    .line 62
    .line 63
    const/16 v4, 0x1b

    .line 64
    .line 65
    invoke-direct {v3, v4}, Lxqa;-><init>(B)V

    .line 66
    .line 67
    .line 68
    new-instance v16, Llh2;

    .line 69
    .line 70
    const/16 v21, 0x0

    .line 71
    .line 72
    const/16 v22, 0x3

    .line 73
    .line 74
    move-object/from16 v17, v0

    .line 75
    .line 76
    move-object/from16 v19, v2

    .line 77
    .line 78
    move-object/from16 v20, v3

    .line 79
    .line 80
    invoke-direct/range {v16 .. v22}, Llh2;-><init>(Ljava/lang/Object;Lkotlin/Function;Lkotlin/Function;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v0, v16

    .line 84
    .line 85
    invoke-static {v1, v0, v5}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-ne v0, v1, :cond_0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    :goto_0
    return-object v0

    .line 99
    :pswitch_0
    check-cast v6, Lawl;

    .line 100
    .line 101
    iget-object v14, v6, Lawl;->h:Lit60;

    .line 102
    .line 103
    move-object/from16 v17, v0

    .line 104
    .line 105
    check-cast v17, Lkotlinx/coroutines/CoroutineScope;

    .line 106
    .line 107
    new-instance v11, Lc5d;

    .line 108
    .line 109
    const/16 v0, 0x14

    .line 110
    .line 111
    invoke-direct {v11, v9, v0}, Lc5d;-><init>(Landroidx/compose/runtime/State;B)V

    .line 112
    .line 113
    .line 114
    new-instance v13, Lozj;

    .line 115
    .line 116
    invoke-direct {v13, v8, v4}, Lozj;-><init>(Landroidx/compose/runtime/State;B)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Lozj;

    .line 120
    .line 121
    invoke-direct {v0, v7, v3}, Lozj;-><init>(Landroidx/compose/runtime/State;B)V

    .line 122
    .line 123
    .line 124
    sget v2, Lkyl;->a:F

    .line 125
    .line 126
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 127
    .line 128
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 129
    .line 130
    .line 131
    sget v2, Lkyl;->a:F

    .line 132
    .line 133
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    new-instance v10, Ljyl;

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    move-object/from16 v16, v0

    .line 142
    .line 143
    invoke-direct/range {v10 .. v18}, Ljyl;-><init>(Lc5d;Lkotlin/jvm/internal/Ref$ObjectRef;Lozj;Lit60;FLozj;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v10, v5}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :pswitch_1
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 152
    .line 153
    new-instance v2, Les;

    .line 154
    .line 155
    const/16 v4, 0x9

    .line 156
    .line 157
    invoke-direct {v2, v4, v0, v1, v9}, Les;-><init>(BLandroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move-object v4, v2

    .line 161
    new-instance v2, Lbq2;

    .line 162
    .line 163
    const/4 v9, 0x0

    .line 164
    invoke-direct {v2, v8, v0, v9}, Lbq2;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;B)V

    .line 165
    .line 166
    .line 167
    new-instance v8, Lbq2;

    .line 168
    .line 169
    const/4 v9, 0x1

    .line 170
    invoke-direct {v8, v7, v0, v9}, Lbq2;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;B)V

    .line 171
    .line 172
    .line 173
    check-cast v6, Landroidx/compose/runtime/State;

    .line 174
    .line 175
    move-object v7, v4

    .line 176
    new-instance v4, Lgv;

    .line 177
    .line 178
    invoke-direct {v4, v1, v6, v0, v3}, Lgv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 179
    .line 180
    .line 181
    move-object v0, v1

    .line 182
    move-object v1, v7

    .line 183
    move-object v3, v8

    .line 184
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
