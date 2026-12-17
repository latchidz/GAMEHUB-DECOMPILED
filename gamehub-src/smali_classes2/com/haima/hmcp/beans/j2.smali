.class public Lcom/haima/hmcp/beans/j2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final JOY_KEY_A:I = 0x1000

.field public static final JOY_KEY_B:I = 0x2000

.field public static final JOY_KEY_DOWN:I = 0x2

.field public static final JOY_KEY_L1:I = 0x100

.field public static final JOY_KEY_LEFT:I = 0x4

.field public static final JOY_KEY_LS:I = 0x40

.field public static final JOY_KEY_R1:I = 0x200

.field public static final JOY_KEY_RIGHT:I = 0x8

.field public static final JOY_KEY_RS:I = 0x80

.field public static final JOY_KEY_SELECT:I = 0x20

.field public static final JOY_KEY_START:I = 0x10

.field public static final JOY_KEY_UP:I = 0x1

.field public static final JOY_KEY_X:I = 0x4000

.field public static final JOY_KEY_Y:I = 0x8000

.field private static final MOTION_INVALID_VALUE:F = 0.004921628f

.field private static final STICK_MAX_VALUE:F = 1.0f

.field private static final TAG:Ljava/lang/String; = "JoyStickBean"


# instance fields
.field public A:Z

.field public B:Z

.field public DOWN:Z

.field public L1:Z

.field public L2:Z

.field public L2AxisValue:Ljava/lang/Float;

.field public LEFT:Z

.field public LS:Z

.field public LX_LEFT:Z

.field public LX_RIGHT:Z

.field public LY_DOWN:Z

.field public LY_UP:Z

.field public L_X:F

.field public L_Y:F

.field public R1:Z

.field public R2:Z

.field public R2AxisValue:Ljava/lang/Float;

.field public RIGHT:Z

.field public RS:Z

.field public RX_LEFT:Z

.field public RX_RIGHT:Z

.field public RY_DOWN:Z

.field public RY_UP:Z

.field public R_X:F

.field public R_Y:F

.field public SELECT:Z

.field public START:Z

.field public UP:Z

.field public X:Z

.field public Y:Z

.field public id:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(ZZ)F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lcom/haima/hmcp/beans/j2;->c(F)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const/high16 p0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-static {p0}, Lcom/haima/hmcp/beans/j2;->c(F)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    if-eqz p1, :cond_2

    .line 21
    .line 22
    const/high16 p0, -0x40800000    # -1.0f

    .line 23
    .line 24
    invoke-static {p0}, Lcom/haima/hmcp/beans/j2;->c(F)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_2
    invoke-static {v0}, Lcom/haima/hmcp/beans/j2;->c(F)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public static c(F)F
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-double v0, v0

    .line 6
    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmpg-double v0, v0, v2

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const v0, -0x40b33333    # -0.8f

    .line 18
    .line 19
    .line 20
    cmpg-float v0, p0, v0

    .line 21
    .line 22
    if-gtz v0, :cond_1

    .line 23
    .line 24
    const/high16 p0, -0x40800000    # -1.0f

    .line 25
    .line 26
    return p0

    .line 27
    :cond_1
    const v0, 0x3f4ccccd    # 0.8f

    .line 28
    .line 29
    .line 30
    cmpl-float v0, p0, v0

    .line 31
    .line 32
    if-ltz v0, :cond_2

    .line 33
    .line 34
    const/high16 p0, 0x3f800000    # 1.0f

    .line 35
    .line 36
    :cond_2
    return p0
.end method

