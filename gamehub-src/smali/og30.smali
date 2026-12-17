.class public final Log30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final f:Landroidx/compose/animation/core/AnimationVector1D;


# instance fields
.field public final a:Lb450;

.field public b:J

.field public c:Landroidx/compose/animation/core/AnimationVector1D;

.field public d:Z

.field public e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/animation/core/AnimationVector1D;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Log30;->f:Landroidx/compose/animation/core/AnimationVector1D;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/AnimationSpec;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lm350;->a:Lk730;

    .line 5
    .line 6
    invoke-interface {p1, v0}, Landroidx/compose/animation/core/AnimationSpec;->a(Lk730;)Lb450;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Log30;->a:Lb450;

    .line 11
    .line 12
    const-wide/high16 v0, -0x8000000000000000L

    .line 13
    .line 14
    iput-wide v0, p0, Log30;->b:J

    .line 15
    .line 16
    sget-object p1, Log30;->f:Landroidx/compose/animation/core/AnimationVector1D;

    .line 17
    .line 18
    iput-object p1, p0, Log30;->c:Landroidx/compose/animation/core/AnimationVector1D;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Les;Lx67;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Lng30;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lng30;

    .line 11
    .line 12
    iget v3, v2, Lng30;->y:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lng30;->y:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lng30;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lng30;-><init>(Log30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lng30;->w:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lng30;->y:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    sget-object v6, Log30;->f:Landroidx/compose/animation/core/AnimationVector1D;

    .line 39
    .line 40
    const-wide/high16 v7, -0x8000000000000000L

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x1

    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    if-eq v4, v12, :cond_2

    .line 49
    .line 50
    if-ne v4, v10, :cond_1

    .line 51
    .line 52
    iget-object v2, v2, Lng30;->t:Lkotlin/Function;

    .line 53
    .line 54
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v5

    .line 70
    :cond_2
    iget v4, v2, Lng30;->v:F

    .line 71
    .line 72
    iget-object v13, v2, Lng30;->u:Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    iget-object v14, v2, Lng30;->t:Lkotlin/Function;

    .line 77
    .line 78
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    move v0, v4

    .line 84
    move-object v4, v2

    .line 85
    move-object v2, v13

    .line 86
    move v13, v0

    .line 87
    move-object v0, v14

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-boolean v0, v1, Log30;->d:Z

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    const-string v0, "animateToZero called while previous animation is running"

    .line 97
    .line 98
    invoke-static {v0}, Lzqj;->c(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v4, Leap;->a:Leap;

    .line 106
    .line 107
    invoke-interface {v0, v4}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lfap;

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    invoke-interface {v0}, Lfap;->p()F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 121
    .line 122
    :goto_1
    iput-boolean v12, v1, Log30;->d:Z

    .line 123
    .line 124
    move v13, v0

    .line 125
    move-object v4, v2

    .line 126
    move-object/from16 v0, p1

    .line 127
    .line 128
    move-object/from16 v2, p2

    .line 129
    .line 130
    :cond_6
    :try_start_2
    iget v14, v1, Log30;->e:F

    .line 131
    .line 132
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    const v15, 0x3c23d70a    # 0.01f

    .line 137
    .line 138
    .line 139
    cmpg-float v14, v14, v15

    .line 140
    .line 141
    if-gez v14, :cond_7

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    new-instance v14, Lc40;

    .line 145
    .line 146
    const/16 v15, 0xc

    .line 147
    .line 148
    invoke-direct {v14, v1, v13, v0, v15}, Lc40;-><init>(Ljava/lang/Object;FLjava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    move-object v15, v0

    .line 152
    check-cast v15, Lkotlin/Function;

    .line 153
    .line 154
    iput-object v15, v4, Lng30;->t:Lkotlin/Function;

    .line 155
    .line 156
    move-object v15, v2

    .line 157
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 158
    .line 159
    iput-object v15, v4, Lng30;->u:Lkotlin/jvm/functions/Function0;

    .line 160
    .line 161
    iput v13, v4, Lng30;->v:F

    .line 162
    .line 163
    iput v12, v4, Lng30;->y:I

    .line 164
    .line 165
    invoke-static {v14, v4}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    if-ne v14, v3, :cond_8

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_8
    :goto_2
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    cmpg-float v14, v13, v9

    .line 176
    .line 177
    if-nez v14, :cond_6

    .line 178
    .line 179
    :goto_3
    iget v13, v1, Log30;->e:F

    .line 180
    .line 181
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    cmpg-float v9, v13, v9

    .line 186
    .line 187
    if-nez v9, :cond_9

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_9
    new-instance v9, Lhb30;

    .line 191
    .line 192
    invoke-direct {v9, v1, v0, v12}, Lhb30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 193
    .line 194
    .line 195
    move-object v0, v2

    .line 196
    check-cast v0, Lkotlin/Function;

    .line 197
    .line 198
    iput-object v0, v4, Lng30;->t:Lkotlin/Function;

    .line 199
    .line 200
    iput-object v5, v4, Lng30;->u:Lkotlin/jvm/functions/Function0;

    .line 201
    .line 202
    iput v10, v4, Lng30;->y:I

    .line 203
    .line 204
    invoke-static {v9, v4}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-ne v0, v3, :cond_a

    .line 209
    .line 210
    :goto_4
    return-object v3

    .line 211
    :cond_a
    :goto_5
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 212
    .line 213
    .line 214
    :goto_6
    iput-wide v7, v1, Log30;->b:J

    .line 215
    .line 216
    iput-object v6, v1, Log30;->c:Landroidx/compose/animation/core/AnimationVector1D;

    .line 217
    .line 218
    iput-boolean v11, v1, Log30;->d:Z

    .line 219
    .line 220
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    return-object v0

    .line 223
    :goto_7
    iput-wide v7, v1, Log30;->b:J

    .line 224
    .line 225
    iput-object v6, v1, Log30;->c:Landroidx/compose/animation/core/AnimationVector1D;

    .line 226
    .line 227
    iput-boolean v11, v1, Log30;->d:Z

    .line 228
    .line 229
    throw v0
.end method
