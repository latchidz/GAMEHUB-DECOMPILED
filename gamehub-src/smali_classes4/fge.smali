.class public final Lfge;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Lz950;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lz950;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lfge;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lfge;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Lfge;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lfge;->d:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p5, p0, Lfge;->e:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p6, p0, Lfge;->f:Lz950;

    .line 12
    .line 13
    iput-object p7, p0, Lfge;->g:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p8, p0, Lfge;->h:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfge;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcge;

    .line 9
    .line 10
    const/4 v11, 0x1

    .line 11
    iget-wide v3, v0, Lfge;->b:J

    .line 12
    .line 13
    iget-object v13, v0, Lfge;->c:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iget-object v6, v0, Lfge;->d:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iget-object v7, v0, Lfge;->e:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iget-object v8, v0, Lfge;->f:Lz950;

    .line 20
    .line 21
    iget-object v14, v0, Lfge;->g:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    move-object/from16 v9, p1

    .line 24
    .line 25
    move-object v5, v13

    .line 26
    move-object v10, v14

    .line 27
    invoke-direct/range {v2 .. v11}, Lcge;-><init>(JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lz950;Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/runtime/MutableState;B)V

    .line 28
    .line 29
    .line 30
    new-instance v12, Ldge;

    .line 31
    .line 32
    const/16 v19, 0x1

    .line 33
    .line 34
    iget-object v0, v0, Lfge;->h:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    move-object/from16 v18, v0

    .line 37
    .line 38
    move-object v15, v6

    .line 39
    move-object/from16 v16, v7

    .line 40
    .line 41
    move-object/from16 v17, v8

    .line 42
    .line 43
    invoke-direct/range {v12 .. v19}, Ldge;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lz950;Lkotlin/jvm/functions/Function1;B)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lcj7;

    .line 47
    .line 48
    const/16 v10, 0xf

    .line 49
    .line 50
    move-object v9, v14

    .line 51
    invoke-direct/range {v5 .. v10}, Lcj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    move-object v0, v5

    .line 55
    new-instance v6, Lege;

    .line 56
    .line 57
    move-wide v7, v3

    .line 58
    move-object v3, v6

    .line 59
    move-wide v5, v7

    .line 60
    move-object/from16 v7, p1

    .line 61
    .line 62
    move-object v4, v13

    .line 63
    move-object v8, v14

    .line 64
    invoke-direct/range {v3 .. v8}, Lege;-><init>(Lkotlin/jvm/functions/Function0;JLandroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/runtime/MutableState;)V

    .line 65
    .line 66
    .line 67
    move-object v5, v0

    .line 68
    move-object v6, v3

    .line 69
    move-object v4, v12

    .line 70
    move-object v3, v2

    .line 71
    move-object v2, v7

    .line 72
    move-object/from16 v7, p2

    .line 73
    .line 74
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_0
    new-instance v15, Lcge;

    .line 80
    .line 81
    const/16 v24, 0x0

    .line 82
    .line 83
    iget-wide v1, v0, Lfge;->b:J

    .line 84
    .line 85
    iget-object v4, v0, Lfge;->c:Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    iget-object v5, v0, Lfge;->d:Landroidx/compose/runtime/MutableState;

    .line 88
    .line 89
    iget-object v6, v0, Lfge;->e:Landroidx/compose/runtime/MutableState;

    .line 90
    .line 91
    iget-object v7, v0, Lfge;->f:Lz950;

    .line 92
    .line 93
    iget-object v8, v0, Lfge;->g:Landroidx/compose/runtime/MutableState;

    .line 94
    .line 95
    move-object/from16 v22, p1

    .line 96
    .line 97
    move-wide/from16 v16, v1

    .line 98
    .line 99
    move-object/from16 v18, v4

    .line 100
    .line 101
    move-object/from16 v19, v5

    .line 102
    .line 103
    move-object/from16 v20, v6

    .line 104
    .line 105
    move-object/from16 v21, v7

    .line 106
    .line 107
    move-object/from16 v23, v8

    .line 108
    .line 109
    invoke-direct/range {v15 .. v24}, Lcge;-><init>(JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lz950;Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/runtime/MutableState;B)V

    .line 110
    .line 111
    .line 112
    move-object v1, v15

    .line 113
    move-object/from16 v5, v23

    .line 114
    .line 115
    new-instance v3, Ldge;

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    iget-object v9, v0, Lfge;->h:Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    move-object/from16 v6, v19

    .line 121
    .line 122
    move-object/from16 v7, v20

    .line 123
    .line 124
    move-object/from16 v8, v21

    .line 125
    .line 126
    invoke-direct/range {v3 .. v10}, Ldge;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lz950;Lkotlin/jvm/functions/Function1;B)V

    .line 127
    .line 128
    .line 129
    move-object v0, v3

    .line 130
    new-instance v3, Lr5e;

    .line 131
    .line 132
    const/4 v9, 0x3

    .line 133
    move-object v8, v5

    .line 134
    move-object/from16 v5, v19

    .line 135
    .line 136
    move-object/from16 v6, v20

    .line 137
    .line 138
    move-object/from16 v7, v21

    .line 139
    .line 140
    invoke-direct/range {v3 .. v9}, Lr5e;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lz950;Landroidx/compose/runtime/MutableState;B)V

    .line 141
    .line 142
    .line 143
    move-object v5, v8

    .line 144
    new-instance v15, Lege;

    .line 145
    .line 146
    move-object/from16 v19, p1

    .line 147
    .line 148
    move-object/from16 v20, v5

    .line 149
    .line 150
    invoke-direct/range {v15 .. v20}, Lege;-><init>(JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/runtime/MutableState;)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v16, v19

    .line 154
    .line 155
    move-object/from16 v19, v15

    .line 156
    .line 157
    move-object/from16 v15, v16

    .line 158
    .line 159
    move-object/from16 v20, p2

    .line 160
    .line 161
    move-object/from16 v17, v0

    .line 162
    .line 163
    move-object/from16 v16, v1

    .line 164
    .line 165
    move-object/from16 v18, v3

    .line 166
    .line 167
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
