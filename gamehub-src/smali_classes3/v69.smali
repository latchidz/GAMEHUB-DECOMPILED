.class public final Lv69;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lv69;->a:B

    .line 2
    .line 3
    iput p1, p0, Lv69;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Lv69;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lv69;->a:B

    iput-object p1, p0, Lv69;->c:Ljava/lang/Object;

    iput p2, p0, Lv69;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lv69;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lv69;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget p0, p0, Lv69;->b:I

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Ligl;

    .line 12
    .line 13
    iget-object v0, v2, Ligl;->c:Lf1f;

    .line 14
    .line 15
    iget v3, v0, Lf1f;->S:I

    .line 16
    .line 17
    invoke-static {v0}, Lrx00;->a(Lf1f;)Lnx00;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, v2, Ligl;->h:Linf;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v1, v2, Linf;->f:Lv8;

    .line 26
    .line 27
    :cond_0
    const-string v2, " isPay="

    .line 28
    .line 29
    const-string v4, " paymentState="

    .line 30
    .line 31
    const-string v5, "[SteamFreeLicense] resolve appId="

    .line 32
    .line 33
    invoke-static {p0, v3, v5, v2, v4}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, " uiGate="

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_0
    int-to-float p0, p0

    .line 54
    check-cast v2, Landroidx/compose/runtime/State;

    .line 55
    .line 56
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    sub-float/2addr p0, v0

    .line 67
    const/high16 v0, -0x40800000    # -1.0f

    .line 68
    .line 69
    const/high16 v1, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {p0, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_1
    check-cast v2, Ljava/lang/String;

    .line 81
    .line 82
    const-string v0, "GameLaunchService.launch prefer server params for cloud launch, skip library launchMethod serverId="

    .line 83
    .line 84
    const-string v1, " libraryId="

    .line 85
    .line 86
    invoke-static {v0, p0, v1, v2}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_2
    check-cast v2, Leh4;

    .line 92
    .line 93
    invoke-interface {v2}, Lbh4;->R()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    check-cast p0, Lr7r;

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_3
    check-cast v2, Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lr7r;

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ls5;

    .line 123
    .line 124
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 125
    .line 126
    new-instance v3, Lc8;

    .line 127
    .line 128
    const/16 v4, 0x11

    .line 129
    .line 130
    invoke-direct {v3, v0, v4}, Lc8;-><init>(Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v3, v0, Ls5;->a:Lh5x;

    .line 138
    .line 139
    if-eqz v3, :cond_1

    .line 140
    .line 141
    invoke-virtual {v3}, Lh5x;->invoke()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Ljava/lang/reflect/Type;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_1
    move-object v3, v1

    .line 149
    :goto_0
    instance-of v4, v3, Ljava/lang/Class;

    .line 150
    .line 151
    if-eqz v4, :cond_3

    .line 152
    .line 153
    check-cast v3, Ljava/lang/Class;

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/Class;->isArray()Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-eqz p0, :cond_2

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    :goto_1
    move-object v1, p0

    .line 166
    goto :goto_2

    .line 167
    :cond_2
    const-class p0, Ljava/lang/Object;

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_3
    instance-of v4, v3, Ljava/lang/reflect/GenericArrayType;

    .line 175
    .line 176
    if-eqz v4, :cond_5

    .line 177
    .line 178
    if-nez p0, :cond_4

    .line 179
    .line 180
    check-cast v3, Ljava/lang/reflect/GenericArrayType;

    .line 181
    .line 182
    invoke-interface {v3}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_4
    const-string p0, "Array type has been queried for a non-0th argument: "

    .line 191
    .line 192
    invoke-static {v0, p0}, Lt2h;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    instance-of v3, v3, Ljava/lang/reflect/ParameterizedType;

    .line 197
    .line 198
    if-eqz v3, :cond_8

    .line 199
    .line 200
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Ljava/util/List;

    .line 205
    .line 206
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    move-object v1, p0

    .line 211
    check-cast v1, Ljava/lang/reflect/Type;

    .line 212
    .line 213
    instance-of p0, v1, Ljava/lang/reflect/WildcardType;

    .line 214
    .line 215
    if-nez p0, :cond_6

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_6
    check-cast v1, Ljava/lang/reflect/WildcardType;

    .line 219
    .line 220
    invoke-interface {v1}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Ljava/lang/reflect/Type;

    .line 232
    .line 233
    if-nez p0, :cond_7

    .line 234
    .line 235
    invoke-interface {v1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    check-cast p0, Ljava/lang/reflect/Type;

    .line 247
    .line 248
    :cond_7
    move-object v1, p0

    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_8
    const-string p0, "Non-generic type has been queried for arguments: "

    .line 254
    .line 255
    invoke-static {v0, p0}, Lt2h;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :goto_3
    return-object v1

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
