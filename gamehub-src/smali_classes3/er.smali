.class public final Ler;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Ler;->t:B

    iput-object p1, p0, Ler;->x:Ljava/lang/Object;

    iput-boolean p2, p0, Ler;->v:Z

    iput-boolean p3, p0, Ler;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ler;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Ler;->x:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Ler;->u:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Ler;->v:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Ler;->w:Z

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(ZLandroidx/compose/animation/core/Animatable;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ler;->t:B

    .line 18
    iput-boolean p1, p0, Ler;->v:Z

    iput-object p2, p0, Ler;->x:Ljava/lang/Object;

    iput-boolean p3, p0, Ler;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget-byte p1, p0, Ler;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Ler;->x:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Ler;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lads_mobile_sdk/fz;

    .line 12
    .line 13
    iget-boolean v4, p0, Ler;->w:Z

    .line 14
    .line 15
    const/4 v6, 0x3

    .line 16
    iget-boolean v3, p0, Ler;->v:Z

    .line 17
    .line 18
    move-object v5, p2

    .line 19
    invoke-direct/range {v1 .. v6}, Ler;-><init>(Ljava/lang/Object;ZZLkotlin/coroutines/Continuation;B)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    move-object v5, p2

    .line 24
    new-instance p1, Ler;

    .line 25
    .line 26
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 27
    .line 28
    iget-boolean p2, p0, Ler;->w:Z

    .line 29
    .line 30
    iget-boolean p0, p0, Ler;->v:Z

    .line 31
    .line 32
    invoke-direct {p1, p0, v0, p2, v5}, Ler;-><init>(ZLandroidx/compose/animation/core/Animatable;ZLkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    move-object v5, p2

    .line 37
    new-instance v2, Ler;

    .line 38
    .line 39
    move-object v3, v0

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    iget-boolean v4, p0, Ler;->u:Z

    .line 43
    .line 44
    move-object v6, v5

    .line 45
    iget-boolean v5, p0, Ler;->v:Z

    .line 46
    .line 47
    move-object v7, v6

    .line 48
    iget-boolean v6, p0, Ler;->w:Z

    .line 49
    .line 50
    invoke-direct/range {v2 .. v7}, Ler;-><init>(Ljava/lang/String;ZZZLkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_2
    move-object v5, p2

    .line 55
    new-instance v2, Ler;

    .line 56
    .line 57
    move-object v3, v0

    .line 58
    check-cast v3, Lhr;

    .line 59
    .line 60
    move-object v6, v5

    .line 61
    iget-boolean v5, p0, Ler;->w:Z

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    iget-boolean v4, p0, Ler;->v:Z

    .line 65
    .line 66
    invoke-direct/range {v2 .. v7}, Ler;-><init>(Ljava/lang/Object;ZZLkotlin/coroutines/Continuation;B)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ler;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ler;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ler;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ler;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ler;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ler;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ler;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Ler;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ler;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ler;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Ler;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ler;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ler;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Ler;->t:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-boolean v2, v5, Ler;->w:Z

    .line 7
    .line 8
    iget-boolean v3, v5, Ler;->v:Z

    .line 9
    .line 10
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, v5, Ler;->x:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean v1, v5, Ler;->u:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    if-ne v1, v6, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    check-cast v7, Lads_mobile_sdk/fz;

    .line 41
    .line 42
    iput-boolean v6, v5, Ler;->u:Z

    .line 43
    .line 44
    invoke-static {v7, v3, v2, v5}, Lads_mobile_sdk/fz;->a(Lads_mobile_sdk/fz;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-ne v1, v0, :cond_2

    .line 49
    .line 50
    move-object v8, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    :goto_1
    return-object v8

    .line 55
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    iget-boolean v0, v5, Ler;->u:Z

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    if-ne v0, v6, :cond_3

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    if-eqz v3, :cond_7

    .line 77
    .line 78
    move-object v0, v7

    .line 79
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    const/high16 v4, 0x3f800000    # 1.0f

    .line 83
    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    move v10, v4

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    move v10, v3

    .line 89
    :goto_2
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    move v3, v4

    .line 96
    :cond_6
    check-cast v7, Landroidx/compose/animation/core/Animatable;

    .line 97
    .line 98
    invoke-virtual {v7}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    sub-float/2addr v3, v2

    .line 109
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    const/high16 v3, 0x43c80000    # 400.0f

    .line 114
    .line 115
    mul-float/2addr v2, v3

    .line 116
    float-to-int v2, v2

    .line 117
    sget-object v3, Lzvl;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 118
    .line 119
    const/4 v4, 0x2

    .line 120
    invoke-static {v2, v1, v3, v4, v8}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iput-boolean v6, v5, Ler;->u:Z

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    const/4 v4, 0x0

    .line 128
    const/16 v6, 0xc

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    move-object v1, v10

    .line 132
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-ne v0, v9, :cond_7

    .line 137
    .line 138
    move-object v8, v9

    .line 139
    goto :goto_4

    .line 140
    :cond_7
    :goto_3
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    :goto_4
    return-object v8

    .line 143
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lil60;->s:Lc6n;

    .line 150
    .line 151
    move-object v2, v7

    .line 152
    check-cast v2, Ljava/lang/String;

    .line 153
    .line 154
    iget-boolean v3, v5, Ler;->u:Z

    .line 155
    .line 156
    new-instance v1, Lgg2;

    .line 157
    .line 158
    const/4 v6, 0x0

    .line 159
    iget-boolean v4, v5, Ler;->v:Z

    .line 160
    .line 161
    iget-boolean v5, v5, Ler;->w:Z

    .line 162
    .line 163
    invoke-direct/range {v1 .. v6}, Lgg2;-><init>(Ljava/lang/Object;ZZZB)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    return-object v0

    .line 172
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-boolean v9, v5, Ler;->u:Z

    .line 177
    .line 178
    if-eqz v9, :cond_9

    .line 179
    .line 180
    if-ne v9, v6, :cond_8

    .line 181
    .line 182
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v8, p1

    .line 186
    .line 187
    goto/16 :goto_e

    .line 188
    .line 189
    :cond_8
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_e

    .line 193
    .line 194
    :cond_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    check-cast v7, Lhr;

    .line 198
    .line 199
    iget-object v4, v7, Lhr;->j:Ln9o;

    .line 200
    .line 201
    iput-boolean v6, v5, Ler;->u:Z

    .line 202
    .line 203
    check-cast v4, Lo90;

    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    if-eqz v3, :cond_a

    .line 213
    .line 214
    sget-object v3, Lun;->a:Lun;

    .line 215
    .line 216
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    :cond_a
    if-eqz v2, :cond_b

    .line 220
    .line 221
    sget-object v2, Lun;->b:Lun;

    .line 222
    .line 223
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    :cond_b
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 231
    .line 232
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 233
    .line 234
    .line 235
    check-cast v2, Ljava/lang/Iterable;

    .line 236
    .line 237
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    const-wide/16 v9, -0x1

    .line 242
    .line 243
    move-object v5, v8

    .line 244
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    const-string v11, ""

    .line 249
    .line 250
    if-eqz v7, :cond_15

    .line 251
    .line 252
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    check-cast v7, Lun;

    .line 257
    .line 258
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    const-string v12, "external"

    .line 263
    .line 264
    if-eqz v7, :cond_d

    .line 265
    .line 266
    if-ne v7, v6, :cond_c

    .line 267
    .line 268
    invoke-static {v12}, Landroid/provider/MediaStore$Video$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    :goto_6
    move-object v13, v7

    .line 273
    goto :goto_7

    .line 274
    :cond_c
    invoke-static {}, Lz760;->a()V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_e

    .line 278
    .line 279
    :cond_d
    invoke-static {v12}, Landroid/provider/MediaStore$Images$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    goto :goto_6

    .line 284
    :goto_7
    const-string v7, "_id"

    .line 285
    .line 286
    const-string v12, "bucket_id"

    .line 287
    .line 288
    const-string v14, "bucket_display_name"

    .line 289
    .line 290
    const-string v15, "date_added"

    .line 291
    .line 292
    move-object v8, v14

    .line 293
    filled-new-array {v7, v12, v8, v15}, [Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    iget-object v6, v4, Lo90;->a:Landroid/content/Context;

    .line 298
    .line 299
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    move-object/from16 v16, v15

    .line 307
    .line 308
    const/4 v15, 0x0

    .line 309
    move-object/from16 v17, v16

    .line 310
    .line 311
    const/16 v16, 0x0

    .line 312
    .line 313
    move-object/from16 v19, v17

    .line 314
    .line 315
    const-string v17, "date_added DESC"

    .line 316
    .line 317
    move-object/from16 p0, v2

    .line 318
    .line 319
    move-object v2, v12

    .line 320
    move-object v12, v6

    .line 321
    move-object/from16 v6, v19

    .line 322
    .line 323
    invoke-virtual/range {v12 .. v17}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    if-eqz v12, :cond_14

    .line 328
    .line 329
    check-cast v12, Ljava/io/Closeable;

    .line 330
    .line 331
    :try_start_0
    move-object v14, v12

    .line 332
    check-cast v14, Landroid/database/Cursor;

    .line 333
    .line 334
    invoke-interface {v14, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    invoke-interface {v14, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    invoke-interface {v14, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    invoke-interface {v14, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    :goto_8
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    .line 351
    .line 352
    .line 353
    move-result v15

    .line 354
    if-eqz v15, :cond_13

    .line 355
    .line 356
    move-object/from16 p1, v4

    .line 357
    .line 358
    move-object v15, v5

    .line 359
    invoke-interface {v14, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 360
    .line 361
    .line 362
    move-result-wide v4

    .line 363
    move/from16 v16, v1

    .line 364
    .line 365
    invoke-interface {v14, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    if-nez v1, :cond_e

    .line 370
    .line 371
    move-object/from16 v4, p1

    .line 372
    .line 373
    move-object v5, v15

    .line 374
    move/from16 v1, v16

    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_e
    invoke-interface {v14, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v17

    .line 381
    move/from16 v19, v2

    .line 382
    .line 383
    if-nez v17, :cond_f

    .line 384
    .line 385
    move-object v2, v11

    .line 386
    move/from16 v17, v7

    .line 387
    .line 388
    move/from16 v20, v8

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_f
    move-object/from16 v2, v17

    .line 392
    .line 393
    move/from16 v20, v8

    .line 394
    .line 395
    move/from16 v17, v7

    .line 396
    .line 397
    :goto_9
    invoke-interface {v14, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 398
    .line 399
    .line 400
    move-result-wide v7

    .line 401
    invoke-static {v13, v4, v5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    add-int/lit8 v5, v16, 0x1

    .line 413
    .line 414
    cmp-long v16, v7, v9

    .line 415
    .line 416
    if-lez v16, :cond_10

    .line 417
    .line 418
    move-object v15, v4

    .line 419
    move-wide v9, v7

    .line 420
    :cond_10
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v16

    .line 424
    move/from16 v21, v5

    .line 425
    .line 426
    move-object/from16 v5, v16

    .line 427
    .line 428
    check-cast v5, Ln90;

    .line 429
    .line 430
    if-nez v5, :cond_11

    .line 431
    .line 432
    new-instance v5, Ln90;

    .line 433
    .line 434
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 435
    .line 436
    .line 437
    iput-object v2, v5, Ln90;->a:Ljava/lang/String;

    .line 438
    .line 439
    const/4 v2, 0x1

    .line 440
    iput v2, v5, Ln90;->b:I

    .line 441
    .line 442
    iput-object v4, v5, Ln90;->c:Ljava/lang/String;

    .line 443
    .line 444
    iput-wide v7, v5, Ln90;->d:J

    .line 445
    .line 446
    invoke-interface {v3, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    const/16 v18, 0x1

    .line 450
    .line 451
    goto :goto_a

    .line 452
    :catchall_0
    move-exception v0

    .line 453
    move-object v1, v0

    .line 454
    goto :goto_b

    .line 455
    :cond_11
    iget v1, v5, Ln90;->b:I

    .line 456
    .line 457
    const/16 v18, 0x1

    .line 458
    .line 459
    add-int/lit8 v1, v1, 0x1

    .line 460
    .line 461
    iput v1, v5, Ln90;->b:I

    .line 462
    .line 463
    iget-wide v1, v5, Ln90;->d:J

    .line 464
    .line 465
    cmp-long v1, v7, v1

    .line 466
    .line 467
    if-lez v1, :cond_12

    .line 468
    .line 469
    iput-wide v7, v5, Ln90;->d:J

    .line 470
    .line 471
    iput-object v4, v5, Ln90;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 472
    .line 473
    :cond_12
    :goto_a
    move-object/from16 v4, p1

    .line 474
    .line 475
    move-object v5, v15

    .line 476
    move/from16 v7, v17

    .line 477
    .line 478
    move/from16 v2, v19

    .line 479
    .line 480
    move/from16 v8, v20

    .line 481
    .line 482
    move/from16 v1, v21

    .line 483
    .line 484
    goto/16 :goto_8

    .line 485
    .line 486
    :cond_13
    move/from16 v16, v1

    .line 487
    .line 488
    move-object/from16 p1, v4

    .line 489
    .line 490
    move-object v15, v5

    .line 491
    const/4 v2, 0x0

    .line 492
    const/16 v18, 0x1

    .line 493
    .line 494
    invoke-static {v12, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 495
    .line 496
    .line 497
    goto :goto_c

    .line 498
    :goto_b
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 499
    :catchall_1
    move-exception v0

    .line 500
    invoke-static {v12, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 501
    .line 502
    .line 503
    throw v0

    .line 504
    :cond_14
    move-object/from16 p1, v4

    .line 505
    .line 506
    const/4 v2, 0x0

    .line 507
    const/16 v18, 0x1

    .line 508
    .line 509
    :goto_c
    move-object/from16 v4, p1

    .line 510
    .line 511
    move-object v8, v2

    .line 512
    move/from16 v6, v18

    .line 513
    .line 514
    move-object/from16 v2, p0

    .line 515
    .line 516
    goto/16 :goto_5

    .line 517
    .line 518
    :cond_15
    new-instance v2, Ljava/util/ArrayList;

    .line 519
    .line 520
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 521
    .line 522
    .line 523
    new-instance v4, Lm8o;

    .line 524
    .line 525
    const-string v6, "__all__"

    .line 526
    .line 527
    invoke-direct {v4, v1, v6, v11, v5}, Lm8o;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    check-cast v1, Ljava/lang/Iterable;

    .line 541
    .line 542
    new-instance v3, Lkb9;

    .line 543
    .line 544
    const/16 v4, 0xa

    .line 545
    .line 546
    invoke-direct {v3, v4}, Lkb9;-><init>(B)V

    .line 547
    .line 548
    .line 549
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    check-cast v1, Ljava/lang/Iterable;

    .line 554
    .line 555
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    if-eqz v3, :cond_16

    .line 564
    .line 565
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    check-cast v3, Ljava/util/Map$Entry;

    .line 570
    .line 571
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    check-cast v4, Ljava/lang/String;

    .line 582
    .line 583
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    check-cast v3, Ln90;

    .line 591
    .line 592
    new-instance v5, Lm8o;

    .line 593
    .line 594
    iget-object v6, v3, Ln90;->a:Ljava/lang/String;

    .line 595
    .line 596
    iget v7, v3, Ln90;->b:I

    .line 597
    .line 598
    iget-object v3, v3, Ln90;->c:Ljava/lang/String;

    .line 599
    .line 600
    invoke-direct {v5, v7, v4, v6, v3}, Lm8o;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    goto :goto_d

    .line 607
    :cond_16
    if-ne v2, v0, :cond_17

    .line 608
    .line 609
    move-object v8, v0

    .line 610
    goto :goto_e

    .line 611
    :cond_17
    move-object v8, v2

    .line 612
    :goto_e
    return-object v8

    .line 613
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