.method public static e(F)F
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-double v0, v0

    .line 6
    const-wide v2, 0x3fa999999999999aL    # 0.05

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmpg-double v0, v0, v2

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const v0, -0x40b33333    # -0.8f

    .line 18
    .line 19
    .line 20
    cmpg-float v0, p0, v0

    .line 21
    .line 22
    if-gtz v0, :cond_1

    .line 23
    .line 24
    const/high16 p0, -0x40800000    # -1.0f

    .line 25
    .line 26
    return p0

    .line 27
    :cond_1
    const v0, 0x3f4ccccd    # 0.8f

    .line 28
    .line 29
    .line 30
    cmpl-float v0, p0, v0

    .line 31
    .line 32
    if-ltz v0, :cond_2

    .line 33
    .line 34
    const/high16 p0, 0x3f800000    # 1.0f

    .line 35
    .line 36
    :cond_2
    return p0
.end method


# virtual methods
.method public final a(FF)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "calcDirection "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ";"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "JoyStickBean"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/j2;->UP:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/j2;->DOWN:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/j2;->LEFT:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/j2;->RIGHT:Z

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    cmpl-float v1, p1, v0

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    cmpl-float v2, p2, v0

    .line 43
    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    cmpg-float v2, p2, v0

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-gez v2, :cond_1

    .line 51
    .line 52
    iput-boolean v3, p0, Lcom/haima/hmcp/beans/j2;->UP:Z

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    cmpl-float p2, p2, v0

    .line 56
    .line 57
    if-lez p2, :cond_2

    .line 58
    .line 59
    iput-boolean v3, p0, Lcom/haima/hmcp/beans/j2;->DOWN:Z

    .line 60
    .line 61
    :cond_2
    :goto_0
    cmpg-float p1, p1, v0

    .line 62
    .line 63
    if-gez p1, :cond_3

    .line 64
    .line 65
    iput-boolean v3, p0, Lcom/haima/hmcp/beans/j2;->LEFT:Z

    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    if-lez v1, :cond_4

    .line 69
    .line 70
    iput-boolean v3, p0, Lcom/haima/hmcp/beans/j2;->RIGHT:Z

    .line 71
    .line 72
    :cond_4
    :goto_1
    return-void
.end method

