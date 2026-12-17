.class public final synthetic Lnu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Landroidx/compose/runtime/State;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFJJLandroidx/compose/runtime/MutableState;Lym;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput-byte v0, p0, Lnu;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnu;->b:F

    iput p2, p0, Lnu;->c:F

    iput-wide p3, p0, Lnu;->d:J

    iput-wide p5, p0, Lnu;->e:J

    iput-object p7, p0, Lnu;->f:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lnu;->i:Ljava/lang/Object;

    iput-object p9, p0, Lnu;->g:Ljava/lang/Object;

    iput-object p10, p0, Lnu;->h:Landroidx/compose/runtime/State;

    return-void
.end method

.method public synthetic constructor <init>(FFJJLbf60;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lbf60;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lnu;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lnu;->b:F

    .line 8
    .line 9
    iput p2, p0, Lnu;->c:F

    .line 10
    .line 11
    iput-wide p3, p0, Lnu;->d:J

    .line 12
    .line 13
    iput-wide p5, p0, Lnu;->e:J

    .line 14
    .line 15
    iput-object p7, p0, Lnu;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p8, p0, Lnu;->f:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iput-object p9, p0, Lnu;->h:Landroidx/compose/runtime/State;

    .line 20
    .line 21
    iput-object p10, p0, Lnu;->i:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnu;->a:B

    .line 4
    .line 5
    const/16 v4, 0x20

    .line 6
    .line 7
    const/high16 v5, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iget-object v6, v0, Lnu;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, v0, Lnu;->h:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    iget-object v8, v0, Lnu;->f:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iget-object v9, v0, Lnu;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iget-wide v10, v0, Lnu;->e:J

    .line 18
    .line 19
    iget-wide v12, v0, Lnu;->d:J

    .line 20
    .line 21
    iget v14, v0, Lnu;->c:F

    .line 22
    .line 23
    iget v0, v0, Lnu;->b:F

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v9, Lbf60;

    .line 29
    .line 30
    check-cast v6, Lbf60;

    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Float;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    move-object/from16 v15, p2

    .line 41
    .line 42
    check-cast v15, Ljava/lang/Float;

    .line 43
    .line 44
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sub-float/2addr v14, v0

    .line 48
    mul-float/2addr v14, v1

    .line 49
    add-float/2addr v14, v0

    .line 50
    iget-object v0, v9, Lbf60;->a:Landroidx/compose/runtime/MutableFloatState;

    .line 51
    .line 52
    invoke-interface {v0, v14}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 53
    .line 54
    .line 55
    cmpl-float v0, v14, v5

    .line 56
    .line 57
    if-lez v0, :cond_0

    .line 58
    .line 59
    const-wide v15, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    shr-long v2, v12, v4

    .line 65
    .line 66
    long-to-int v0, v2

    .line 67
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    move v3, v4

    .line 72
    shr-long v4, v10, v3

    .line 73
    .line 74
    long-to-int v4, v4

    .line 75
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    sub-float/2addr v4, v0

    .line 84
    mul-float/2addr v4, v1

    .line 85
    add-float/2addr v4, v2

    .line 86
    and-long/2addr v12, v15

    .line 87
    long-to-int v0, v12

    .line 88
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    and-long v9, v10, v15

    .line 93
    .line 94
    long-to-int v5, v9

    .line 95
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    sub-float/2addr v5, v0

    .line 104
    mul-float/2addr v5, v1

    .line 105
    add-float/2addr v5, v2

    .line 106
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    int-to-long v0, v0

    .line 111
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    int-to-long v4, v2

    .line 116
    shl-long/2addr v0, v3

    .line 117
    and-long v2, v4, v15

    .line 118
    .line 119
    or-long/2addr v0, v2

    .line 120
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    invoke-static {v8, v7, v0, v1, v14}, Laf60;->b(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;JF)J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    goto :goto_0

    .line 129
    :cond_0
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    :goto_0
    invoke-virtual {v6, v0, v1}, Lbf60;->b(J)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_0
    move v3, v4

    .line 142
    const-wide v15, 0xffffffffL

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    check-cast v6, Lym;

    .line 148
    .line 149
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 150
    .line 151
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 152
    .line 153
    move-object/from16 v1, p1

    .line 154
    .line 155
    check-cast v1, Ljava/lang/Float;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    move-object/from16 v2, p2

    .line 162
    .line 163
    check-cast v2, Ljava/lang/Float;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sub-float/2addr v14, v0

    .line 169
    mul-float/2addr v14, v1

    .line 170
    add-float/2addr v14, v0

    .line 171
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    cmpl-float v0, v14, v5

    .line 179
    .line 180
    if-lez v0, :cond_1

    .line 181
    .line 182
    shr-long v4, v12, v3

    .line 183
    .line 184
    long-to-int v0, v4

    .line 185
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    shr-long v4, v10, v3

    .line 190
    .line 191
    long-to-int v4, v4

    .line 192
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    sub-float/2addr v4, v0

    .line 201
    mul-float/2addr v4, v1

    .line 202
    add-float/2addr v4, v2

    .line 203
    and-long/2addr v12, v15

    .line 204
    long-to-int v0, v12

    .line 205
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    and-long/2addr v10, v15

    .line 210
    long-to-int v5, v10

    .line 211
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    sub-float/2addr v5, v0

    .line 220
    mul-float/2addr v5, v1

    .line 221
    add-float/2addr v5, v2

    .line 222
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    int-to-long v0, v0

    .line 227
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    int-to-long v4, v2

    .line 232
    shl-long/2addr v0, v3

    .line 233
    and-long v2, v4, v15

    .line 234
    .line 235
    or-long/2addr v0, v2

    .line 236
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 237
    .line 238
    .line 239
    move-result-wide v0

    .line 240
    invoke-static {v6, v9, v0, v1, v14}, Lqu;->b(Lym;Landroidx/compose/runtime/MutableState;JF)J

    .line 241
    .line 242
    .line 243
    move-result-wide v0

    .line 244
    goto :goto_1

    .line 245
    :cond_1
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 246
    .line 247
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 248
    .line 249
    .line 250
    move-result-wide v0

    .line 251
    :goto_1
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 259
    .line 260
    return-object v0

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
