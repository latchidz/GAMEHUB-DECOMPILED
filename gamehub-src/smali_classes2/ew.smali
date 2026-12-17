.class public abstract Lew;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "#A1A1A6"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sput v1, Lew;->a:I

    .line 8
    .line 9
    const-string v1, "#FFFFFF"

    .line 10
    .line 11
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sput v2, Lew;->b:I

    .line 16
    .line 17
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput v0, Lew;->c:I

    .line 22
    .line 23
    const-string v0, "#1E1E1E"

    .line 24
    .line 25
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput v0, Lew;->d:I

    .line 30
    .line 31
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sput v0, Lew;->e:I

    .line 36
    .line 37
    const-string v0, "#0A0A0C"

    .line 38
    .line 39
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sput v0, Lew;->f:I

    .line 44
    .line 45
    return-void
.end method

.method public static final a(Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;Landroid/app/Activity;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyAlertIsNeedShow(Z)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0, v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyAlertIsNeedAutoLogin(Z)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setTapPrivacyAlertMaskCloseAlert(Z)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyAlertMaskIsNeedShow(Z)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/high16 v0, -0x1000000

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyAlertMaskColor(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const v0, 0x3f666666    # 0.9f

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyAlertMaskAlpha(F)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/16 v0, 0x11

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyAlertAlignment(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/16 v2, 0x12c

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyAlertWidth(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/16 v2, 0xdc

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyAlertHeight(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/16 v2, 0x10

    .line 51
    .line 52
    filled-new-array {v2, v2, v2, v2}, [I

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {p0, v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyAlertCornerRadiusArray([I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget v3, Lew;->d:I

    .line 61
    .line 62
    invoke-virtual {p0, v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyAlertBackgroundColor(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyAlertTitleBackgroundColor(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyAlertContentBackgroundColor(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const v3, 0x7f110028

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {p0, v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyAlertTitleContent(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyAlertTitleTextSize(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    sget v3, Lew;->e:I

    .line 90
    .line 91
    invoke-virtual {p0, v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyAlertTitleColor(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 96
    .line 97
    invoke-virtual {p0, v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyAlertTitleTypeface(Landroid/graphics/Typeface;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const/16 v3, 0xe

    .line 102
    .line 103
    invoke-virtual {p0, v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyAlertContentTextSize(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    sget v3, Lew;->a:I

    .line 108
    .line 109
    invoke-virtual {p0, v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyAlertContentBaseColor(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    sget v3, Lew;->b:I

    .line 114
    .line 115
    invoke-virtual {p0, v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyAlertOneColor(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0, v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyAlertTwoColor(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0, v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyAlertOperatorColor(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0, v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyAlertContentAlignment(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    const/16 v0, 0x14

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyAlertContentHorizontalMargin(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const v0, 0x7f110025

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p0, v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyAlertBefore(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const v0, 0x7f110027

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p0, v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyAlertEnd(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    const v0, 0x7f110024

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p0, v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyAlertBtnContent(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    sget v0, Lew;->f:I

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyAlertBtnTextColor(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyAlertBtnTextSize(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    const v0, 0x7f08005f

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p0, v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyAlertBtnBackgroundImgDrawable(Landroid/graphics/drawable/Drawable;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    const/16 v0, 0x7c

    .line 192
    .line 193
    invoke-virtual {p0, v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyAlertBtnWidth(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    const/16 v0, 0x28

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyAlertBtnHeigth(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    const/16 v0, 0xb

    .line 204
    .line 205
    const/16 v2, 0xf

    .line 206
    .line 207
    filled-new-array {v0, v2}, [I

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {p0, v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyAlertBtnGrivaty([I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 224
    .line 225
    const/high16 v0, 0x41a00000    # 20.0f

    .line 226
    .line 227
    mul-float/2addr v0, p1

    .line 228
    float-to-int p1, v0

    .line 229
    invoke-virtual {p0, p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyAlertBtnHorizontalMargin(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {p0, v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyAlertCloseBtnShow(Z)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    return-object p0
.end method
