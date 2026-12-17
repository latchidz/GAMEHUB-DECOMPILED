.class public final Lis;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgop;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    iput-byte v0, p0, Lis;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lis;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lis;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lis;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/State;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lis;->a:B

    iput-object p1, p0, Lis;->c:Ljava/lang/Object;

    iput-object p2, p0, Lis;->d:Ljava/lang/Object;

    iput-object p3, p0, Lis;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lis;->a:B

    iput-object p1, p0, Lis;->b:Ljava/lang/Object;

    iput-object p2, p0, Lis;->c:Ljava/lang/Object;

    iput-object p3, p0, Lis;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lis;->a:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lis;->b:Ljava/lang/Object;

    iput-object p2, p0, Lis;->d:Ljava/lang/Object;

    iput-object p3, p0, Lis;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlinx/coroutines/flow/FlowCollector;Ld7b;)V
    .locals 0

    const/16 p4, 0xe

    iput-byte p4, p0, Lis;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lis;->b:Ljava/lang/Object;

    iput-object p2, p0, Lis;->c:Ljava/lang/Object;

    iput-object p3, p0, Lis;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lou4;Lkotlinx/serialization/KSerializer;Ljava/lang/String;)V
    .locals 0

    const/16 p2, 0xa

    iput-byte p2, p0, Lis;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lis;->b:Ljava/lang/Object;

    iput-object p3, p0, Lis;->c:Ljava/lang/Object;

    iput-object p4, p0, Lis;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lpz8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lis;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    instance-of v1, p2, Lcng;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lcng;

    .line 11
    .line 12
    iget v2, v1, Lcng;->x:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lcng;->x:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcng;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lcng;-><init>(Lis;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Lcng;->v:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, v1, Lcng;->x:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v5, :cond_1

    .line 42
    .line 43
    iget-object p0, v1, Lcng;->u:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, v1, Lcng;->t:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lpz8;

    .line 48
    .line 49
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-object v4, p1, Lpz8;->a:Ljava/lang/String;

    .line 65
    .line 66
    :cond_3
    iget-object p2, p0, Lis;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p2, Lfng;

    .line 69
    .line 70
    iget-object p2, p2, Lfng;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 71
    .line 72
    invoke-interface {p2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lis;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 78
    .line 79
    iget-boolean p2, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 80
    .line 81
    if-nez p2, :cond_4

    .line 82
    .line 83
    iput-boolean v5, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 84
    .line 85
    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 86
    .line 87
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_4
    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_6

    .line 97
    .line 98
    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 99
    .line 100
    if-eqz p0, :cond_6

    .line 101
    .line 102
    sget-object p0, Lcnn;->A:Lc6n;

    .line 103
    .line 104
    new-instance p2, Lmmg;

    .line 105
    .line 106
    const/4 v3, 0x2

    .line 107
    invoke-direct {p2, v0, v4, v3}, Lmmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    invoke-static {p0, p2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lbwf;->a()V

    .line 114
    .line 115
    .line 116
    sget-object p0, Lbng;->a:Lbng;

    .line 117
    .line 118
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, v1, Lcng;->t:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v4, v1, Lcng;->u:Ljava/lang/String;

    .line 125
    .line 126
    iput v5, v1, Lcng;->x:I

    .line 127
    .line 128
    invoke-virtual {p0, v1}, Lbng;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v2, :cond_5

    .line 133
    .line 134
    return-object v2

    .line 135
    :cond_5
    move-object p0, v4

    .line 136
    :goto_1
    move-object v4, p0

    .line 137
    :cond_6
    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 138
    .line 139
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p0
.end method

.method public b(Lnmd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lis;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/foundation/ScrollState;

    .line 4
    .line 5
    instance-of v1, p2, Lvfl;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lvfl;

    .line 11
    .line 12
    iget v2, v1, Lvfl;->z:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lvfl;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lvfl;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lvfl;-><init>(Lis;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Lvfl;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, v1, Lvfl;->z:I

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v6, 0x0

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v5, :cond_2

    .line 43
    .line 44
    if-ne v3, v4, :cond_1

    .line 45
    .line 46
    iget-object p0, v1, Lvfl;->w:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Landroidx/compose/ui/geometry/Rect;

    .line 49
    .line 50
    iget-object p0, v1, Lvfl;->v:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Landroidx/compose/ui/geometry/Rect;

    .line 53
    .line 54
    iget-object p0, v1, Lvfl;->u:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lkmd;

    .line 57
    .line 58
    iget-object p0, v1, Lvfl;->t:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lnmd;

    .line 61
    .line 62
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object p2

    .line 66
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v6

    .line 72
    :cond_2
    iget-object p1, v1, Lvfl;->u:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lkmd;

    .line 75
    .line 76
    iget-object v3, v1, Lvfl;->t:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Lnmd;

    .line 79
    .line 80
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    instance-of p2, p1, Lkmd;

    .line 88
    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    move-object p2, p1

    .line 92
    check-cast p2, Lkmd;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    move-object p2, v6

    .line 96
    :goto_1
    if-nez p2, :cond_5

    .line 97
    .line 98
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_5
    iget-object v3, p2, Lkmd;->b:Ljava/lang/String;

    .line 102
    .line 103
    const-string v7, "launch_cfg_main_scope"

    .line 104
    .line 105
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_6

    .line 110
    .line 111
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_6
    new-instance v3, Lv9l;

    .line 115
    .line 116
    const/4 v7, 0x5

    .line 117
    invoke-direct {v3, v7}, Lv9l;-><init>(B)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    iput-object v7, v1, Lvfl;->t:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object p2, v1, Lvfl;->u:Ljava/lang/Object;

    .line 127
    .line 128
    iput v5, v1, Lvfl;->z:I

    .line 129
    .line 130
    invoke-static {v3, v1}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-ne v3, v2, :cond_7

    .line 135
    .line 136
    goto/16 :goto_3

    .line 137
    .line 138
    :cond_7
    move-object v3, p1

    .line 139
    move-object p1, p2

    .line 140
    :goto_2
    iget-object p2, p0, Lis;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p2, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 143
    .line 144
    iget-object v5, p1, Lkmd;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Landroidx/compose/ui/geometry/Rect;

    .line 151
    .line 152
    if-nez p2, :cond_8

    .line 153
    .line 154
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_8
    iget-object p0, p0, Lis;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 160
    .line 161
    sget-object v5, Lxfl;->c:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 162
    .line 163
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Landroidx/compose/ui/geometry/Rect;

    .line 168
    .line 169
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    sub-float/2addr v5, v7

    .line 178
    const/4 v7, 0x0

    .line 179
    cmpg-float v5, v5, v7

    .line 180
    .line 181
    if-gtz v5, :cond_9

    .line 182
    .line 183
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p0

    .line 186
    :cond_9
    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->getMaxValue()I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    int-to-float v5, v5

    .line 191
    cmpg-float v8, v5, v7

    .line 192
    .line 193
    if-gtz v8, :cond_a

    .line 194
    .line 195
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 196
    .line 197
    return-object p0

    .line 198
    :cond_a
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    sub-float/2addr v8, v9

    .line 207
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    sub-float/2addr v9, v10

    .line 216
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    sub-float/2addr v10, v11

    .line 225
    sub-float/2addr v9, v10

    .line 226
    const/high16 v10, 0x40000000    # 2.0f

    .line 227
    .line 228
    div-float/2addr v9, v10

    .line 229
    sub-float/2addr v8, v9

    .line 230
    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    int-to-float v9, v9

    .line 235
    add-float/2addr v8, v9

    .line 236
    invoke-static {v8, v7, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    sub-float v7, v5, v9

    .line 241
    .line 242
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    const/high16 v8, 0x3f800000    # 1.0f

    .line 247
    .line 248
    cmpg-float v7, v7, v8

    .line 249
    .line 250
    if-gtz v7, :cond_b

    .line 251
    .line 252
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 253
    .line 254
    return-object p0

    .line 255
    :cond_b
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    const/4 v7, 0x0

    .line 260
    const/4 v8, 0x6

    .line 261
    const/16 v9, 0xdc

    .line 262
    .line 263
    invoke-static {v9, v7, v6, v8, v6}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    iput-object v3, v1, Lvfl;->t:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    iput-object p1, v1, Lvfl;->u:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iput-object p1, v1, Lvfl;->v:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    iput-object p0, v1, Lvfl;->w:Ljava/lang/Object;

    .line 290
    .line 291
    iput v4, v1, Lvfl;->z:I

    .line 292
    .line 293
    invoke-virtual {v0, v5, v6, v1}, Landroidx/compose/foundation/ScrollState;->c(ILandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    if-ne p0, v2, :cond_c

    .line 298
    .line 299
    :goto_3
    return-object v2

    .line 300
    :cond_c
    return-object p0
.end method

.method public c(Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lis;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv04;

    .line 4
    .line 5
    instance-of v1, p2, Lu04;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lu04;

    .line 11
    .line 12
    iget v2, v1, Lu04;->w:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lu04;->w:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lu04;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lu04;-><init>(Lis;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Lu04;->u:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, v1, Lu04;->w:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v5, :cond_1

    .line 42
    .line 43
    iget-object p1, v1, Lu04;->t:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;

    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    new-instance v3, Lwl;

    .line 65
    .line 66
    const/16 v6, 0x11

    .line 67
    .line 68
    invoke-direct {v3, v0, p1, v4, v6}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, v1, Lu04;->t:Ljava/lang/Object;

    .line 76
    .line 77
    iput v5, v1, Lu04;->w:I

    .line 78
    .line 79
    invoke-static {p2, v3, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v2, :cond_3

    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_3
    :goto_1
    check-cast p2, Lyy00;

    .line 87
    .line 88
    iget-object p1, v0, Lv04;->b:Lty00;

    .line 89
    .line 90
    iget-object v0, p0, Lis;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lgp00;

    .line 93
    .line 94
    invoke-virtual {p1, v0, p2}, Lty00;->d(Lgp00;Lyy00;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    iget-object p0, p0, Lis;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 103
    .line 104
    iput-boolean v5, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 105
    .line 106
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p0
.end method

.method public d(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lis;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    instance-of v1, p2, Lt22;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lt22;

    .line 11
    .line 12
    iget v2, v1, Lt22;->w:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lt22;->w:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lt22;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lt22;-><init>(Lis;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Lt22;->u:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, v1, Lt22;->w:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v5, :cond_1

    .line 42
    .line 43
    iget-object p1, v1, Lt22;->t:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lkotlin/Unit;

    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lis;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Lf32;

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, v1, Lt22;->t:Ljava/lang/Object;

    .line 69
    .line 70
    iput v5, v1, Lt22;->w:I

    .line 71
    .line 72
    invoke-virtual {p2, v0, v1}, Lf32;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v2, :cond_3

    .line 77
    .line 78
    return-object v2

    .line 79
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_4

    .line 86
    .line 87
    sget-object p1, Lug60;->a:Lc6n;

    .line 88
    .line 89
    new-instance p2, Lbj0;

    .line 90
    .line 91
    const/16 v1, 0x1b

    .line 92
    .line 93
    invoke-direct {p2, v0, v1}, Lbj0;-><init>(Ljava/lang/String;B)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, p2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lis;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lkotlinx/coroutines/Job;

    .line 102
    .line 103
    invoke-static {p0, v4, v5, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31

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
    iget-byte v2, v0, Lis;->a:B

    .line 8
    .line 9
    const/16 v3, 0x10

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    const/high16 v8, -0x80000000

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    iget-object v11, v0, Lis;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v12, v0, Lis;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v13, v0, Lis;->d:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v2, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v1, Lnmd;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v5}, Lis;->b(Lnmd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_0
    check-cast v12, Lt9l;

    .line 36
    .line 37
    instance-of v2, v5, La9l;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    move-object v2, v5

    .line 42
    check-cast v2, La9l;

    .line 43
    .line 44
    iget v3, v2, La9l;->v:I

    .line 45
    .line 46
    and-int v4, v3, v8

    .line 47
    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    sub-int/2addr v3, v8

    .line 51
    iput v3, v2, La9l;->v:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v2, La9l;

    .line 55
    .line 56
    invoke-direct {v2, v0, v5}, La9l;-><init>(Lis;Lkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object v0, v2, La9l;->u:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget v4, v2, La9l;->v:I

    .line 66
    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    if-ne v4, v9, :cond_1

    .line 70
    .line 71
    iget-object v1, v2, La9l;->y:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 74
    .line 75
    iget-object v1, v2, La9l;->w:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, La9l;

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_1
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    check-cast v11, Lkotlinx/coroutines/flow/FlowCollector;

    .line 93
    .line 94
    move-object v0, v1

    .line 95
    check-cast v0, Ljava/util/List;

    .line 96
    .line 97
    check-cast v0, Ljava/lang/Iterable;

    .line 98
    .line 99
    new-instance v4, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_4

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    move-object v6, v5

    .line 119
    check-cast v6, Lhdb;

    .line 120
    .line 121
    move-object v7, v13

    .line 122
    check-cast v7, Ljava/util/Set;

    .line 123
    .line 124
    iget-object v6, v6, Lhdb;->i:Lfdb;

    .line 125
    .line 126
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_3

    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    invoke-static {v4}, Lt9l;->T(Ljava/util/List;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/Iterable;

    .line 141
    .line 142
    new-instance v4, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_5

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Lhdb;

    .line 166
    .line 167
    invoke-virtual {v12, v5}, Lt9l;->s(Lhdb;)Lhdb;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, v2, La9l;->t:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, v2, La9l;->w:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, v2, La9l;->x:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, v2, La9l;->y:Ljava/lang/Object;

    .line 198
    .line 199
    iput v9, v2, La9l;->v:I

    .line 200
    .line 201
    invoke-interface {v11, v4, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-ne v0, v3, :cond_6

    .line 206
    .line 207
    move-object v10, v3

    .line 208
    goto :goto_4

    .line 209
    :cond_6
    :goto_3
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    .line 211
    :goto_4
    return-object v10

    .line 212
    :pswitch_1
    move-object v0, v1

    .line 213
    check-cast v0, Lc0i;

    .line 214
    .line 215
    check-cast v13, Landroidx/compose/runtime/State;

    .line 216
    .line 217
    check-cast v12, Lgop;

    .line 218
    .line 219
    sget-object v1, Lzzh;->a:Lzzh;

    .line 220
    .line 221
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_7

    .line 226
    .line 227
    invoke-virtual {v12}, Lgop;->x()V

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_7
    sget-object v1, Lb0i;->a:Lb0i;

    .line 232
    .line 233
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_8

    .line 238
    .line 239
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 244
    .line 245
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/t0;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/t0;

    .line 249
    .line 250
    invoke-virtual {v12, v0}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_8
    instance-of v1, v0, La0i;

    .line 255
    .line 256
    if-eqz v1, :cond_9

    .line 257
    .line 258
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 263
    .line 264
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/z1;

    .line 268
    .line 269
    check-cast v0, La0i;

    .line 270
    .line 271
    iget-wide v2, v0, La0i;->a:J

    .line 272
    .line 273
    invoke-direct {v1, v2, v3}, Lcom/xiaoji/egggame/core/navigation/z1;-><init>(J)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v12, v1, v10, v10}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 280
    .line 281
    .line 282
    :goto_5
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 286
    .line 287
    .line 288
    :goto_6
    return-object v10

    .line 289
    :pswitch_2
    move-object v0, v1

    .line 290
    check-cast v0, Lrs50;

    .line 291
    .line 292
    check-cast v12, Ln130;

    .line 293
    .line 294
    const-string v1, "host"

    .line 295
    .line 296
    check-cast v13, Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v1, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    iget v2, v0, Lrs50;->a:I

    .line 303
    .line 304
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    const-string v3, "error_code"

    .line 309
    .line 310
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    const-string v3, "error_description"

    .line 315
    .line 316
    iget-object v0, v0, Lrs50;->b:Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v11, Landroidx/compose/runtime/State;

    .line 323
    .line 324
    sget-object v3, Lngh;->a:Lkotlin/text/Regex;

    .line 325
    .line 326
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-eqz v3, :cond_a

    .line 337
    .line 338
    const-string v3, "on"

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_a
    const-string v3, "off"

    .line 342
    .line 343
    :goto_7
    const-string v4, "route_proxy"

    .line 344
    .line 345
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    sget-object v4, Lqt9;->c:Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-eqz v5, :cond_c

    .line 356
    .line 357
    sget-object v4, Lng60;->g:Lz130;

    .line 358
    .line 359
    if-eqz v4, :cond_b

    .line 360
    .line 361
    move-object v10, v4

    .line 362
    goto :goto_8

    .line 363
    :cond_b
    const-string v4, "info"

    .line 364
    .line 365
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :goto_8
    iget-object v4, v10, Lz130;->d:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v4, Lzw0;

    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_c
    sget-object v5, Lzw0;->b:Lb270;

    .line 374
    .line 375
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-static {v4}, Lb270;->q(Ljava/lang/String;)Lzw0;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    :goto_9
    invoke-virtual {v4}, Lzw0;->b()Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-eqz v4, :cond_d

    .line 387
    .line 388
    const-string v4, "domestic"

    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_d
    const-string v4, "overseas"

    .line 392
    .line 393
    :goto_a
    const-string v5, "app_package"

    .line 394
    .line 395
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    filled-new-array {v1, v2, v0, v3, v4}, [Lkotlin/Pair;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    const-string v1, "gog_login_page_error"

    .line 404
    .line 405
    invoke-interface {v12, v1, v0}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 406
    .line 407
    .line 408
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 409
    .line 410
    return-object v0

    .line 411
    :pswitch_3
    check-cast v1, Lpz8;

    .line 412
    .line 413
    invoke-virtual {v0, v1, v5}, Lis;->a(Lpz8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    return-object v0

    .line 418
    :pswitch_4
    instance-of v2, v5, Lr1g;

    .line 419
    .line 420
    if-eqz v2, :cond_e

    .line 421
    .line 422
    move-object v2, v5

    .line 423
    check-cast v2, Lr1g;

    .line 424
    .line 425
    iget v3, v2, Lr1g;->v:I

    .line 426
    .line 427
    and-int v4, v3, v8

    .line 428
    .line 429
    if-eqz v4, :cond_e

    .line 430
    .line 431
    sub-int/2addr v3, v8

    .line 432
    iput v3, v2, Lr1g;->v:I

    .line 433
    .line 434
    goto :goto_b

    .line 435
    :cond_e
    new-instance v2, Lr1g;

    .line 436
    .line 437
    invoke-direct {v2, v0, v5}, Lr1g;-><init>(Lis;Lkotlin/coroutines/Continuation;)V

    .line 438
    .line 439
    .line 440
    :goto_b
    iget-object v0, v2, Lr1g;->u:Ljava/lang/Object;

    .line 441
    .line 442
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    iget v4, v2, Lr1g;->v:I

    .line 447
    .line 448
    if-eqz v4, :cond_10

    .line 449
    .line 450
    if-ne v4, v9, :cond_f

    .line 451
    .line 452
    iget-object v1, v2, Lr1g;->y:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 455
    .line 456
    iget-object v1, v2, Lr1g;->w:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v1, Lr1g;

    .line 459
    .line 460
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    goto :goto_d

    .line 464
    :cond_f
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    goto :goto_e

    .line 468
    :cond_10
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    check-cast v11, Lkotlinx/coroutines/flow/FlowCollector;

    .line 472
    .line 473
    move-object v0, v1

    .line 474
    check-cast v0, Ljava/lang/String;

    .line 475
    .line 476
    check-cast v12, Lfsa;

    .line 477
    .line 478
    if-eqz v12, :cond_11

    .line 479
    .line 480
    invoke-interface {v12, v0}, Lfsa;->O(Ljava/lang/String;)Z

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    if-ne v4, v9, :cond_11

    .line 485
    .line 486
    goto :goto_c

    .line 487
    :cond_11
    check-cast v13, Ljava/lang/String;

    .line 488
    .line 489
    invoke-static {v0, v13, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_12

    .line 494
    .line 495
    :goto_c
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    iput-object v0, v2, Lr1g;->t:Ljava/lang/Object;

    .line 500
    .line 501
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    iput-object v0, v2, Lr1g;->w:Ljava/lang/Object;

    .line 506
    .line 507
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    iput-object v0, v2, Lr1g;->x:Ljava/lang/Object;

    .line 512
    .line 513
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    iput-object v0, v2, Lr1g;->y:Ljava/lang/Object;

    .line 518
    .line 519
    iput v9, v2, Lr1g;->v:I

    .line 520
    .line 521
    invoke-interface {v11, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    if-ne v0, v3, :cond_12

    .line 526
    .line 527
    move-object v10, v3

    .line 528
    goto :goto_e

    .line 529
    :cond_12
    :goto_d
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 530
    .line 531
    :goto_e
    return-object v10

    .line 532
    :pswitch_5
    instance-of v2, v5, Lq0g;

    .line 533
    .line 534
    if-eqz v2, :cond_13

    .line 535
    .line 536
    move-object v2, v5

    .line 537
    check-cast v2, Lq0g;

    .line 538
    .line 539
    iget v3, v2, Lq0g;->v:I

    .line 540
    .line 541
    and-int v4, v3, v8

    .line 542
    .line 543
    if-eqz v4, :cond_13

    .line 544
    .line 545
    sub-int/2addr v3, v8

    .line 546
    iput v3, v2, Lq0g;->v:I

    .line 547
    .line 548
    goto :goto_f

    .line 549
    :cond_13
    new-instance v2, Lq0g;

    .line 550
    .line 551
    invoke-direct {v2, v0, v5}, Lq0g;-><init>(Lis;Lkotlin/coroutines/Continuation;)V

    .line 552
    .line 553
    .line 554
    :goto_f
    iget-object v0, v2, Lq0g;->u:Ljava/lang/Object;

    .line 555
    .line 556
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    iget v4, v2, Lq0g;->v:I

    .line 561
    .line 562
    if-eqz v4, :cond_15

    .line 563
    .line 564
    if-ne v4, v9, :cond_14

    .line 565
    .line 566
    iget-object v1, v2, Lq0g;->y:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 569
    .line 570
    iget-object v1, v2, Lq0g;->w:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v1, Lq0g;

    .line 573
    .line 574
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    goto :goto_11

    .line 578
    :cond_14
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    goto :goto_12

    .line 582
    :cond_15
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    check-cast v11, Lkotlinx/coroutines/flow/FlowCollector;

    .line 586
    .line 587
    move-object v0, v1

    .line 588
    check-cast v0, Ljava/lang/String;

    .line 589
    .line 590
    check-cast v12, Lfsa;

    .line 591
    .line 592
    if-eqz v12, :cond_16

    .line 593
    .line 594
    invoke-interface {v12, v0}, Lfsa;->O(Ljava/lang/String;)Z

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    if-ne v4, v9, :cond_16

    .line 599
    .line 600
    goto :goto_10

    .line 601
    :cond_16
    check-cast v13, Lbz8;

    .line 602
    .line 603
    iget-object v4, v13, Lbz8;->a:Lpoa;

    .line 604
    .line 605
    iget-object v4, v4, Lpoa;->c:Ljava/lang/String;

    .line 606
    .line 607
    invoke-static {v0, v4, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_17

    .line 612
    .line 613
    :goto_10
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    iput-object v0, v2, Lq0g;->t:Ljava/lang/Object;

    .line 618
    .line 619
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    iput-object v0, v2, Lq0g;->w:Ljava/lang/Object;

    .line 624
    .line 625
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    iput-object v0, v2, Lq0g;->x:Ljava/lang/Object;

    .line 630
    .line 631
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    iput-object v0, v2, Lq0g;->y:Ljava/lang/Object;

    .line 636
    .line 637
    iput v9, v2, Lq0g;->v:I

    .line 638
    .line 639
    invoke-interface {v11, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    if-ne v0, v3, :cond_17

    .line 644
    .line 645
    move-object v10, v3

    .line 646
    goto :goto_12

    .line 647
    :cond_17
    :goto_11
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 648
    .line 649
    :goto_12
    return-object v10

    .line 650
    :pswitch_6
    move-object v0, v1

    .line 651
    check-cast v0, Lelf;

    .line 652
    .line 653
    check-cast v13, Llmf;

    .line 654
    .line 655
    iget-object v1, v13, Llmf;->A:Le09;

    .line 656
    .line 657
    check-cast v12, Lsks;

    .line 658
    .line 659
    check-cast v11, Lgop;

    .line 660
    .line 661
    sget-object v2, Lblf;->a:Lblf;

    .line 662
    .line 663
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    if-eqz v2, :cond_18

    .line 668
    .line 669
    invoke-virtual {v11}, Lgop;->x()V

    .line 670
    .line 671
    .line 672
    goto/16 :goto_13

    .line 673
    .line 674
    :cond_18
    instance-of v2, v0, Ldlf;

    .line 675
    .line 676
    if-eqz v2, :cond_19

    .line 677
    .line 678
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/u5;

    .line 679
    .line 680
    new-instance v2, Lbl00;

    .line 681
    .line 682
    check-cast v0, Ldlf;

    .line 683
    .line 684
    iget-object v0, v0, Ldlf;->a:Ljava/lang/String;

    .line 685
    .line 686
    const-string v3, "game_purchase_account_switcher_result"

    .line 687
    .line 688
    const/16 v4, 0x1c

    .line 689
    .line 690
    invoke-direct {v2, v0, v3, v4}, Lbl00;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 691
    .line 692
    .line 693
    invoke-direct {v1, v2}, Lcom/xiaoji/egggame/core/navigation/u5;-><init>(Lbl00;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v11, v1, v10, v10}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 700
    .line 701
    .line 702
    goto/16 :goto_13

    .line 703
    .line 704
    :cond_19
    instance-of v2, v0, Lalf;

    .line 705
    .line 706
    if-eqz v2, :cond_1f

    .line 707
    .line 708
    if-eqz v12, :cond_1c

    .line 709
    .line 710
    move-object v2, v0

    .line 711
    check-cast v2, Lalf;

    .line 712
    .line 713
    iget-object v3, v2, Lalf;->c:Ljava/lang/String;

    .line 714
    .line 715
    iget-object v4, v2, Lalf;->a:Lgwq;

    .line 716
    .line 717
    iget-object v5, v4, Lgwq;->b:Ljava/lang/String;

    .line 718
    .line 719
    iget-object v7, v13, Llmf;->m:Lhy;

    .line 720
    .line 721
    invoke-virtual {v7}, Lhy;->a()Z

    .line 722
    .line 723
    .line 724
    move-result v7

    .line 725
    if-eqz v7, :cond_1c

    .line 726
    .line 727
    invoke-virtual {v1, v4}, Le09;->e(Lgwq;)Z

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    if-eqz v4, :cond_1c

    .line 732
    .line 733
    iget-object v0, v2, Lalf;->b:Ls35;

    .line 734
    .line 735
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    if-eqz v0, :cond_1b

    .line 740
    .line 741
    if-ne v0, v9, :cond_1a

    .line 742
    .line 743
    check-cast v12, Lwc0;

    .line 744
    .line 745
    invoke-virtual {v12, v5, v3}, Lwc0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    goto/16 :goto_13

    .line 749
    .line 750
    :cond_1a
    invoke-static {}, Lz760;->a()V

    .line 751
    .line 752
    .line 753
    goto/16 :goto_14

    .line 754
    .line 755
    :cond_1b
    check-cast v12, Lwc0;

    .line 756
    .line 757
    invoke-virtual {v12, v5, v3}, Lwc0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    goto/16 :goto_13

    .line 761
    .line 762
    :cond_1c
    check-cast v0, Lalf;

    .line 763
    .line 764
    iget-object v0, v0, Lalf;->a:Lgwq;

    .line 765
    .line 766
    invoke-virtual {v1, v0}, Le09;->g(Lgwq;)Z

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    if-nez v2, :cond_1d

    .line 771
    .line 772
    goto :goto_13

    .line 773
    :cond_1d
    invoke-virtual {v1, v0}, Le09;->i(Lgwq;)V

    .line 774
    .line 775
    .line 776
    iget-object v1, v13, Llmf;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 777
    .line 778
    :cond_1e
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    move-object v14, v0

    .line 783
    check-cast v14, Lwlf;

    .line 784
    .line 785
    const/16 v29, 0x0

    .line 786
    .line 787
    const v30, 0xffff

    .line 788
    .line 789
    .line 790
    const/4 v15, 0x0

    .line 791
    const/16 v16, 0x0

    .line 792
    .line 793
    const/16 v17, 0x0

    .line 794
    .line 795
    const/16 v18, 0x0

    .line 796
    .line 797
    const/16 v19, 0x0

    .line 798
    .line 799
    const/16 v20, 0x0

    .line 800
    .line 801
    const/16 v21, 0x0

    .line 802
    .line 803
    const/16 v22, 0x0

    .line 804
    .line 805
    const/16 v23, 0x0

    .line 806
    .line 807
    const/16 v24, 0x0

    .line 808
    .line 809
    const/16 v25, 0x0

    .line 810
    .line 811
    const/16 v26, 0x0

    .line 812
    .line 813
    const/16 v27, 0x0

    .line 814
    .line 815
    const/16 v28, 0x0

    .line 816
    .line 817
    invoke-static/range {v14 .. v30}, Lwlf;->a(Lwlf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLflf;Lglf;ZLr4w;Lv4w;Ljava/lang/String;Ljava/lang/String;ZZI)Lwlf;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    if-eqz v0, :cond_1e

    .line 826
    .line 827
    sget-object v0, Ldk10;->h:Lkotlin/Lazy;

    .line 828
    .line 829
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 834
    .line 835
    new-array v1, v6, [Ljava/lang/Object;

    .line 836
    .line 837
    const/16 v2, 0xc

    .line 838
    .line 839
    invoke-static {v13, v0, v1, v10, v2}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 840
    .line 841
    .line 842
    goto :goto_13

    .line 843
    :cond_1f
    instance-of v1, v0, Lclf;

    .line 844
    .line 845
    if-eqz v1, :cond_21

    .line 846
    .line 847
    check-cast v0, Lclf;

    .line 848
    .line 849
    iget-object v1, v0, Lclf;->a:Lgwq;

    .line 850
    .line 851
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    iget-object v2, v13, Llmf;->l:Lcz1;

    .line 855
    .line 856
    invoke-static {v2}, Ldv1;->C(Lcz1;)Lyhr;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    iget-object v1, v1, Lgwq;->a:Lyhr;

    .line 861
    .line 862
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v1

    .line 866
    if-eqz v1, :cond_20

    .line 867
    .line 868
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/i;

    .line 869
    .line 870
    iget-object v2, v0, Lclf;->b:Ljava/lang/String;

    .line 871
    .line 872
    iget-boolean v3, v0, Lclf;->c:Z

    .line 873
    .line 874
    iget-object v0, v0, Lclf;->d:Ljava/lang/String;

    .line 875
    .line 876
    invoke-direct {v1, v2, v0, v3}, Lcom/xiaoji/egggame/core/navigation/i;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    invoke-virtual {v11, v1, v10, v10}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 883
    .line 884
    .line 885
    :cond_20
    :goto_13
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 886
    .line 887
    goto :goto_14

    .line 888
    :cond_21
    invoke-static {}, Lz760;->a()V

    .line 889
    .line 890
    .line 891
    :goto_14
    return-object v10

    .line 892
    :pswitch_7
    move-object v0, v1

    .line 893
    check-cast v0, Lmk00;

    .line 894
    .line 895
    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 896
    .line 897
    check-cast v11, Ldue;

    .line 898
    .line 899
    if-eqz v0, :cond_23

    .line 900
    .line 901
    iget-boolean v1, v0, Lmk00;->h:Z

    .line 902
    .line 903
    if-nez v1, :cond_22

    .line 904
    .line 905
    goto :goto_15

    .line 906
    :cond_22
    move-object v0, v10

    .line 907
    :goto_15
    if-eqz v0, :cond_23

    .line 908
    .line 909
    iget-wide v0, v0, Lmk00;->a:J

    .line 910
    .line 911
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    goto :goto_16

    .line 916
    :cond_23
    move-object v0, v10

    .line 917
    :goto_16
    iget-object v1, v11, Ldue;->b0:Ljcw;

    .line 918
    .line 919
    iget-object v2, v11, Ldue;->f0:Luje;

    .line 920
    .line 921
    iget-object v3, v1, Ljcw;->a:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v3, Ln6e;

    .line 924
    .line 925
    const-wide/16 v4, 0x0

    .line 926
    .line 927
    if-eqz v0, :cond_24

    .line 928
    .line 929
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 930
    .line 931
    .line 932
    move-result-wide v7

    .line 933
    cmp-long v7, v7, v4

    .line 934
    .line 935
    if-lez v7, :cond_24

    .line 936
    .line 937
    move-object v7, v0

    .line 938
    goto :goto_17

    .line 939
    :cond_24
    move-object v7, v10

    .line 940
    :goto_17
    iget-object v8, v3, Ln6e;->a:Ljava/lang/Long;

    .line 941
    .line 942
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v8

    .line 946
    if-eqz v8, :cond_25

    .line 947
    .line 948
    goto :goto_18

    .line 949
    :cond_25
    iget-wide v8, v3, Ln6e;->b:J

    .line 950
    .line 951
    const-wide/16 v14, 0x1

    .line 952
    .line 953
    add-long/2addr v8, v14

    .line 954
    new-instance v3, Ln6e;

    .line 955
    .line 956
    invoke-direct {v3, v7, v8, v9}, Ln6e;-><init>(Ljava/lang/Long;J)V

    .line 957
    .line 958
    .line 959
    :goto_18
    iget-object v7, v1, Ljcw;->a:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v7, Ln6e;

    .line 962
    .line 963
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v7

    .line 967
    if-eqz v7, :cond_26

    .line 968
    .line 969
    goto :goto_19

    .line 970
    :cond_26
    iput-object v3, v1, Ljcw;->a:Ljava/lang/Object;

    .line 971
    .line 972
    invoke-virtual {v1}, Ljcw;->a()V

    .line 973
    .line 974
    .line 975
    iget-object v3, v1, Ljcw;->f:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v3, Lj7e;

    .line 978
    .line 979
    new-instance v7, Lvmd;

    .line 980
    .line 981
    const/16 v8, 0xd

    .line 982
    .line 983
    invoke-direct {v7, v8}, Lvmd;-><init>(B)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v3, v7}, Lj7e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v1}, Ljcw;->c()V

    .line 990
    .line 991
    .line 992
    :goto_19
    iget-object v1, v11, Ldue;->a0:Lfre;

    .line 993
    .line 994
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    if-eqz v0, :cond_27

    .line 998
    .line 999
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v7

    .line 1003
    cmp-long v3, v7, v4

    .line 1004
    .line 1005
    if-lez v3, :cond_27

    .line 1006
    .line 1007
    move-object v3, v0

    .line 1008
    goto :goto_1a

    .line 1009
    :cond_27
    move-object v3, v10

    .line 1010
    :goto_1a
    iget-object v4, v1, Lfre;->g:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v4, Ljava/lang/Long;

    .line 1013
    .line 1014
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v4

    .line 1018
    if-eqz v4, :cond_28

    .line 1019
    .line 1020
    goto :goto_1b

    .line 1021
    :cond_28
    iput-object v3, v1, Lfre;->g:Ljava/lang/Object;

    .line 1022
    .line 1023
    invoke-virtual {v1}, Lfre;->k()V

    .line 1024
    .line 1025
    .line 1026
    :goto_1b
    check-cast v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1027
    .line 1028
    iget-boolean v1, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1029
    .line 1030
    if-eqz v1, :cond_2a

    .line 1031
    .line 1032
    iput-boolean v6, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1033
    .line 1034
    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1035
    .line 1036
    if-eqz v0, :cond_29

    .line 1037
    .line 1038
    invoke-virtual {v2}, Luje;->b()V

    .line 1039
    .line 1040
    .line 1041
    :cond_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1042
    .line 1043
    goto :goto_1c

    .line 1044
    :cond_2a
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1045
    .line 1046
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v1

    .line 1050
    if-nez v1, :cond_2b

    .line 1051
    .line 1052
    iget-object v1, v11, Ldue;->V:Lx5e;

    .line 1053
    .line 1054
    iget-object v3, v1, Lx5e;->f:Ldd10;

    .line 1055
    .line 1056
    invoke-virtual {v3, v10}, Ldd10;->d(Lyc30;)V

    .line 1057
    .line 1058
    .line 1059
    iput-object v10, v1, Lx5e;->h:Lyc30;

    .line 1060
    .line 1061
    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1062
    .line 1063
    if-eqz v0, :cond_2b

    .line 1064
    .line 1065
    invoke-virtual {v2}, Luje;->b()V

    .line 1066
    .line 1067
    .line 1068
    sget-object v0, Lthe;->a:Lthe;

    .line 1069
    .line 1070
    invoke-virtual {v11, v0}, Ldue;->o(Lrje;)V

    .line 1071
    .line 1072
    .line 1073
    :cond_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1074
    .line 1075
    :goto_1c
    return-object v0

    .line 1076
    :pswitch_8
    move-object v0, v1

    .line 1077
    check-cast v0, Lyid;

    .line 1078
    .line 1079
    iget-boolean v1, v0, Lyid;->d:Z

    .line 1080
    .line 1081
    if-eqz v1, :cond_2c

    .line 1082
    .line 1083
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1084
    .line 1085
    goto :goto_1d

    .line 1086
    :cond_2c
    check-cast v11, Landroidx/compose/runtime/State;

    .line 1087
    .line 1088
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    check-cast v1, Ljava/lang/Boolean;

    .line 1093
    .line 1094
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v1

    .line 1098
    if-eqz v1, :cond_2d

    .line 1099
    .line 1100
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1101
    .line 1102
    goto :goto_1d

    .line 1103
    :cond_2d
    check-cast v12, Landroidx/compose/runtime/State;

    .line 1104
    .line 1105
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    check-cast v1, Lkotlin/jvm/functions/Function3;

    .line 1110
    .line 1111
    check-cast v13, Laod;

    .line 1112
    .line 1113
    invoke-interface {v1, v13, v0, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    if-ne v0, v1, :cond_2e

    .line 1122
    .line 1123
    goto :goto_1d

    .line 1124
    :cond_2e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1125
    .line 1126
    :goto_1d
    return-object v0

    .line 1127
    :pswitch_9
    move-object v0, v11

    .line 1128
    check-cast v0, Ld9e;

    .line 1129
    .line 1130
    check-cast v1, Lue4;

    .line 1131
    .line 1132
    instance-of v2, v1, Lre4;

    .line 1133
    .line 1134
    if-eqz v2, :cond_2f

    .line 1135
    .line 1136
    check-cast v1, Lre4;

    .line 1137
    .line 1138
    iget-object v1, v1, Lre4;->a:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v1, Lhne;

    .line 1141
    .line 1142
    goto :goto_1e

    .line 1143
    :cond_2f
    instance-of v2, v1, Lte4;

    .line 1144
    .line 1145
    if-eqz v2, :cond_30

    .line 1146
    .line 1147
    check-cast v1, Lte4;

    .line 1148
    .line 1149
    iget-object v1, v1, Lte4;->a:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v1, Lhne;

    .line 1152
    .line 1153
    :goto_1e
    iget-object v2, v1, Lhne;->a:Lf1f;

    .line 1154
    .line 1155
    check-cast v13, Lqjf;

    .line 1156
    .line 1157
    iget-object v3, v1, Lhne;->b:Ljava/lang/String;

    .line 1158
    .line 1159
    iget-object v4, v1, Lhne;->c:Ljava/lang/String;

    .line 1160
    .line 1161
    const/4 v6, 0x4

    .line 1162
    move-object v1, v2

    .line 1163
    move-object v2, v13

    .line 1164
    invoke-static/range {v0 .. v6}, Ld9e;->c(Ld9e;Lf1f;Lqjf;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v10

    .line 1168
    goto :goto_1f

    .line 1169
    :cond_30
    instance-of v2, v1, Lse4;

    .line 1170
    .line 1171
    if-eqz v2, :cond_32

    .line 1172
    .line 1173
    check-cast v1, Lse4;

    .line 1174
    .line 1175
    check-cast v12, Ltoe;

    .line 1176
    .line 1177
    check-cast v13, Lqjf;

    .line 1178
    .line 1179
    invoke-virtual {v0, v1, v12, v13, v5}, Ld9e;->h(Lse4;Ltoe;Lqjf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v10

    .line 1183
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    if-ne v10, v0, :cond_31

    .line 1188
    .line 1189
    goto :goto_1f

    .line 1190
    :cond_31
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1191
    .line 1192
    goto :goto_1f

    .line 1193
    :cond_32
    invoke-static {}, Lz760;->a()V

    .line 1194
    .line 1195
    .line 1196
    :goto_1f
    return-object v10

    .line 1197
    :pswitch_a
    move-object v0, v1

    .line 1198
    check-cast v0, Lq6s;

    .line 1199
    .line 1200
    check-cast v11, Ljcw;

    .line 1201
    .line 1202
    iget-object v1, v11, Ljcw;->h:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v1, Lo6e;

    .line 1205
    .line 1206
    check-cast v12, Lo6e;

    .line 1207
    .line 1208
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v1

    .line 1212
    if-eqz v1, :cond_33

    .line 1213
    .line 1214
    iget-object v1, v11, Ljcw;->a:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v1, Ln6e;

    .line 1217
    .line 1218
    check-cast v13, Ljava/lang/Long;

    .line 1219
    .line 1220
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 1221
    .line 1222
    .line 1223
    move-result-wide v2

    .line 1224
    iget-wide v4, v12, Lo6e;->c:J

    .line 1225
    .line 1226
    iget-object v6, v1, Ln6e;->a:Ljava/lang/Long;

    .line 1227
    .line 1228
    if-eqz v6, :cond_33

    .line 1229
    .line 1230
    iget-wide v7, v1, Ln6e;->b:J

    .line 1231
    .line 1232
    cmp-long v1, v7, v4

    .line 1233
    .line 1234
    if-nez v1, :cond_33

    .line 1235
    .line 1236
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1237
    .line 1238
    .line 1239
    move-result-wide v4

    .line 1240
    cmp-long v1, v4, v2

    .line 1241
    .line 1242
    if-nez v1, :cond_33

    .line 1243
    .line 1244
    iget-object v1, v11, Ljcw;->f:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast v1, Lj7e;

    .line 1247
    .line 1248
    new-instance v2, Lz6b;

    .line 1249
    .line 1250
    const/16 v3, 0x11

    .line 1251
    .line 1252
    invoke-direct {v2, v0, v3}, Lz6b;-><init>(Ljava/lang/Object;B)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v1, v2}, Lj7e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    :cond_33
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1259
    .line 1260
    return-object v0

    .line 1261
    :pswitch_b
    instance-of v2, v5, Ldgd;

    .line 1262
    .line 1263
    if-eqz v2, :cond_34

    .line 1264
    .line 1265
    move-object v2, v5

    .line 1266
    check-cast v2, Ldgd;

    .line 1267
    .line 1268
    iget v3, v2, Ldgd;->w:I

    .line 1269
    .line 1270
    and-int v6, v3, v8

    .line 1271
    .line 1272
    if-eqz v6, :cond_34

    .line 1273
    .line 1274
    sub-int/2addr v3, v8

    .line 1275
    iput v3, v2, Ldgd;->w:I

    .line 1276
    .line 1277
    goto :goto_20

    .line 1278
    :cond_34
    new-instance v2, Ldgd;

    .line 1279
    .line 1280
    invoke-direct {v2, v0, v5}, Ldgd;-><init>(Lis;Lkotlin/coroutines/Continuation;)V

    .line 1281
    .line 1282
    .line 1283
    :goto_20
    iget-object v0, v2, Ldgd;->u:Ljava/lang/Object;

    .line 1284
    .line 1285
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v3

    .line 1289
    iget v5, v2, Ldgd;->w:I

    .line 1290
    .line 1291
    if-eqz v5, :cond_37

    .line 1292
    .line 1293
    if-eq v5, v9, :cond_36

    .line 1294
    .line 1295
    if-ne v5, v4, :cond_35

    .line 1296
    .line 1297
    goto :goto_21

    .line 1298
    :cond_35
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    goto :goto_24

    .line 1302
    :cond_36
    :goto_21
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1303
    .line 1304
    .line 1305
    goto :goto_22

    .line 1306
    :cond_37
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    check-cast v11, Lkotlin/jvm/internal/Ref$IntRef;

    .line 1310
    .line 1311
    iget v0, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1312
    .line 1313
    add-int/2addr v0, v9

    .line 1314
    iput v0, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1315
    .line 1316
    check-cast v12, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1317
    .line 1318
    if-ge v0, v4, :cond_39

    .line 1319
    .line 1320
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    iput-object v0, v2, Ldgd;->t:Ljava/lang/Object;

    .line 1325
    .line 1326
    iput v9, v2, Ldgd;->w:I

    .line 1327
    .line 1328
    invoke-interface {v12, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    if-ne v0, v3, :cond_38

    .line 1333
    .line 1334
    goto :goto_23

    .line 1335
    :cond_38
    :goto_22
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1336
    .line 1337
    goto :goto_24

    .line 1338
    :cond_39
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    iput-object v0, v2, Ldgd;->t:Ljava/lang/Object;

    .line 1343
    .line 1344
    iput v4, v2, Ldgd;->w:I

    .line 1345
    .line 1346
    invoke-static {v12, v1, v13, v2}, Llg60;->n(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    if-ne v0, v3, :cond_38

    .line 1351
    .line 1352
    :goto_23
    move-object v10, v3

    .line 1353
    :goto_24
    return-object v10

    .line 1354
    :pswitch_c
    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1355
    .line 1356
    check-cast v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1357
    .line 1358
    instance-of v2, v5, Lagd;

    .line 1359
    .line 1360
    if-eqz v2, :cond_3a

    .line 1361
    .line 1362
    move-object v2, v5

    .line 1363
    check-cast v2, Lagd;

    .line 1364
    .line 1365
    iget v3, v2, Lagd;->w:I

    .line 1366
    .line 1367
    and-int v6, v3, v8

    .line 1368
    .line 1369
    if-eqz v6, :cond_3a

    .line 1370
    .line 1371
    sub-int/2addr v3, v8

    .line 1372
    iput v3, v2, Lagd;->w:I

    .line 1373
    .line 1374
    goto :goto_25

    .line 1375
    :cond_3a
    new-instance v2, Lagd;

    .line 1376
    .line 1377
    invoke-direct {v2, v0, v5}, Lagd;-><init>(Lis;Lkotlin/coroutines/Continuation;)V

    .line 1378
    .line 1379
    .line 1380
    :goto_25
    iget-object v0, v2, Lagd;->u:Ljava/lang/Object;

    .line 1381
    .line 1382
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v3

    .line 1386
    iget v5, v2, Lagd;->w:I

    .line 1387
    .line 1388
    const/4 v6, 0x3

    .line 1389
    if-eqz v5, :cond_3e

    .line 1390
    .line 1391
    if-eq v5, v9, :cond_3d

    .line 1392
    .line 1393
    if-eq v5, v4, :cond_3c

    .line 1394
    .line 1395
    if-ne v5, v6, :cond_3b

    .line 1396
    .line 1397
    goto :goto_26

    .line 1398
    :cond_3b
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    goto :goto_2a

    .line 1402
    :cond_3c
    iget-object v1, v2, Lagd;->t:Ljava/lang/Object;

    .line 1403
    .line 1404
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_28

    .line 1408
    :cond_3d
    :goto_26
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1409
    .line 1410
    .line 1411
    goto :goto_27

    .line 1412
    :cond_3e
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1413
    .line 1414
    .line 1415
    iget-boolean v0, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1416
    .line 1417
    if-eqz v0, :cond_40

    .line 1418
    .line 1419
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    iput-object v0, v2, Lagd;->t:Ljava/lang/Object;

    .line 1424
    .line 1425
    iput v9, v2, Lagd;->w:I

    .line 1426
    .line 1427
    invoke-interface {v13, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    if-ne v0, v3, :cond_3f

    .line 1432
    .line 1433
    goto :goto_29

    .line 1434
    :cond_3f
    :goto_27
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1435
    .line 1436
    goto :goto_2a

    .line 1437
    :cond_40
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 1438
    .line 1439
    iput-object v1, v2, Lagd;->t:Ljava/lang/Object;

    .line 1440
    .line 1441
    iput v4, v2, Lagd;->w:I

    .line 1442
    .line 1443
    invoke-interface {v12, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    if-ne v0, v3, :cond_41

    .line 1448
    .line 1449
    goto :goto_29

    .line 1450
    :cond_41
    :goto_28
    check-cast v0, Ljava/lang/Boolean;

    .line 1451
    .line 1452
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1453
    .line 1454
    .line 1455
    move-result v0

    .line 1456
    if-nez v0, :cond_3f

    .line 1457
    .line 1458
    iput-boolean v9, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1459
    .line 1460
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    iput-object v0, v2, Lagd;->t:Ljava/lang/Object;

    .line 1465
    .line 1466
    iput v6, v2, Lagd;->w:I

    .line 1467
    .line 1468
    invoke-interface {v13, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    if-ne v0, v3, :cond_3f

    .line 1473
    .line 1474
    :goto_29
    move-object v10, v3

    .line 1475
    :goto_2a
    return-object v10

    .line 1476
    :pswitch_d
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 1477
    .line 1478
    instance-of v2, v5, Lckc;

    .line 1479
    .line 1480
    if-eqz v2, :cond_42

    .line 1481
    .line 1482
    move-object v2, v5

    .line 1483
    check-cast v2, Lckc;

    .line 1484
    .line 1485
    iget v3, v2, Lckc;->w:I

    .line 1486
    .line 1487
    and-int v4, v3, v8

    .line 1488
    .line 1489
    if-eqz v4, :cond_42

    .line 1490
    .line 1491
    sub-int/2addr v3, v8

    .line 1492
    iput v3, v2, Lckc;->w:I

    .line 1493
    .line 1494
    goto :goto_2b

    .line 1495
    :cond_42
    new-instance v2, Lckc;

    .line 1496
    .line 1497
    invoke-direct {v2, v0, v5}, Lckc;-><init>(Lis;Lkotlin/coroutines/Continuation;)V

    .line 1498
    .line 1499
    .line 1500
    :goto_2b
    iget-object v0, v2, Lckc;->u:Ljava/lang/Object;

    .line 1501
    .line 1502
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v3

    .line 1506
    iget v4, v2, Lckc;->w:I

    .line 1507
    .line 1508
    if-eqz v4, :cond_44

    .line 1509
    .line 1510
    if-ne v4, v9, :cond_43

    .line 1511
    .line 1512
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1513
    .line 1514
    .line 1515
    goto :goto_2c

    .line 1516
    :cond_43
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

    .line 1517
    .line 1518
    .line 1519
    goto :goto_2d

    .line 1520
    :cond_44
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1521
    .line 1522
    .line 1523
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    check-cast v0, Ljava/lang/Boolean;

    .line 1528
    .line 1529
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1530
    .line 1531
    .line 1532
    move-result v0

    .line 1533
    if-eqz v0, :cond_46

    .line 1534
    .line 1535
    check-cast v12, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1536
    .line 1537
    new-instance v0, Ldkc;

    .line 1538
    .line 1539
    invoke-direct {v0, v1, v11}, Ldkc;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 1540
    .line 1541
    .line 1542
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v1

    .line 1546
    iput-object v1, v2, Lckc;->t:Ljava/lang/Object;

    .line 1547
    .line 1548
    iput v9, v2, Lckc;->w:I

    .line 1549
    .line 1550
    invoke-interface {v12, v0, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    if-ne v0, v3, :cond_45

    .line 1555
    .line 1556
    move-object v10, v3

    .line 1557
    goto :goto_2d

    .line 1558
    :cond_45
    :goto_2c
    check-cast v13, Lkotlin/jvm/internal/Ref$LongRef;

    .line 1559
    .line 1560
    const-wide/16 v0, 0x1f4

    .line 1561
    .line 1562
    iput-wide v0, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1563
    .line 1564
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1565
    .line 1566
    goto :goto_2d

    .line 1567
    :cond_46
    const-string v0, "Epic stream binding changed"

    .line 1568
    .line 1569
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1570
    .line 1571
    .line 1572
    :goto_2d
    return-object v10

    .line 1573
    :pswitch_e
    move-object v0, v1

    .line 1574
    check-cast v0, Ljava/util/List;

    .line 1575
    .line 1576
    check-cast v12, Lkotlin/jvm/internal/Ref$LongRef;

    .line 1577
    .line 1578
    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1579
    .line 1580
    sget-object v1, Lbs9;->a:Ljava/util/TimeZone;

    .line 1581
    .line 1582
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1583
    .line 1584
    .line 1585
    move-result-wide v1

    .line 1586
    move-object v4, v0

    .line 1587
    check-cast v4, Ljava/lang/Iterable;

    .line 1588
    .line 1589
    invoke-static {v4, v3}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 1590
    .line 1591
    .line 1592
    move-result v3

    .line 1593
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1594
    .line 1595
    invoke-direct {v6, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1596
    .line 1597
    .line 1598
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v3

    .line 1602
    :goto_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1603
    .line 1604
    .line 1605
    move-result v4

    .line 1606
    if-eqz v4, :cond_47

    .line 1607
    .line 1608
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v4

    .line 1612
    check-cast v4, Lhdb;

    .line 1613
    .line 1614
    iget-object v7, v4, Lhdb;->b:Lbeb;

    .line 1615
    .line 1616
    iget-wide v8, v4, Lhdb;->a:J

    .line 1617
    .line 1618
    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v8

    .line 1622
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v7

    .line 1626
    new-instance v14, Lf5b;

    .line 1627
    .line 1628
    iget-object v15, v4, Lhdb;->i:Lfdb;

    .line 1629
    .line 1630
    invoke-static {v4}, Ls9k;->R(Lhdb;)Lwbb;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v8

    .line 1634
    iget-object v8, v8, Lwbb;->a:Ljava/lang/String;

    .line 1635
    .line 1636
    iget-object v9, v4, Lhdb;->q:Lj3b;

    .line 1637
    .line 1638
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v17

    .line 1642
    iget-wide v9, v4, Lhdb;->k:J

    .line 1643
    .line 1644
    move-object/from16 v16, v8

    .line 1645
    .line 1646
    move-wide/from16 v18, v9

    .line 1647
    .line 1648
    iget-wide v8, v4, Lhdb;->n:J

    .line 1649
    .line 1650
    move-wide/from16 v20, v8

    .line 1651
    .line 1652
    iget-wide v8, v4, Lhdb;->w:J

    .line 1653
    .line 1654
    move-wide/from16 v22, v8

    .line 1655
    .line 1656
    iget-wide v8, v4, Lhdb;->z:J

    .line 1657
    .line 1658
    move-object/from16 p0, v3

    .line 1659
    .line 1660
    iget-wide v3, v4, Lhdb;->B:J

    .line 1661
    .line 1662
    move-wide/from16 v26, v3

    .line 1663
    .line 1664
    move-wide/from16 v24, v8

    .line 1665
    .line 1666
    invoke-direct/range {v14 .. v27}, Lf5b;-><init>(Lfdb;Ljava/lang/String;Ljava/lang/String;JJJJJ)V

    .line 1667
    .line 1668
    .line 1669
    invoke-static {v7, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v3

    .line 1673
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v4

    .line 1677
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v3

    .line 1681
    invoke-interface {v6, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-object/from16 v3, p0

    .line 1685
    .line 1686
    goto :goto_2e

    .line 1687
    :cond_47
    iget-object v3, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1688
    .line 1689
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1690
    .line 1691
    .line 1692
    move-result v3

    .line 1693
    if-eqz v3, :cond_49

    .line 1694
    .line 1695
    iget-wide v3, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1696
    .line 1697
    sub-long v3, v1, v3

    .line 1698
    .line 1699
    const-wide/16 v7, 0xc8

    .line 1700
    .line 1701
    cmp-long v3, v3, v7

    .line 1702
    .line 1703
    if-ltz v3, :cond_48

    .line 1704
    .line 1705
    goto :goto_2f

    .line 1706
    :cond_48
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1707
    .line 1708
    goto :goto_30

    .line 1709
    :cond_49
    :goto_2f
    iput-wide v1, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1710
    .line 1711
    iput-object v6, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1712
    .line 1713
    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1714
    .line 1715
    invoke-interface {v13, v0, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v0

    .line 1719
    :goto_30
    return-object v0

    .line 1720
    :pswitch_f
    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1721
    .line 1722
    check-cast v11, Ljya;

    .line 1723
    .line 1724
    instance-of v2, v5, Liya;

    .line 1725
    .line 1726
    if-eqz v2, :cond_4a

    .line 1727
    .line 1728
    move-object v2, v5

    .line 1729
    check-cast v2, Liya;

    .line 1730
    .line 1731
    iget v3, v2, Liya;->x:I

    .line 1732
    .line 1733
    and-int v4, v3, v8

    .line 1734
    .line 1735
    if-eqz v4, :cond_4a

    .line 1736
    .line 1737
    sub-int/2addr v3, v8

    .line 1738
    iput v3, v2, Liya;->x:I

    .line 1739
    .line 1740
    goto :goto_31

    .line 1741
    :cond_4a
    new-instance v2, Liya;

    .line 1742
    .line 1743
    invoke-direct {v2, v0, v5}, Liya;-><init>(Lis;Lkotlin/coroutines/Continuation;)V

    .line 1744
    .line 1745
    .line 1746
    :goto_31
    iget-object v0, v2, Liya;->v:Ljava/lang/Object;

    .line 1747
    .line 1748
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v3

    .line 1752
    iget v4, v2, Liya;->x:I

    .line 1753
    .line 1754
    if-eqz v4, :cond_4c

    .line 1755
    .line 1756
    if-ne v4, v9, :cond_4b

    .line 1757
    .line 1758
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1759
    .line 1760
    .line 1761
    goto :goto_32

    .line 1762
    :cond_4b
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

    .line 1763
    .line 1764
    .line 1765
    goto :goto_34

    .line 1766
    :cond_4c
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1767
    .line 1768
    .line 1769
    iget-object v0, v11, Ljya;->b:Lkotlin/jvm/functions/Function1;

    .line 1770
    .line 1771
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v0

    .line 1775
    iget-object v4, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1776
    .line 1777
    sget-object v5, Llj3;->g:Ljj3;

    .line 1778
    .line 1779
    if-eq v4, v5, :cond_4e

    .line 1780
    .line 1781
    iget-object v5, v11, Ljya;->c:Lkotlin/jvm/functions/Function2;

    .line 1782
    .line 1783
    invoke-interface {v5, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v4

    .line 1787
    check-cast v4, Ljava/lang/Boolean;

    .line 1788
    .line 1789
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1790
    .line 1791
    .line 1792
    move-result v4

    .line 1793
    if-nez v4, :cond_4d

    .line 1794
    .line 1795
    goto :goto_33

    .line 1796
    :cond_4d
    :goto_32
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1797
    .line 1798
    goto :goto_34

    .line 1799
    :cond_4e
    :goto_33
    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1800
    .line 1801
    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1802
    .line 1803
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v4

    .line 1807
    iput-object v4, v2, Liya;->t:Ljava/lang/Object;

    .line 1808
    .line 1809
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v0

    .line 1813
    iput-object v0, v2, Liya;->u:Ljava/lang/Object;

    .line 1814
    .line 1815
    iput v9, v2, Liya;->x:I

    .line 1816
    .line 1817
    invoke-interface {v13, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v0

    .line 1821
    if-ne v0, v3, :cond_4d

    .line 1822
    .line 1823
    move-object v10, v3

    .line 1824
    :goto_34
    return-object v10

    .line 1825
    :pswitch_10
    move-object v0, v1

    .line 1826
    check-cast v0, Ljava/util/Map;

    .line 1827
    .line 1828
    check-cast v11, Lvy9;

    .line 1829
    .line 1830
    iget-object v1, v11, Lvy9;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1831
    .line 1832
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v2

    .line 1836
    check-cast v2, Ljava/util/Map;

    .line 1837
    .line 1838
    invoke-static {v2, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v0

    .line 1842
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1843
    .line 1844
    .line 1845
    check-cast v12, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1846
    .line 1847
    iget-object v0, v11, Lvy9;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1848
    .line 1849
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v0

    .line 1853
    check-cast v0, Ljava/util/Map;

    .line 1854
    .line 1855
    check-cast v13, Ljava/util/List;

    .line 1856
    .line 1857
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1858
    .line 1859
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1860
    .line 1861
    .line 1862
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v0

    .line 1866
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v0

    .line 1870
    :cond_4f
    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1871
    .line 1872
    .line 1873
    move-result v2

    .line 1874
    if-eqz v2, :cond_50

    .line 1875
    .line 1876
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v2

    .line 1880
    check-cast v2, Ljava/util/Map$Entry;

    .line 1881
    .line 1882
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v3

    .line 1886
    check-cast v3, Ljava/lang/String;

    .line 1887
    .line 1888
    invoke-interface {v13, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1889
    .line 1890
    .line 1891
    move-result v3

    .line 1892
    if-eqz v3, :cond_4f

    .line 1893
    .line 1894
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v3

    .line 1898
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v2

    .line 1902
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1903
    .line 1904
    .line 1905
    goto :goto_35

    .line 1906
    :cond_50
    invoke-interface {v12, v1, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v0

    .line 1910
    return-object v0

    .line 1911
    :pswitch_11
    move-object v0, v1

    .line 1912
    check-cast v0, Lha7;

    .line 1913
    .line 1914
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 1915
    .line 1916
    check-cast v11, Lgop;

    .line 1917
    .line 1918
    sget-object v1, Lga7;->a:Lga7;

    .line 1919
    .line 1920
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1921
    .line 1922
    .line 1923
    move-result v1

    .line 1924
    if-eqz v1, :cond_52

    .line 1925
    .line 1926
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v0

    .line 1930
    check-cast v0, Ljava/lang/Boolean;

    .line 1931
    .line 1932
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1933
    .line 1934
    .line 1935
    move-result v0

    .line 1936
    if-eqz v0, :cond_51

    .line 1937
    .line 1938
    goto :goto_36

    .line 1939
    :cond_51
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1940
    .line 1941
    invoke-interface {v12, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1942
    .line 1943
    .line 1944
    invoke-virtual {v11}, Lgop;->x()V

    .line 1945
    .line 1946
    .line 1947
    goto :goto_36

    .line 1948
    :cond_52
    instance-of v1, v0, Lfa7;

    .line 1949
    .line 1950
    if-eqz v1, :cond_54

    .line 1951
    .line 1952
    check-cast v13, Lo07;

    .line 1953
    .line 1954
    check-cast v0, Lfa7;

    .line 1955
    .line 1956
    iget-object v0, v0, Lfa7;->a:Ll07;

    .line 1957
    .line 1958
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v1

    .line 1962
    check-cast v1, Ljava/lang/Boolean;

    .line 1963
    .line 1964
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1965
    .line 1966
    .line 1967
    move-result v1

    .line 1968
    if-eqz v1, :cond_53

    .line 1969
    .line 1970
    goto :goto_36

    .line 1971
    :cond_53
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1972
    .line 1973
    invoke-interface {v12, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1974
    .line 1975
    .line 1976
    iget-object v1, v13, Lo07;->a:Ljava/lang/String;

    .line 1977
    .line 1978
    invoke-virtual {v11, v0, v1}, Lgop;->B(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1979
    .line 1980
    .line 1981
    :goto_36
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1982
    .line 1983
    goto :goto_37

    .line 1984
    :cond_54
    invoke-static {}, Lz760;->a()V

    .line 1985
    .line 1986
    .line 1987
    :goto_37
    return-object v10

    .line 1988
    :pswitch_12
    move-object v0, v1

    .line 1989
    check-cast v0, Lfih;

    .line 1990
    .line 1991
    check-cast v11, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1992
    .line 1993
    check-cast v12, Lkotlinx/serialization/KSerializer;

    .line 1994
    .line 1995
    check-cast v13, Ljava/lang/String;

    .line 1996
    .line 1997
    invoke-static {v0, v12, v13}, Lou4;->c(Lfih;Lkotlinx/serialization/KSerializer;Ljava/lang/String;)Ljava/lang/Object;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v0

    .line 2001
    invoke-interface {v11, v0, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v0

    .line 2005
    return-object v0

    .line 2006
    :pswitch_13
    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2007
    .line 2008
    move-object v0, v1

    .line 2009
    check-cast v0, Li14;

    .line 2010
    .line 2011
    instance-of v1, v0, Lh14;

    .line 2012
    .line 2013
    if-eqz v1, :cond_57

    .line 2014
    .line 2015
    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2016
    .line 2017
    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2018
    .line 2019
    check-cast v12, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 2020
    .line 2021
    move-object v1, v0

    .line 2022
    check-cast v1, Lh14;

    .line 2023
    .line 2024
    iget-object v2, v12, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;->a:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 2025
    .line 2026
    iget-object v2, v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->g:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 2027
    .line 2028
    iget-object v2, v2, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->e:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;

    .line 2029
    .line 2030
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;->RefreshSnapshotAndResubscribe:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamRecovery;

    .line 2031
    .line 2032
    if-ne v2, v3, :cond_56

    .line 2033
    .line 2034
    iget-object v1, v1, Lh14;->a:Lf24;

    .line 2035
    .line 2036
    sget-object v2, Lf24;->b:Lf24;

    .line 2037
    .line 2038
    if-eq v1, v2, :cond_55

    .line 2039
    .line 2040
    sget-object v2, Lf24;->c:Lf24;

    .line 2041
    .line 2042
    if-ne v1, v2, :cond_56

    .line 2043
    .line 2044
    :cond_55
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2045
    .line 2046
    goto :goto_38

    .line 2047
    :cond_56
    invoke-interface {v13, v0, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v10

    .line 2051
    goto :goto_38

    .line 2052
    :cond_57
    instance-of v1, v0, Lg14;

    .line 2053
    .line 2054
    if-eqz v1, :cond_58

    .line 2055
    .line 2056
    invoke-interface {v13, v0, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v10

    .line 2060
    goto :goto_38

    .line 2061
    :cond_58
    invoke-static {}, Lz760;->a()V

    .line 2062
    .line 2063
    .line 2064
    :goto_38
    return-object v10

    .line 2065
    :pswitch_14
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;

    .line 2066
    .line 2067
    invoke-virtual {v0, v1, v5}, Lis;->c(Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v0

    .line 2071
    return-object v0

    .line 2072
    :pswitch_15
    move-object v0, v1

    .line 2073
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;

    .line 2074
    .line 2075
    check-cast v11, Lhw3;

    .line 2076
    .line 2077
    check-cast v12, Lev3;

    .line 2078
    .line 2079
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;->getIdentity()Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v1

    .line 2083
    invoke-virtual {v11, v12, v1}, Lhw3;->J(Lev3;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;)V

    .line 2084
    .line 2085
    .line 2086
    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2087
    .line 2088
    new-instance v1, Lm6s;

    .line 2089
    .line 2090
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;->getPreference()Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceDto;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v0

    .line 2094
    if-eqz v0, :cond_59

    .line 2095
    .line 2096
    new-instance v10, Lvm00;

    .line 2097
    .line 2098
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceDto;->getBranch()Ljava/lang/String;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v2

    .line 2102
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceDto;->getBranchPassword()Ljava/lang/String;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v0

    .line 2106
    invoke-direct {v10, v2, v0}, Lvm00;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2107
    .line 2108
    .line 2109
    :cond_59
    invoke-direct {v1, v10}, Lm6s;-><init>(Lvm00;)V

    .line 2110
    .line 2111
    .line 2112
    invoke-interface {v13, v1, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v0

    .line 2116
    return-object v0

    .line 2117
    :pswitch_16
    move-object v0, v1

    .line 2118
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLocalGamesDto;

    .line 2119
    .line 2120
    check-cast v11, Lcq3;

    .line 2121
    .line 2122
    iget-object v1, v11, Lcq3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2123
    .line 2124
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v2

    .line 2128
    check-cast v2, Lrp3;

    .line 2129
    .line 2130
    check-cast v12, Lwo00;

    .line 2131
    .line 2132
    iget-object v4, v12, Lwo00;->b:Lqux;

    .line 2133
    .line 2134
    invoke-virtual {v4}, Lqux;->invoke()Ljava/lang/Object;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v4

    .line 2138
    check-cast v4, Ljava/lang/Boolean;

    .line 2139
    .line 2140
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2141
    .line 2142
    .line 2143
    move-result v4

    .line 2144
    if-eqz v4, :cond_5d

    .line 2145
    .line 2146
    if-eqz v2, :cond_5a

    .line 2147
    .line 2148
    iget-object v4, v2, Lrp3;->a:Lwo00;

    .line 2149
    .line 2150
    goto :goto_39

    .line 2151
    :cond_5a
    move-object v4, v10

    .line 2152
    :goto_39
    if-ne v4, v12, :cond_5d

    .line 2153
    .line 2154
    check-cast v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2155
    .line 2156
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLocalGamesDto;->getGames()Ljava/util/List;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v0

    .line 2160
    check-cast v0, Ljava/lang/Iterable;

    .line 2161
    .line 2162
    invoke-static {v0, v3}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 2163
    .line 2164
    .line 2165
    move-result v3

    .line 2166
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 2167
    .line 2168
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2169
    .line 2170
    .line 2171
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v0

    .line 2175
    :goto_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2176
    .line 2177
    .line 2178
    move-result v3

    .line 2179
    if-eqz v3, :cond_5c

    .line 2180
    .line 2181
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v3

    .line 2185
    check-cast v3, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLocalGameStateDto;

    .line 2186
    .line 2187
    invoke-virtual {v3}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLocalGameStateDto;->getLibraryId()Ljava/lang/String;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v5

    .line 2191
    invoke-static {v5}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamClientLibraryContractKt;->isValidSteamLibraryLocalGameId(Ljava/lang/String;)Z

    .line 2192
    .line 2193
    .line 2194
    move-result v5

    .line 2195
    if-eqz v5, :cond_5b

    .line 2196
    .line 2197
    invoke-virtual {v3}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLocalGameStateDto;->getLibraryId()Ljava/lang/String;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v5

    .line 2201
    new-instance v6, Li3n;

    .line 2202
    .line 2203
    invoke-virtual {v3}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLocalGameStateDto;->getLinked()Z

    .line 2204
    .line 2205
    .line 2206
    move-result v7

    .line 2207
    invoke-virtual {v3}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLocalGameStateDto;->getVisible()Z

    .line 2208
    .line 2209
    .line 2210
    move-result v8

    .line 2211
    invoke-virtual {v3}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryLocalGameStateDto;->getTakeover()Z

    .line 2212
    .line 2213
    .line 2214
    move-result v3

    .line 2215
    invoke-direct {v6, v7, v8, v3}, Li3n;-><init>(ZZZ)V

    .line 2216
    .line 2217
    .line 2218
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v3

    .line 2222
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v5

    .line 2226
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v3

    .line 2230
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2231
    .line 2232
    .line 2233
    goto :goto_3a

    .line 2234
    :cond_5b
    const-string v0, "Invalid local game id"

    .line 2235
    .line 2236
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 2237
    .line 2238
    .line 2239
    goto :goto_3b

    .line 2240
    :cond_5c
    invoke-static {v2, v4}, Lrp3;->a(Lrp3;Ljava/util/LinkedHashMap;)Lrp3;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v0

    .line 2244
    invoke-interface {v1, v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2245
    .line 2246
    .line 2247
    move-result v0

    .line 2248
    iput-boolean v0, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2249
    .line 2250
    :cond_5d
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2251
    .line 2252
    :goto_3b
    return-object v10

    .line 2253
    :pswitch_17
    move-object v0, v1

    .line 2254
    check-cast v0, Ljava/lang/Number;

    .line 2255
    .line 2256
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2257
    .line 2258
    .line 2259
    move-result v0

    .line 2260
    invoke-static {v0}, Laq1;->i(F)F

    .line 2261
    .line 2262
    .line 2263
    move-result v1

    .line 2264
    check-cast v13, Landroidx/compose/runtime/MutableFloatState;

    .line 2265
    .line 2266
    sget-object v2, Ls03;->a:Lc6n;

    .line 2267
    .line 2268
    invoke-interface {v13}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 2269
    .line 2270
    .line 2271
    move-result v2

    .line 2272
    cmpl-float v2, v1, v2

    .line 2273
    .line 2274
    if-lez v2, :cond_5e

    .line 2275
    .line 2276
    invoke-interface {v13, v1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 2277
    .line 2278
    .line 2279
    :cond_5e
    const/4 v1, 0x0

    .line 2280
    cmpg-float v2, v0, v1

    .line 2281
    .line 2282
    if-gtz v2, :cond_5f

    .line 2283
    .line 2284
    invoke-interface {v13, v1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 2285
    .line 2286
    .line 2287
    :cond_5f
    cmpl-float v1, v0, v1

    .line 2288
    .line 2289
    if-lez v1, :cond_60

    .line 2290
    .line 2291
    goto :goto_3c

    .line 2292
    :cond_60
    move v9, v6

    .line 2293
    :goto_3c
    check-cast v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2294
    .line 2295
    iget-boolean v1, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2296
    .line 2297
    if-eq v9, v1, :cond_62

    .line 2298
    .line 2299
    iput-boolean v9, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2300
    .line 2301
    check-cast v11, Landroidx/compose/runtime/State;

    .line 2302
    .line 2303
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v1

    .line 2307
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 2308
    .line 2309
    if-eqz v1, :cond_61

    .line 2310
    .line 2311
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v2

    .line 2315
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2316
    .line 2317
    .line 2318
    :cond_61
    sget-object v1, Ls03;->a:Lc6n;

    .line 2319
    .line 2320
    new-instance v2, Ll03;

    .line 2321
    .line 2322
    invoke-direct {v2, v9, v0, v6}, Ll03;-><init>(ZFB)V

    .line 2323
    .line 2324
    .line 2325
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 2326
    .line 2327
    .line 2328
    :cond_62
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2329
    .line 2330
    return-object v0

    .line 2331
    :pswitch_18
    check-cast v1, Lkotlin/Unit;

    .line 2332
    .line 2333
    invoke-virtual {v0, v1, v5}, Lis;->d(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v0

    .line 2337
    return-object v0

    .line 2338
    :pswitch_19
    move-object v6, v1

    .line 2339
    check-cast v6, Lhs50;

    .line 2340
    .line 2341
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 2342
    .line 2343
    sget-object v0, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2344
    .line 2345
    new-instance v5, Ls31;

    .line 2346
    .line 2347
    move-object v7, v12

    .line 2348
    check-cast v7, Lplh;

    .line 2349
    .line 2350
    move-object v8, v13

    .line 2351
    check-cast v8, Lhnh;

    .line 2352
    .line 2353
    const/4 v9, 0x0

    .line 2354
    const/4 v10, 0x0

    .line 2355
    invoke-direct/range {v5 .. v10}, Ls31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2356
    .line 2357
    .line 2358
    invoke-static {v11, v0, v5, v4}, Lwm60;->v(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 2359
    .line 2360
    .line 2361
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2362
    .line 2363
    return-object v0

    .line 2364
    :pswitch_1a
    move-object v0, v1

    .line 2365
    check-cast v0, Ljava/lang/Boolean;

    .line 2366
    .line 2367
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2368
    .line 2369
    .line 2370
    move-result v0

    .line 2371
    check-cast v13, Lk330;

    .line 2372
    .line 2373
    check-cast v12, Landroidx/compose/runtime/ProduceStateScope;

    .line 2374
    .line 2375
    if-eqz v0, :cond_63

    .line 2376
    .line 2377
    check-cast v11, Landroidx/compose/runtime/State;

    .line 2378
    .line 2379
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v0

    .line 2383
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 2384
    .line 2385
    iget-object v1, v13, Landroidx/compose/animation/core/Transition;->a:Landroidx/compose/animation/core/TransitionState;

    .line 2386
    .line 2387
    invoke-virtual {v1}, Landroidx/compose/animation/core/TransitionState;->getCurrentState()Ljava/lang/Object;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v1

    .line 2391
    iget-object v2, v13, Landroidx/compose/animation/core/Transition;->d:Landroidx/compose/runtime/MutableState;

    .line 2392
    .line 2393
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v2

    .line 2397
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v0

    .line 2401
    check-cast v0, Ljava/lang/Boolean;

    .line 2402
    .line 2403
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2404
    .line 2405
    .line 2406
    move-result v6

    .line 2407
    :cond_63
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v0

    .line 2411
    invoke-interface {v12, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2412
    .line 2413
    .line 2414
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2415
    .line 2416
    return-object v0

    .line 2417
    :pswitch_1b
    move-object v0, v1

    .line 2418
    check-cast v0, Lqv;

    .line 2419
    .line 2420
    check-cast v11, Lgop;

    .line 2421
    .line 2422
    sget-object v1, Lzue;->f:Lzue;

    .line 2423
    .line 2424
    new-instance v2, Lo1;

    .line 2425
    .line 2426
    const/16 v3, 0x8

    .line 2427
    .line 2428
    invoke-direct {v2, v0, v3}, Lo1;-><init>(Ljava/lang/Object;B)V

    .line 2429
    .line 2430
    .line 2431
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 2432
    .line 2433
    .line 2434
    sget-object v1, Lnv;->a:Lnv;

    .line 2435
    .line 2436
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2437
    .line 2438
    .line 2439
    move-result v1

    .line 2440
    if-eqz v1, :cond_64

    .line 2441
    .line 2442
    invoke-virtual {v11}, Lgop;->u()V

    .line 2443
    .line 2444
    .line 2445
    goto :goto_3d

    .line 2446
    :cond_64
    sget-object v1, Lpv;->a:Lpv;

    .line 2447
    .line 2448
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2449
    .line 2450
    .line 2451
    move-result v1

    .line 2452
    if-eqz v1, :cond_65

    .line 2453
    .line 2454
    invoke-virtual {v11}, Lgop;->v()V

    .line 2455
    .line 2456
    .line 2457
    goto :goto_3d

    .line 2458
    :cond_65
    instance-of v1, v0, Lov;

    .line 2459
    .line 2460
    if-eqz v1, :cond_66

    .line 2461
    .line 2462
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/g;

    .line 2463
    .line 2464
    new-instance v2, Ltx1;

    .line 2465
    .line 2466
    check-cast v0, Lov;

    .line 2467
    .line 2468
    iget-boolean v4, v0, Lov;->a:Z

    .line 2469
    .line 2470
    check-cast v12, Lbx1;

    .line 2471
    .line 2472
    iget-boolean v6, v12, Lbx1;->d:Z

    .line 2473
    .line 2474
    const/16 v7, 0x17

    .line 2475
    .line 2476
    const/4 v3, 0x0

    .line 2477
    const/4 v5, 0x0

    .line 2478
    invoke-direct/range {v2 .. v7}, Ltx1;-><init>(Ljava/lang/Float;ZLgen;ZI)V

    .line 2479
    .line 2480
    .line 2481
    check-cast v13, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 2482
    .line 2483
    invoke-direct {v1, v2, v13}, Lcom/xiaoji/egggame/core/navigation/g;-><init>(Ltx1;Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 2484
    .line 2485
    .line 2486
    invoke-virtual {v11, v1}, Lgop;->L(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 2487
    .line 2488
    .line 2489
    :goto_3d
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2490
    .line 2491
    goto :goto_3e

    .line 2492
    :cond_66
    invoke-static {}, Lz760;->a()V

    .line 2493
    .line 2494
    .line 2495
    :goto_3e
    return-object v10

    .line 2496
    :pswitch_1c
    move-object v0, v1

    .line 2497
    check-cast v0, Ljava/lang/Number;

    .line 2498
    .line 2499
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2500
    .line 2501
    .line 2502
    move-result v0

    .line 2503
    check-cast v11, Landroidx/compose/runtime/State;

    .line 2504
    .line 2505
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v1

    .line 2509
    check-cast v1, Ljava/util/List;

    .line 2510
    .line 2511
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v1

    .line 2515
    check-cast v1, Lym;

    .line 2516
    .line 2517
    if-eqz v1, :cond_67

    .line 2518
    .line 2519
    iget-object v1, v1, Lym;->a:Ljava/lang/String;

    .line 2520
    .line 2521
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 2522
    .line 2523
    check-cast v13, Lk8o;

    .line 2524
    .line 2525
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v0

    .line 2529
    invoke-interface {v12, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2530
    .line 2531
    .line 2532
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2533
    .line 2534
    .line 2535
    const-string v0, "album_preview#"

    .line 2536
    .line 2537
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v0

    .line 2541
    iget-object v1, v13, Lk8o;->b:Landroidx/compose/runtime/MutableState;

    .line 2542
    .line 2543
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2544
    .line 2545
    .line 2546
    :cond_67
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2547
    .line 2548
    return-object v0

    .line 2549
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