.method public final d(II)Z
    .locals 3

    .line 1
    const-string v0, "JoyStickBean"

    .line 2
    .line 3
    const-string v1, "parseKey keyCode:"

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Lcom/haima/hmcp/c;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x60

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq p1, v0, :cond_1a

    .line 13
    .line 14
    const/16 v0, 0x61

    .line 15
    .line 16
    if-eq p1, v0, :cond_18

    .line 17
    .line 18
    const/16 v0, 0x63

    .line 19
    .line 20
    if-eq p1, v0, :cond_16

    .line 21
    .line 22
    const/16 v0, 0x64

    .line 23
    .line 24
    if-eq p1, v0, :cond_14

    .line 25
    .line 26
    packed-switch p1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    packed-switch p1, :pswitch_data_1

    .line 30
    .line 31
    .line 32
    packed-switch p1, :pswitch_data_2

    .line 33
    .line 34
    .line 35
    packed-switch p1, :pswitch_data_3

    .line 36
    .line 37
    .line 38
    return v1

    .line 39
    :pswitch_0
    if-nez p2, :cond_0

    .line 40
    .line 41
    move v1, v2

    .line 42
    :cond_0
    iput-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->LY_UP:Z

    .line 43
    .line 44
    iget-boolean p1, p0, Lcom/haima/hmcp/beans/j2;->LY_DOWN:Z

    .line 45
    .line 46
    invoke-static {v1, p1}, Lcom/haima/hmcp/beans/j2;->b(ZZ)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lcom/haima/hmcp/beans/j2;->L_Y:F

    .line 51
    .line 52
    return v2

    .line 53
    :pswitch_1
    if-nez p2, :cond_1

    .line 54
    .line 55
    move v1, v2

    .line 56
    :cond_1
    iput-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->LY_DOWN:Z

    .line 57
    .line 58
    iget-boolean p1, p0, Lcom/haima/hmcp/beans/j2;->LY_UP:Z

    .line 59
    .line 60
    invoke-static {p1, v1}, Lcom/haima/hmcp/beans/j2;->b(ZZ)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, Lcom/haima/hmcp/beans/j2;->L_Y:F

    .line 65
    .line 66
    return v2

    .line 67
    :pswitch_2
    if-nez p2, :cond_2

    .line 68
    .line 69
    move v1, v2

    .line 70
    :cond_2
    iput-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->LX_LEFT:Z

    .line 71
    .line 72
    iget-boolean p1, p0, Lcom/haima/hmcp/beans/j2;->LX_RIGHT:Z

    .line 73
    .line 74
    invoke-static {p1, v1}, Lcom/haima/hmcp/beans/j2;->b(ZZ)F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, p0, Lcom/haima/hmcp/beans/j2;->L_X:F

    .line 79
    .line 80
    return v2

    .line 81
    :pswitch_3
    if-nez p2, :cond_3

    .line 82
    .line 83
    move v1, v2

    .line 84
    :cond_3
    iput-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->LX_RIGHT:Z

    .line 85
    .line 86
    iget-boolean p1, p0, Lcom/haima/hmcp/beans/j2;->LX_LEFT:Z

    .line 87
    .line 88
    invoke-static {v1, p1}, Lcom/haima/hmcp/beans/j2;->b(ZZ)F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lcom/haima/hmcp/beans/j2;->L_X:F

    .line 93
    .line 94
    return v2

    .line 95
    :pswitch_4
    if-nez p2, :cond_4

    .line 96
    .line 97
    move v1, v2

    .line 98
    :cond_4
    iput-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->RX_RIGHT:Z

    .line 99
    .line 100
    iget-boolean p1, p0, Lcom/haima/hmcp/beans/j2;->RX_LEFT:Z

    .line 101
    .line 102
    invoke-static {v1, p1}, Lcom/haima/hmcp/beans/j2;->b(ZZ)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iput p1, p0, Lcom/haima/hmcp/beans/j2;->R_X:F

    .line 107
    .line 108
    return v2

    .line 109
    :pswitch_5
    if-nez p2, :cond_5

    .line 110
    .line 111
    move v1, v2

    .line 112
    :cond_5
    iput-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->RX_LEFT:Z

    .line 113
    .line 114
    iget-boolean p1, p0, Lcom/haima/hmcp/beans/j2;->RX_RIGHT:Z

    .line 115
    .line 116
    invoke-static {p1, v1}, Lcom/haima/hmcp/beans/j2;->b(ZZ)F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput p1, p0, Lcom/haima/hmcp/beans/j2;->R_X:F

    .line 121
    .line 122
    return v2

    .line 123
    :pswitch_6
    if-nez p2, :cond_6

    .line 124
    .line 125
    move v1, v2

    .line 126
    :cond_6
    iput-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->RY_DOWN:Z

    .line 127
    .line 128
    iget-boolean p1, p0, Lcom/haima/hmcp/beans/j2;->RY_UP:Z

    .line 129
    .line 130
    invoke-static {p1, v1}, Lcom/haima/hmcp/beans/j2;->b(ZZ)F

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iput p1, p0, Lcom/haima/hmcp/beans/j2;->R_Y:F

    .line 135
    .line 136
    return v2

    .line 137
    :pswitch_7
    if-nez p2, :cond_7

    .line 138
    .line 139
    move v1, v2

    .line 140
    :cond_7
    iput-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->RY_UP:Z

    .line 141
    .line 142
    iget-boolean p1, p0, Lcom/haima/hmcp/beans/j2;->RY_DOWN:Z

    .line 143
    .line 144
    invoke-static {v1, p1}, Lcom/haima/hmcp/beans/j2;->b(ZZ)F

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    iput p1, p0, Lcom/haima/hmcp/beans/j2;->R_Y:F

    .line 149
    .line 150
    return v2

    .line 151
    :pswitch_8
    if-nez p2, :cond_8

    .line 152
    .line 153
    move v1, v2

    .line 154
    :cond_8
    iput-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->SELECT:Z

    .line 155
    .line 156
    return v2

    .line 157
    :pswitch_9
    if-nez p2, :cond_9

    .line 158
    .line 159
    move v1, v2

    .line 160
    :cond_9
    iput-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->START:Z

    .line 161
    .line 162
    return v2

    .line 163
    :pswitch_a
    if-nez p2, :cond_a

    .line 164
    .line 165
    move v1, v2

    .line 166
    :cond_a
    iput-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->RS:Z

    .line 167
    .line 168
    return v2

    .line 169
    :pswitch_b
    if-nez p2, :cond_b

    .line 170
    .line 171
    move v1, v2

    .line 172
    :cond_b
    iput-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->LS:Z

    .line 173
    .line 174
    return v2

    .line 175
    :pswitch_c
    if-nez p2, :cond_c

    .line 176
    .line 177
    move v1, v2

    .line 178
    :cond_c
    iput-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->R2:Z

    .line 179
    .line 180
    return v2

    .line 181
    :pswitch_d
    if-nez p2, :cond_d

    .line 182
    .line 183
    move v1, v2

    .line 184
    :cond_d
    iput-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->L2:Z

    .line 185
    .line 186
    return v2

    .line 187
    :pswitch_e
    if-nez p2, :cond_e

    .line 188
    .line 189
    move v1, v2

    .line 190
    :cond_e
    iput-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->R1:Z

    .line 191
    .line 192
    return v2

    .line 193
    :pswitch_f
    if-nez p2, :cond_f

    .line 194
    .line 195
    move v1, v2

    .line 196
    :cond_f
    iput-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->L1:Z

    .line 197
    .line 198
    return v2

    .line 199
    :pswitch_10
    if-nez p2, :cond_10

    .line 200
    .line 201
    move v1, v2

    .line 202
    :cond_10
    iput-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->RIGHT:Z

    .line 203
    .line 204
    return v2

    .line 205
    :pswitch_11
    if-nez p2, :cond_11

    .line 206
    .line 207
    move v1, v2

    .line 208
    :cond_11
    iput-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->LEFT:Z

    .line 209
    .line 210
    return v2

    .line 211
    :pswitch_12
    if-nez p2, :cond_12

    .line 212
    .line 213
    move v1, v2

    .line 214
    :cond_12
    iput-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->DOWN:Z

    .line 215
    .line 216
    return v2

    .line 217
    :pswitch_13
    if-nez p2, :cond_13

    .line 218
    .line 219
    move v1, v2

    .line 220
    :cond_13
    iput-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->UP:Z

    .line 221
    .line 222
    return v2

    .line 223
    :cond_14
    if-nez p2, :cond_15

    .line 224
    .line 225
    move v1, v2

    .line 226
    :cond_15
    iput-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->Y:Z

    .line 227
    .line 228
    return v2

    .line 229
    :cond_16
    if-nez p2, :cond_17

    .line 230
    .line 231
    move v1, v2

    .line 232
    :cond_17
    iput-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->X:Z

    .line 233
    .line 234
    return v2

    .line 235
    :cond_18
    if-nez p2, :cond_19

    .line 236
    .line 237
    move v1, v2

    .line 238
    :cond_19
    iput-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->B:Z

    .line 239
    .line 240
    return v2

    .line 241
    :cond_1a
    if-nez p2, :cond_1b

    .line 242
    .line 243
    move v1, v2

    .line 244
    :cond_1b
    iput-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->A:Z

    .line 245
    .line 246
    return v2

    .line 247
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :pswitch_data_1
    .packed-switch 0x66
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :pswitch_data_2
    .packed-switch 0x3df
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :pswitch_data_3
    .packed-switch 0x3e4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getBtnValue()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/haima/hmcp/beans/j2;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x1000

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->B:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    or-int/lit16 v0, v0, 0x2000

    .line 14
    .line 15
    :cond_1
    iget-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->X:Z

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    or-int/lit16 v0, v0, 0x4000

    .line 20
    .line 21
    :cond_2
    iget-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->Y:Z

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    const v1, 0x8000

    .line 26
    .line 27
    .line 28
    or-int/2addr v0, v1

    .line 29
    :cond_3
    iget-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->L1:Z

    .line 30
    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    or-int/lit16 v0, v0, 0x100

    .line 34
    .line 35
    :cond_4
    iget-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->R1:Z

    .line 36
    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    or-int/lit16 v0, v0, 0x200

    .line 40
    .line 41
    :cond_5
    iget-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->LS:Z

    .line 42
    .line 43
    if-eqz v1, :cond_6

    .line 44
    .line 45
    or-int/lit8 v0, v0, 0x40

    .line 46
    .line 47
    :cond_6
    iget-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->RS:Z

    .line 48
    .line 49
    if-eqz v1, :cond_7

    .line 50
    .line 51
    or-int/lit16 v0, v0, 0x80

    .line 52
    .line 53
    :cond_7
    iget-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->START:Z

    .line 54
    .line 55
    if-eqz v1, :cond_8

    .line 56
    .line 57
    or-int/lit8 v0, v0, 0x10

    .line 58
    .line 59
    :cond_8
    iget-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->SELECT:Z

    .line 60
    .line 61
    if-eqz v1, :cond_9

    .line 62
    .line 63
    or-int/lit8 v0, v0, 0x20

    .line 64
    .line 65
    :cond_9
    iget-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->UP:Z

    .line 66
    .line 67
    if-eqz v1, :cond_a

    .line 68
    .line 69
    or-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    :cond_a
    iget-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->DOWN:Z

    .line 72
    .line 73
    if-eqz v1, :cond_b

    .line 74
    .line 75
    or-int/lit8 v0, v0, 0x2

    .line 76
    .line 77
    :cond_b
    iget-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->LEFT:Z

    .line 78
    .line 79
    if-eqz v1, :cond_c

    .line 80
    .line 81
    or-int/lit8 v0, v0, 0x4

    .line 82
    .line 83
    :cond_c
    iget-boolean p0, p0, Lcom/haima/hmcp/beans/j2;->RIGHT:Z

    .line 84
    .line 85
    if-eqz p0, :cond_d

    .line 86
    .line 87
    or-int/lit8 p0, v0, 0x8

    .line 88
    .line 89
    return p0

    .line 90
    :cond_d
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "JoyStickBean{id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/haima/hmcp/beans/j2;->id:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", A="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->A:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", B="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->B:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", X="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->X:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", Y="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->Y:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", LS="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->LS:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", RS="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->RS:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", L1="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->L1:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", R1="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->R1:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", L2="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->L2:Z

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", R2="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->R2:Z

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", START="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->START:Z

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", SELECT="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->SELECT:Z

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", UP="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->UP:Z

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", DOWN="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->DOWN:Z

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", LEFT="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->LEFT:Z

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", RIGHT="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-boolean v1, p0, Lcom/haima/hmcp/beans/j2;->RIGHT:Z

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", L_X="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget v1, p0, Lcom/haima/hmcp/beans/j2;->L_X:F

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", L_Y="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v1, p0, Lcom/haima/hmcp/beans/j2;->L_Y:F

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", R_X="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget v1, p0, Lcom/haima/hmcp/beans/j2;->R_X:F

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", R_Y="

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget v1, p0, Lcom/haima/hmcp/beans/j2;->R_Y:F

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, ", L2AxisValue="

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lcom/haima/hmcp/beans/j2;->L2AxisValue:Ljava/lang/Float;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ", R2AxisValue="

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object p0, p0, Lcom/haima/hmcp/beans/j2;->R2AxisValue:Ljava/lang/Float;

    .line 229
    .line 230
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const/16 p0, 0x7d

    .line 234
    .line 235
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    return-object p0
.end method
