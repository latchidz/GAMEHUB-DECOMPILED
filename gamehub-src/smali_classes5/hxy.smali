.class public final Lhxy;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:I

.field public v:B

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lg6z;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lhxy;->t:B

    .line 28
    iput-object p1, p0, Lhxy;->E:Ljava/lang/Object;

    iput-object p2, p0, Lhxy;->F:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lg4z;Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p12, p0, Lhxy;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lhxy;->w:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lhxy;->x:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lhxy;->y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lhxy;->z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lhxy;->A:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lhxy;->B:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Lhxy;->C:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p8, p0, Lhxy;->D:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p9, p0, Lhxy;->E:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p10, p0, Lhxy;->F:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhxy;->t:B

    .line 4
    .line 5
    iget-object v2, v0, Lhxy;->F:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lhxy;->E:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lhxy;

    .line 13
    .line 14
    check-cast v3, Ljava/lang/String;

    .line 15
    .line 16
    check-cast v2, Lg6z;

    .line 17
    .line 18
    move-object/from16 v15, p2

    .line 19
    .line 20
    invoke-direct {v0, v3, v2, v15}, Lhxy;-><init>(Ljava/lang/String;Lg6z;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    move-object/from16 v15, p2

    .line 25
    .line 26
    new-instance v4, Lhxy;

    .line 27
    .line 28
    iget-object v1, v0, Lhxy;->w:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v5, v1

    .line 31
    check-cast v5, Ljava/util/List;

    .line 32
    .line 33
    iget-object v1, v0, Lhxy;->x:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v6, v1

    .line 36
    check-cast v6, Lg4z;

    .line 37
    .line 38
    iget-object v1, v0, Lhxy;->y:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v7, v1

    .line 41
    check-cast v7, Landroidx/compose/foundation/pager/PagerState;

    .line 42
    .line 43
    iget-object v1, v0, Lhxy;->z:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v8, v1

    .line 46
    check-cast v8, Ljava/util/List;

    .line 47
    .line 48
    iget-object v1, v0, Lhxy;->A:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v9, v1

    .line 51
    check-cast v9, Landroidx/compose/runtime/State;

    .line 52
    .line 53
    iget-object v1, v0, Lhxy;->B:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v10, v1

    .line 56
    check-cast v10, Landroidx/compose/runtime/State;

    .line 57
    .line 58
    iget-object v1, v0, Lhxy;->C:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v11, v1

    .line 61
    check-cast v11, Landroidx/compose/runtime/State;

    .line 62
    .line 63
    iget-object v0, v0, Lhxy;->D:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v12, v0

    .line 66
    check-cast v12, Landroidx/compose/runtime/State;

    .line 67
    .line 68
    move-object v13, v3

    .line 69
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    move-object v14, v2

    .line 72
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 73
    .line 74
    const/16 v16, 0x1

    .line 75
    .line 76
    invoke-direct/range {v4 .. v16}, Lhxy;-><init>(Ljava/util/List;Lg4z;Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 77
    .line 78
    .line 79
    return-object v4

    .line 80
    :pswitch_1
    new-instance v4, Lhxy;

    .line 81
    .line 82
    iget-object v1, v0, Lhxy;->w:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v5, v1

    .line 85
    check-cast v5, Ljava/util/List;

    .line 86
    .line 87
    iget-object v1, v0, Lhxy;->x:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v6, v1

    .line 90
    check-cast v6, Lg4z;

    .line 91
    .line 92
    iget-object v1, v0, Lhxy;->y:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v7, v1

    .line 95
    check-cast v7, Landroidx/compose/foundation/pager/PagerState;

    .line 96
    .line 97
    iget-object v1, v0, Lhxy;->z:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v8, v1

    .line 100
    check-cast v8, Ljava/util/List;

    .line 101
    .line 102
    iget-object v1, v0, Lhxy;->A:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v9, v1

    .line 105
    check-cast v9, Landroidx/compose/runtime/State;

    .line 106
    .line 107
    iget-object v1, v0, Lhxy;->B:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v10, v1

    .line 110
    check-cast v10, Landroidx/compose/runtime/State;

    .line 111
    .line 112
    iget-object v1, v0, Lhxy;->C:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v11, v1

    .line 115
    check-cast v11, Landroidx/compose/runtime/State;

    .line 116
    .line 117
    iget-object v0, v0, Lhxy;->D:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v12, v0

    .line 120
    check-cast v12, Landroidx/compose/runtime/State;

    .line 121
    .line 122
    move-object v13, v3

    .line 123
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 124
    .line 125
    move-object v14, v2

    .line 126
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 127
    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    move-object/from16 v15, p2

    .line 131
    .line 132
    invoke-direct/range {v4 .. v16}, Lhxy;-><init>(Ljava/util/List;Lg4z;Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 133
    .line 134
    .line 135
    return-object v4

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lhxy;->t:B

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
    invoke-virtual {p0, p1, p2}, Lhxy;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lhxy;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lhxy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhxy;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhxy;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lhxy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lhxy;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lhxy;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lhxy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Lhxy;->t:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    iget-object v6, v4, Lhxy;->F:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v4, Lhxy;->E:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v7, Ljava/lang/String;

    .line 21
    .line 22
    check-cast v6, Lg6z;

    .line 23
    .line 24
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    iget-byte v0, v4, Lhxy;->v:B

    .line 29
    .line 30
    packed-switch v0, :pswitch_data_1

    .line 31
    .line 32
    .line 33
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_a

    .line 37
    .line 38
    :pswitch_0
    iget-object v0, v4, Lhxy;->B:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Luv0;

    .line 41
    .line 42
    iget-object v0, v4, Lhxy;->A:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lytb;

    .line 45
    .line 46
    iget-object v0, v4, Lhxy;->y:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lytb;

    .line 49
    .line 50
    iget-object v0, v4, Lhxy;->x:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lytb;

    .line 53
    .line 54
    iget-object v0, v4, Lhxy;->z:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ll320;

    .line 57
    .line 58
    iget-object v0, v4, Lhxy;->w:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lacs;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_9

    .line 66
    .line 67
    :pswitch_1
    iget v0, v4, Lhxy;->u:I

    .line 68
    .line 69
    iget-object v1, v4, Lhxy;->D:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lg6z;

    .line 72
    .line 73
    iget-object v2, v4, Lhxy;->C:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Li920;

    .line 76
    .line 77
    iget-object v3, v4, Lhxy;->B:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Lytb;

    .line 80
    .line 81
    iget-object v3, v4, Lhxy;->A:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Lytb;

    .line 84
    .line 85
    iget-object v5, v4, Lhxy;->y:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v5, Lg6z;

    .line 88
    .line 89
    iget-object v9, v4, Lhxy;->x:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v9, Lytb;

    .line 92
    .line 93
    iget-object v9, v4, Lhxy;->z:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v9, Ll320;

    .line 96
    .line 97
    iget-object v11, v4, Lhxy;->w:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v11, Lacs;

    .line 100
    .line 101
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v12, v11

    .line 105
    move-object v11, v9

    .line 106
    move v9, v0

    .line 107
    move-object/from16 v0, p1

    .line 108
    .line 109
    goto/16 :goto_7

    .line 110
    .line 111
    :pswitch_2
    iget v0, v4, Lhxy;->u:I

    .line 112
    .line 113
    iget-object v1, v4, Lhxy;->z:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Ll320;

    .line 116
    .line 117
    iget-object v2, v4, Lhxy;->w:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Lacs;

    .line 120
    .line 121
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move v9, v0

    .line 125
    move-object v11, v2

    .line 126
    move-object/from16 v0, p1

    .line 127
    .line 128
    goto/16 :goto_6

    .line 129
    .line 130
    :pswitch_3
    iget v0, v4, Lhxy;->u:I

    .line 131
    .line 132
    iget-object v1, v4, Lhxy;->x:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lg6z;

    .line 135
    .line 136
    iget-object v2, v4, Lhxy;->z:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Ll320;

    .line 139
    .line 140
    iget-object v3, v4, Lhxy;->w:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v3, Lacs;

    .line 143
    .line 144
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object v11, v2

    .line 148
    move-object/from16 v2, p1

    .line 149
    .line 150
    :goto_0
    move v9, v0

    .line 151
    move-object v12, v3

    .line 152
    goto/16 :goto_5

    .line 153
    .line 154
    :pswitch_4
    iget v0, v4, Lhxy;->u:I

    .line 155
    .line 156
    iget-object v1, v4, Lhxy;->z:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Ll320;

    .line 159
    .line 160
    iget-object v2, v4, Lhxy;->w:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Lacs;

    .line 163
    .line 164
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move-object v3, v2

    .line 168
    move-object/from16 v2, p1

    .line 169
    .line 170
    goto/16 :goto_4

    .line 171
    .line 172
    :pswitch_5
    iget-object v0, v4, Lhxy;->x:Ljava/lang/Object;

    .line 173
    .line 174
    move-object v6, v0

    .line 175
    check-cast v6, Lg6z;

    .line 176
    .line 177
    iget-object v0, v4, Lhxy;->z:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Ll320;

    .line 180
    .line 181
    iget-object v0, v4, Lhxy;->w:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lacs;

    .line 184
    .line 185
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v0, p1

    .line 189
    .line 190
    goto/16 :goto_3

    .line 191
    .line 192
    :pswitch_6
    iget-object v0, v4, Lhxy;->w:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lacs;

    .line 195
    .line 196
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v1, p1

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Lacs;

    .line 206
    .line 207
    invoke-direct {v0, v7}, Lacs;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v0}, Lg6z;->D(Lbcs;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_0

    .line 215
    .line 216
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 217
    .line 218
    goto/16 :goto_a

    .line 219
    .line 220
    :cond_0
    const-string v1, "Search.quickJoin:"

    .line 221
    .line 222
    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    iput-object v5, v4, Lhxy;->w:Ljava/lang/Object;

    .line 231
    .line 232
    iput-byte v9, v4, Lhxy;->v:B

    .line 233
    .line 234
    iget-object v5, v6, Lg6z;->D:Lkotlin/Lazy;

    .line 235
    .line 236
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    check-cast v5, Lwt0;

    .line 241
    .line 242
    new-instance v11, Lp4z;

    .line 243
    .line 244
    invoke-direct {v11, v6, v0, v9}, Lp4z;-><init>(Lg6z;Lbcs;B)V

    .line 245
    .line 246
    .line 247
    invoke-static {v5, v1, v11, v4}, Lt5u;->e(Lwt0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-ne v1, v10, :cond_1

    .line 252
    .line 253
    goto/16 :goto_8

    .line 254
    .line 255
    :cond_1
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-nez v1, :cond_2

    .line 262
    .line 263
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 264
    .line 265
    goto/16 :goto_a

    .line 266
    .line 267
    :cond_2
    iget-object v1, v6, Lg6z;->G:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 268
    .line 269
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Lg4z;

    .line 274
    .line 275
    iget-object v1, v1, Lg4z;->B:Ljava/util/List;

    .line 276
    .line 277
    check-cast v1, Ljava/lang/Iterable;

    .line 278
    .line 279
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_4

    .line 288
    .line 289
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    move-object v11, v5

    .line 294
    check-cast v11, Ll320;

    .line 295
    .line 296
    iget-object v11, v11, Ll320;->a:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    if-eqz v11, :cond_3

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_4
    move-object v5, v8

    .line 306
    :goto_2
    check-cast v5, Ll320;

    .line 307
    .line 308
    if-eqz v5, :cond_7

    .line 309
    .line 310
    iget v1, v5, Ll320;->e:I

    .line 311
    .line 312
    if-nez v1, :cond_7

    .line 313
    .line 314
    iget-object v1, v6, Lg6z;->B:Lkotlin/Lazy;

    .line 315
    .line 316
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    check-cast v1, Lyh20;

    .line 321
    .line 322
    invoke-interface {v1}, Lyh20;->a()Li920;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    if-eqz v1, :cond_6

    .line 327
    .line 328
    sget-object v1, Luh10;->f0:Lkotlin/Lazy;

    .line 329
    .line 330
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 335
    .line 336
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iput-object v0, v4, Lhxy;->w:Ljava/lang/Object;

    .line 341
    .line 342
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iput-object v0, v4, Lhxy;->z:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v6, v4, Lhxy;->x:Ljava/lang/Object;

    .line 349
    .line 350
    iput-byte v3, v4, Lhxy;->v:B

    .line 351
    .line 352
    invoke-static {v1, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-ne v0, v10, :cond_5

    .line 357
    .line 358
    goto/16 :goto_8

    .line 359
    .line 360
    :cond_5
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 361
    .line 362
    new-instance v1, Lwty;

    .line 363
    .line 364
    invoke-direct {v1, v0}, Lwty;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6, v1}, Lg6z;->o0(Lxty;)V

    .line 368
    .line 369
    .line 370
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 371
    .line 372
    goto/16 :goto_a

    .line 373
    .line 374
    :cond_6
    invoke-virtual {v6, v7}, Lg6z;->q0(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 378
    .line 379
    goto/16 :goto_a

    .line 380
    .line 381
    :cond_7
    invoke-static {v7}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    if-eqz v1, :cond_f

    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    new-instance v3, Ln4z;

    .line 392
    .line 393
    invoke-direct {v3, v6, v7, v9}, Ln4z;-><init>(Lg6z;Ljava/lang/String;B)V

    .line 394
    .line 395
    .line 396
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    iput-object v9, v4, Lhxy;->w:Ljava/lang/Object;

    .line 401
    .line 402
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    iput-object v9, v4, Lhxy;->z:Ljava/lang/Object;

    .line 407
    .line 408
    iput v1, v4, Lhxy;->u:I

    .line 409
    .line 410
    const/4 v9, 0x3

    .line 411
    iput-byte v9, v4, Lhxy;->v:B

    .line 412
    .line 413
    new-instance v9, Lm0z;

    .line 414
    .line 415
    invoke-direct {v9, v2}, Lm0z;-><init>(B)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v6, v9, v3, v4}, Lg6z;->C(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    if-ne v2, v10, :cond_8

    .line 423
    .line 424
    goto/16 :goto_8

    .line 425
    .line 426
    :cond_8
    move-object v3, v0

    .line 427
    move v0, v1

    .line 428
    move-object v1, v5

    .line 429
    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-nez v2, :cond_9

    .line 436
    .line 437
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 438
    .line 439
    goto/16 :goto_a

    .line 440
    .line 441
    :cond_9
    sget-object v2, Luh10;->l0:Lkotlin/Lazy;

    .line 442
    .line 443
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 448
    .line 449
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    iput-object v5, v4, Lhxy;->w:Ljava/lang/Object;

    .line 454
    .line 455
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    iput-object v5, v4, Lhxy;->z:Ljava/lang/Object;

    .line 460
    .line 461
    iput-object v6, v4, Lhxy;->x:Ljava/lang/Object;

    .line 462
    .line 463
    iput v0, v4, Lhxy;->u:I

    .line 464
    .line 465
    const/4 v5, 0x4

    .line 466
    iput-byte v5, v4, Lhxy;->v:B

    .line 467
    .line 468
    invoke-static {v2, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    if-ne v2, v10, :cond_a

    .line 473
    .line 474
    goto/16 :goto_8

    .line 475
    .line 476
    :cond_a
    move-object v11, v1

    .line 477
    move-object v1, v6

    .line 478
    goto/16 :goto_0

    .line 479
    .line 480
    :goto_5
    check-cast v2, Ljava/lang/String;

    .line 481
    .line 482
    new-instance v0, Lwty;

    .line 483
    .line 484
    invoke-direct {v0, v2}, Lwty;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v0}, Lg6z;->o0(Lxty;)V

    .line 488
    .line 489
    .line 490
    iget-object v0, v6, Lg6z;->u:Lkotlin/Lazy;

    .line 491
    .line 492
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Lpg20;

    .line 497
    .line 498
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    iput-object v1, v4, Lhxy;->w:Ljava/lang/Object;

    .line 507
    .line 508
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    iput-object v1, v4, Lhxy;->z:Ljava/lang/Object;

    .line 513
    .line 514
    iput-object v8, v4, Lhxy;->x:Ljava/lang/Object;

    .line 515
    .line 516
    iput v9, v4, Lhxy;->u:I

    .line 517
    .line 518
    const/4 v1, 0x5

    .line 519
    iput-byte v1, v4, Lhxy;->v:B

    .line 520
    .line 521
    const-wide/16 v1, 0x0

    .line 522
    .line 523
    const/4 v5, 0x4

    .line 524
    invoke-static/range {v0 .. v5}, Lpg20;->b(Lpg20;JLjava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    if-ne v0, v10, :cond_b

    .line 529
    .line 530
    goto/16 :goto_8

    .line 531
    .line 532
    :cond_b
    move-object v1, v11

    .line 533
    move-object v11, v12

    .line 534
    :goto_6
    move-object v3, v0

    .line 535
    check-cast v3, Lytb;

    .line 536
    .line 537
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    instance-of v0, v3, Lxtb;

    .line 541
    .line 542
    if-eqz v0, :cond_d

    .line 543
    .line 544
    move-object v0, v3

    .line 545
    check-cast v0, Lxtb;

    .line 546
    .line 547
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 548
    .line 549
    move-object v2, v0

    .line 550
    check-cast v2, Li920;

    .line 551
    .line 552
    sget-object v0, Luh10;->j0:Lkotlin/Lazy;

    .line 553
    .line 554
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 559
    .line 560
    iget-object v5, v2, Li920;->j:Ljava/lang/String;

    .line 561
    .line 562
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v12

    .line 570
    iput-object v12, v4, Lhxy;->w:Ljava/lang/Object;

    .line 571
    .line 572
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    iput-object v12, v4, Lhxy;->z:Ljava/lang/Object;

    .line 577
    .line 578
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v12

    .line 582
    iput-object v12, v4, Lhxy;->x:Ljava/lang/Object;

    .line 583
    .line 584
    iput-object v6, v4, Lhxy;->y:Ljava/lang/Object;

    .line 585
    .line 586
    iput-object v3, v4, Lhxy;->A:Ljava/lang/Object;

    .line 587
    .line 588
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v12

    .line 592
    iput-object v12, v4, Lhxy;->B:Ljava/lang/Object;

    .line 593
    .line 594
    iput-object v2, v4, Lhxy;->C:Ljava/lang/Object;

    .line 595
    .line 596
    iput-object v6, v4, Lhxy;->D:Ljava/lang/Object;

    .line 597
    .line 598
    iput v9, v4, Lhxy;->u:I

    .line 599
    .line 600
    const/4 v12, 0x6

    .line 601
    iput-byte v12, v4, Lhxy;->v:B

    .line 602
    .line 603
    invoke-static {v0, v5, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    if-ne v0, v10, :cond_c

    .line 608
    .line 609
    goto :goto_8

    .line 610
    :cond_c
    move-object v5, v6

    .line 611
    move-object v12, v11

    .line 612
    move-object v11, v1

    .line 613
    move-object v1, v5

    .line 614
    :goto_7
    check-cast v0, Ljava/lang/String;

    .line 615
    .line 616
    new-instance v13, Lwty;

    .line 617
    .line 618
    invoke-direct {v13, v0}, Lwty;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1, v13}, Lg6z;->o0(Lxty;)V

    .line 622
    .line 623
    .line 624
    new-instance v0, Lsty;

    .line 625
    .line 626
    iget-wide v1, v2, Li920;->b:J

    .line 627
    .line 628
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-direct {v0, v1}, Lsty;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v5, v0}, Lg6z;->o0(Lxty;)V

    .line 636
    .line 637
    .line 638
    move-object v1, v11

    .line 639
    move-object v11, v12

    .line 640
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    instance-of v0, v3, Lwtb;

    .line 644
    .line 645
    if-eqz v0, :cond_e

    .line 646
    .line 647
    move-object v0, v3

    .line 648
    check-cast v0, Lwtb;

    .line 649
    .line 650
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v0, Luv0;

    .line 653
    .line 654
    const-string v2, "Search.quickJoinApi:"

    .line 655
    .line 656
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    iput-object v5, v4, Lhxy;->w:Ljava/lang/Object;

    .line 665
    .line 666
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    iput-object v1, v4, Lhxy;->z:Ljava/lang/Object;

    .line 671
    .line 672
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    iput-object v1, v4, Lhxy;->x:Ljava/lang/Object;

    .line 677
    .line 678
    iput-object v3, v4, Lhxy;->y:Ljava/lang/Object;

    .line 679
    .line 680
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    iput-object v1, v4, Lhxy;->A:Ljava/lang/Object;

    .line 685
    .line 686
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    iput-object v1, v4, Lhxy;->B:Ljava/lang/Object;

    .line 691
    .line 692
    iput-object v8, v4, Lhxy;->C:Ljava/lang/Object;

    .line 693
    .line 694
    iput-object v8, v4, Lhxy;->D:Ljava/lang/Object;

    .line 695
    .line 696
    iput v9, v4, Lhxy;->u:I

    .line 697
    .line 698
    const/4 v1, 0x7

    .line 699
    iput-byte v1, v4, Lhxy;->v:B

    .line 700
    .line 701
    invoke-virtual {v6, v0, v2, v4}, Lg6z;->S(Luv0;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    if-ne v0, v10, :cond_e

    .line 706
    .line 707
    :goto_8
    move-object v8, v10

    .line 708
    goto :goto_a

    .line 709
    :cond_e
    :goto_9
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 710
    .line 711
    goto :goto_a

    .line 712
    :cond_f
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 713
    .line 714
    :goto_a
    return-object v8

    .line 715
    :pswitch_8
    iget-object v0, v4, Lhxy;->y:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    .line 718
    .line 719
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v10

    .line 723
    iget-byte v11, v4, Lhxy;->v:B

    .line 724
    .line 725
    if-eqz v11, :cond_12

    .line 726
    .line 727
    if-eq v11, v9, :cond_11

    .line 728
    .line 729
    if-ne v11, v3, :cond_10

    .line 730
    .line 731
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    goto/16 :goto_d

    .line 735
    .line 736
    :cond_10
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    goto/16 :goto_e

    .line 740
    .line 741
    :cond_11
    iget v1, v4, Lhxy;->u:I

    .line 742
    .line 743
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    goto :goto_b

    .line 747
    :cond_12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    iget-object v5, v4, Lhxy;->w:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v5, Ljava/util/List;

    .line 753
    .line 754
    iget-object v8, v4, Lhxy;->x:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v8, Lg4z;

    .line 757
    .line 758
    iget v8, v8, Lg4z;->m:I

    .line 759
    .line 760
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 761
    .line 762
    .line 763
    move-result-object v8

    .line 764
    invoke-interface {v5, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 765
    .line 766
    .line 767
    move-result v5

    .line 768
    invoke-static {v5, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 773
    .line 774
    .line 775
    move-result v5

    .line 776
    if-eq v5, v1, :cond_13

    .line 777
    .line 778
    iput v1, v4, Lhxy;->u:I

    .line 779
    .line 780
    iput-byte v9, v4, Lhxy;->v:B

    .line 781
    .line 782
    invoke-static {v1, v0, v4}, Landroidx/compose/foundation/pager/PagerState;->n(ILandroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    if-ne v5, v10, :cond_13

    .line 787
    .line 788
    goto :goto_c

    .line 789
    :cond_13
    :goto_b
    new-instance v5, Laqs;

    .line 790
    .line 791
    invoke-direct {v5, v0, v2}, Laqs;-><init>(Landroidx/compose/foundation/pager/PagerState;B)V

    .line 792
    .line 793
    .line 794
    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    new-instance v11, Lgxy;

    .line 803
    .line 804
    iget-object v2, v4, Lhxy;->z:Ljava/lang/Object;

    .line 805
    .line 806
    move-object v12, v2

    .line 807
    check-cast v12, Ljava/util/List;

    .line 808
    .line 809
    iget-object v2, v4, Lhxy;->A:Ljava/lang/Object;

    .line 810
    .line 811
    move-object v13, v2

    .line 812
    check-cast v13, Landroidx/compose/runtime/State;

    .line 813
    .line 814
    iget-object v2, v4, Lhxy;->B:Ljava/lang/Object;

    .line 815
    .line 816
    move-object v14, v2

    .line 817
    check-cast v14, Landroidx/compose/runtime/State;

    .line 818
    .line 819
    iget-object v2, v4, Lhxy;->w:Ljava/lang/Object;

    .line 820
    .line 821
    move-object v15, v2

    .line 822
    check-cast v15, Ljava/util/List;

    .line 823
    .line 824
    iget-object v2, v4, Lhxy;->C:Ljava/lang/Object;

    .line 825
    .line 826
    move-object/from16 v16, v2

    .line 827
    .line 828
    check-cast v16, Landroidx/compose/runtime/State;

    .line 829
    .line 830
    iget-object v2, v4, Lhxy;->D:Ljava/lang/Object;

    .line 831
    .line 832
    move-object/from16 v17, v2

    .line 833
    .line 834
    check-cast v17, Landroidx/compose/runtime/State;

    .line 835
    .line 836
    move-object/from16 v18, v7

    .line 837
    .line 838
    check-cast v18, Landroidx/compose/runtime/MutableState;

    .line 839
    .line 840
    move-object/from16 v19, v6

    .line 841
    .line 842
    check-cast v19, Landroidx/compose/runtime/MutableState;

    .line 843
    .line 844
    const/16 v20, 0x1

    .line 845
    .line 846
    invoke-direct/range {v11 .. v20}, Lgxy;-><init>(Ljava/util/List;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Ljava/util/List;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 847
    .line 848
    .line 849
    iput v1, v4, Lhxy;->u:I

    .line 850
    .line 851
    iput-byte v3, v4, Lhxy;->v:B

    .line 852
    .line 853
    invoke-interface {v0, v11, v4}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    if-ne v0, v10, :cond_14

    .line 858
    .line 859
    :goto_c
    move-object v8, v10

    .line 860
    goto :goto_e

    .line 861
    :cond_14
    :goto_d
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 862
    .line 863
    :goto_e
    return-object v8

    .line 864
    :pswitch_9
    iget-object v0, v4, Lhxy;->y:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    .line 867
    .line 868
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    iget-byte v10, v4, Lhxy;->v:B

    .line 873
    .line 874
    if-eqz v10, :cond_17

    .line 875
    .line 876
    if-eq v10, v9, :cond_16

    .line 877
    .line 878
    if-ne v10, v3, :cond_15

    .line 879
    .line 880
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    goto/16 :goto_11

    .line 884
    .line 885
    :cond_15
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    goto/16 :goto_12

    .line 889
    .line 890
    :cond_16
    iget v1, v4, Lhxy;->u:I

    .line 891
    .line 892
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    goto :goto_f

    .line 896
    :cond_17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    iget-object v5, v4, Lhxy;->w:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v5, Ljava/util/List;

    .line 902
    .line 903
    iget-object v8, v4, Lhxy;->x:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v8, Lg4z;

    .line 906
    .line 907
    iget v8, v8, Lg4z;->m:I

    .line 908
    .line 909
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 910
    .line 911
    .line 912
    move-result-object v8

    .line 913
    invoke-interface {v5, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 914
    .line 915
    .line 916
    move-result v5

    .line 917
    invoke-static {v5, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 922
    .line 923
    .line 924
    move-result v5

    .line 925
    if-eq v5, v1, :cond_18

    .line 926
    .line 927
    iput v1, v4, Lhxy;->u:I

    .line 928
    .line 929
    iput-byte v9, v4, Lhxy;->v:B

    .line 930
    .line 931
    invoke-static {v1, v0, v4}, Landroidx/compose/foundation/pager/PagerState;->n(ILandroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v5

    .line 935
    if-ne v5, v2, :cond_18

    .line 936
    .line 937
    goto :goto_10

    .line 938
    :cond_18
    :goto_f
    new-instance v5, Laqs;

    .line 939
    .line 940
    const/16 v8, 0x9

    .line 941
    .line 942
    invoke-direct {v5, v0, v8}, Laqs;-><init>(Landroidx/compose/foundation/pager/PagerState;B)V

    .line 943
    .line 944
    .line 945
    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    new-instance v8, Lgxy;

    .line 954
    .line 955
    iget-object v5, v4, Lhxy;->z:Ljava/lang/Object;

    .line 956
    .line 957
    move-object v9, v5

    .line 958
    check-cast v9, Ljava/util/List;

    .line 959
    .line 960
    iget-object v5, v4, Lhxy;->A:Ljava/lang/Object;

    .line 961
    .line 962
    move-object v10, v5

    .line 963
    check-cast v10, Landroidx/compose/runtime/State;

    .line 964
    .line 965
    iget-object v5, v4, Lhxy;->B:Ljava/lang/Object;

    .line 966
    .line 967
    move-object v11, v5

    .line 968
    check-cast v11, Landroidx/compose/runtime/State;

    .line 969
    .line 970
    iget-object v5, v4, Lhxy;->w:Ljava/lang/Object;

    .line 971
    .line 972
    move-object v12, v5

    .line 973
    check-cast v12, Ljava/util/List;

    .line 974
    .line 975
    iget-object v5, v4, Lhxy;->C:Ljava/lang/Object;

    .line 976
    .line 977
    move-object v13, v5

    .line 978
    check-cast v13, Landroidx/compose/runtime/State;

    .line 979
    .line 980
    iget-object v5, v4, Lhxy;->D:Ljava/lang/Object;

    .line 981
    .line 982
    move-object v14, v5

    .line 983
    check-cast v14, Landroidx/compose/runtime/State;

    .line 984
    .line 985
    move-object v15, v7

    .line 986
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 987
    .line 988
    move-object/from16 v16, v6

    .line 989
    .line 990
    check-cast v16, Landroidx/compose/runtime/MutableState;

    .line 991
    .line 992
    const/16 v17, 0x0

    .line 993
    .line 994
    invoke-direct/range {v8 .. v17}, Lgxy;-><init>(Ljava/util/List;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Ljava/util/List;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 995
    .line 996
    .line 997
    iput v1, v4, Lhxy;->u:I

    .line 998
    .line 999
    iput-byte v3, v4, Lhxy;->v:B

    .line 1000
    .line 1001
    invoke-interface {v0, v8, v4}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    if-ne v0, v2, :cond_19

    .line 1006
    .line 1007
    :goto_10
    move-object v8, v2

    .line 1008
    goto :goto_12

    .line 1009
    :cond_19
    :goto_11
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1010
    .line 1011
    :goto_12
    return-object v8

    .line 1012
    nop

    .line 1013
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
