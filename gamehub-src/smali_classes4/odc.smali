.class public final synthetic Lodc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ln0f;


# direct methods
.method public synthetic constructor <init>(ZLn0f;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lodc;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lodc;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lodc;->c:Ln0f;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lodc;->a:B

    .line 4
    .line 5
    iget-boolean v2, v0, Lodc;->b:Z

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    check-cast v3, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lodc;->c:Ln0f;

    .line 20
    .line 21
    iget-wide v4, v0, Ln0f;->j:J

    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    invoke-static {v0, v3}, Luj0;->a(ILandroidx/compose/ui/graphics/drawscope/DrawScope;)F

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const/16 v13, 0x7c

    .line 30
    .line 31
    const/4 v14, 0x0

    .line 32
    const-wide/16 v7, 0x0

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    invoke-static/range {v3 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_0
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    const/16 v9, 0x20

    .line 56
    .line 57
    shr-long/2addr v3, v9

    .line 58
    long-to-int v3, v3

    .line 59
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/high16 v4, 0x41a00000    # 20.0f

    .line 64
    .line 65
    div-float/2addr v3, v4

    .line 66
    const v4, 0x3fcccccd    # 1.6f

    .line 67
    .line 68
    .line 69
    mul-float/2addr v4, v3

    .line 70
    iget-object v0, v0, Lodc;->c:Ln0f;

    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    const/high16 v7, 0x41800000    # 16.0f

    .line 75
    .line 76
    const/high16 v8, 0x40e00000    # 7.0f

    .line 77
    .line 78
    const/high16 v5, 0x40800000    # 4.0f

    .line 79
    .line 80
    const/high16 v6, 0x40e00000    # 7.0f

    .line 81
    .line 82
    move-object v2, v0

    .line 83
    invoke-static/range {v1 .. v8}, Lsdc;->m(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ln0f;FFFFFF)V

    .line 84
    .line 85
    .line 86
    const/high16 v5, 0x41400000    # 12.0f

    .line 87
    .line 88
    const/high16 v6, 0x40400000    # 3.0f

    .line 89
    .line 90
    invoke-static/range {v1 .. v8}, Lsdc;->m(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ln0f;FFFFFF)V

    .line 91
    .line 92
    .line 93
    const/high16 v8, 0x41500000    # 13.0f

    .line 94
    .line 95
    const/high16 v5, 0x40800000    # 4.0f

    .line 96
    .line 97
    const/high16 v6, 0x41500000    # 13.0f

    .line 98
    .line 99
    invoke-static/range {v1 .. v8}, Lsdc;->m(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ln0f;FFFFFF)V

    .line 100
    .line 101
    .line 102
    const/high16 v7, 0x41000000    # 8.0f

    .line 103
    .line 104
    const/high16 v8, 0x41880000    # 17.0f

    .line 105
    .line 106
    invoke-static/range {v1 .. v8}, Lsdc;->m(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ln0f;FFFFFF)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    move-object v2, v0

    .line 111
    const/high16 v7, 0x41200000    # 10.0f

    .line 112
    .line 113
    const/high16 v8, 0x41000000    # 8.0f

    .line 114
    .line 115
    const/high16 v5, 0x41200000    # 10.0f

    .line 116
    .line 117
    const/high16 v6, 0x40200000    # 2.5f

    .line 118
    .line 119
    invoke-static/range {v1 .. v8}, Lsdc;->m(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ln0f;FFFFFF)V

    .line 120
    .line 121
    .line 122
    iget-wide v5, v2, Ln0f;->g:J

    .line 123
    .line 124
    const/high16 v0, 0x40600000    # 3.5f

    .line 125
    .line 126
    mul-float/2addr v0, v3

    .line 127
    const/high16 v2, 0x40800000    # 4.0f

    .line 128
    .line 129
    mul-float/2addr v2, v3

    .line 130
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    int-to-long v7, v0

    .line 135
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    int-to-long v10, v0

    .line 140
    shl-long/2addr v7, v9

    .line 141
    const-wide v12, 0xffffffffL

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    and-long/2addr v10, v12

    .line 147
    or-long/2addr v7, v10

    .line 148
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v7

    .line 152
    const/high16 v0, 0x41500000    # 13.0f

    .line 153
    .line 154
    mul-float/2addr v3, v0

    .line 155
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    int-to-long v10, v0

    .line 160
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    int-to-long v2, v0

    .line 165
    shl-long v9, v10, v9

    .line 166
    .line 167
    and-long/2addr v2, v12

    .line 168
    or-long/2addr v2, v9

    .line 169
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 170
    .line 171
    .line 172
    move-result-wide v2

    .line 173
    new-instance v10, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 174
    .line 175
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 176
    .line 177
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    const/16 v16, 0x1a

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    const/4 v12, 0x0

    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v15, 0x0

    .line 188
    move v11, v4

    .line 189
    invoke-direct/range {v10 .. v17}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 190
    .line 191
    .line 192
    const/16 v15, 0x340

    .line 193
    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    const/high16 v4, -0x3db00000    # -52.0f

    .line 197
    .line 198
    move-object v12, v10

    .line 199
    move-wide v9, v2

    .line 200
    move-wide v2, v5

    .line 201
    const/high16 v5, 0x438e0000    # 284.0f

    .line 202
    .line 203
    const/4 v6, 0x0

    .line 204
    const/4 v11, 0x0

    .line 205
    const/4 v13, 0x0

    .line 206
    invoke-static/range {v1 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    .line 211
    return-object v0

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
