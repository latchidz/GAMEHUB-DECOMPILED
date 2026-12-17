.class public final synthetic Lvm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lvm;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvm;->b:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-object p2, p0, Lvm;->c:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput p3, p0, Lvm;->e:I

    .line 12
    .line 13
    iput-boolean p4, p0, Lvm;->d:Z

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lvm;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvm;->b:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lvm;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lvm;->d:Z

    iput p4, p0, Lvm;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZIB)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lvm;->a:B

    iput-object p1, p0, Lvm;->c:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lvm;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Lvm;->d:Z

    iput p4, p0, Lvm;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;IB)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lvm;->a:B

    iput-object p1, p0, Lvm;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, Lvm;->d:Z

    iput-object p3, p0, Lvm;->b:Landroidx/compose/ui/Modifier;

    iput p4, p0, Lvm;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IB)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lvm;->a:B

    iput-boolean p1, p0, Lvm;->d:Z

    iput-object p2, p0, Lvm;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lvm;->b:Landroidx/compose/ui/Modifier;

    iput p4, p0, Lvm;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lvm;->a:B

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget p2, p0, Lvm;->e:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object v0, p0, Lvm;->b:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-object v1, p0, Lvm;->c:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-boolean p0, p0, Lvm;->d:Z

    .line 26
    .line 27
    invoke-static {p2, p1, v0, v1, p0}, Lgu30;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lvm;->e:I

    .line 37
    .line 38
    or-int/lit8 p2, p2, 0x1

    .line 39
    .line 40
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iget-object v0, p0, Lvm;->b:Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    iget-object v1, p0, Lvm;->c:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    iget-boolean p0, p0, Lvm;->d:Z

    .line 49
    .line 50
    invoke-static {p2, p1, v0, v1, p0}, Lk920;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget p2, p0, Lvm;->e:I

    .line 60
    .line 61
    or-int/lit8 p2, p2, 0x1

    .line 62
    .line 63
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    iget-object v0, p0, Lvm;->b:Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    iget-object v1, p0, Lvm;->c:Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    iget-boolean p0, p0, Lvm;->d:Z

    .line 72
    .line 73
    invoke-static {p2, p1, v0, v1, p0}, Lk920;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget p2, p0, Lvm;->e:I

    .line 83
    .line 84
    or-int/lit8 p2, p2, 0x1

    .line 85
    .line 86
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    iget-object v0, p0, Lvm;->b:Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    iget-object v1, p0, Lvm;->c:Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    iget-boolean p0, p0, Lvm;->d:Z

    .line 95
    .line 96
    invoke-static {p2, p1, v0, v1, p0}, Lj920;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget p2, p0, Lvm;->e:I

    .line 106
    .line 107
    or-int/lit8 p2, p2, 0x1

    .line 108
    .line 109
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    iget-object v0, p0, Lvm;->b:Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    iget-object v1, p0, Lvm;->c:Lkotlin/jvm/functions/Function0;

    .line 116
    .line 117
    iget-boolean p0, p0, Lvm;->d:Z

    .line 118
    .line 119
    invoke-static {p2, p1, v0, v1, p0}, Lj920;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 120
    .line 121
    .line 122
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget p2, p0, Lvm;->e:I

    .line 129
    .line 130
    or-int/lit8 p2, p2, 0x1

    .line 131
    .line 132
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    iget-object v0, p0, Lvm;->b:Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    iget-object v1, p0, Lvm;->c:Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    iget-boolean p0, p0, Lvm;->d:Z

    .line 141
    .line 142
    invoke-static {p2, p1, v0, v1, p0}, Lu620;->f(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 143
    .line 144
    .line 145
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget p2, p0, Lvm;->e:I

    .line 152
    .line 153
    or-int/lit8 p2, p2, 0x1

    .line 154
    .line 155
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    iget-object v0, p0, Lvm;->b:Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    iget-object v1, p0, Lvm;->c:Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    iget-boolean p0, p0, Lvm;->d:Z

    .line 164
    .line 165
    invoke-static {p2, p1, v0, v1, p0}, Lu620;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 166
    .line 167
    .line 168
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget p2, p0, Lvm;->e:I

    .line 175
    .line 176
    or-int/lit8 p2, p2, 0x1

    .line 177
    .line 178
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    iget-object v0, p0, Lvm;->b:Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    iget-object v1, p0, Lvm;->c:Lkotlin/jvm/functions/Function0;

    .line 185
    .line 186
    iget-boolean p0, p0, Lvm;->d:Z

    .line 187
    .line 188
    invoke-static {p2, p1, v0, v1, p0}, Lfxv;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 189
    .line 190
    .line 191
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p0

    .line 194
    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget p2, p0, Lvm;->e:I

    .line 198
    .line 199
    or-int/lit8 p2, p2, 0x1

    .line 200
    .line 201
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    iget-object v0, p0, Lvm;->b:Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    iget-object v1, p0, Lvm;->c:Lkotlin/jvm/functions/Function0;

    .line 208
    .line 209
    iget-boolean p0, p0, Lvm;->d:Z

    .line 210
    .line 211
    invoke-static {p2, p1, v0, v1, p0}, Lruu;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 212
    .line 213
    .line 214
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget p2, p0, Lvm;->e:I

    .line 221
    .line 222
    or-int/lit8 p2, p2, 0x1

    .line 223
    .line 224
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    iget-object v0, p0, Lvm;->b:Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    iget-object v1, p0, Lvm;->c:Lkotlin/jvm/functions/Function0;

    .line 231
    .line 232
    iget-boolean p0, p0, Lvm;->d:Z

    .line 233
    .line 234
    invoke-static {p2, p1, v0, v1, p0}, Luir;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 235
    .line 236
    .line 237
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    return-object p0

    .line 240
    :pswitch_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget p2, p0, Lvm;->e:I

    .line 244
    .line 245
    or-int/lit8 p2, p2, 0x1

    .line 246
    .line 247
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    iget-object v0, p0, Lvm;->b:Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    iget-object v1, p0, Lvm;->c:Lkotlin/jvm/functions/Function0;

    .line 254
    .line 255
    iget-boolean p0, p0, Lvm;->d:Z

    .line 256
    .line 257
    invoke-static {p2, p1, v0, v1, p0}, Ldeq;->f(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 258
    .line 259
    .line 260
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 261
    .line 262
    return-object p0

    .line 263
    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget p2, p0, Lvm;->e:I

    .line 267
    .line 268
    or-int/lit8 p2, p2, 0x1

    .line 269
    .line 270
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    iget-boolean v0, p0, Lvm;->d:Z

    .line 275
    .line 276
    iget-object v1, p0, Lvm;->b:Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    iget-object p0, p0, Lvm;->c:Lkotlin/jvm/functions/Function0;

    .line 279
    .line 280
    invoke-static {p2, v0, p1, v1, p0}, Lrup;->l(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 281
    .line 282
    .line 283
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 284
    .line 285
    return-object p0

    .line 286
    :pswitch_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    iget p2, p0, Lvm;->e:I

    .line 290
    .line 291
    or-int/lit8 p2, p2, 0x1

    .line 292
    .line 293
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    iget-object v0, p0, Lvm;->b:Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    iget-object v1, p0, Lvm;->c:Lkotlin/jvm/functions/Function0;

    .line 300
    .line 301
    iget-boolean p0, p0, Lvm;->d:Z

    .line 302
    .line 303
    invoke-static {p2, p1, v0, v1, p0}, Ll8i;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 304
    .line 305
    .line 306
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 307
    .line 308
    return-object p0

    .line 309
    :pswitch_c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    iget p2, p0, Lvm;->e:I

    .line 313
    .line 314
    or-int/lit8 p2, p2, 0x1

    .line 315
    .line 316
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 317
    .line 318
    .line 319
    move-result p2

    .line 320
    iget-object v0, p0, Lvm;->b:Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    iget-object v1, p0, Lvm;->c:Lkotlin/jvm/functions/Function0;

    .line 323
    .line 324
    iget-boolean p0, p0, Lvm;->d:Z

    .line 325
    .line 326
    invoke-static {p2, p1, v0, v1, p0}, Lska;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 327
    .line 328
    .line 329
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 330
    .line 331
    return-object p0

    .line 332
    :pswitch_d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    iget p2, p0, Lvm;->e:I

    .line 336
    .line 337
    or-int/lit8 p2, p2, 0x1

    .line 338
    .line 339
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 340
    .line 341
    .line 342
    move-result p2

    .line 343
    iget-object v0, p0, Lvm;->b:Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    iget-object v1, p0, Lvm;->c:Lkotlin/jvm/functions/Function0;

    .line 346
    .line 347
    iget-boolean p0, p0, Lvm;->d:Z

    .line 348
    .line 349
    invoke-static {p2, p1, v0, v1, p0}, Lhc7;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 350
    .line 351
    .line 352
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 353
    .line 354
    return-object p0

    .line 355
    :pswitch_e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    iget p2, p0, Lvm;->e:I

    .line 359
    .line 360
    or-int/lit8 p2, p2, 0x1

    .line 361
    .line 362
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 363
    .line 364
    .line 365
    move-result p2

    .line 366
    iget-object v0, p0, Lvm;->b:Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    iget-object v1, p0, Lvm;->c:Lkotlin/jvm/functions/Function0;

    .line 369
    .line 370
    iget-boolean p0, p0, Lvm;->d:Z

    .line 371
    .line 372
    invoke-static {p2, p1, v0, v1, p0}, Lox1;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 373
    .line 374
    .line 375
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 376
    .line 377
    return-object p0

    .line 378
    :pswitch_f
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 379
    .line 380
    .line 381
    iget p2, p0, Lvm;->e:I

    .line 382
    .line 383
    or-int/lit8 p2, p2, 0x1

    .line 384
    .line 385
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 386
    .line 387
    .line 388
    move-result p2

    .line 389
    iget-object v0, p0, Lvm;->b:Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    iget-object v1, p0, Lvm;->c:Lkotlin/jvm/functions/Function0;

    .line 392
    .line 393
    iget-boolean p0, p0, Lvm;->d:Z

    .line 394
    .line 395
    invoke-static {p2, p1, v0, v1, p0}, Lgh0;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 396
    .line 397
    .line 398
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 399
    .line 400
    return-object p0

    .line 401
    :pswitch_10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    iget p2, p0, Lvm;->e:I

    .line 405
    .line 406
    or-int/lit8 p2, p2, 0x1

    .line 407
    .line 408
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 409
    .line 410
    .line 411
    move-result p2

    .line 412
    iget-object v0, p0, Lvm;->b:Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    iget-object v1, p0, Lvm;->c:Lkotlin/jvm/functions/Function0;

    .line 415
    .line 416
    iget-boolean p0, p0, Lvm;->d:Z

    .line 417
    .line 418
    invoke-static {p2, p1, v0, v1, p0}, Lwm;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 419
    .line 420
    .line 421
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 422
    .line 423
    return-object p0

    .line 424
    nop

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
