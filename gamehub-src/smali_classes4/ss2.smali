.class public final synthetic Lss2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:I

.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;FLjava/lang/Object;Lkotlin/Function;IIB)V
    .locals 0

    .line 21
    iput-byte p7, p0, Lss2;->a:B

    iput-object p1, p0, Lss2;->c:Landroidx/compose/ui/Modifier;

    iput p2, p0, Lss2;->b:F

    iput-object p3, p0, Lss2;->f:Ljava/lang/Object;

    iput-object p4, p0, Lss2;->g:Ljava/lang/Object;

    iput p5, p0, Lss2;->d:I

    iput-byte p6, p0, Lss2;->e:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/unit/Dp;FLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;II)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lss2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lss2;->f:Ljava/lang/Object;

    iput p2, p0, Lss2;->b:F

    iput-object p3, p0, Lss2;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lss2;->g:Ljava/lang/Object;

    iput p5, p0, Lss2;->d:I

    iput-byte p6, p0, Lss2;->e:B

    return-void
.end method

.method public synthetic constructor <init>(Lg840;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;FII)V
    .locals 1

    .line 20
    const/4 v0, 0x6

    iput-byte v0, p0, Lss2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lss2;->f:Ljava/lang/Object;

    iput-object p2, p0, Lss2;->c:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lss2;->g:Ljava/lang/Object;

    iput p4, p0, Lss2;->b:F

    iput p5, p0, Lss2;->d:I

    iput-byte p6, p0, Lss2;->e:B

    return-void
.end method

