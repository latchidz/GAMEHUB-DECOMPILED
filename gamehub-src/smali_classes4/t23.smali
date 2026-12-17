.class public final synthetic Lt23;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLandroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lt23;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lt23;->b:F

    .line 8
    .line 9
    iput p2, p0, Lt23;->c:F

    .line 10
    .line 11
    iput-object p3, p0, Lt23;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lt23;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(FLandroidx/compose/ui/unit/Density;FLqw30;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lt23;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt23;->b:F

    iput-object p2, p0, Lt23;->d:Ljava/lang/Object;

    iput p3, p0, Lt23;->c:F

    iput-object p4, p0, Lt23;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt23;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lt23;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, v0, Lt23;->c:F

    .line 8
    .line 9
    iget-object v4, v0, Lt23;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget v0, v0, Lt23;->b:F

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 17
    .line 18
    check-cast v2, Lqw30;

    .line 19
    .line 20
    invoke-interface {v4}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    mul-float/2addr v1, v0

    .line 25
    invoke-interface {v4}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    mul-float/2addr v0, v3

    .line 30
    const/high16 v3, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float/2addr v1, v3

    .line 33
    div-float/2addr v0, v3

    .line 34
    const/high16 v3, 0x42f00000    # 120.0f

    .line 35
    .line 36
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-interface {v4, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    sub-float/2addr v1, v5

    .line 45
    float-to-int v1, v1

    .line 46
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-interface {v4, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    sub-float/2addr v0, v3

    .line 55
    float-to-int v0, v0

    .line 56
    int-to-long v3, v1

    .line 57
    const/16 v1, 0x20

    .line 58
    .line 59
    shl-long/2addr v3, v1

    .line 60
    int-to-long v0, v0

    .line 61
    const-wide v5, 0xffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v0, v5

    .line 67
    or-long/2addr v0, v3

    .line 68
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v11

    .line 72
    iget-object v1, v2, Lqw30;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 73
    .line 74
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move-object v3, v0

    .line 79
    check-cast v3, Low30;

    .line 80
    .line 81
    const/16 v20, 0x0

    .line 82
    .line 83
    const/16 v21, 0x7fbb

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x1

    .line 88
    const-wide/16 v7, 0x0

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v13, 0x0

    .line 93
    const/4 v14, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    invoke-static/range {v3 .. v21}, Low30;->a(Low30;Ly240;Ljava/lang/String;ZJZLlu30;JZZZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZI)Low30;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_0

    .line 112
    .line 113
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_0
    check-cast v4, Landroidx/compose/runtime/MutableFloatState;

    .line 117
    .line 118
    check-cast v2, Landroidx/compose/runtime/MutableFloatState;

    .line 119
    .line 120
    invoke-interface {v4}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-interface {v2}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    const-string v4, ", endX="

    .line 129
    .line 130
    const-string v5, "), captured="

    .line 131
    .line 132
    const-string v6, "[LaunchedEffect] SNAP: old=(startX="

    .line 133
    .line 134
    invoke-static {v6, v1, v4, v2, v5}, Lqm3;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-string v2, ", live="

    .line 139
    .line 140
    const-string v4, ", snapTo="

    .line 141
    .line 142
    invoke-static {v1, v0, v2, v3, v4}, Lon6;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
