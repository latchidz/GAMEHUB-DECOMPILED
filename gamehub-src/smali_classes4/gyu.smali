.class public final synthetic Lgyu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgyu;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgyu;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lgyu;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lgyu;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v1, p0

    .line 9
    check-cast v1, Lwbz;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    check-cast p2, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 18
    .line 19
    check-cast p3, Landroidx/compose/ui/geometry/Offset;

    .line 20
    .line 21
    check-cast p4, Landroidx/compose/ui/geometry/Offset;

    .line 22
    .line 23
    check-cast p5, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    move-object v7, p6

    .line 30
    check-cast v7, Lyaz;

    .line 31
    .line 32
    invoke-virtual {p3}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 33
    .line 34
    .line 35
    move-result-wide p5

    .line 36
    invoke-virtual {v1, p2, p5, p6}, Lwbz;->a(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {p4}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 41
    .line 42
    .line 43
    move-result-wide p3

    .line 44
    invoke-virtual {v1, p2, p3, p4}, Lwbz;->a(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    invoke-virtual {v1, p0}, Lwbz;->k(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual/range {v1 .. v7}, Lwbz;->p(JJZLyaz;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_0
    check-cast p0, Ljava/util/List;

    .line 61
    .line 62
    check-cast p1, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-object v0, p2

    .line 68
    check-cast v0, Lkotlinx/datetime/LocalDate;

    .line 69
    .line 70
    check-cast p3, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    check-cast p4, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    move-object v5, p5

    .line 83
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 84
    .line 85
    check-cast p6, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lkotlinx/datetime/LocalDate;->getMonth()Lkotlinx/datetime/Month;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ljava/lang/String;

    .line 107
    .line 108
    if-nez p0, :cond_0

    .line 109
    .line 110
    const-string p0, ""

    .line 111
    .line 112
    :cond_0
    move-object v1, p0

    .line 113
    sget-object p0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 114
    .line 115
    const/16 p2, 0x1e

    .line 116
    .line 117
    invoke-static {p2, p0}, Loup;->l(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    shr-int/lit8 p0, p1, 0x3

    .line 122
    .line 123
    and-int/lit8 p0, p0, 0xe

    .line 124
    .line 125
    and-int/lit16 p2, p1, 0x380

    .line 126
    .line 127
    or-int/2addr p0, p2

    .line 128
    and-int/lit16 p1, p1, 0x1c00

    .line 129
    .line 130
    or-int v6, p0, p1

    .line 131
    .line 132
    invoke-static/range {v0 .. v6}, Ls8x;->e(Lkotlinx/datetime/LocalDate;Ljava/lang/String;ZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 133
    .line 134
    .line 135
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_1
    check-cast p0, Lkotlin/jvm/functions/Function5;

    .line 139
    .line 140
    check-cast p1, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    check-cast p2, Llzu;

    .line 146
    .line 147
    check-cast p3, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    check-cast p4, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    check-cast p5, Landroidx/compose/runtime/Composer;

    .line 160
    .line 161
    check-cast p6, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result p6

    .line 167
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    and-int/lit8 v1, p6, 0x30

    .line 171
    .line 172
    if-nez v1, :cond_2

    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-interface {p5, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_1

    .line 183
    .line 184
    const/16 v1, 0x20

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_1
    const/16 v1, 0x10

    .line 188
    .line 189
    :goto_0
    or-int/2addr v1, p6

    .line 190
    goto :goto_1

    .line 191
    :cond_2
    move v1, p6

    .line 192
    :goto_1
    and-int/lit16 v2, p6, 0x180

    .line 193
    .line 194
    if-nez v2, :cond_4

    .line 195
    .line 196
    invoke-interface {p5, p1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_3

    .line 201
    .line 202
    const/16 p1, 0x100

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_3
    const/16 p1, 0x80

    .line 206
    .line 207
    :goto_2
    or-int/2addr v1, p1

    .line 208
    :cond_4
    and-int/lit16 p1, p6, 0xc00

    .line 209
    .line 210
    if-nez p1, :cond_6

    .line 211
    .line 212
    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_5

    .line 217
    .line 218
    const/16 p1, 0x800

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_5
    const/16 p1, 0x400

    .line 222
    .line 223
    :goto_3
    or-int/2addr v1, p1

    .line 224
    :cond_6
    and-int/lit16 p1, v1, 0x2491

    .line 225
    .line 226
    const/16 p6, 0x2490

    .line 227
    .line 228
    if-eq p1, p6, :cond_7

    .line 229
    .line 230
    const/4 p1, 0x1

    .line 231
    goto :goto_4

    .line 232
    :cond_7
    const/4 p1, 0x0

    .line 233
    :goto_4
    and-int/lit8 p6, v1, 0x1

    .line 234
    .line 235
    invoke-interface {p5, p1, p6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-eqz p1, :cond_8

    .line 240
    .line 241
    shr-int/lit8 p1, v1, 0x3

    .line 242
    .line 243
    and-int/lit8 p6, p1, 0xe

    .line 244
    .line 245
    or-int/lit16 p6, p6, 0xc00

    .line 246
    .line 247
    and-int/lit8 v0, p1, 0x70

    .line 248
    .line 249
    or-int/2addr p6, v0

    .line 250
    and-int/lit16 p1, p1, 0x380

    .line 251
    .line 252
    or-int/2addr p1, p6

    .line 253
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object p6

    .line 257
    move-object p1, p0

    .line 258
    invoke-interface/range {p1 .. p6}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_8
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 263
    .line 264
    .line 265
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 266
    .line 267
    return-object p0

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