.method public synthetic constructor <init>(Li0s;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;FII)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lss2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lss2;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lss2;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lss2;->c:Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    iput p4, p0, Lss2;->b:F

    .line 14
    .line 15
    iput p5, p0, Lss2;->d:I

    .line 16
    .line 17
    iput-byte p6, p0, Lss2;->e:B

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/compose/ui/Modifier;FLjava/lang/Object;IIB)V
    .locals 0

    .line 23
    iput-byte p7, p0, Lss2;->a:B

    iput-object p1, p0, Lss2;->f:Ljava/lang/Object;

    iput-object p2, p0, Lss2;->c:Landroidx/compose/ui/Modifier;

    iput p3, p0, Lss2;->b:F

    iput-object p4, p0, Lss2;->g:Ljava/lang/Object;

    iput p5, p0, Lss2;->d:I

    iput-byte p6, p0, Lss2;->e:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lss2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lss2;->f:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lg840;

    .line 10
    .line 11
    iget-object v0, p0, Lss2;->g:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Landroidx/compose/foundation/layout/PaddingValues;

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lss2;->d:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iget-object v2, p0, Lss2;->c:Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    iget v4, p0, Lss2;->b:F

    .line 35
    .line 36
    iget-byte v7, p0, Lss2;->e:B

    .line 37
    .line 38
    invoke-static/range {v1 .. v7}, Lh840;->a(Lg840;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;FLandroidx/compose/runtime/Composer;II)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    iget-object v0, p0, Lss2;->f:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    iget-object v0, p0, Lss2;->g:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v4, v0

    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    move-object v5, p1

    .line 55
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget p1, p0, Lss2;->d:I

    .line 63
    .line 64
    or-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    iget-object v2, p0, Lss2;->c:Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    iget v3, p0, Lss2;->b:F

    .line 73
    .line 74
    iget-byte v7, p0, Lss2;->e:B

    .line 75
    .line 76
    invoke-static/range {v1 .. v7}, Li320;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_1
    iget-object v0, p0, Lss2;->f:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v1, v0

    .line 85
    check-cast v1, Ljava/lang/String;

    .line 86
    .line 87
    iget-object v0, p0, Lss2;->g:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v4, v0

    .line 90
    check-cast v4, Lkotlin/jvm/functions/Function3;

    .line 91
    .line 92
    move-object v5, p1

    .line 93
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 94
    .line 95
    check-cast p2, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget p1, p0, Lss2;->d:I

    .line 101
    .line 102
    or-int/lit8 p1, p1, 0x1

    .line 103
    .line 104
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    iget-object v2, p0, Lss2;->c:Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    iget v3, p0, Lss2;->b:F

    .line 111
    .line 112
    iget-byte v7, p0, Lss2;->e:B

    .line 113
    .line 114
    invoke-static/range {v1 .. v7}, Lezv;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 115
    .line 116
    .line 117
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_2
    iget-object v0, p0, Lss2;->f:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v1, v0

    .line 123
    check-cast v1, Li0s;

    .line 124
    .line 125
    iget-object v0, p0, Lss2;->g:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v2, v0

    .line 128
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    move-object v5, p1

    .line 131
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 132
    .line 133
    check-cast p2, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget p1, p0, Lss2;->d:I

    .line 139
    .line 140
    or-int/lit8 p1, p1, 0x1

    .line 141
    .line 142
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    iget-object v3, p0, Lss2;->c:Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    iget v4, p0, Lss2;->b:F

    .line 149
    .line 150
    iget-byte v7, p0, Lss2;->e:B

    .line 151
    .line 152
    invoke-static/range {v1 .. v7}, Lk0s;->b(Li0s;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V

    .line 153
    .line 154
    .line 155
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_3
    iget-object v0, p0, Lss2;->f:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v3, v0

    .line 161
    check-cast v3, Landroidx/compose/ui/text/TextStyle;

    .line 162
    .line 163
    iget-object v0, p0, Lss2;->g:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v4, v0

    .line 166
    check-cast v4, Lkotlin/jvm/functions/Function4;

    .line 167
    .line 168
    move-object v5, p1

    .line 169
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 170
    .line 171
    check-cast p2, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget p1, p0, Lss2;->d:I

    .line 177
    .line 178
    or-int/lit8 p1, p1, 0x1

    .line 179
    .line 180
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    iget-object v1, p0, Lss2;->c:Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    iget v2, p0, Lss2;->b:F

    .line 187
    .line 188
    iget-byte v7, p0, Lss2;->e:B

    .line 189
    .line 190
    invoke-static/range {v1 .. v7}, Lyng;->a(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 191
    .line 192
    .line 193
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 194
    .line 195
    return-object p0

    .line 196
    :pswitch_4
    iget-object v0, p0, Lss2;->f:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v1, v0

    .line 199
    check-cast v1, Landroidx/compose/ui/unit/Dp;

    .line 200
    .line 201
    iget-object v0, p0, Lss2;->g:Ljava/lang/Object;

    .line 202
    .line 203
    move-object v4, v0

    .line 204
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 205
    .line 206
    move-object v5, p1

    .line 207
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 208
    .line 209
    check-cast p2, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget p1, p0, Lss2;->d:I

    .line 215
    .line 216
    or-int/lit8 p1, p1, 0x1

    .line 217
    .line 218
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    iget v2, p0, Lss2;->b:F

    .line 223
    .line 224
    iget-object v3, p0, Lss2;->c:Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    iget-byte v7, p0, Lss2;->e:B

    .line 227
    .line 228
    invoke-static/range {v1 .. v7}, Lf57;->a(Landroidx/compose/ui/unit/Dp;FLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 229
    .line 230
    .line 231
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 232
    .line 233
    return-object p0

    .line 234
    :pswitch_5
    iget-object v0, p0, Lss2;->f:Ljava/lang/Object;

    .line 235
    .line 236
    move-object v3, v0

    .line 237
    check-cast v3, Landroidx/compose/ui/graphics/Shape;

    .line 238
    .line 239
    iget-object v0, p0, Lss2;->g:Ljava/lang/Object;

    .line 240
    .line 241
    move-object v4, v0

    .line 242
    check-cast v4, Lkotlin/jvm/functions/Function3;

    .line 243
    .line 244
    move-object v5, p1

    .line 245
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 246
    .line 247
    check-cast p2, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iget p1, p0, Lss2;->d:I

    .line 253
    .line 254
    or-int/lit8 p1, p1, 0x1

    .line 255
    .line 256
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    iget-object v1, p0, Lss2;->c:Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    iget v2, p0, Lss2;->b:F

    .line 263
    .line 264
    iget-byte v7, p0, Lss2;->e:B

    .line 265
    .line 266
    invoke-static/range {v1 .. v7}, Lts2;->a(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 267
    .line 268
    .line 269
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 270
    .line 271
    return-object p0

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
