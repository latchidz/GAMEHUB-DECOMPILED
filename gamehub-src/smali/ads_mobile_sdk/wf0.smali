.class public final Lads_mobile_sdk/wf0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lads_mobile_sdk/rf0;

.field public final c:Lads_mobile_sdk/jr0;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lnok;

.field public final g:Lads_mobile_sdk/mi3;

.field public h:Landroid/graphics/PointF;

.field public i:Landroid/graphics/PointF;

.field public j:Lads_mobile_sdk/tf0;

.field public final k:I

.field public l:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/rf0;Lads_mobile_sdk/jr0;Ljava/lang/String;Ljava/lang/String;Lnok;Lads_mobile_sdk/mi3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lads_mobile_sdk/wf0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    iput-object p3, p0, Lads_mobile_sdk/wf0;->b:Lads_mobile_sdk/rf0;

    .line 7
    .line 8
    iput-object p4, p0, Lads_mobile_sdk/wf0;->c:Lads_mobile_sdk/jr0;

    .line 9
    .line 10
    iput-object p5, p0, Lads_mobile_sdk/wf0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lads_mobile_sdk/wf0;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Lads_mobile_sdk/wf0;->f:Lnok;

    .line 15
    .line 16
    iput-object p8, p0, Lads_mobile_sdk/wf0;->g:Lads_mobile_sdk/mi3;

    .line 17
    .line 18
    new-instance p2, Landroid/graphics/PointF;

    .line 19
    .line 20
    const/high16 p3, -0x40800000    # -1.0f

    .line 21
    .line 22
    invoke-direct {p2, p3, p3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lads_mobile_sdk/wf0;->h:Landroid/graphics/PointF;

    .line 26
    .line 27
    new-instance p2, Landroid/graphics/PointF;

    .line 28
    .line 29
    invoke-direct {p2, p3, p3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lads_mobile_sdk/wf0;->i:Landroid/graphics/PointF;

    .line 33
    .line 34
    sget-object p2, Lads_mobile_sdk/tf0;->d:Lads_mobile_sdk/tf0;

    .line 35
    .line 36
    iput-object p2, p0, Lads_mobile_sdk/wf0;->j:Lads_mobile_sdk/tf0;

    .line 37
    .line 38
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lads_mobile_sdk/wf0;->k:I

    .line 47
    .line 48
    return-void
.end method

.method public static final a(Lads_mobile_sdk/wf0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 182
    instance-of v0, p1, Lads_mobile_sdk/vf0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/vf0;

    iget v1, v0, Lads_mobile_sdk/vf0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/vf0;->d:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lads_mobile_sdk/vf0;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/vf0;-><init>(Lads_mobile_sdk/wf0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lads_mobile_sdk/vf0;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 183
    iget v1, v6, Lads_mobile_sdk/vf0;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v6, Lads_mobile_sdk/vf0;->a:Lads_mobile_sdk/wf0;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 184
    iget-object p1, p0, Lads_mobile_sdk/wf0;->c:Lads_mobile_sdk/jr0;

    .line 185
    sget-object v1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 186
    const-string v5, "gads:debug_hold_gesture:time_millis"

    invoke-static {v4, v1, v5}, Lco60;->b(ILkotlin/time/DurationUnit;Ljava/lang/String;)Lkotlin/time/Duration;

    move-result-object v1

    .line 187
    sget-object v7, Lads_mobile_sdk/u;->a$1:Lads_mobile_sdk/u;

    invoke-virtual {p1, v5, v1, v7}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/time/Duration;

    invoke-virtual {p1}, Lkotlin/time/Duration;->unbox-impl()J

    move-result-wide v7

    .line 188
    iput-object p0, v6, Lads_mobile_sdk/vf0;->a:Lads_mobile_sdk/wf0;

    iput v3, v6, Lads_mobile_sdk/vf0;->d:I

    invoke-static {v7, v8, v6}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    .line 189
    :cond_4
    :goto_2
    sget-object p1, Lads_mobile_sdk/tf0;->c:Lads_mobile_sdk/tf0;

    iput-object p1, p0, Lads_mobile_sdk/wf0;->j:Lads_mobile_sdk/tf0;

    .line 190
    iget-object v1, p0, Lads_mobile_sdk/wf0;->b:Lads_mobile_sdk/rf0;

    move-object p1, v2

    iget-object v2, p0, Lads_mobile_sdk/wf0;->d:Ljava/lang/String;

    iget-object v3, p0, Lads_mobile_sdk/wf0;->e:Ljava/lang/String;

    move v5, v4

    iget-object v4, p0, Lads_mobile_sdk/wf0;->f:Lnok;

    iget-object p0, p0, Lads_mobile_sdk/wf0;->g:Lads_mobile_sdk/mi3;

    iput-object p1, v6, Lads_mobile_sdk/vf0;->a:Lads_mobile_sdk/wf0;

    iput v5, v6, Lads_mobile_sdk/vf0;->d:I

    move-object v5, p0

    .line 191
    invoke-static/range {v1 .. v6}, Lads_mobile_sdk/rf0;->a(Lads_mobile_sdk/rf0;Ljava/lang/String;Ljava/lang/String;Lnok;Lads_mobile_sdk/mi3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_3
    return-object v0

    .line 192
    :cond_5
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lads_mobile_sdk/tf0;->a:Lads_mobile_sdk/tf0;

    .line 16
    .line 17
    iput-object v0, p0, Lads_mobile_sdk/wf0;->j:Lads_mobile_sdk/tf0;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/PointF;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lads_mobile_sdk/wf0;->h:Landroid/graphics/PointF;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v3, p0, Lads_mobile_sdk/wf0;->j:Lads_mobile_sdk/tf0;

    .line 36
    .line 37
    sget-object v4, Lads_mobile_sdk/tf0;->d:Lads_mobile_sdk/tf0;

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_1
    sget-object v4, Lads_mobile_sdk/tf0;->a:Lads_mobile_sdk/tf0;

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x1

    .line 48
    if-ne v3, v4, :cond_2

    .line 49
    .line 50
    const/4 v4, 0x5

    .line 51
    if-ne v0, v4, :cond_2

    .line 52
    .line 53
    sget-object v0, Lads_mobile_sdk/tf0;->b:Lads_mobile_sdk/tf0;

    .line 54
    .line 55
    iput-object v0, p0, Lads_mobile_sdk/wf0;->j:Lads_mobile_sdk/tf0;

    .line 56
    .line 57
    new-instance v0, Landroid/graphics/PointF;

    .line 58
    .line 59
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lads_mobile_sdk/wf0;->i:Landroid/graphics/PointF;

    .line 71
    .line 72
    new-instance p1, Lads_mobile_sdk/x;

    .line 73
    .line 74
    invoke-direct {p1, p0, v6, v5}, Lads_mobile_sdk/x;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 75
    .line 76
    .line 77
    sget-object v8, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v10, Ldl9;

    .line 83
    .line 84
    const/16 v0, 0x8

    .line 85
    .line 86
    invoke-direct {v10, p1, v6, v0}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 87
    .line 88
    .line 89
    const/4 v11, 0x2

    .line 90
    const/4 v12, 0x0

    .line 91
    iget-object v7, p0, Lads_mobile_sdk/wf0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lads_mobile_sdk/wf0;->l:Lkotlinx/coroutines/Job;

    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    sget-object v4, Lads_mobile_sdk/tf0;->b:Lads_mobile_sdk/tf0;

    .line 102
    .line 103
    if-ne v3, v4, :cond_8

    .line 104
    .line 105
    if-eq v2, v5, :cond_3

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    if-ne v0, v5, :cond_8

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    move v2, v0

    .line 112
    :goto_0
    if-ge v2, v1, :cond_5

    .line 113
    .line 114
    invoke-virtual {p1, v0, v2}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-virtual {p1, v0, v2}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-virtual {p1, v7, v2}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-virtual {p1, v7, v2}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-virtual {p0, v3, v4, v5, v8}, Lads_mobile_sdk/wf0;->a(FFFF)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_4

    .line 135
    .line 136
    move v0, v7

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    invoke-virtual {p0, v1, v2, v3, p1}, Lads_mobile_sdk/wf0;->a(FFFF)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_6

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    if-eqz v0, :cond_8

    .line 165
    .line 166
    :goto_2
    iget-object p1, p0, Lads_mobile_sdk/wf0;->l:Lkotlinx/coroutines/Job;

    .line 167
    .line 168
    if-eqz p1, :cond_7

    .line 169
    .line 170
    invoke-static {p1, v6, v7, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    sget-object p1, Lads_mobile_sdk/tf0;->d:Lads_mobile_sdk/tf0;

    .line 174
    .line 175
    iput-object p1, p0, Lads_mobile_sdk/wf0;->j:Lads_mobile_sdk/tf0;

    .line 176
    .line 177
    :cond_8
    :goto_3
    return-void
.end method

.method public final a(FFFF)Z
    .locals 1

    .line 178
    iget-object v0, p0, Lads_mobile_sdk/wf0;->h:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lads_mobile_sdk/wf0;->k:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    .line 179
    iget-object p1, p0, Lads_mobile_sdk/wf0;->h:Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    .line 180
    iget-object p1, p0, Lads_mobile_sdk/wf0;->i:Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    .line 181
    iget-object p0, p0, Lads_mobile_sdk/wf0;->i:Landroid/graphics/PointF;

    iget p0, p0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p0, p4

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
