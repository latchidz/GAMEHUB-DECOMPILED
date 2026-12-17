.class public final Ljbo;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic B:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic C:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;

.field public final synthetic E:[Landroidx/compose/ui/layout/LayoutCoordinates;

.field public final synthetic F:Lk8o;

.field public final synthetic G:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final synthetic H:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic I:Landroidx/compose/runtime/MutableState;

.field public final synthetic J:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic w:Lmbo;

.field public final synthetic x:Lkotlin/jvm/functions/Function0;

.field public final synthetic y:Landroidx/compose/runtime/MutableState;

.field public final synthetic z:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/pager/PagerState;Lmbo;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Ljava/util/Map;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;[Landroidx/compose/ui/layout/LayoutCoordinates;Lk8o;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;B)V
    .locals 1

    .line 1
    move/from16 v0, p17

    .line 2
    .line 3
    iput-byte v0, p0, Ljbo;->t:B

    .line 4
    .line 5
    iput-object p1, p0, Ljbo;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 6
    .line 7
    iput-object p2, p0, Ljbo;->w:Lmbo;

    .line 8
    .line 9
    iput-object p3, p0, Ljbo;->x:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p4, p0, Ljbo;->y:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p5, p0, Ljbo;->z:Ljava/util/Map;

    .line 14
    .line 15
    iput-object p6, p0, Ljbo;->A:Landroidx/compose/runtime/MutableFloatState;

    .line 16
    .line 17
    iput-object p7, p0, Ljbo;->B:Landroidx/compose/runtime/MutableFloatState;

    .line 18
    .line 19
    iput-object p8, p0, Ljbo;->C:Landroidx/compose/runtime/MutableFloatState;

    .line 20
    .line 21
    iput-object p9, p0, Ljbo;->D:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    iput-object p10, p0, Ljbo;->E:[Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 24
    .line 25
    iput-object p11, p0, Ljbo;->F:Lk8o;

    .line 26
    .line 27
    iput-object p12, p0, Ljbo;->G:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 28
    .line 29
    iput-object p13, p0, Ljbo;->H:Landroidx/compose/runtime/MutableFloatState;

    .line 30
    .line 31
    iput-object p14, p0, Ljbo;->I:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    move-object/from16 p1, p15

    .line 34
    .line 35
    iput-object p1, p0, Ljbo;->J:Lkotlinx/coroutines/CoroutineScope;

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    move-object/from16 p2, p16

    .line 39
    .line 40
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljbo;->t:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljbo;

    .line 9
    .line 10
    iget-object v1, v0, Ljbo;->J:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    const/16 v19, 0x4

    .line 13
    .line 14
    iget-object v3, v0, Ljbo;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 15
    .line 16
    iget-object v4, v0, Ljbo;->w:Lmbo;

    .line 17
    .line 18
    iget-object v5, v0, Ljbo;->x:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iget-object v6, v0, Ljbo;->y:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    iget-object v7, v0, Ljbo;->z:Ljava/util/Map;

    .line 23
    .line 24
    iget-object v8, v0, Ljbo;->A:Landroidx/compose/runtime/MutableFloatState;

    .line 25
    .line 26
    iget-object v9, v0, Ljbo;->B:Landroidx/compose/runtime/MutableFloatState;

    .line 27
    .line 28
    iget-object v10, v0, Ljbo;->C:Landroidx/compose/runtime/MutableFloatState;

    .line 29
    .line 30
    iget-object v11, v0, Ljbo;->D:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    iget-object v12, v0, Ljbo;->E:[Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 33
    .line 34
    iget-object v13, v0, Ljbo;->F:Lk8o;

    .line 35
    .line 36
    iget-object v14, v0, Ljbo;->G:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 37
    .line 38
    iget-object v15, v0, Ljbo;->H:Landroidx/compose/runtime/MutableFloatState;

    .line 39
    .line 40
    iget-object v0, v0, Ljbo;->I:Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    move-object/from16 v18, p2

    .line 43
    .line 44
    move-object/from16 v16, v0

    .line 45
    .line 46
    move-object/from16 v17, v1

    .line 47
    .line 48
    invoke-direct/range {v2 .. v19}, Ljbo;-><init>(Landroidx/compose/foundation/pager/PagerState;Lmbo;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Ljava/util/Map;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;[Landroidx/compose/ui/layout/LayoutCoordinates;Lk8o;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;B)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_0
    new-instance v3, Ljbo;

    .line 53
    .line 54
    iget-object v1, v0, Ljbo;->J:Lkotlinx/coroutines/CoroutineScope;

    .line 55
    .line 56
    const/16 v20, 0x3

    .line 57
    .line 58
    iget-object v4, v0, Ljbo;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 59
    .line 60
    iget-object v5, v0, Ljbo;->w:Lmbo;

    .line 61
    .line 62
    iget-object v6, v0, Ljbo;->x:Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    iget-object v7, v0, Ljbo;->y:Landroidx/compose/runtime/MutableState;

    .line 65
    .line 66
    iget-object v8, v0, Ljbo;->z:Ljava/util/Map;

    .line 67
    .line 68
    iget-object v9, v0, Ljbo;->A:Landroidx/compose/runtime/MutableFloatState;

    .line 69
    .line 70
    iget-object v10, v0, Ljbo;->B:Landroidx/compose/runtime/MutableFloatState;

    .line 71
    .line 72
    iget-object v11, v0, Ljbo;->C:Landroidx/compose/runtime/MutableFloatState;

    .line 73
    .line 74
    iget-object v12, v0, Ljbo;->D:Landroidx/compose/runtime/MutableState;

    .line 75
    .line 76
    iget-object v13, v0, Ljbo;->E:[Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 77
    .line 78
    iget-object v14, v0, Ljbo;->F:Lk8o;

    .line 79
    .line 80
    iget-object v15, v0, Ljbo;->G:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 81
    .line 82
    iget-object v2, v0, Ljbo;->H:Landroidx/compose/runtime/MutableFloatState;

    .line 83
    .line 84
    iget-object v0, v0, Ljbo;->I:Landroidx/compose/runtime/MutableState;

    .line 85
    .line 86
    move-object/from16 v19, p2

    .line 87
    .line 88
    move-object/from16 v17, v0

    .line 89
    .line 90
    move-object/from16 v18, v1

    .line 91
    .line 92
    move-object/from16 v16, v2

    .line 93
    .line 94
    invoke-direct/range {v3 .. v20}, Ljbo;-><init>(Landroidx/compose/foundation/pager/PagerState;Lmbo;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Ljava/util/Map;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;[Landroidx/compose/ui/layout/LayoutCoordinates;Lk8o;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;B)V

    .line 95
    .line 96
    .line 97
    return-object v3

    .line 98
    :pswitch_1
    new-instance v3, Ljbo;

    .line 99
    .line 100
    iget-object v1, v0, Ljbo;->J:Lkotlinx/coroutines/CoroutineScope;

    .line 101
    .line 102
    const/16 v20, 0x2

    .line 103
    .line 104
    iget-object v4, v0, Ljbo;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 105
    .line 106
    iget-object v5, v0, Ljbo;->w:Lmbo;

    .line 107
    .line 108
    iget-object v6, v0, Ljbo;->x:Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    iget-object v7, v0, Ljbo;->y:Landroidx/compose/runtime/MutableState;

    .line 111
    .line 112
    iget-object v8, v0, Ljbo;->z:Ljava/util/Map;

    .line 113
    .line 114
    iget-object v9, v0, Ljbo;->A:Landroidx/compose/runtime/MutableFloatState;

    .line 115
    .line 116
    iget-object v10, v0, Ljbo;->B:Landroidx/compose/runtime/MutableFloatState;

    .line 117
    .line 118
    iget-object v11, v0, Ljbo;->C:Landroidx/compose/runtime/MutableFloatState;

    .line 119
    .line 120
    iget-object v12, v0, Ljbo;->D:Landroidx/compose/runtime/MutableState;

    .line 121
    .line 122
    iget-object v13, v0, Ljbo;->E:[Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 123
    .line 124
    iget-object v14, v0, Ljbo;->F:Lk8o;

    .line 125
    .line 126
    iget-object v15, v0, Ljbo;->G:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 127
    .line 128
    iget-object v2, v0, Ljbo;->H:Landroidx/compose/runtime/MutableFloatState;

    .line 129
    .line 130
    iget-object v0, v0, Ljbo;->I:Landroidx/compose/runtime/MutableState;

    .line 131
    .line 132
    move-object/from16 v19, p2

    .line 133
    .line 134
    move-object/from16 v17, v0

    .line 135
    .line 136
    move-object/from16 v18, v1

    .line 137
    .line 138
    move-object/from16 v16, v2

    .line 139
    .line 140
    invoke-direct/range {v3 .. v20}, Ljbo;-><init>(Landroidx/compose/foundation/pager/PagerState;Lmbo;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Ljava/util/Map;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;[Landroidx/compose/ui/layout/LayoutCoordinates;Lk8o;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;B)V

    .line 141
    .line 142
    .line 143
    return-object v3

    .line 144
    :pswitch_2
    new-instance v3, Ljbo;

    .line 145
    .line 146
    iget-object v1, v0, Ljbo;->J:Lkotlinx/coroutines/CoroutineScope;

    .line 147
    .line 148
    const/16 v20, 0x1

    .line 149
    .line 150
    iget-object v4, v0, Ljbo;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 151
    .line 152
    iget-object v5, v0, Ljbo;->w:Lmbo;

    .line 153
    .line 154
    iget-object v6, v0, Ljbo;->x:Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    iget-object v7, v0, Ljbo;->y:Landroidx/compose/runtime/MutableState;

    .line 157
    .line 158
    iget-object v8, v0, Ljbo;->z:Ljava/util/Map;

    .line 159
    .line 160
    iget-object v9, v0, Ljbo;->A:Landroidx/compose/runtime/MutableFloatState;

    .line 161
    .line 162
    iget-object v10, v0, Ljbo;->B:Landroidx/compose/runtime/MutableFloatState;

    .line 163
    .line 164
    iget-object v11, v0, Ljbo;->C:Landroidx/compose/runtime/MutableFloatState;

    .line 165
    .line 166
    iget-object v12, v0, Ljbo;->D:Landroidx/compose/runtime/MutableState;

    .line 167
    .line 168
    iget-object v13, v0, Ljbo;->E:[Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 169
    .line 170
    iget-object v14, v0, Ljbo;->F:Lk8o;

    .line 171
    .line 172
    iget-object v15, v0, Ljbo;->G:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 173
    .line 174
    iget-object v2, v0, Ljbo;->H:Landroidx/compose/runtime/MutableFloatState;

    .line 175
    .line 176
    iget-object v0, v0, Ljbo;->I:Landroidx/compose/runtime/MutableState;

    .line 177
    .line 178
    move-object/from16 v19, p2

    .line 179
    .line 180
    move-object/from16 v17, v0

    .line 181
    .line 182
    move-object/from16 v18, v1

    .line 183
    .line 184
    move-object/from16 v16, v2

    .line 185
    .line 186
    invoke-direct/range {v3 .. v20}, Ljbo;-><init>(Landroidx/compose/foundation/pager/PagerState;Lmbo;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Ljava/util/Map;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;[Landroidx/compose/ui/layout/LayoutCoordinates;Lk8o;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;B)V

    .line 187
    .line 188
    .line 189
    return-object v3

    .line 190
    :pswitch_3
    new-instance v3, Ljbo;

    .line 191
    .line 192
    iget-object v1, v0, Ljbo;->J:Lkotlinx/coroutines/CoroutineScope;

    .line 193
    .line 194
    const/16 v20, 0x0

    .line 195
    .line 196
    iget-object v4, v0, Ljbo;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 197
    .line 198
    iget-object v5, v0, Ljbo;->w:Lmbo;

    .line 199
    .line 200
    iget-object v6, v0, Ljbo;->x:Lkotlin/jvm/functions/Function0;

    .line 201
    .line 202
    iget-object v7, v0, Ljbo;->y:Landroidx/compose/runtime/MutableState;

    .line 203
    .line 204
    iget-object v8, v0, Ljbo;->z:Ljava/util/Map;

    .line 205
    .line 206
    iget-object v9, v0, Ljbo;->A:Landroidx/compose/runtime/MutableFloatState;

    .line 207
    .line 208
    iget-object v10, v0, Ljbo;->B:Landroidx/compose/runtime/MutableFloatState;

    .line 209
    .line 210
    iget-object v11, v0, Ljbo;->C:Landroidx/compose/runtime/MutableFloatState;

    .line 211
    .line 212
    iget-object v12, v0, Ljbo;->D:Landroidx/compose/runtime/MutableState;

    .line 213
    .line 214
    iget-object v13, v0, Ljbo;->E:[Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 215
    .line 216
    iget-object v14, v0, Ljbo;->F:Lk8o;

    .line 217
    .line 218
    iget-object v15, v0, Ljbo;->G:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 219
    .line 220
    iget-object v2, v0, Ljbo;->H:Landroidx/compose/runtime/MutableFloatState;

    .line 221
    .line 222
    iget-object v0, v0, Ljbo;->I:Landroidx/compose/runtime/MutableState;

    .line 223
    .line 224
    move-object/from16 v19, p2

    .line 225
    .line 226
    move-object/from16 v17, v0

    .line 227
    .line 228
    move-object/from16 v18, v1

    .line 229
    .line 230
    move-object/from16 v16, v2

    .line 231
    .line 232
    invoke-direct/range {v3 .. v20}, Ljbo;-><init>(Landroidx/compose/foundation/pager/PagerState;Lmbo;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Ljava/util/Map;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;[Landroidx/compose/ui/layout/LayoutCoordinates;Lk8o;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;B)V

    .line 233
    .line 234
    .line 235
    return-object v3

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ljbo;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ljbo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljbo;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljbo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljbo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljbo;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljbo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ljbo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljbo;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljbo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ljbo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljbo;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljbo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ljbo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ljbo;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljbo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljbo;->t:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-boolean v5, v0, Ljbo;->u:Z

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    if-ne v5, v4, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-boolean v4, v0, Ljbo;->u:Z

    .line 34
    .line 35
    move-object v2, v1

    .line 36
    iget-object v1, v0, Ljbo;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 37
    .line 38
    move-object v3, v2

    .line 39
    iget-object v2, v0, Ljbo;->w:Lmbo;

    .line 40
    .line 41
    move-object v4, v3

    .line 42
    iget-object v3, v0, Ljbo;->x:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    move-object v5, v4

    .line 45
    iget-object v4, v0, Ljbo;->y:Landroidx/compose/runtime/MutableState;

    .line 46
    .line 47
    move-object v6, v5

    .line 48
    iget-object v5, v0, Ljbo;->z:Ljava/util/Map;

    .line 49
    .line 50
    move-object v7, v6

    .line 51
    iget-object v6, v0, Ljbo;->A:Landroidx/compose/runtime/MutableFloatState;

    .line 52
    .line 53
    move-object v8, v7

    .line 54
    iget-object v7, v0, Ljbo;->B:Landroidx/compose/runtime/MutableFloatState;

    .line 55
    .line 56
    move-object v9, v8

    .line 57
    iget-object v8, v0, Ljbo;->C:Landroidx/compose/runtime/MutableFloatState;

    .line 58
    .line 59
    move-object v10, v9

    .line 60
    iget-object v9, v0, Ljbo;->D:Landroidx/compose/runtime/MutableState;

    .line 61
    .line 62
    move-object v11, v10

    .line 63
    iget-object v10, v0, Ljbo;->E:[Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 64
    .line 65
    move-object v12, v11

    .line 66
    iget-object v11, v0, Ljbo;->F:Lk8o;

    .line 67
    .line 68
    move-object v13, v12

    .line 69
    iget-object v12, v0, Ljbo;->G:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 70
    .line 71
    move-object v14, v13

    .line 72
    iget-object v13, v0, Ljbo;->H:Landroidx/compose/runtime/MutableFloatState;

    .line 73
    .line 74
    move-object v15, v14

    .line 75
    iget-object v14, v0, Ljbo;->I:Landroidx/compose/runtime/MutableState;

    .line 76
    .line 77
    move-object/from16 v16, v15

    .line 78
    .line 79
    iget-object v15, v0, Ljbo;->J:Lkotlinx/coroutines/CoroutineScope;

    .line 80
    .line 81
    move-object/from16 v17, v16

    .line 82
    .line 83
    move-object/from16 v16, v0

    .line 84
    .line 85
    move-object/from16 v0, v17

    .line 86
    .line 87
    invoke-static/range {v1 .. v16}, Llbo;->c(Landroidx/compose/foundation/pager/PagerState;Lmbo;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Ljava/util/Map;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;[Landroidx/compose/ui/layout/LayoutCoordinates;Lk8o;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-ne v1, v0, :cond_2

    .line 92
    .line 93
    move-object v2, v0

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    :goto_1
    return-object v2

    .line 98
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-boolean v5, v0, Ljbo;->u:Z

    .line 103
    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    if-ne v5, v4, :cond_3

    .line 107
    .line 108
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iput-boolean v4, v0, Ljbo;->u:Z

    .line 120
    .line 121
    move-object v2, v1

    .line 122
    iget-object v1, v0, Ljbo;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 123
    .line 124
    move-object v3, v2

    .line 125
    iget-object v2, v0, Ljbo;->w:Lmbo;

    .line 126
    .line 127
    move-object v4, v3

    .line 128
    iget-object v3, v0, Ljbo;->x:Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    move-object v5, v4

    .line 131
    iget-object v4, v0, Ljbo;->y:Landroidx/compose/runtime/MutableState;

    .line 132
    .line 133
    move-object v6, v5

    .line 134
    iget-object v5, v0, Ljbo;->z:Ljava/util/Map;

    .line 135
    .line 136
    move-object v7, v6

    .line 137
    iget-object v6, v0, Ljbo;->A:Landroidx/compose/runtime/MutableFloatState;

    .line 138
    .line 139
    move-object v8, v7

    .line 140
    iget-object v7, v0, Ljbo;->B:Landroidx/compose/runtime/MutableFloatState;

    .line 141
    .line 142
    move-object v9, v8

    .line 143
    iget-object v8, v0, Ljbo;->C:Landroidx/compose/runtime/MutableFloatState;

    .line 144
    .line 145
    move-object v10, v9

    .line 146
    iget-object v9, v0, Ljbo;->D:Landroidx/compose/runtime/MutableState;

    .line 147
    .line 148
    move-object v11, v10

    .line 149
    iget-object v10, v0, Ljbo;->E:[Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 150
    .line 151
    move-object v12, v11

    .line 152
    iget-object v11, v0, Ljbo;->F:Lk8o;

    .line 153
    .line 154
    move-object v13, v12

    .line 155
    iget-object v12, v0, Ljbo;->G:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 156
    .line 157
    move-object v14, v13

    .line 158
    iget-object v13, v0, Ljbo;->H:Landroidx/compose/runtime/MutableFloatState;

    .line 159
    .line 160
    move-object v15, v14

    .line 161
    iget-object v14, v0, Ljbo;->I:Landroidx/compose/runtime/MutableState;

    .line 162
    .line 163
    move-object/from16 v16, v15

    .line 164
    .line 165
    iget-object v15, v0, Ljbo;->J:Lkotlinx/coroutines/CoroutineScope;

    .line 166
    .line 167
    move-object/from16 v17, v16

    .line 168
    .line 169
    move-object/from16 v16, v0

    .line 170
    .line 171
    move-object/from16 v0, v17

    .line 172
    .line 173
    invoke-static/range {v1 .. v16}, Llbo;->c(Landroidx/compose/foundation/pager/PagerState;Lmbo;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Ljava/util/Map;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;[Landroidx/compose/ui/layout/LayoutCoordinates;Lk8o;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-ne v1, v0, :cond_5

    .line 178
    .line 179
    move-object v2, v0

    .line 180
    goto :goto_3

    .line 181
    :cond_5
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    :goto_3
    return-object v2

    .line 184
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-boolean v5, v0, Ljbo;->u:Z

    .line 189
    .line 190
    if-eqz v5, :cond_7

    .line 191
    .line 192
    if-ne v5, v4, :cond_6

    .line 193
    .line 194
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_6
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iput-boolean v4, v0, Ljbo;->u:Z

    .line 206
    .line 207
    move-object v2, v1

    .line 208
    iget-object v1, v0, Ljbo;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 209
    .line 210
    move-object v3, v2

    .line 211
    iget-object v2, v0, Ljbo;->w:Lmbo;

    .line 212
    .line 213
    move-object v4, v3

    .line 214
    iget-object v3, v0, Ljbo;->x:Lkotlin/jvm/functions/Function0;

    .line 215
    .line 216
    move-object v5, v4

    .line 217
    iget-object v4, v0, Ljbo;->y:Landroidx/compose/runtime/MutableState;

    .line 218
    .line 219
    move-object v6, v5

    .line 220
    iget-object v5, v0, Ljbo;->z:Ljava/util/Map;

    .line 221
    .line 222
    move-object v7, v6

    .line 223
    iget-object v6, v0, Ljbo;->A:Landroidx/compose/runtime/MutableFloatState;

    .line 224
    .line 225
    move-object v8, v7

    .line 226
    iget-object v7, v0, Ljbo;->B:Landroidx/compose/runtime/MutableFloatState;

    .line 227
    .line 228
    move-object v9, v8

    .line 229
    iget-object v8, v0, Ljbo;->C:Landroidx/compose/runtime/MutableFloatState;

    .line 230
    .line 231
    move-object v10, v9

    .line 232
    iget-object v9, v0, Ljbo;->D:Landroidx/compose/runtime/MutableState;

    .line 233
    .line 234
    move-object v11, v10

    .line 235
    iget-object v10, v0, Ljbo;->E:[Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 236
    .line 237
    move-object v12, v11

    .line 238
    iget-object v11, v0, Ljbo;->F:Lk8o;

    .line 239
    .line 240
    move-object v13, v12

    .line 241
    iget-object v12, v0, Ljbo;->G:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 242
    .line 243
    move-object v14, v13

    .line 244
    iget-object v13, v0, Ljbo;->H:Landroidx/compose/runtime/MutableFloatState;

    .line 245
    .line 246
    move-object v15, v14

    .line 247
    iget-object v14, v0, Ljbo;->I:Landroidx/compose/runtime/MutableState;

    .line 248
    .line 249
    move-object/from16 v16, v15

    .line 250
    .line 251
    iget-object v15, v0, Ljbo;->J:Lkotlinx/coroutines/CoroutineScope;

    .line 252
    .line 253
    move-object/from16 v17, v16

    .line 254
    .line 255
    move-object/from16 v16, v0

    .line 256
    .line 257
    move-object/from16 v0, v17

    .line 258
    .line 259
    invoke-static/range {v1 .. v16}, Llbo;->c(Landroidx/compose/foundation/pager/PagerState;Lmbo;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Ljava/util/Map;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;[Landroidx/compose/ui/layout/LayoutCoordinates;Lk8o;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    if-ne v1, v0, :cond_8

    .line 264
    .line 265
    move-object v2, v0

    .line 266
    goto :goto_5

    .line 267
    :cond_8
    :goto_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268
    .line 269
    :goto_5
    return-object v2

    .line 270
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iget-boolean v5, v0, Ljbo;->u:Z

    .line 275
    .line 276
    if-eqz v5, :cond_a

    .line 277
    .line 278
    if-ne v5, v4, :cond_9

    .line 279
    .line 280
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_9
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    iput-boolean v4, v0, Ljbo;->u:Z

    .line 292
    .line 293
    move-object v2, v1

    .line 294
    iget-object v1, v0, Ljbo;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 295
    .line 296
    move-object v3, v2

    .line 297
    iget-object v2, v0, Ljbo;->w:Lmbo;

    .line 298
    .line 299
    move-object v4, v3

    .line 300
    iget-object v3, v0, Ljbo;->x:Lkotlin/jvm/functions/Function0;

    .line 301
    .line 302
    move-object v5, v4

    .line 303
    iget-object v4, v0, Ljbo;->y:Landroidx/compose/runtime/MutableState;

    .line 304
    .line 305
    move-object v6, v5

    .line 306
    iget-object v5, v0, Ljbo;->z:Ljava/util/Map;

    .line 307
    .line 308
    move-object v7, v6

    .line 309
    iget-object v6, v0, Ljbo;->A:Landroidx/compose/runtime/MutableFloatState;

    .line 310
    .line 311
    move-object v8, v7

    .line 312
    iget-object v7, v0, Ljbo;->B:Landroidx/compose/runtime/MutableFloatState;

    .line 313
    .line 314
    move-object v9, v8

    .line 315
    iget-object v8, v0, Ljbo;->C:Landroidx/compose/runtime/MutableFloatState;

    .line 316
    .line 317
    move-object v10, v9

    .line 318
    iget-object v9, v0, Ljbo;->D:Landroidx/compose/runtime/MutableState;

    .line 319
    .line 320
    move-object v11, v10

    .line 321
    iget-object v10, v0, Ljbo;->E:[Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 322
    .line 323
    move-object v12, v11

    .line 324
    iget-object v11, v0, Ljbo;->F:Lk8o;

    .line 325
    .line 326
    move-object v13, v12

    .line 327
    iget-object v12, v0, Ljbo;->G:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 328
    .line 329
    move-object v14, v13

    .line 330
    iget-object v13, v0, Ljbo;->H:Landroidx/compose/runtime/MutableFloatState;

    .line 331
    .line 332
    move-object v15, v14

    .line 333
    iget-object v14, v0, Ljbo;->I:Landroidx/compose/runtime/MutableState;

    .line 334
    .line 335
    move-object/from16 v16, v15

    .line 336
    .line 337
    iget-object v15, v0, Ljbo;->J:Lkotlinx/coroutines/CoroutineScope;

    .line 338
    .line 339
    move-object/from16 v17, v16

    .line 340
    .line 341
    move-object/from16 v16, v0

    .line 342
    .line 343
    move-object/from16 v0, v17

    .line 344
    .line 345
    invoke-static/range {v1 .. v16}, Llbo;->c(Landroidx/compose/foundation/pager/PagerState;Lmbo;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Ljava/util/Map;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;[Landroidx/compose/ui/layout/LayoutCoordinates;Lk8o;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    if-ne v1, v0, :cond_b

    .line 350
    .line 351
    move-object v2, v0

    .line 352
    goto :goto_7

    .line 353
    :cond_b
    :goto_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 354
    .line 355
    :goto_7
    return-object v2

    .line 356
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    iget-boolean v5, v0, Ljbo;->u:Z

    .line 361
    .line 362
    if-eqz v5, :cond_d

    .line 363
    .line 364
    if-ne v5, v4, :cond_c

    .line 365
    .line 366
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_c
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    iput-boolean v4, v0, Ljbo;->u:Z

    .line 378
    .line 379
    move-object v2, v1

    .line 380
    iget-object v1, v0, Ljbo;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 381
    .line 382
    move-object v3, v2

    .line 383
    iget-object v2, v0, Ljbo;->w:Lmbo;

    .line 384
    .line 385
    move-object v4, v3

    .line 386
    iget-object v3, v0, Ljbo;->x:Lkotlin/jvm/functions/Function0;

    .line 387
    .line 388
    move-object v5, v4

    .line 389
    iget-object v4, v0, Ljbo;->y:Landroidx/compose/runtime/MutableState;

    .line 390
    .line 391
    move-object v6, v5

    .line 392
    iget-object v5, v0, Ljbo;->z:Ljava/util/Map;

    .line 393
    .line 394
    move-object v7, v6

    .line 395
    iget-object v6, v0, Ljbo;->A:Landroidx/compose/runtime/MutableFloatState;

    .line 396
    .line 397
    move-object v8, v7

    .line 398
    iget-object v7, v0, Ljbo;->B:Landroidx/compose/runtime/MutableFloatState;

    .line 399
    .line 400
    move-object v9, v8

    .line 401
    iget-object v8, v0, Ljbo;->C:Landroidx/compose/runtime/MutableFloatState;

    .line 402
    .line 403
    move-object v10, v9

    .line 404
    iget-object v9, v0, Ljbo;->D:Landroidx/compose/runtime/MutableState;

    .line 405
    .line 406
    move-object v11, v10

    .line 407
    iget-object v10, v0, Ljbo;->E:[Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 408
    .line 409
    move-object v12, v11

    .line 410
    iget-object v11, v0, Ljbo;->F:Lk8o;

    .line 411
    .line 412
    move-object v13, v12

    .line 413
    iget-object v12, v0, Ljbo;->G:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 414
    .line 415
    move-object v14, v13

    .line 416
    iget-object v13, v0, Ljbo;->H:Landroidx/compose/runtime/MutableFloatState;

    .line 417
    .line 418
    move-object v15, v14

    .line 419
    iget-object v14, v0, Ljbo;->I:Landroidx/compose/runtime/MutableState;

    .line 420
    .line 421
    move-object/from16 v16, v15

    .line 422
    .line 423
    iget-object v15, v0, Ljbo;->J:Lkotlinx/coroutines/CoroutineScope;

    .line 424
    .line 425
    move-object/from16 v17, v16

    .line 426
    .line 427
    move-object/from16 v16, v0

    .line 428
    .line 429
    move-object/from16 v0, v17

    .line 430
    .line 431
    invoke-static/range {v1 .. v16}, Llbo;->c(Landroidx/compose/foundation/pager/PagerState;Lmbo;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Ljava/util/Map;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;[Landroidx/compose/ui/layout/LayoutCoordinates;Lk8o;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    if-ne v1, v0, :cond_e

    .line 436
    .line 437
    move-object v2, v0

    .line 438
    goto :goto_9

    .line 439
    :cond_e
    :goto_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 440
    .line 441
    :goto_9
    return-object v2

    .line 442
    nop

    .line 443
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
