.class public final synthetic Lbmo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lbmo;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lbmo;->b:Z

    .line 8
    .line 9
    iput p2, p0, Lbmo;->c:I

    .line 10
    .line 11
    iput-object p3, p0, Lbmo;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/compose/runtime/State;IB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lbmo;->a:B

    iput-boolean p1, p0, Lbmo;->b:Z

    iput-object p2, p0, Lbmo;->d:Ljava/lang/Object;

    iput p3, p0, Lbmo;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lbmo;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lbmo;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lbmo;->c:I

    .line 6
    .line 7
    iget-boolean p0, p0, Lbmo;->b:Z

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    check-cast p1, Lx3j;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lx3j;->a:Lfc30;

    .line 20
    .line 21
    iget-object v0, p1, Lfc30;->j:Ln2g;

    .line 22
    .line 23
    const-string v3, "page"

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, v3, p0}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p1, Lfc30;->j:Ln2g;

    .line 33
    .line 34
    const-string v0, "page_size"

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p0, v0, v2}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object p0, p1, Lfc30;->j:Ln2g;

    .line 46
    .line 47
    const-string p1, "name"

    .line 48
    .line 49
    invoke-virtual {p0, p1, v1}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_0
    check-cast v1, Landroidx/compose/runtime/MutableIntState;

    .line 56
    .line 57
    check-cast p1, Luid;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 v0, 0x1

    .line 67
    const/4 v3, 0x0

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    if-eq p1, v0, :cond_3

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    if-eq p1, v0, :cond_2

    .line 74
    .line 75
    const/4 v0, 0x3

    .line 76
    if-eq p1, v0, :cond_2

    .line 77
    .line 78
    :cond_1
    :goto_0
    move v0, v3

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    if-eqz p0, :cond_1

    .line 81
    .line 82
    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    if-le v2, v0, :cond_1

    .line 87
    .line 88
    invoke-interface {v1}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_1

    .line 93
    .line 94
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-lez p0, :cond_1

    .line 103
    .line 104
    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_1
    check-cast v1, Landroidx/compose/runtime/State;

    .line 113
    .line 114
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    const/high16 v0, 0x3f800000    # 1.0f

    .line 120
    .line 121
    if-eqz p0, :cond_5

    .line 122
    .line 123
    move p0, v0

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    sget-object p0, Lomo;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 126
    .line 127
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    int-to-float v2, v2

    .line 138
    mul-float/2addr v1, v2

    .line 139
    const/high16 v2, 0x442f0000    # 700.0f

    .line 140
    .line 141
    div-float/2addr v1, v2

    .line 142
    const/4 v2, 0x0

    .line 143
    invoke-static {v1, v2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-virtual {p0, v1}, Landroidx/compose/animation/core/CubicBezierEasing;->transform(F)F

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    :goto_2
    invoke-interface {p1, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 152
    .line 153
    .line 154
    const/16 v1, 0x10

    .line 155
    .line 156
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    sub-float/2addr v0, p0

    .line 169
    mul-float/2addr v0, v1

    .line 170
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 171
    .line 172
    .line 173
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p0

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
