.class public final synthetic Lx800;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic d:Lrny;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/internal/Ref$FloatRef;Lrny;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lx800;->a:B

    .line 2
    .line 3
    iput p1, p0, Lx800;->b:F

    .line 4
    .line 5
    iput-object p2, p0, Lx800;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 6
    .line 7
    iput-object p3, p0, Lx800;->d:Lrny;

    .line 8
    .line 9
    iput-object p4, p0, Lx800;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lx800;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lx800;->e:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v2, p0, Lx800;->d:Lrny;

    .line 6
    .line 7
    iget-object v3, p0, Lx800;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 8
    .line 9
    iget p0, p0, Lx800;->b:F

    .line 10
    .line 11
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0, p0}, La900;->d(FF)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    iget v0, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 31
    .line 32
    sub-float v0, p0, v0

    .line 33
    .line 34
    :try_start_0
    invoke-interface {v2, v0}, Lrny;->a(F)F

    .line 35
    .line 36
    .line 37
    move-result v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sub-float/2addr v0, v2

    .line 51
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/high16 v1, 0x3f000000    # 0.5f

    .line 56
    .line 57
    cmpl-float v0, v0, v1

    .line 58
    .line 59
    if-gtz v0, :cond_0

    .line 60
    .line 61
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    cmpg-float p0, p0, v0

    .line 72
    .line 73
    if-nez p0, :cond_0

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 77
    .line 78
    .line 79
    :goto_1
    iget p0, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 80
    .line 81
    add-float/2addr p0, v2

    .line 82
    iput p0, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 83
    .line 84
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_0
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    cmpl-float v0, v0, v4

    .line 106
    .line 107
    if-ltz v0, :cond_1

    .line 108
    .line 109
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-static {v0, p0}, La900;->d(FF)F

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    iget v0, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 124
    .line 125
    sub-float v0, p0, v0

    .line 126
    .line 127
    invoke-static {p1, v2, v1, v0}, La900;->b(Landroidx/compose/animation/core/AnimationScope;Lrny;Lkotlin/jvm/functions/Function1;F)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 131
    .line 132
    .line 133
    iput p0, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    iget v0, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 147
    .line 148
    sub-float/2addr p0, v0

    .line 149
    invoke-static {p1, v2, v1, p0}, La900;->b(Landroidx/compose/animation/core/AnimationScope;Lrny;Lkotlin/jvm/functions/Function1;F)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    iput p0, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 163
    .line 164
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
