.class public final synthetic Lyy7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv8i;


# direct methods
.method public synthetic constructor <init>(Lv8i;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyy7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyy7;->b:Lv8i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lyy7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, Lyy7;->b:Lv8i;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lv8i;->t:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    :cond_0
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    if-eqz p0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lv8i;->g:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_1
    if-eqz p0, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Lv8i;->t:Landroidx/compose/runtime/State;

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    :cond_2
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_2
    if-eqz p0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Lv8i;->b()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget-object p0, p0, Lv8i;->s:Landroidx/compose/runtime/State;

    .line 76
    .line 77
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    const v0, 0x3f7fbe77    # 0.999f

    .line 88
    .line 89
    .line 90
    cmpl-float p0, p0, v0

    .line 91
    .line 92
    if-ltz p0, :cond_4

    .line 93
    .line 94
    :cond_3
    move v1, v2

    .line 95
    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_3
    if-eqz p0, :cond_5

    .line 101
    .line 102
    invoke-virtual {p0}, Lv8i;->b()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    iget-object p0, p0, Lv8i;->s:Landroidx/compose/runtime/State;

    .line 109
    .line 110
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    cmpg-float p0, p0, v3

    .line 121
    .line 122
    if-gez p0, :cond_6

    .line 123
    .line 124
    :cond_5
    move v1, v2

    .line 125
    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_4
    sget-object v0, Lb9i;->a:Lb9i;

    .line 131
    .line 132
    iget-object p0, p0, Lv8i;->h:Landroidx/compose/runtime/MutableState;

    .line 133
    .line 134
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_5
    invoke-virtual {p0}, Lv8i;->g()Lali;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget-object v1, Lali;->a:Lali;

    .line 145
    .line 146
    if-ne v0, v1, :cond_8

    .line 147
    .line 148
    iget-object v0, p0, Lv8i;->r:Landroidx/compose/runtime/MutableIntState;

    .line 149
    .line 150
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iget-object v1, p0, Lv8i;->p:Landroidx/compose/runtime/MutableIntState;

    .line 155
    .line 156
    invoke-interface {v1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eq v0, v1, :cond_7

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_7
    iget-object p0, p0, Lv8i;->o:Landroidx/compose/animation/core/Animatable;

    .line 164
    .line 165
    invoke-virtual {p0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    goto :goto_1

    .line 176
    :cond_8
    :goto_0
    invoke-virtual {p0}, Lv8i;->f()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    iget-object v0, p0, Lv8i;->g:Landroidx/compose/runtime/MutableState;

    .line 183
    .line 184
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    invoke-virtual {p0}, Lv8i;->e()Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-nez p0, :cond_9

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_9
    move v3, v4

    .line 204
    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_6
    iget-object v0, p0, Lv8i;->q:Landroidx/compose/runtime/MutableIntState;

    .line 210
    .line 211
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    iget-object v1, p0, Lv8i;->p:Landroidx/compose/runtime/MutableIntState;

    .line 216
    .line 217
    invoke-interface {v1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eq v0, v1, :cond_c

    .line 222
    .line 223
    iget-object v0, p0, Lv8i;->h:Landroidx/compose/runtime/MutableState;

    .line 224
    .line 225
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lb9i;

    .line 230
    .line 231
    sget-object v1, Lb9i;->a:Lb9i;

    .line 232
    .line 233
    if-ne v0, v1, :cond_d

    .line 234
    .line 235
    invoke-virtual {p0}, Lv8i;->d()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_a

    .line 240
    .line 241
    invoke-virtual {p0}, Lv8i;->c()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_b

    .line 246
    .line 247
    iget-object v0, p0, Lv8i;->j:Landroidx/compose/runtime/MutableState;

    .line 248
    .line 249
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Lali;

    .line 254
    .line 255
    invoke-virtual {p0}, Lv8i;->g()Lali;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-ne v0, v1, :cond_b

    .line 260
    .line 261
    :cond_a
    invoke-virtual {p0}, Lv8i;->e()Z

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    if-nez p0, :cond_b

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_b
    move v3, v4

    .line 269
    goto :goto_2

    .line 270
    :cond_c
    iget-object p0, p0, Lv8i;->n:Landroidx/compose/animation/core/Animatable;

    .line 271
    .line 272
    invoke-virtual {p0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    check-cast p0, Ljava/lang/Number;

    .line 277
    .line 278
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    :cond_d
    :goto_2
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    return-object p0

    .line 287
    :pswitch_7
    if-eqz p0, :cond_e

    .line 288
    .line 289
    iget-object p0, p0, Lv8i;->s:Landroidx/compose/runtime/State;

    .line 290
    .line 291
    if-eqz p0, :cond_e

    .line 292
    .line 293
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    check-cast p0, Ljava/lang/Number;

    .line 298
    .line 299
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    :cond_e
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
