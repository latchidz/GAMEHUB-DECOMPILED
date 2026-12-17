.class public final Lkb9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final b:Lkb9;

.field public static final c:Lkb9;

.field public static final d:Lkb9;

.field public static final e:Lkb9;

.field public static final f:Lkb9;

.field public static final g:Lkb9;

.field public static final h:Lkb9;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkb9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkb9;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkb9;->b:Lkb9;

    .line 8
    .line 9
    new-instance v0, Lkb9;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lkb9;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lkb9;->c:Lkb9;

    .line 16
    .line 17
    new-instance v0, Lkb9;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lkb9;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lkb9;->d:Lkb9;

    .line 24
    .line 25
    new-instance v0, Lkb9;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lkb9;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lkb9;->e:Lkb9;

    .line 32
    .line 33
    new-instance v0, Lkb9;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lkb9;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lkb9;->f:Lkb9;

    .line 40
    .line 41
    new-instance v0, Lkb9;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lkb9;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lkb9;->g:Lkb9;

    .line 48
    .line 49
    new-instance v0, Lkb9;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Lkb9;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lkb9;->h:Lkb9;

    .line 56
    .line 57
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lkb9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lr60;)V
    .locals 0

    .line 1
    const/16 p1, 0x9

    .line 2
    .line 3
    iput-byte p1, p0, Lkb9;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static a(Lzt9;)I
    .locals 1

    .line 1
    if-eqz p0, :cond_8

    .line 2
    .line 3
    sget v0, Lzaa;->a:I

    .line 4
    .line 5
    sget-object v0, Lbe5;->d:Lbe5;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lzaa;->l(Lzt9;Lbe5;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 p0, 0x8

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    instance-of v0, p0, Lp19;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x7

    .line 21
    return p0

    .line 22
    :cond_1
    instance-of v0, p0, Lo9v;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    check-cast p0, Lo9v;

    .line 27
    .line 28
    invoke-interface {p0}, Lbh4;->Z()Loll;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    const/4 p0, 0x6

    .line 35
    return p0

    .line 36
    :cond_2
    const/4 p0, 0x5

    .line 37
    return p0

    .line 38
    :cond_3
    instance-of v0, p0, Loxd;

    .line 39
    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    check-cast p0, Loxd;

    .line 43
    .line 44
    invoke-interface {p0}, Lbh4;->Z()Loll;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-nez p0, :cond_4

    .line 49
    .line 50
    const/4 p0, 0x4

    .line 51
    return p0

    .line 52
    :cond_4
    const/4 p0, 0x3

    .line 53
    return p0

    .line 54
    :cond_5
    instance-of v0, p0, Lb9p;

    .line 55
    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    const/4 p0, 0x2

    .line 59
    return p0

    .line 60
    :cond_6
    instance-of p0, p0, Ldca;

    .line 61
    .line 62
    if-eqz p0, :cond_7

    .line 63
    .line 64
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_7
    const/4 p0, 0x0

    .line 67
    return p0

    .line 68
    :cond_8
    const/16 p0, 0x24

    .line 69
    .line 70
    invoke-static {p0}, Lzaa;->a(I)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    throw p0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    iget-byte p0, p0, Lkb9;->a:B

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lkotlin/Pair;

    .line 11
    .line 12
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lep3;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lep3;->a:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p0, v3

    .line 24
    :goto_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    new-instance p1, Lep3;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lep3;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object p1, v3

    .line 33
    :goto_1
    check-cast p2, Lkotlin/Pair;

    .line 34
    .line 35
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lep3;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    iget-object p0, p0, Lep3;->a:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move-object p0, v3

    .line 47
    :goto_2
    if-eqz p0, :cond_3

    .line 48
    .line 49
    new-instance v3, Lep3;

    .line 50
    .line 51
    invoke-direct {v3, p0}, Lep3;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-static {p1, v3}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    .line 60
    .line 61
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lep3;

    .line 66
    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    iget-object p0, p0, Lep3;->a:Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move-object p0, v3

    .line 73
    :goto_3
    if-eqz p0, :cond_5

    .line 74
    .line 75
    new-instance p1, Lep3;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Lep3;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    move-object p1, v3

    .line 82
    :goto_4
    check-cast p2, Lkotlin/Pair;

    .line 83
    .line 84
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lep3;

    .line 89
    .line 90
    if-eqz p0, :cond_6

    .line 91
    .line 92
    iget-object p0, p0, Lep3;->a:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_6
    move-object p0, v3

    .line 96
    :goto_5
    if-eqz p0, :cond_7

    .line 97
    .line 98
    new-instance v3, Lep3;

    .line 99
    .line 100
    invoke-direct {v3, p0}, Lep3;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_7
    invoke-static {p1, v3}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    return p0

    .line 108
    :pswitch_1
    check-cast p1, Lkotlin/Pair;

    .line 109
    .line 110
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lep3;

    .line 115
    .line 116
    if-eqz p0, :cond_8

    .line 117
    .line 118
    iget-object p0, p0, Lep3;->a:Ljava/lang/String;

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_8
    move-object p0, v3

    .line 122
    :goto_6
    if-eqz p0, :cond_9

    .line 123
    .line 124
    new-instance p1, Lep3;

    .line 125
    .line 126
    invoke-direct {p1, p0}, Lep3;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_9
    move-object p1, v3

    .line 131
    :goto_7
    check-cast p2, Lkotlin/Pair;

    .line 132
    .line 133
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lep3;

    .line 138
    .line 139
    if-eqz p0, :cond_a

    .line 140
    .line 141
    iget-object p0, p0, Lep3;->a:Ljava/lang/String;

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_a
    move-object p0, v3

    .line 145
    :goto_8
    if-eqz p0, :cond_b

    .line 146
    .line 147
    new-instance v3, Lep3;

    .line 148
    .line 149
    invoke-direct {v3, p0}, Lep3;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_b
    invoke-static {p1, v3}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    return p0

    .line 157
    :pswitch_2
    check-cast p1, Lkotlin/Pair;

    .line 158
    .line 159
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Lep3;

    .line 164
    .line 165
    if-eqz p0, :cond_c

    .line 166
    .line 167
    iget-object p0, p0, Lep3;->a:Ljava/lang/String;

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_c
    move-object p0, v3

    .line 171
    :goto_9
    if-eqz p0, :cond_d

    .line 172
    .line 173
    new-instance p1, Lep3;

    .line 174
    .line 175
    invoke-direct {p1, p0}, Lep3;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_d
    move-object p1, v3

    .line 180
    :goto_a
    check-cast p2, Lkotlin/Pair;

    .line 181
    .line 182
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Lep3;

    .line 187
    .line 188
    if-eqz p0, :cond_e

    .line 189
    .line 190
    iget-object p0, p0, Lep3;->a:Ljava/lang/String;

    .line 191
    .line 192
    goto :goto_b

    .line 193
    :cond_e
    move-object p0, v3

    .line 194
    :goto_b
    if-eqz p0, :cond_f

    .line 195
    .line 196
    new-instance v3, Lep3;

    .line 197
    .line 198
    invoke-direct {v3, p0}, Lep3;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_f
    invoke-static {p1, v3}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    return p0

    .line 206
    :pswitch_3
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;

    .line 207
    .line 208
    iget-object p0, p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->b:Ljava/lang/String;

    .line 209
    .line 210
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;

    .line 211
    .line 212
    iget-object p1, p2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->b:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    return p0

    .line 219
    :pswitch_4
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 226
    .line 227
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    return p0

    .line 236
    :pswitch_5
    check-cast p1, Ljava/util/Map$Entry;

    .line 237
    .line 238
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 243
    .line 244
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->a:Ljava/lang/String;

    .line 245
    .line 246
    if-eqz p0, :cond_10

    .line 247
    .line 248
    invoke-static {p0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    goto :goto_c

    .line 253
    :cond_10
    move-object p0, v3

    .line 254
    :goto_c
    check-cast p2, Ljava/util/Map$Entry;

    .line 255
    .line 256
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 261
    .line 262
    iget-object p1, p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->a:Ljava/lang/String;

    .line 263
    .line 264
    if-eqz p1, :cond_11

    .line 265
    .line 266
    invoke-static {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    :cond_11
    invoke-static {p0, v3}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    return p0

    .line 275
    :pswitch_6
    check-cast p1, Ld1l;

    .line 276
    .line 277
    invoke-interface {p1}, Ld1l;->e()F

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p2, Ld1l;

    .line 286
    .line 287
    invoke-interface {p2}, Ld1l;->e()F

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    return p0

    .line 300
    :pswitch_7
    check-cast p2, Ljava/io/File;

    .line 301
    .line 302
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    check-cast p1, Ljava/io/File;

    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    return p0

    .line 333
    :pswitch_8
    check-cast p1, Lpp1;

    .line 334
    .line 335
    iget-object p0, p1, Lpp1;->a:Ljava/lang/String;

    .line 336
    .line 337
    check-cast p2, Lpp1;

    .line 338
    .line 339
    iget-object p1, p2, Lpp1;->a:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 342
    .line 343
    .line 344
    move-result p0

    .line 345
    return p0

    .line 346
    :pswitch_9
    check-cast p1, Lpp1;

    .line 347
    .line 348
    iget-object p0, p1, Lpp1;->a:Ljava/lang/String;

    .line 349
    .line 350
    check-cast p2, Lpp1;

    .line 351
    .line 352
    iget-object p1, p2, Lpp1;->a:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    return p0

    .line 359
    :pswitch_a
    check-cast p1, Lpp1;

    .line 360
    .line 361
    iget-object p0, p1, Lpp1;->a:Ljava/lang/String;

    .line 362
    .line 363
    check-cast p2, Lpp1;

    .line 364
    .line 365
    iget-object p1, p2, Lpp1;->a:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 368
    .line 369
    .line 370
    move-result p0

    .line 371
    return p0

    .line 372
    :pswitch_b
    check-cast p2, Lop1;

    .line 373
    .line 374
    iget-wide v0, p2, Lop1;->d:J

    .line 375
    .line 376
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    check-cast p1, Lop1;

    .line 381
    .line 382
    iget-wide p1, p1, Lop1;->d:J

    .line 383
    .line 384
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 389
    .line 390
    .line 391
    move-result p0

    .line 392
    return p0

    .line 393
    :pswitch_c
    check-cast p1, Ljava/io/File;

    .line 394
    .line 395
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    check-cast p2, Ljava/io/File;

    .line 400
    .line 401
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 406
    .line 407
    .line 408
    move-result p0

    .line 409
    return p0

    .line 410
    :pswitch_d
    check-cast p1, Lkotlin/Pair;

    .line 411
    .line 412
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    check-cast p0, Ljava/lang/Long;

    .line 417
    .line 418
    check-cast p2, Lkotlin/Pair;

    .line 419
    .line 420
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    check-cast p1, Ljava/lang/Long;

    .line 425
    .line 426
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 427
    .line 428
    .line 429
    move-result p0

    .line 430
    return p0

    .line 431
    :pswitch_e
    check-cast p1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 432
    .line 433
    invoke-virtual {p1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 434
    .line 435
    .line 436
    move-result p0

    .line 437
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    check-cast p2, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 442
    .line 443
    invoke-virtual {p2}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 444
    .line 445
    .line 446
    move-result p1

    .line 447
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 452
    .line 453
    .line 454
    move-result p0

    .line 455
    return p0

    .line 456
    :pswitch_f
    check-cast p1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 457
    .line 458
    invoke-virtual {p1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 459
    .line 460
    .line 461
    move-result p0

    .line 462
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    check-cast p2, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 467
    .line 468
    invoke-virtual {p2}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 469
    .line 470
    .line 471
    move-result p1

    .line 472
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 477
    .line 478
    .line 479
    move-result p0

    .line 480
    return p0

    .line 481
    :pswitch_10
    check-cast p2, Lhf0;

    .line 482
    .line 483
    iget-wide v0, p2, Lhf0;->b:J

    .line 484
    .line 485
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    check-cast p1, Lhf0;

    .line 490
    .line 491
    iget-wide p1, p1, Lhf0;->b:J

    .line 492
    .line 493
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 498
    .line 499
    .line 500
    move-result p0

    .line 501
    return p0

    .line 502
    :pswitch_11
    check-cast p1, Lc9t;

    .line 503
    .line 504
    iget-object p0, p1, Lc9t;->b:Ljava/lang/String;

    .line 505
    .line 506
    check-cast p2, Lc9t;

    .line 507
    .line 508
    iget-object p1, p2, Lc9t;->b:Ljava/lang/String;

    .line 509
    .line 510
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 511
    .line 512
    .line 513
    move-result p0

    .line 514
    return p0

    .line 515
    :pswitch_12
    check-cast p2, Ljava/util/Map$Entry;

    .line 516
    .line 517
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    check-cast p0, Ln90;

    .line 522
    .line 523
    iget-wide v0, p0, Ln90;->d:J

    .line 524
    .line 525
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    check-cast p1, Ljava/util/Map$Entry;

    .line 530
    .line 531
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    check-cast p1, Ln90;

    .line 536
    .line 537
    iget-wide p1, p1, Ln90;->d:J

    .line 538
    .line 539
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 544
    .line 545
    .line 546
    move-result p0

    .line 547
    return p0

    .line 548
    :pswitch_13
    check-cast p1, Ltb10;

    .line 549
    .line 550
    iget-object p0, p1, Ltb10;->b:Lyue;

    .line 551
    .line 552
    invoke-static {p0}, Lr60;->b(Lyue;)I

    .line 553
    .line 554
    .line 555
    move-result p0

    .line 556
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object p0

    .line 560
    check-cast p2, Ltb10;

    .line 561
    .line 562
    iget-object p1, p2, Ltb10;->b:Lyue;

    .line 563
    .line 564
    invoke-static {p1}, Lr60;->b(Lyue;)I

    .line 565
    .line 566
    .line 567
    move-result p1

    .line 568
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 573
    .line 574
    .line 575
    move-result p0

    .line 576
    return p0

    .line 577
    :pswitch_14
    check-cast p2, Lyue;

    .line 578
    .line 579
    iget-wide v0, p2, Lyue;->f:J

    .line 580
    .line 581
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 582
    .line 583
    .line 584
    move-result-object p0

    .line 585
    check-cast p1, Lyue;

    .line 586
    .line 587
    iget-wide p1, p1, Lyue;->f:J

    .line 588
    .line 589
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 594
    .line 595
    .line 596
    move-result p0

    .line 597
    return p0

    .line 598
    :pswitch_15
    check-cast p1, Ljava/lang/reflect/Field;

    .line 599
    .line 600
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    check-cast p2, Ljava/lang/reflect/Field;

    .line 605
    .line 606
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object p1

    .line 610
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 611
    .line 612
    .line 613
    move-result p0

    .line 614
    return p0

    .line 615
    :pswitch_16
    check-cast p1, Lkotlin/Pair;

    .line 616
    .line 617
    check-cast p2, Lkotlin/Pair;

    .line 618
    .line 619
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object p0

    .line 623
    check-cast p0, Landroidx/compose/ui/geometry/Rect;

    .line 624
    .line 625
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 626
    .line 627
    .line 628
    move-result p0

    .line 629
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    check-cast v0, Landroidx/compose/ui/geometry/Rect;

    .line 634
    .line 635
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 640
    .line 641
    .line 642
    move-result p0

    .line 643
    if-eqz p0, :cond_12

    .line 644
    .line 645
    goto :goto_d

    .line 646
    :cond_12
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object p0

    .line 650
    check-cast p0, Landroidx/compose/ui/geometry/Rect;

    .line 651
    .line 652
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 653
    .line 654
    .line 655
    move-result p0

    .line 656
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object p1

    .line 660
    check-cast p1, Landroidx/compose/ui/geometry/Rect;

    .line 661
    .line 662
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 663
    .line 664
    .line 665
    move-result p1

    .line 666
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 667
    .line 668
    .line 669
    move-result p0

    .line 670
    :goto_d
    return p0

    .line 671
    :pswitch_17
    check-cast p1, Lqcz;

    .line 672
    .line 673
    check-cast p2, Lqcz;

    .line 674
    .line 675
    invoke-virtual {p1}, Lqcz;->h()Landroidx/compose/ui/geometry/Rect;

    .line 676
    .line 677
    .line 678
    move-result-object p0

    .line 679
    invoke-virtual {p2}, Lqcz;->h()Landroidx/compose/ui/geometry/Rect;

    .line 680
    .line 681
    .line 682
    move-result-object p1

    .line 683
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 684
    .line 685
    .line 686
    move-result p2

    .line 687
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 692
    .line 693
    .line 694
    move-result p2

    .line 695
    if-eqz p2, :cond_13

    .line 696
    .line 697
    goto :goto_e

    .line 698
    :cond_13
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 699
    .line 700
    .line 701
    move-result p2

    .line 702
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 707
    .line 708
    .line 709
    move-result p2

    .line 710
    if-eqz p2, :cond_14

    .line 711
    .line 712
    goto :goto_e

    .line 713
    :cond_14
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 714
    .line 715
    .line 716
    move-result p2

    .line 717
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 722
    .line 723
    .line 724
    move-result p2

    .line 725
    if-eqz p2, :cond_15

    .line 726
    .line 727
    goto :goto_e

    .line 728
    :cond_15
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 729
    .line 730
    .line 731
    move-result p1

    .line 732
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 733
    .line 734
    .line 735
    move-result p0

    .line 736
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 737
    .line 738
    .line 739
    move-result p2

    .line 740
    :goto_e
    return p2

    .line 741
    :pswitch_18
    check-cast p1, Likl;

    .line 742
    .line 743
    check-cast p2, Likl;

    .line 744
    .line 745
    iget p0, p2, Likl;->p:I

    .line 746
    .line 747
    iget v0, p1, Likl;->p:I

    .line 748
    .line 749
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 750
    .line 751
    .line 752
    move-result p0

    .line 753
    if-eqz p0, :cond_16

    .line 754
    .line 755
    goto :goto_f

    .line 756
    :cond_16
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 757
    .line 758
    .line 759
    move-result p0

    .line 760
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 761
    .line 762
    .line 763
    move-result p1

    .line 764
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 765
    .line 766
    .line 767
    move-result p0

    .line 768
    :goto_f
    return p0

    .line 769
    :pswitch_19
    check-cast p1, Lzt9;

    .line 770
    .line 771
    check-cast p2, Lzt9;

    .line 772
    .line 773
    invoke-static {p2}, Lkb9;->a(Lzt9;)I

    .line 774
    .line 775
    .line 776
    move-result p0

    .line 777
    invoke-static {p1}, Lkb9;->a(Lzt9;)I

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    sub-int/2addr p0, v0

    .line 782
    if-eqz p0, :cond_17

    .line 783
    .line 784
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    goto :goto_10

    .line 789
    :cond_17
    sget-object p0, Lbe5;->d:Lbe5;

    .line 790
    .line 791
    invoke-static {p1, p0}, Lzaa;->l(Lzt9;Lbe5;)Z

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    if-eqz v0, :cond_18

    .line 796
    .line 797
    invoke-static {p2, p0}, Lzaa;->l(Lzt9;Lbe5;)Z

    .line 798
    .line 799
    .line 800
    move-result p0

    .line 801
    if-eqz p0, :cond_18

    .line 802
    .line 803
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    goto :goto_10

    .line 808
    :cond_18
    invoke-interface {p1}, Lzt9;->getName()Lglp;

    .line 809
    .line 810
    .line 811
    move-result-object p0

    .line 812
    invoke-interface {p2}, Lzt9;->getName()Lglp;

    .line 813
    .line 814
    .line 815
    move-result-object p1

    .line 816
    iget-object p0, p0, Lglp;->a:Ljava/lang/String;

    .line 817
    .line 818
    iget-object p1, p1, Lglp;->a:Ljava/lang/String;

    .line 819
    .line 820
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 821
    .line 822
    .line 823
    move-result p0

    .line 824
    if-eqz p0, :cond_19

    .line 825
    .line 826
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    :cond_19
    :goto_10
    if-eqz v3, :cond_1a

    .line 831
    .line 832
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    :cond_1a
    return v2

    .line 837
    :pswitch_1a
    check-cast p1, Lqcz;

    .line 838
    .line 839
    check-cast p2, Lqcz;

    .line 840
    .line 841
    invoke-virtual {p1}, Lqcz;->h()Landroidx/compose/ui/geometry/Rect;

    .line 842
    .line 843
    .line 844
    move-result-object p0

    .line 845
    invoke-virtual {p2}, Lqcz;->h()Landroidx/compose/ui/geometry/Rect;

    .line 846
    .line 847
    .line 848
    move-result-object p1

    .line 849
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 850
    .line 851
    .line 852
    move-result p2

    .line 853
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 858
    .line 859
    .line 860
    move-result p2

    .line 861
    if-eqz p2, :cond_1b

    .line 862
    .line 863
    goto :goto_11

    .line 864
    :cond_1b
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 865
    .line 866
    .line 867
    move-result p2

    .line 868
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 873
    .line 874
    .line 875
    move-result p2

    .line 876
    if-eqz p2, :cond_1c

    .line 877
    .line 878
    goto :goto_11

    .line 879
    :cond_1c
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 880
    .line 881
    .line 882
    move-result p2

    .line 883
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 888
    .line 889
    .line 890
    move-result p2

    .line 891
    if-eqz p2, :cond_1d

    .line 892
    .line 893
    goto :goto_11

    .line 894
    :cond_1d
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 895
    .line 896
    .line 897
    move-result p0

    .line 898
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 899
    .line 900
    .line 901
    move-result p1

    .line 902
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 903
    .line 904
    .line 905
    move-result p2

    .line 906
    :goto_11
    return p2

    .line 907
    :pswitch_1b
    check-cast p1, Landroidx/compose/ui/focus/j;

    .line 908
    .line 909
    check-cast p2, Landroidx/compose/ui/focus/j;

    .line 910
    .line 911
    invoke-static {p1}, Landroidx/compose/ui/focus/l;->d(Landroidx/compose/ui/focus/j;)Z

    .line 912
    .line 913
    .line 914
    move-result p0

    .line 915
    if-eqz p0, :cond_29

    .line 916
    .line 917
    invoke-static {p2}, Landroidx/compose/ui/focus/l;->d(Landroidx/compose/ui/focus/j;)Z

    .line 918
    .line 919
    .line 920
    move-result p0

    .line 921
    if-nez p0, :cond_1e

    .line 922
    .line 923
    goto/16 :goto_16

    .line 924
    .line 925
    :cond_1e
    invoke-static {p1}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 926
    .line 927
    .line 928
    move-result-object p0

    .line 929
    invoke-static {p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 930
    .line 931
    .line 932
    move-result-object p1

    .line 933
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result p2

    .line 937
    if-eqz p2, :cond_1f

    .line 938
    .line 939
    goto/16 :goto_15

    .line 940
    .line 941
    :cond_1f
    const/16 p2, 0x10

    .line 942
    .line 943
    new-array v0, p2, [Likl;

    .line 944
    .line 945
    move v3, v2

    .line 946
    :goto_12
    if-eqz p0, :cond_22

    .line 947
    .line 948
    add-int/lit8 v4, v3, 0x1

    .line 949
    .line 950
    array-length v5, v0

    .line 951
    if-ge v5, v4, :cond_20

    .line 952
    .line 953
    array-length v5, v0

    .line 954
    mul-int/lit8 v6, v5, 0x2

    .line 955
    .line 956
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 957
    .line 958
    .line 959
    move-result v4

    .line 960
    new-array v4, v4, [Ljava/lang/Object;

    .line 961
    .line 962
    invoke-static {v0, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 963
    .line 964
    .line 965
    move-object v0, v4

    .line 966
    :cond_20
    if-eqz v3, :cond_21

    .line 967
    .line 968
    const/4 v4, 0x0

    .line 969
    add-int/2addr v4, v1

    .line 970
    add-int/lit8 v5, v3, 0x0

    .line 971
    .line 972
    invoke-static {v0, v2, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 973
    .line 974
    .line 975
    :cond_21
    aput-object p0, v0, v2

    .line 976
    .line 977
    add-int/lit8 v3, v3, 0x1

    .line 978
    .line 979
    invoke-virtual {p0}, Likl;->z()Likl;

    .line 980
    .line 981
    .line 982
    move-result-object p0

    .line 983
    goto :goto_12

    .line 984
    :cond_22
    new-array p0, p2, [Likl;

    .line 985
    .line 986
    move p2, v2

    .line 987
    :goto_13
    if-eqz p1, :cond_25

    .line 988
    .line 989
    add-int/lit8 v4, p2, 0x1

    .line 990
    .line 991
    array-length v5, p0

    .line 992
    if-ge v5, v4, :cond_23

    .line 993
    .line 994
    array-length v5, p0

    .line 995
    mul-int/lit8 v6, v5, 0x2

    .line 996
    .line 997
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 998
    .line 999
    .line 1000
    move-result v4

    .line 1001
    new-array v4, v4, [Ljava/lang/Object;

    .line 1002
    .line 1003
    invoke-static {p0, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1004
    .line 1005
    .line 1006
    move-object p0, v4

    .line 1007
    :cond_23
    if-eqz p2, :cond_24

    .line 1008
    .line 1009
    const/4 v4, 0x0

    .line 1010
    add-int/2addr v4, v1

    .line 1011
    add-int/lit8 v5, p2, 0x0

    .line 1012
    .line 1013
    invoke-static {p0, v2, p0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1014
    .line 1015
    .line 1016
    :cond_24
    aput-object p1, p0, v2

    .line 1017
    .line 1018
    add-int/lit8 p2, p2, 0x1

    .line 1019
    .line 1020
    invoke-virtual {p1}, Likl;->z()Likl;

    .line 1021
    .line 1022
    .line 1023
    move-result-object p1

    .line 1024
    goto :goto_13

    .line 1025
    :cond_25
    sub-int/2addr v3, v1

    .line 1026
    sub-int/2addr p2, v1

    .line 1027
    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    .line 1028
    .line 1029
    .line 1030
    move-result p1

    .line 1031
    if-ltz p1, :cond_27

    .line 1032
    .line 1033
    move p2, v2

    .line 1034
    :goto_14
    aget-object v1, v0, p2

    .line 1035
    .line 1036
    aget-object v3, p0, p2

    .line 1037
    .line 1038
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v1

    .line 1042
    if-nez v1, :cond_26

    .line 1043
    .line 1044
    aget-object p1, v0, p2

    .line 1045
    .line 1046
    check-cast p1, Likl;

    .line 1047
    .line 1048
    invoke-virtual {p1}, Likl;->A()I

    .line 1049
    .line 1050
    .line 1051
    move-result p1

    .line 1052
    aget-object p0, p0, p2

    .line 1053
    .line 1054
    check-cast p0, Likl;

    .line 1055
    .line 1056
    invoke-virtual {p0}, Likl;->A()I

    .line 1057
    .line 1058
    .line 1059
    move-result p0

    .line 1060
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    goto :goto_17

    .line 1065
    :cond_26
    if-eq p2, p1, :cond_27

    .line 1066
    .line 1067
    add-int/lit8 p2, p2, 0x1

    .line 1068
    .line 1069
    goto :goto_14

    .line 1070
    :cond_27
    const-string p0, "Could not find a common ancestor between the two FocusModifiers."

    .line 1071
    .line 1072
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    :cond_28
    :goto_15
    move v0, v2

    .line 1076
    goto :goto_17

    .line 1077
    :cond_29
    :goto_16
    invoke-static {p1}, Landroidx/compose/ui/focus/l;->d(Landroidx/compose/ui/focus/j;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result p0

    .line 1081
    if-eqz p0, :cond_2a

    .line 1082
    .line 1083
    goto :goto_17

    .line 1084
    :cond_2a
    invoke-static {p2}, Landroidx/compose/ui/focus/l;->d(Landroidx/compose/ui/focus/j;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result p0

    .line 1088
    if-eqz p0, :cond_28

    .line 1089
    .line 1090
    move v0, v1

    .line 1091
    :goto_17
    return v0

    .line 1092
    :pswitch_1c
    check-cast p1, Ly4x;

    .line 1093
    .line 1094
    check-cast p2, Ly4x;

    .line 1095
    .line 1096
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1100
    .line 1101
    .line 1102
    invoke-interface {p1}, Ljsk;->getTypeParameters()Ljava/util/List;

    .line 1103
    .line 1104
    .line 1105
    move-result-object p0

    .line 1106
    invoke-interface {p2}, Ljsk;->getTypeParameters()Ljava/util/List;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v4

    .line 1110
    invoke-static {p0, v4}, Lvuc;->g(Ljava/util/List;Ljava/util/List;)Lruk;

    .line 1111
    .line 1112
    .line 1113
    move-result-object p0

    .line 1114
    if-eqz p0, :cond_36

    .line 1115
    .line 1116
    invoke-interface {p1}, Ljsk;->getReturnType()Lkotlin/reflect/KType;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v4

    .line 1120
    sget-object v5, Lruk;->c:Lruk;

    .line 1121
    .line 1122
    sget-object v5, Lkotlin/reflect/KVariance;->INVARIANT:Lkotlin/reflect/KVariance;

    .line 1123
    .line 1124
    invoke-virtual {p0, v4, v5}, Lruk;->b(Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;)Lkotlin/reflect/KTypeProjection;

    .line 1125
    .line 1126
    .line 1127
    move-result-object p0

    .line 1128
    invoke-virtual {p0}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    .line 1129
    .line 1130
    .line 1131
    move-result-object p0

    .line 1132
    if-eqz p0, :cond_35

    .line 1133
    .line 1134
    invoke-interface {p2}, Ljsk;->getReturnType()Lkotlin/reflect/KType;

    .line 1135
    .line 1136
    .line 1137
    move-result-object p1

    .line 1138
    invoke-static {p0, p1}, Lth9;->B(Lkotlin/reflect/KType;Lkotlin/reflect/KType;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result p2

    .line 1142
    invoke-static {p1, p0}, Lth9;->B(Lkotlin/reflect/KType;Lkotlin/reflect/KType;)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v4

    .line 1146
    if-eqz p2, :cond_2b

    .line 1147
    .line 1148
    if-nez v4, :cond_2b

    .line 1149
    .line 1150
    goto/16 :goto_1f

    .line 1151
    .line 1152
    :cond_2b
    if-eqz v4, :cond_2c

    .line 1153
    .line 1154
    if-nez p2, :cond_2c

    .line 1155
    .line 1156
    goto :goto_1d

    .line 1157
    :cond_2c
    instance-of p2, p0, Ls5;

    .line 1158
    .line 1159
    if-eqz p2, :cond_2d

    .line 1160
    .line 1161
    check-cast p0, Ls5;

    .line 1162
    .line 1163
    goto :goto_18

    .line 1164
    :cond_2d
    move-object p0, v3

    .line 1165
    :goto_18
    if-eqz p0, :cond_2f

    .line 1166
    .line 1167
    invoke-virtual {p0}, Ls5;->w()Ls5;

    .line 1168
    .line 1169
    .line 1170
    move-result-object p2

    .line 1171
    if-eqz p2, :cond_2e

    .line 1172
    .line 1173
    goto :goto_19

    .line 1174
    :cond_2e
    move-object p0, v3

    .line 1175
    :goto_19
    if-eqz p0, :cond_2f

    .line 1176
    .line 1177
    move p0, v1

    .line 1178
    goto :goto_1a

    .line 1179
    :cond_2f
    move p0, v2

    .line 1180
    :goto_1a
    instance-of p2, p1, Ls5;

    .line 1181
    .line 1182
    if-eqz p2, :cond_30

    .line 1183
    .line 1184
    check-cast p1, Ls5;

    .line 1185
    .line 1186
    goto :goto_1b

    .line 1187
    :cond_30
    move-object p1, v3

    .line 1188
    :goto_1b
    if-eqz p1, :cond_32

    .line 1189
    .line 1190
    invoke-virtual {p1}, Ls5;->w()Ls5;

    .line 1191
    .line 1192
    .line 1193
    move-result-object p2

    .line 1194
    if-eqz p2, :cond_31

    .line 1195
    .line 1196
    move-object v3, p1

    .line 1197
    :cond_31
    if-eqz v3, :cond_32

    .line 1198
    .line 1199
    move p1, v1

    .line 1200
    goto :goto_1c

    .line 1201
    :cond_32
    move p1, v2

    .line 1202
    :goto_1c
    if-eqz p1, :cond_33

    .line 1203
    .line 1204
    if-nez p0, :cond_33

    .line 1205
    .line 1206
    goto :goto_1f

    .line 1207
    :cond_33
    if-eqz p0, :cond_34

    .line 1208
    .line 1209
    if-nez p1, :cond_34

    .line 1210
    .line 1211
    :goto_1d
    move v0, v1

    .line 1212
    goto :goto_1f

    .line 1213
    :cond_34
    :goto_1e
    move v0, v2

    .line 1214
    goto :goto_1f

    .line 1215
    :cond_35
    invoke-interface {p1}, Ljsk;->getName()Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object p0

    .line 1219
    invoke-static {p0}, Lvuc;->f(Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    throw v3

    .line 1223
    :cond_36
    const-string p0, "Intersection overrides can\'t have different type parameters sizes. It must have been reported by the compiler. The following members appear to be violating intersection overrides: \'"

    .line 1224
    .line 1225
    const-string v0, "\' \'"

    .line 1226
    .line 1227
    invoke-static {p0, p1, v0, p2}, Lt2h;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1228
    .line 1229
    .line 1230
    goto :goto_1e

    .line 1231
    :goto_1f
    return v0

    .line 1232
    nop

    .line 1233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
