.class public final Lr0;
.super Ljava/lang/Object;

# interfaces
.implements Lh7l;
.implements Lwa3;
.implements Ljlu;
.implements Ldx60;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lr0;->a:B

    packed-switch p1, :pswitch_data_0

    .line 299
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lr0;->c:Ljava/lang/Object;

    const/16 p1, 0x8

    new-array p1, p1, [Ljava/math/BigInteger;

    iput-object p1, p0, Lr0;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lr0;->b:I

    return-void

    .line 300
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 301
    new-instance p1, Ljgp;

    const/16 v0, 0x10

    new-array v0, v0, [Lv1k;

    invoke-direct {p1, v0}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 302
    iput-object p1, p0, Lr0;->c:Ljava/lang/Object;

    return-void

    .line 303
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x10

    .line 304
    new-array p1, p1, [I

    iput-object p1, p0, Lr0;->c:Ljava/lang/Object;

    .line 305
    new-instance p1, Lkotlin/collections/ArrayDeque;

    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object p1, p0, Lr0;->d:Ljava/lang/Object;

    return-void

    .line 306
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 307
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lr0;->c:Ljava/lang/Object;

    .line 308
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lr0;->d:Ljava/lang/Object;

    return-void

    .line 309
    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 310
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lr0;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 259
    iput-byte p1, p0, Lr0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lr0;->a:B

    .line 324
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    mul-int/lit8 p1, p1, 0x2

    .line 325
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lr0;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 326
    iput p1, p0, Lr0;->b:I

    return-void
.end method

.method public constructor <init>(ILdob;Lgnb;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lr0;->a:B

    .line 260
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr0;->b:I

    iput-object p2, p0, Lr0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lr0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILnv20;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lr0;->a:B

    .line 319
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 320
    iput p1, p0, Lr0;->b:I

    .line 321
    iput-object p2, p0, Lr0;->c:Ljava/lang/Object;

    .line 322
    new-instance p1, Lz8r;

    invoke-direct {p1}, Lz8r;-><init>()V

    iput-object p1, p0, Lr0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lr0;->a:B

    .line 315
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 316
    iput-object p1, p0, Lr0;->c:Ljava/lang/Object;

    .line 317
    iput-object p2, p0, Lr0;->d:Ljava/lang/Object;

    .line 318
    iput p3, p0, Lr0;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lr0;->a:B

    .line 292
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 293
    iput v0, p0, Lr0;->b:I

    .line 294
    iput-object p1, p0, Lr0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/ViewConfiguration;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lr0;->a:B

    .line 323
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/haima/hmcp/utils/f0;)V
    .locals 4

    const/16 v0, 0x18

    iput-byte v0, p0, Lr0;->a:B

    const v0, 0x61bf58fd

    const v1, -0x65a341c5

    const v2, 0x9c8225e

    const v3, 0x40972fd

    .line 266
    invoke-static {v0, v1, v2, v3}, Lco60;->a(IIII)I

    move-result v0

    const v1, 0x9a29828

    xor-int/2addr v0, v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lr0;->b:I

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lr0;->c:Ljava/lang/Object;

    iput-object p1, p0, Lr0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/haima/hmcp/virtual/views/a0;Lcom/haima/hmcp/widgets/s;)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Lr0;->a:B

    .line 267
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 268
    iput v0, p0, Lr0;->b:I

    .line 269
    iput-object p1, p0, Lr0;->c:Ljava/lang/Object;

    .line 270
    iput-object p2, p0, Lr0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li5x;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lr0;->a:B

    .line 311
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 312
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lr0;->c:Ljava/lang/Object;

    .line 313
    iput-object p1, p0, Lr0;->d:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 314
    iput p1, p0, Lr0;->b:I

    return-void
.end method

.method public constructor <init>(Lj4r;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lr0;->a:B

    .line 261
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lr0;->b:I

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lr0;->d:Ljava/lang/Object;

    iput-object p1, p0, Lr0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 262
    iput-byte p4, p0, Lr0;->a:B

    iput-object p1, p0, Lr0;->c:Ljava/lang/Object;

    iput p2, p0, Lr0;->b:I

    iput-object p3, p0, Lr0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/security/cert/PKIXBuilderParameters;)V
    .locals 2

    const/16 v0, 0xf

    iput-byte v0, p0, Lr0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lr0;->b:I

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lr0;->d:Ljava/lang/Object;

    new-instance v0, Lx430;

    invoke-direct {v0, p1}, Lx430;-><init>(Ljava/security/cert/PKIXParameters;)V

    .line 263
    new-instance v1, Lj4r;

    .line 264
    invoke-direct {v1, v0}, Lj4r;-><init>(Lx430;)V

    .line 265
    iput-object v1, p0, Lr0;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/security/cert/PKIXBuilderParameters;->getMaxPathLength()I

    move-result p1

    iput p1, p0, Lr0;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;ILandroid/view/MotionEvent;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lr0;->a:B

    .line 271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 272
    iput-object p1, p0, Lr0;->c:Ljava/lang/Object;

    .line 273
    iput p2, p0, Lr0;->b:I

    .line 274
    iput-object p3, p0, Lr0;->d:Ljava/lang/Object;

    .line 275
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "changes cannot be empty"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lkotlin/ranges/IntRange;Lyn60;)V
    .locals 12

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    iput-byte v0, p0, Lr0;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lyn60;->M()Lr0;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ltz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, "negative nearestRange.first"

    .line 20
    .line 21
    invoke-static {v1}, Lzqj;->c(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget v1, p2, Lr0;->b:I

    .line 29
    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-ge p1, v0, :cond_1

    .line 37
    .line 38
    sget-object p1, Lw5q;->a:Lhfp;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lr0;->c:Ljava/lang/Object;

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    new-array p2, p1, [Ljava/lang/Object;

    .line 47
    .line 48
    iput-object p2, p0, Lr0;->d:Ljava/lang/Object;

    .line 49
    .line 50
    iput p1, p0, Lr0;->b:I

    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_1
    sub-int v1, p1, v0

    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    new-array v2, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v2, p0, Lr0;->d:Ljava/lang/Object;

    .line 61
    .line 62
    iput v0, p0, Lr0;->b:I

    .line 63
    .line 64
    new-instance v2, Lhfp;

    .line 65
    .line 66
    invoke-direct {v2, v1}, Lhfp;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p2, Lr0;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljgp;

    .line 72
    .line 73
    const-string v3, ", size "

    .line 74
    .line 75
    const-string v4, "Index "

    .line 76
    .line 77
    if-ltz v0, :cond_2

    .line 78
    .line 79
    iget v5, p2, Lr0;->b:I

    .line 80
    .line 81
    if-ge v0, v5, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget v5, p2, Lr0;->b:I

    .line 85
    .line 86
    new-instance v6, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v5}, Lzqj;->e(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    if-ltz p1, :cond_3

    .line 108
    .line 109
    iget v5, p2, Lr0;->b:I

    .line 110
    .line 111
    if-ge p1, v5, :cond_3

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    iget p2, p2, Lr0;->b:I

    .line 115
    .line 116
    new-instance v5, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-static {p2}, Lzqj;->e(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_2
    if-lt p1, v0, :cond_4

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v3, "toIndex ("

    .line 143
    .line 144
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v3, ") should be not smaller than fromIndex ("

    .line 151
    .line 152
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v3, ")"

    .line 159
    .line 160
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-static {p2}, Lzqj;->a(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :goto_3
    invoke-static {v0, v1}, Lghp;->h(ILjgp;)I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    iget-object v3, v1, Ljgp;->a:[Ljava/lang/Object;

    .line 175
    .line 176
    aget-object v3, v3, p2

    .line 177
    .line 178
    check-cast v3, Lv1k;

    .line 179
    .line 180
    iget v3, v3, Lv1k;->a:I

    .line 181
    .line 182
    :goto_4
    if-gt v3, p1, :cond_8

    .line 183
    .line 184
    iget-object v4, v1, Ljgp;->a:[Ljava/lang/Object;

    .line 185
    .line 186
    aget-object v4, v4, p2

    .line 187
    .line 188
    check-cast v4, Lv1k;

    .line 189
    .line 190
    iget-object v5, v4, Lv1k;->c:Lapl;

    .line 191
    .line 192
    invoke-interface {v5}, Lapl;->getKey()Lkotlin/jvm/functions/Function1;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    iget v6, v4, Lv1k;->a:I

    .line 197
    .line 198
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    iget v8, v4, Lv1k;->b:I

    .line 203
    .line 204
    add-int/2addr v8, v6

    .line 205
    add-int/lit8 v8, v8, -0x1

    .line 206
    .line 207
    invoke-static {p1, v8}, Ljava/lang/Math;->min(II)I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-gt v7, v8, :cond_7

    .line 212
    .line 213
    :goto_5
    if-eqz v5, :cond_5

    .line 214
    .line 215
    sub-int v9, v7, v6

    .line 216
    .line 217
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-interface {v5, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    if-nez v9, :cond_6

    .line 226
    .line 227
    :cond_5
    new-instance v9, Lkz9;

    .line 228
    .line 229
    invoke-direct {v9, v7}, Lkz9;-><init>(I)V

    .line 230
    .line 231
    .line 232
    :cond_6
    invoke-virtual {v2, v7, v9}, Lhfp;->g(ILjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object v10, p0, Lr0;->d:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v10, [Ljava/lang/Object;

    .line 238
    .line 239
    iget v11, p0, Lr0;->b:I

    .line 240
    .line 241
    sub-int v11, v7, v11

    .line 242
    .line 243
    aput-object v9, v10, v11

    .line 244
    .line 245
    if-eq v7, v8, :cond_7

    .line 246
    .line 247
    add-int/lit8 v7, v7, 0x1

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_7
    iget v4, v4, Lv1k;->b:I

    .line 251
    .line 252
    add-int/2addr v3, v4

    .line 253
    add-int/lit8 p2, p2, 0x1

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_8
    iput-object v2, p0, Lr0;->c:Ljava/lang/Object;

    .line 257
    .line 258
    :goto_6
    return-void
.end method

.method public constructor <init>(Lorg/hmwebrtc/u;)V
    .locals 8

    const/4 v0, 0x4

    iput-byte v0, p0, Lr0;->a:B

    .line 276
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 277
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object v0, p0, Lr0;->c:Ljava/lang/Object;

    if-eqz p1, :cond_2

    const/4 v0, -0x1

    const-wide/16 v1, 0x0

    .line 278
    :try_start_0
    new-instance v3, Lm6y;

    const-string v4, "HMRTC_CaptureId_v1.cfg"

    .line 279
    invoke-static {v4}, Lio00;->u(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lm6y;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 280
    const-string v4, "frame_interval"

    invoke-virtual {v3, v0, v4}, Lm6y;->x(ILjava/lang/String;)I

    move-result v0

    .line 281
    const-string v4, "freeze_duration"

    const-wide/16 v5, 0x2710

    invoke-virtual {v3, v5, v6, v4}, Lm6y;->y(JLjava/lang/String;)J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-wide v3, v1

    :goto_0
    if-lez v0, :cond_1

    .line 282
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "createTextureOverlap: frameInterval="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    .line 283
    const-string v7, "CaptureIdImageGenerator"

    invoke-static {v6, v7, v5}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 284
    new-instance v5, Lev10;

    .line 285
    iget-object v6, p1, Lorg/hmwebrtc/u;->n:Lzsb;

    .line 286
    iget-object p1, p1, Lorg/hmwebrtc/u;->d:Landroid/graphics/SurfaceTexture;

    .line 287
    invoke-direct {v5, v6, p1, v0}, Lev10;-><init>(Lzsb;Landroid/graphics/SurfaceTexture;I)V

    cmp-long p1, v3, v1

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    .line 288
    iput-boolean p1, v5, Lev10;->n:Z

    goto :goto_1

    :cond_0
    const/4 p1, 0x1

    .line 289
    iput-boolean p1, v5, Lev10;->n:Z

    .line 290
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v3

    iput-wide v0, v5, Lev10;->o:J

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    .line 291
    :goto_1
    iput-object v5, p0, Lr0;->d:Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public constructor <init>(Ltbt;ILjava/lang/Long;)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Lr0;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 296
    iput-object p1, p0, Lr0;->c:Ljava/lang/Object;

    .line 297
    iput p2, p0, Lr0;->b:I

    .line 298
    iput-object p3, p0, Lr0;->d:Ljava/lang/Object;

    return-void
.end method

.method public static L(Ljava/lang/String;)Lr0;
    .locals 8

    .line 1
    const-string v0, "HTTP/1."

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    sget-object v2, Lycv;->b:Lycv;

    .line 9
    .line 10
    const/16 v3, 0x20

    .line 11
    .line 12
    const-string v4, "Unexpected status line: "

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v5, 0x9

    .line 21
    .line 22
    if-lt v0, v5, :cond_2

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne v0, v3, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x7

    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/lit8 v0, v0, -0x30

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v2, 0x1

    .line 43
    if-ne v0, v2, :cond_1

    .line 44
    .line 45
    sget-object v2, Lycv;->c:Lycv;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    .line 49
    .line 50
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    new-instance v0, Ljava/net/ProtocolException;

    .line 59
    .line 60
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_3
    const-string v0, "ICY "

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    move v5, v1

    .line 77
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    add-int/lit8 v6, v5, 0x3

    .line 82
    .line 83
    if-lt v0, v6, :cond_6

    .line 84
    .line 85
    :try_start_0
    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-le v7, v6, :cond_5

    .line 98
    .line 99
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-ne v6, v3, :cond_4

    .line 104
    .line 105
    add-int/2addr v5, v1

    .line 106
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    new-instance v0, Ljava/net/ProtocolException;

    .line 112
    .line 113
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_5
    const-string p0, ""

    .line 122
    .line 123
    :goto_1
    new-instance v1, Lr0;

    .line 124
    .line 125
    const/16 v3, 0x14

    .line 126
    .line 127
    invoke-direct {v1, v2, v0, p0, v3}, Lr0;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :catch_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 132
    .line 133
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_6
    new-instance v0, Ljava/net/ProtocolException;

    .line 142
    .line 143
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    .line 152
    .line 153
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v0
.end method

.method public static R(ILjava/util/List;)I
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-gt v1, v0, :cond_2

    .line 9
    .line 10
    add-int v2, v1, v0

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lyrl;

    .line 19
    .line 20
    iget v3, v3, Lyrl;->a:I

    .line 21
    .line 22
    sub-int/2addr v3, p0

    .line 23
    if-gez v3, :cond_0

    .line 24
    .line 25
    add-int/lit8 v1, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-lez v3, :cond_1

    .line 29
    .line 30
    add-int/lit8 v0, v2, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return v2

    .line 34
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    neg-int p0, v1

    .line 37
    return p0
.end method

.method public static s(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lr0;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    :goto_0
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v4, v6, :cond_0

    .line 20
    .line 21
    if-eq v4, v5, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-ne v4, v6, :cond_22

    .line 25
    .line 26
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v7, "gradient"

    .line 34
    .line 35
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/4 v9, 0x0

    .line 40
    if-nez v8, :cond_2

    .line 41
    .line 42
    const-string v5, "selector"

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-static {v0, v2, v3, v1}, Lin6;->b(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lr0;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-direct {v1, v9, v0, v2}, Lr0;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_1
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 65
    .line 66
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ": unsupported complex color tag "

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_2
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_21

    .line 103
    .line 104
    sget-object v4, Lbcw;->e:[I

    .line 105
    .line 106
    invoke-static {v0, v1, v3, v4}, Lcnn;->D(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const-string v7, "http://schemas.android.com/apk/res/android"

    .line 111
    .line 112
    const-string v8, "startX"

    .line 113
    .line 114
    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    const/4 v10, 0x0

    .line 119
    if-eqz v8, :cond_3

    .line 120
    .line 121
    const/16 v8, 0x8

    .line 122
    .line 123
    invoke-virtual {v4, v8, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    move v12, v8

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    move v12, v10

    .line 130
    :goto_1
    const-string v8, "startY"

    .line 131
    .line 132
    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    if-eqz v8, :cond_4

    .line 137
    .line 138
    const/16 v8, 0x9

    .line 139
    .line 140
    invoke-virtual {v4, v8, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    move v13, v8

    .line 145
    goto :goto_2

    .line 146
    :cond_4
    move v13, v10

    .line 147
    :goto_2
    const-string v8, "endX"

    .line 148
    .line 149
    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    if-eqz v8, :cond_5

    .line 154
    .line 155
    const/16 v8, 0xa

    .line 156
    .line 157
    invoke-virtual {v4, v8, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    move v14, v8

    .line 162
    goto :goto_3

    .line 163
    :cond_5
    move v14, v10

    .line 164
    :goto_3
    const-string v8, "endY"

    .line 165
    .line 166
    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    if-eqz v8, :cond_6

    .line 171
    .line 172
    const/16 v8, 0xb

    .line 173
    .line 174
    invoke-virtual {v4, v8, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    move v15, v8

    .line 179
    goto :goto_4

    .line 180
    :cond_6
    move v15, v10

    .line 181
    :goto_4
    const-string v8, "centerX"

    .line 182
    .line 183
    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    const/4 v11, 0x3

    .line 188
    if-eqz v8, :cond_7

    .line 189
    .line 190
    invoke-virtual {v4, v11, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    goto :goto_5

    .line 195
    :cond_7
    move v8, v10

    .line 196
    :goto_5
    const-string v9, "centerY"

    .line 197
    .line 198
    invoke-interface {v2, v7, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    if-eqz v9, :cond_8

    .line 203
    .line 204
    const/4 v9, 0x4

    .line 205
    invoke-virtual {v4, v9, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    goto :goto_6

    .line 210
    :cond_8
    move v9, v10

    .line 211
    :goto_6
    const-string v11, "type"

    .line 212
    .line 213
    invoke-interface {v2, v7, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    const/4 v10, 0x0

    .line 218
    if-eqz v11, :cond_9

    .line 219
    .line 220
    invoke-virtual {v4, v6, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    goto :goto_7

    .line 225
    :cond_9
    move v11, v10

    .line 226
    :goto_7
    const-string v6, "startColor"

    .line 227
    .line 228
    invoke-interface {v2, v7, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    if-eqz v6, :cond_a

    .line 233
    .line 234
    invoke-virtual {v4, v10, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    goto :goto_8

    .line 239
    :cond_a
    move v6, v10

    .line 240
    :goto_8
    const-string v5, "centerColor"

    .line 241
    .line 242
    invoke-interface {v2, v7, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v20

    .line 246
    if-eqz v20, :cond_b

    .line 247
    .line 248
    const/16 v20, 0x1

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_b
    move/from16 v20, v10

    .line 252
    .line 253
    :goto_9
    invoke-interface {v2, v7, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    if-eqz v5, :cond_c

    .line 258
    .line 259
    const/4 v5, 0x7

    .line 260
    invoke-virtual {v4, v5, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    goto :goto_a

    .line 265
    :cond_c
    move v5, v10

    .line 266
    :goto_a
    const-string v10, "endColor"

    .line 267
    .line 268
    invoke-interface {v2, v7, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    if-eqz v10, :cond_d

    .line 273
    .line 274
    move/from16 v21, v12

    .line 275
    .line 276
    const/4 v10, 0x0

    .line 277
    const/4 v12, 0x1

    .line 278
    invoke-virtual {v4, v12, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 279
    .line 280
    .line 281
    move-result v23

    .line 282
    move/from16 v12, v23

    .line 283
    .line 284
    goto :goto_b

    .line 285
    :cond_d
    move/from16 v21, v12

    .line 286
    .line 287
    const/4 v10, 0x0

    .line 288
    move v12, v10

    .line 289
    :goto_b
    const-string v10, "tileMode"

    .line 290
    .line 291
    invoke-interface {v2, v7, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    if-eqz v10, :cond_e

    .line 296
    .line 297
    const/4 v10, 0x6

    .line 298
    move/from16 v22, v13

    .line 299
    .line 300
    const/4 v13, 0x0

    .line 301
    invoke-virtual {v4, v10, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    goto :goto_c

    .line 306
    :cond_e
    move/from16 v22, v13

    .line 307
    .line 308
    const/4 v10, 0x0

    .line 309
    :goto_c
    const-string v13, "gradientRadius"

    .line 310
    .line 311
    invoke-interface {v2, v7, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    if-eqz v7, :cond_f

    .line 316
    .line 317
    const/4 v7, 0x5

    .line 318
    const/4 v13, 0x0

    .line 319
    invoke-virtual {v4, v7, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    move v13, v7

    .line 324
    goto :goto_d

    .line 325
    :cond_f
    const/4 v13, 0x0

    .line 326
    :goto_d
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 327
    .line 328
    .line 329
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    const/4 v7, 0x1

    .line 334
    add-int/2addr v4, v7

    .line 335
    new-instance v7, Ljava/util/ArrayList;

    .line 336
    .line 337
    move-object/from16 v24, v2

    .line 338
    .line 339
    const/16 v2, 0x14

    .line 340
    .line 341
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 342
    .line 343
    .line 344
    move/from16 v25, v13

    .line 345
    .line 346
    new-instance v13, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 349
    .line 350
    .line 351
    :goto_e
    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    move/from16 v26, v14

    .line 356
    .line 357
    const/4 v14, 0x1

    .line 358
    if-eq v2, v14, :cond_15

    .line 359
    .line 360
    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 361
    .line 362
    .line 363
    move-result v14

    .line 364
    move/from16 v27, v15

    .line 365
    .line 366
    if-ge v14, v4, :cond_10

    .line 367
    .line 368
    const/4 v15, 0x3

    .line 369
    if-eq v2, v15, :cond_16

    .line 370
    .line 371
    :cond_10
    const/4 v15, 0x2

    .line 372
    if-eq v2, v15, :cond_12

    .line 373
    .line 374
    :cond_11
    :goto_f
    move/from16 v14, v26

    .line 375
    .line 376
    move/from16 v15, v27

    .line 377
    .line 378
    goto :goto_e

    .line 379
    :cond_12
    if-gt v14, v4, :cond_11

    .line 380
    .line 381
    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    const-string v14, "item"

    .line 386
    .line 387
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-nez v2, :cond_13

    .line 392
    .line 393
    goto :goto_f

    .line 394
    :cond_13
    sget-object v2, Lbcw;->f:[I

    .line 395
    .line 396
    invoke-static {v0, v1, v3, v2}, Lcnn;->D(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    const/4 v14, 0x0

    .line 401
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 402
    .line 403
    .line 404
    move-result v15

    .line 405
    const/4 v14, 0x1

    .line 406
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 407
    .line 408
    .line 409
    move-result v19

    .line 410
    if-eqz v15, :cond_14

    .line 411
    .line 412
    if-eqz v19, :cond_14

    .line 413
    .line 414
    const/4 v15, 0x0

    .line 415
    invoke-virtual {v2, v15, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 416
    .line 417
    .line 418
    move-result v28

    .line 419
    const/4 v15, 0x0

    .line 420
    invoke-virtual {v2, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 421
    .line 422
    .line 423
    move-result v29

    .line 424
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 425
    .line 426
    .line 427
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    goto :goto_f

    .line 442
    :cond_14
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 443
    .line 444
    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    new-instance v2, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-string v1, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    .line 457
    .line 458
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    throw v0

    .line 469
    :cond_15
    move/from16 v27, v15

    .line 470
    .line 471
    :cond_16
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-lez v0, :cond_17

    .line 476
    .line 477
    new-instance v0, Lwr60;

    .line 478
    .line 479
    invoke-direct {v0, v13, v7}, Lwr60;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 480
    .line 481
    .line 482
    goto :goto_10

    .line 483
    :cond_17
    const/4 v0, 0x0

    .line 484
    :goto_10
    if-eqz v0, :cond_18

    .line 485
    .line 486
    :goto_11
    const/4 v14, 0x1

    .line 487
    goto :goto_12

    .line 488
    :cond_18
    if-eqz v20, :cond_19

    .line 489
    .line 490
    new-instance v0, Lwr60;

    .line 491
    .line 492
    invoke-direct {v0, v6, v5, v12}, Lwr60;-><init>(III)V

    .line 493
    .line 494
    .line 495
    goto :goto_11

    .line 496
    :cond_19
    new-instance v0, Lwr60;

    .line 497
    .line 498
    invoke-direct {v0, v6, v12}, Lwr60;-><init>(II)V

    .line 499
    .line 500
    .line 501
    goto :goto_11

    .line 502
    :goto_12
    if-eq v11, v14, :cond_1d

    .line 503
    .line 504
    const/4 v15, 0x2

    .line 505
    if-eq v11, v15, :cond_1c

    .line 506
    .line 507
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 508
    .line 509
    iget-object v1, v0, Lwr60;->b:Ljava/lang/Object;

    .line 510
    .line 511
    move-object/from16 v16, v1

    .line 512
    .line 513
    check-cast v16, [I

    .line 514
    .line 515
    iget-object v0, v0, Lwr60;->c:Ljava/lang/Object;

    .line 516
    .line 517
    move-object/from16 v17, v0

    .line 518
    .line 519
    check-cast v17, [F

    .line 520
    .line 521
    if-eq v10, v14, :cond_1b

    .line 522
    .line 523
    if-eq v10, v15, :cond_1a

    .line 524
    .line 525
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 526
    .line 527
    :goto_13
    move-object/from16 v18, v0

    .line 528
    .line 529
    move/from16 v12, v21

    .line 530
    .line 531
    move/from16 v13, v22

    .line 532
    .line 533
    move/from16 v14, v26

    .line 534
    .line 535
    move/from16 v15, v27

    .line 536
    .line 537
    goto :goto_14

    .line 538
    :cond_1a
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 539
    .line 540
    goto :goto_13

    .line 541
    :cond_1b
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 542
    .line 543
    goto :goto_13

    .line 544
    :goto_14
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 545
    .line 546
    .line 547
    goto :goto_17

    .line 548
    :cond_1c
    new-instance v11, Landroid/graphics/SweepGradient;

    .line 549
    .line 550
    iget-object v1, v0, Lwr60;->b:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v1, [I

    .line 553
    .line 554
    iget-object v0, v0, Lwr60;->c:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v0, [F

    .line 557
    .line 558
    invoke-direct {v11, v8, v9, v1, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 559
    .line 560
    .line 561
    goto :goto_17

    .line 562
    :cond_1d
    const/16 v17, 0x0

    .line 563
    .line 564
    cmpg-float v1, v25, v17

    .line 565
    .line 566
    if-lez v1, :cond_20

    .line 567
    .line 568
    new-instance v16, Landroid/graphics/RadialGradient;

    .line 569
    .line 570
    iget-object v1, v0, Lwr60;->b:Ljava/lang/Object;

    .line 571
    .line 572
    move-object/from16 v20, v1

    .line 573
    .line 574
    check-cast v20, [I

    .line 575
    .line 576
    iget-object v0, v0, Lwr60;->c:Ljava/lang/Object;

    .line 577
    .line 578
    move-object/from16 v21, v0

    .line 579
    .line 580
    check-cast v21, [F

    .line 581
    .line 582
    const/4 v14, 0x1

    .line 583
    if-eq v10, v14, :cond_1f

    .line 584
    .line 585
    const/4 v15, 0x2

    .line 586
    if-eq v10, v15, :cond_1e

    .line 587
    .line 588
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 589
    .line 590
    :goto_15
    move-object/from16 v22, v0

    .line 591
    .line 592
    move/from16 v17, v8

    .line 593
    .line 594
    move/from16 v18, v9

    .line 595
    .line 596
    move/from16 v19, v25

    .line 597
    .line 598
    goto :goto_16

    .line 599
    :cond_1e
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 600
    .line 601
    goto :goto_15

    .line 602
    :cond_1f
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 603
    .line 604
    goto :goto_15

    .line 605
    :goto_16
    invoke-direct/range {v16 .. v22}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 606
    .line 607
    .line 608
    move-object/from16 v11, v16

    .line 609
    .line 610
    :goto_17
    new-instance v0, Lr0;

    .line 611
    .line 612
    const/4 v1, 0x0

    .line 613
    const/4 v13, 0x0

    .line 614
    invoke-direct {v0, v11, v1, v13}, Lr0;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    .line 615
    .line 616
    .line 617
    return-object v0

    .line 618
    :cond_20
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 619
    .line 620
    const-string v1, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    .line 621
    .line 622
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    throw v0

    .line 626
    :cond_21
    move-object/from16 v24, v2

    .line 627
    .line 628
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 629
    .line 630
    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    new-instance v2, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    const-string v1, ": invalid gradient color tag "

    .line 643
    .line 644
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    throw v0

    .line 658
    :cond_22
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 659
    .line 660
    const-string v1, "No start tag found"

    .line 661
    .line 662
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    throw v0
.end method


# virtual methods
.method public A(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lr0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhfp;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lhfp;->d(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lhfp;->c:[I

    .line 12
    .line 13
    aget p0, p0, p1

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, -0x1

    .line 17
    return p0
.end method

.method public B(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/Object;

    .line 4
    .line 5
    iget p0, p0, Lr0;->b:I

    .line 6
    .line 7
    sub-int/2addr p1, p0

    .line 8
    if-ltz p1, :cond_0

    .line 9
    .line 10
    array-length p0, v0

    .line 11
    if-ge p1, p0, :cond_0

    .line 12
    .line 13
    aget-object p0, v0, p1

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public C(I)I
    .locals 2

    .line 1
    iget v0, p0, Lr0;->b:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lr0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, [I

    .line 8
    .line 9
    array-length v1, p0

    .line 10
    add-int/2addr v1, v0

    .line 11
    if-lt p1, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sub-int/2addr p1, v0

    .line 15
    aget p0, p0, p1

    .line 16
    .line 17
    add-int/lit8 p0, p0, -0x1

    .line 18
    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, -0x1

    .line 21
    return p0
.end method

.method public D(ILandroid/view/InputEvent;)V
    .locals 10

    .line 1
    invoke-static {p2}, Lcom/haima/hmcp/utils/v;->n(Landroid/view/InputEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    const/4 v3, 0x7

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    invoke-static {p2}, Lcom/haima/hmcp/utils/v;->o(Landroid/view/InputEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :cond_1
    move v4, v3

    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_2
    invoke-virtual {p2}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v6, "v"

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_3
    invoke-virtual {v0}, Landroid/view/InputDevice;->getSources()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/16 v9, 0x201

    .line 40
    .line 41
    and-int/2addr v8, v9

    .line 42
    if-ne v8, v9, :cond_a

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    const-string v8, "isRemoteControlDevice,deviceName="

    .line 52
    .line 53
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-static {v6, v8}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const-string v9, "mouse"

    .line 65
    .line 66
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_5

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    const-string v9, "keyboard"

    .line 78
    .line 79
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-nez v8, :cond_a

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    const-string v9, "kb"

    .line 90
    .line 91
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-nez v8, :cond_a

    .line 96
    .line 97
    const-string v8, "\u952e\u76d8"

    .line 98
    .line 99
    invoke-virtual {v0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_6

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    const/16 v8, 0x1d

    .line 107
    .line 108
    if-lt p1, v8, :cond_8

    .line 109
    .line 110
    const/16 v8, 0x52

    .line 111
    .line 112
    if-eq p1, v8, :cond_8

    .line 113
    .line 114
    const/16 v8, 0x87

    .line 115
    .line 116
    if-ne p1, v8, :cond_7

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_7
    move p1, v7

    .line 120
    goto :goto_1

    .line 121
    :cond_8
    :goto_0
    move p1, v5

    .line 122
    :goto_1
    const-string v8, "\u9065\u63a7\u5668"

    .line 123
    .line 124
    invoke-virtual {v0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez p1, :cond_9

    .line 129
    .line 130
    if-eqz v0, :cond_a

    .line 131
    .line 132
    :cond_9
    move v4, v5

    .line 133
    goto/16 :goto_5

    .line 134
    .line 135
    :cond_a
    :goto_2
    invoke-virtual {p2}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-nez p1, :cond_b

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_b
    instance-of v0, p2, Landroid/view/MotionEvent;

    .line 143
    .line 144
    if-eqz v0, :cond_c

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_c
    invoke-static {p2}, Lcom/haima/hmcp/utils/v;->o(Landroid/view/InputEvent;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {p1}, Landroid/view/InputDevice;->getSources()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    const/16 v8, 0x101

    .line 156
    .line 157
    and-int/2addr p1, v8

    .line 158
    if-ne p1, v8, :cond_d

    .line 159
    .line 160
    move p1, v5

    .line 161
    goto :goto_3

    .line 162
    :cond_d
    move p1, v7

    .line 163
    :goto_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v9, "inputSource: isKeyBoard="

    .line 166
    .line 167
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-static {v6, v8}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    if-eqz p1, :cond_e

    .line 181
    .line 182
    if-nez v0, :cond_e

    .line 183
    .line 184
    move v4, v2

    .line 185
    goto :goto_5

    .line 186
    :cond_e
    :goto_4
    instance-of p1, p2, Landroid/view/MotionEvent;

    .line 187
    .line 188
    if-eqz p1, :cond_11

    .line 189
    .line 190
    check-cast p2, Landroid/view/MotionEvent;

    .line 191
    .line 192
    iget-object p1, p0, Lr0;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p1, Lcom/haima/hmcp/virtual/views/a0;

    .line 195
    .line 196
    if-eqz p1, :cond_10

    .line 197
    .line 198
    iget-object p1, p1, Lcom/haima/hmcp/virtual/views/c;->e:Ljava/util/ArrayList;

    .line 199
    .line 200
    if-eqz p1, :cond_10

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_10

    .line 211
    .line 212
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lcom/haima/hmcp/virtual/views/d;

    .line 217
    .line 218
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    invoke-virtual {p2, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    invoke-virtual {p2, v8}, Landroid/view/MotionEvent;->getY(I)F

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    iget-object v0, v0, Lcom/haima/hmcp/virtual/views/d;->o:Landroid/graphics/Rect;

    .line 235
    .line 236
    invoke-static {v6, v8, v0}, Lcom/haima/hmcp/virtual/h;->k(FFLandroid/graphics/Rect;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_f

    .line 241
    .line 242
    move v4, v1

    .line 243
    goto :goto_5

    .line 244
    :cond_10
    invoke-virtual {p2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-eq p1, v4, :cond_1

    .line 249
    .line 250
    const/4 v4, 0x5

    .line 251
    goto :goto_5

    .line 252
    :cond_11
    const/16 v4, 0x9

    .line 253
    .line 254
    :goto_5
    const-string p1, "inputSource: getInputDevice device==="

    .line 255
    .line 256
    const-string p2, "r0"

    .line 257
    .line 258
    invoke-static {v4, p1, p2}, Lcom/haima/hmcp/c;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget p1, p0, Lr0;->b:I

    .line 262
    .line 263
    if-ne v4, p1, :cond_12

    .line 264
    .line 265
    const-string p0, "inputSource: current input source is same, do nothing"

    .line 266
    .line 267
    invoke-static {p2, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_12
    iput v4, p0, Lr0;->b:I

    .line 272
    .line 273
    const/4 p1, 0x2

    .line 274
    if-ne v4, v1, :cond_13

    .line 275
    .line 276
    move v5, p1

    .line 277
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    const-string v1, "inputSource: "

    .line 280
    .line 281
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v1, " operationType:"

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {p2, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, v4, v5}, Lr0;->S(II)V

    .line 303
    .line 304
    .line 305
    if-eq v4, v2, :cond_15

    .line 306
    .line 307
    if-ne v4, v3, :cond_14

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_14
    return-void

    .line 311
    :cond_15
    :goto_6
    invoke-virtual {p0, p1, v5}, Lr0;->S(II)V

    .line 312
    .line 313
    .line 314
    return-void
.end method

.method public E(I)Lx;
    .locals 12

    .line 1
    iget-object v0, p0, Lr0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [[B

    .line 4
    .line 5
    iget v1, p0, Lr0;->b:I

    .line 6
    .line 7
    iget-object p0, p0, Lr0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcrm;

    .line 10
    .line 11
    instance-of v2, p0, Lyoj;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    check-cast v2, Lyoj;

    .line 18
    .line 19
    iput-boolean v3, v2, Lyoj;->f:Z

    .line 20
    .line 21
    invoke-virtual {v2}, Lyoj;->b()Z

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {p0, p1}, Lc0;->k(Ljava/io/InputStream;I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v4, 0x1

    .line 29
    const/16 v5, 0x8

    .line 30
    .line 31
    const/16 v6, 0x11

    .line 32
    .line 33
    const/16 v7, 0x10

    .line 34
    .line 35
    const/4 v8, 0x4

    .line 36
    const/4 v9, 0x3

    .line 37
    if-eq v2, v9, :cond_2

    .line 38
    .line 39
    if-eq v2, v8, :cond_2

    .line 40
    .line 41
    if-eq v2, v7, :cond_2

    .line 42
    .line 43
    if-eq v2, v6, :cond_2

    .line 44
    .line 45
    if-ne v2, v5, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v10, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    move v10, v4

    .line 51
    :goto_1
    invoke-static {p0, v1, v10}, Lc0;->g(Ljava/io/InputStream;IZ)I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-gez v10, :cond_a

    .line 56
    .line 57
    and-int/lit8 v10, p1, 0x20

    .line 58
    .line 59
    if-eqz v10, :cond_9

    .line 60
    .line 61
    new-instance v10, Lyoj;

    .line 62
    .line 63
    invoke-direct {v10, p0, v1}, Lyoj;-><init>(Ljava/io/InputStream;I)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Lr0;

    .line 67
    .line 68
    invoke-direct {p0, v10, v1, v0, v3}, Lr0;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    and-int/lit16 p1, p1, 0xc0

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    new-instance v0, Lic2;

    .line 76
    .line 77
    invoke-direct {v0, p1, v2, p0}, Lic2;-><init>(IILr0;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_3
    if-eq v2, v9, :cond_8

    .line 82
    .line 83
    if-eq v2, v8, :cond_7

    .line 84
    .line 85
    if-eq v2, v5, :cond_6

    .line 86
    .line 87
    if-eq v2, v7, :cond_5

    .line 88
    .line 89
    if-ne v2, v6, :cond_4

    .line 90
    .line 91
    new-instance p1, Lfc2;

    .line 92
    .line 93
    invoke-direct {p1, v4}, Lfc2;-><init>(B)V

    .line 94
    .line 95
    .line 96
    iput-object p0, p1, Lfc2;->b:Lr0;

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_4
    new-instance p0, La0;

    .line 100
    .line 101
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v0, "unknown BER object encountered: 0x"

    .line 104
    .line 105
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2, p1}, Le9b;->h(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p0, p1}, La0;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_5
    new-instance p1, Lfc2;

    .line 117
    .line 118
    invoke-direct {p1, v3}, Lfc2;-><init>(B)V

    .line 119
    .line 120
    .line 121
    iput-object p0, p1, Lfc2;->b:Lr0;

    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_6
    new-instance p1, Lfc2;

    .line 125
    .line 126
    invoke-direct {p1, p0}, Lfc2;-><init>(Lr0;)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_7
    new-instance p1, Ldc2;

    .line 131
    .line 132
    invoke-direct {p1, p0}, Ldc2;-><init>(Lr0;)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_8
    new-instance p1, Lac2;

    .line 137
    .line 138
    invoke-direct {p1, p0}, Lac2;-><init>(Lr0;)V

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :cond_9
    const-string p0, "indefinite-length primitive encoding encountered"

    .line 143
    .line 144
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/4 p0, 0x0

    .line 148
    return-object p0

    .line 149
    :cond_a
    new-instance v11, La5a;

    .line 150
    .line 151
    invoke-direct {v11, p0, v10, v1}, La5a;-><init>(Ljava/io/InputStream;II)V

    .line 152
    .line 153
    .line 154
    and-int/lit16 p0, p1, 0xe0

    .line 155
    .line 156
    if-nez p0, :cond_10

    .line 157
    .line 158
    if-eq v2, v9, :cond_f

    .line 159
    .line 160
    if-eq v2, v8, :cond_e

    .line 161
    .line 162
    if-eq v2, v5, :cond_d

    .line 163
    .line 164
    if-eq v2, v7, :cond_c

    .line 165
    .line 166
    if-eq v2, v6, :cond_b

    .line 167
    .line 168
    :try_start_0
    invoke-static {v2, v11, v0}, Lc0;->b(ILa5a;[[B)Lm0;

    .line 169
    .line 170
    .line 171
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    return-object p0

    .line 173
    :catch_0
    move-exception p0

    .line 174
    new-instance p1, La0;

    .line 175
    .line 176
    const-string v0, "corrupted stream detected"

    .line 177
    .line 178
    invoke-direct {p1, v0, p0, v3}, La0;-><init>(Ljava/lang/String;Ljava/lang/Exception;B)V

    .line 179
    .line 180
    .line 181
    throw p1

    .line 182
    :cond_b
    new-instance p0, La0;

    .line 183
    .line 184
    const-string p1, "sequences must use constructed encoding (see X.690 8.9.1/8.10.1)"

    .line 185
    .line 186
    invoke-direct {p0, p1}, La0;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p0

    .line 190
    :cond_c
    new-instance p0, La0;

    .line 191
    .line 192
    const-string p1, "sets must use constructed encoding (see X.690 8.11.1/8.12.1)"

    .line 193
    .line 194
    invoke-direct {p0, p1}, La0;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p0

    .line 198
    :cond_d
    new-instance p0, La0;

    .line 199
    .line 200
    const-string p1, "externals must use constructed encoding (see X.690 8.18)"

    .line 201
    .line 202
    invoke-direct {p0, p1}, La0;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p0

    .line 206
    :cond_e
    new-instance p0, Ldc2;

    .line 207
    .line 208
    invoke-direct {p0}, Ldc2;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object v11, p0, Ldc2;->b:Ljava/lang/Object;

    .line 212
    .line 213
    return-object p0

    .line 214
    :cond_f
    new-instance p0, Lbn9;

    .line 215
    .line 216
    invoke-direct {p0, v11}, Lbn9;-><init>(La5a;)V

    .line 217
    .line 218
    .line 219
    return-object p0

    .line 220
    :cond_10
    new-instance p0, Lr0;

    .line 221
    .line 222
    iget v1, v11, Lcrm;->b:I

    .line 223
    .line 224
    invoke-direct {p0, v11, v1, v0, v3}, Lr0;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    and-int/lit16 v0, p1, 0xc0

    .line 228
    .line 229
    if-eqz v0, :cond_12

    .line 230
    .line 231
    and-int/lit8 p1, p1, 0x20

    .line 232
    .line 233
    if-eqz p1, :cond_11

    .line 234
    .line 235
    move v3, v4

    .line 236
    :cond_11
    new-instance p1, Lhn9;

    .line 237
    .line 238
    invoke-direct {p1, v0, v2, v3, p0}, Lhn9;-><init>(IIZLr0;)V

    .line 239
    .line 240
    .line 241
    return-object p1

    .line 242
    :cond_12
    if-eq v2, v9, :cond_17

    .line 243
    .line 244
    if-eq v2, v8, :cond_16

    .line 245
    .line 246
    if-eq v2, v5, :cond_15

    .line 247
    .line 248
    if-eq v2, v7, :cond_14

    .line 249
    .line 250
    if-ne v2, v6, :cond_13

    .line 251
    .line 252
    new-instance p1, Lfc2;

    .line 253
    .line 254
    invoke-direct {p1, v8}, Lfc2;-><init>(B)V

    .line 255
    .line 256
    .line 257
    iput-object p0, p1, Lfc2;->b:Lr0;

    .line 258
    .line 259
    return-object p1

    .line 260
    :cond_13
    new-instance p0, La0;

    .line 261
    .line 262
    new-instance p1, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    const-string v0, "unknown DL object encountered: 0x"

    .line 265
    .line 266
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v2, p1}, Le9b;->h(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-direct {p0, p1}, La0;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw p0

    .line 277
    :cond_14
    new-instance p1, Lfc2;

    .line 278
    .line 279
    invoke-direct {p1, v9}, Lfc2;-><init>(B)V

    .line 280
    .line 281
    .line 282
    iput-object p0, p1, Lfc2;->b:Lr0;

    .line 283
    .line 284
    return-object p1

    .line 285
    :cond_15
    new-instance p1, Lfc2;

    .line 286
    .line 287
    invoke-direct {p1, p0}, Lfc2;-><init>(Lr0;)V

    .line 288
    .line 289
    .line 290
    return-object p1

    .line 291
    :cond_16
    new-instance p1, Ldc2;

    .line 292
    .line 293
    invoke-direct {p1, p0}, Ldc2;-><init>(Lr0;)V

    .line 294
    .line 295
    .line 296
    return-object p1

    .line 297
    :cond_17
    new-instance p1, Lac2;

    .line 298
    .line 299
    invoke-direct {p1, p0}, Lac2;-><init>(Lr0;)V

    .line 300
    .line 301
    .line 302
    return-object p1
.end method

.method public F(IIZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lev10;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-lez p1, :cond_2

    .line 8
    .line 9
    if-gtz p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Ly4r;

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    invoke-direct {v1, p0, v2}, Ly4r;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lev10;->q:Ly4r;

    .line 19
    .line 20
    if-lez p1, :cond_1

    .line 21
    .line 22
    if-lez p2, :cond_1

    .line 23
    .line 24
    iget-object p0, v0, Lev10;->b:Landroid/graphics/SurfaceTexture;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    iput p1, v0, Lev10;->f:I

    .line 29
    .line 30
    iput p2, v0, Lev10;->g:I

    .line 31
    .line 32
    iput p1, v0, Lev10;->h:I

    .line 33
    .line 34
    iput p2, v0, Lev10;->i:I

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 37
    .line 38
    .line 39
    iput-boolean p3, v0, Lev10;->m:Z

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const-string p0, "Texture width must be positive, but was "

    .line 43
    .line 44
    invoke-static {p1, p0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method public G(IIIIIIIZZZ)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    move/from16 v2, p7

    .line 6
    .line 7
    const v3, 0x1ffffff

    .line 8
    .line 9
    .line 10
    and-int v4, p1, v3

    .line 11
    .line 12
    iget-object v5, v0, Lr0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v5, [J

    .line 15
    .line 16
    iget v6, v0, Lr0;->b:I

    .line 17
    .line 18
    add-int/lit8 v7, v6, 0x3

    .line 19
    .line 20
    iput v7, v0, Lr0;->b:I

    .line 21
    .line 22
    array-length v8, v5

    .line 23
    if-gt v8, v7, :cond_0

    .line 24
    .line 25
    mul-int/lit8 v8, v8, 0x2

    .line 26
    .line 27
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iput-object v5, v0, Lr0;->c:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v5, v0, Lr0;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, [J

    .line 40
    .line 41
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iput-object v5, v0, Lr0;->d:Ljava/lang/Object;

    .line 46
    .line 47
    :cond_0
    iget-object v0, v0, Lr0;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, [J

    .line 50
    .line 51
    move/from16 v5, p2

    .line 52
    .line 53
    int-to-long v7, v5

    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    shl-long/2addr v7, v5

    .line 57
    move/from16 v9, p3

    .line 58
    .line 59
    int-to-long v9, v9

    .line 60
    const-wide v11, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v9, v11

    .line 66
    or-long/2addr v7, v9

    .line 67
    aput-wide v7, v0, v6

    .line 68
    .line 69
    add-int/lit8 v7, v6, 0x1

    .line 70
    .line 71
    move/from16 v8, p4

    .line 72
    .line 73
    int-to-long v8, v8

    .line 74
    shl-long/2addr v8, v5

    .line 75
    move/from16 v5, p5

    .line 76
    .line 77
    int-to-long v13, v5

    .line 78
    and-long v10, v13, v11

    .line 79
    .line 80
    or-long/2addr v8, v10

    .line 81
    aput-wide v8, v0, v7

    .line 82
    .line 83
    add-int/lit8 v5, v6, 0x2

    .line 84
    .line 85
    move/from16 v7, p10

    .line 86
    .line 87
    int-to-long v7, v7

    .line 88
    const/16 v9, 0x3f

    .line 89
    .line 90
    shl-long/2addr v7, v9

    .line 91
    move/from16 v9, p9

    .line 92
    .line 93
    int-to-long v9, v9

    .line 94
    const/16 v11, 0x3e

    .line 95
    .line 96
    shl-long/2addr v9, v11

    .line 97
    or-long/2addr v7, v9

    .line 98
    move/from16 v9, p8

    .line 99
    .line 100
    int-to-long v9, v9

    .line 101
    const/16 v11, 0x3d

    .line 102
    .line 103
    shl-long/2addr v9, v11

    .line 104
    or-long/2addr v7, v9

    .line 105
    const-wide/high16 v9, 0x1000000000000000L

    .line 106
    .line 107
    or-long/2addr v7, v9

    .line 108
    const/4 v9, 0x0

    .line 109
    const/16 v10, 0x3ff

    .line 110
    .line 111
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    int-to-long v11, v11

    .line 116
    const/16 v13, 0x32

    .line 117
    .line 118
    shl-long/2addr v11, v13

    .line 119
    or-long/2addr v7, v11

    .line 120
    and-int v11, v1, v3

    .line 121
    .line 122
    int-to-long v14, v11

    .line 123
    const/16 v12, 0x19

    .line 124
    .line 125
    shl-long/2addr v14, v12

    .line 126
    or-long/2addr v7, v14

    .line 127
    and-int v12, p1, v3

    .line 128
    .line 129
    int-to-long v14, v12

    .line 130
    or-long/2addr v7, v14

    .line 131
    aput-wide v7, v0, v5

    .line 132
    .line 133
    const/4 v5, -0x1

    .line 134
    if-ne v1, v5, :cond_1

    .line 135
    .line 136
    return v6

    .line 137
    :cond_1
    const/4 v1, -0x4

    .line 138
    const/4 v5, 0x1

    .line 139
    if-eq v2, v1, :cond_2

    .line 140
    .line 141
    move v1, v5

    .line 142
    goto :goto_0

    .line 143
    :cond_2
    move v1, v9

    .line 144
    :goto_0
    const-string v7, "Inserted child "

    .line 145
    .line 146
    if-nez v1, :cond_3

    .line 147
    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v8, " without valid parent index"

    .line 157
    .line 158
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v1}, Lwqj;->b(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    add-int/lit8 v1, v2, 0x2

    .line 169
    .line 170
    aget-wide v14, v0, v1

    .line 171
    .line 172
    long-to-int v8, v14

    .line 173
    and-int/2addr v3, v8

    .line 174
    if-ne v3, v11, :cond_4

    .line 175
    .line 176
    move v9, v5

    .line 177
    :cond_4
    if-nez v9, :cond_5

    .line 178
    .line 179
    new-instance v3, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v4, " without valid parent index or parent "

    .line 188
    .line 189
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v4, " not found"

    .line 196
    .line 197
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-static {v3}, Lwqj;->b(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    sub-int v2, v6, v2

    .line 208
    .line 209
    div-int/lit8 v2, v2, 0x3

    .line 210
    .line 211
    sget-wide v3, Lk0x;->a:J

    .line 212
    .line 213
    and-long/2addr v3, v14

    .line 214
    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    int-to-long v7, v2

    .line 219
    shl-long/2addr v7, v13

    .line 220
    or-long v2, v3, v7

    .line 221
    .line 222
    aput-wide v2, v0, v1

    .line 223
    .line 224
    return v6
.end method

.method public H()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Shader;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lr0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public I(Landroid/util/AttributeSet;I)V
    .locals 8

    .line 1
    iget-object p0, p0, Lr0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v2, Lfcw;->f:[I

    .line 11
    .line 12
    invoke-static {p0, p1, v2, p2}, Lm2q;->D(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lm2q;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object v1, p0, Lm2q;->c:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v7, v1

    .line 19
    check-cast v7, Landroid/content/res/TypedArray;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, p0, Lm2q;->c:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v4, v3

    .line 28
    check-cast v4, Landroid/content/res/TypedArray;

    .line 29
    .line 30
    sget-object v3, Landroidx/core/view/ViewCompat;->a:Ljava/util/WeakHashMap;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v3, p1

    .line 34
    move v5, p2

    .line 35
    invoke-static/range {v0 .. v6}, Lob50;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 p2, -0x1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {v7, v1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eq v1, p2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1, v1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object p1, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-static {p1}, Lgjb;->a(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    const/4 p1, 0x2

    .line 75
    invoke-virtual {v7, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lm2q;->t(I)Landroid/content/res/ColorStateList;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    const/4 p1, 0x3

    .line 89
    invoke-virtual {v7, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    invoke-virtual {v7, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    const/4 p2, 0x0

    .line 100
    invoke-static {p1, p2}, Lgjb;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-virtual {p0}, Lm2q;->G()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :goto_1
    invoke-virtual {p0}, Lm2q;->G()V

    .line 112
    .line 113
    .line 114
    throw p1
.end method

.method public J(II)Lhc2;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lr0;->O()Ly;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget v0, p0, Ly;->b:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lhc2;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v1}, Ly;->h(I)Lx;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-direct {v0, v1, p1, p2, p0}, Lt0;-><init>(IIILx;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance v2, Lhc2;

    .line 23
    .line 24
    sget-object v3, Lbc2;->a:Lec2;

    .line 25
    .line 26
    if-ge v0, v1, :cond_1

    .line 27
    .line 28
    sget-object p0, Lbc2;->a:Lec2;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v0, Lec2;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lp0;-><init>(Ly;)V

    .line 34
    .line 35
    .line 36
    move-object p0, v0

    .line 37
    :goto_0
    const/4 v0, 0x4

    .line 38
    invoke-direct {v2, v0, p1, p2, p0}, Lt0;-><init>(IIILx;)V

    .line 39
    .line 40
    .line 41
    return-object v2
.end method

.method public K(Lcvm;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lr0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lioh;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v0, p0, Lioh;->g:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lioh;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Limp;->c:Limp;

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lioh;->d()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lioh;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    sget-object v1, Limp;->e:Limp;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    monitor-exit p0

    .line 34
    const-string p0, "GoogleNativeSearchAd"

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v1, "Native ad failed to load: "

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :goto_1
    monitor-exit p0

    .line 55
    throw p1
.end method

.method public M(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lr0;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    iget-object v1, p0, Lr0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, [Ljava/lang/Object;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-le v0, v2, :cond_0

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    invoke-static {v2, v0}, Lflj;->e(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lr0;->c:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_0
    invoke-static {p1, p2}, Lw770;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lr0;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, [Ljava/lang/Object;

    .line 31
    .line 32
    iget v1, p0, Lr0;->b:I

    .line 33
    .line 34
    mul-int/lit8 v2, v1, 0x2

    .line 35
    .line 36
    aput-object p1, v0, v2

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    aput-object p2, v0, v2

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    iput v1, p0, Lr0;->b:I

    .line 45
    .line 46
    return-void
.end method

.method public N(Ljava/util/Set;)V
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/util/Collection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lr0;->b:I

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v0

    .line 15
    mul-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    iget-object v0, p0, Lr0;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, [Ljava/lang/Object;

    .line 20
    .line 21
    array-length v2, v0

    .line 22
    if-le v1, v2, :cond_0

    .line 23
    .line 24
    array-length v2, v0

    .line 25
    invoke-static {v2, v1}, Lflj;->e(II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lr0;->c:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v1, v0}, Lr0;->M(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void
.end method

.method public O()Ly;
    .locals 4

    .line 1
    iget-object v0, p0, Lr0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcrm;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-gez v1, :cond_0

    .line 11
    .line 12
    new-instance p0, Ly;

    .line 13
    .line 14
    invoke-direct {p0, v2, v2}, Ly;-><init>(BI)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v3, Ly;

    .line 19
    .line 20
    invoke-direct {v3, v2}, Ly;-><init>(B)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0, v1}, Lr0;->E(I)Lx;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v2, v1, Lkoj;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    check-cast v1, Lkoj;

    .line 32
    .line 33
    invoke-interface {v1}, Lkoj;->c()Lm0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-virtual {v3, v1}, Ly;->a(Lx;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-interface {v1}, Lx;->d()Lm0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-gez v1, :cond_1

    .line 51
    .line 52
    return-object v3
.end method

.method public P()V
    .locals 3

    .line 1
    iget-object p0, p0, Lr0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lev10;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lev10;->a:Lorg/hmwebrtc/j;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p0, Lev10;->c:I

    .line 13
    .line 14
    filled-new-array {v0}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lev10;->a:Lorg/hmwebrtc/j;

    .line 24
    .line 25
    invoke-interface {v0}, Lorg/hmwebrtc/j;->release()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lev10;->a:Lorg/hmwebrtc/j;

    .line 30
    .line 31
    iget-object v1, p0, Lev10;->e:Lorg/hmwebrtc/j;

    .line 32
    .line 33
    invoke-interface {v1}, Lorg/hmwebrtc/j;->release()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lev10;->e:Lorg/hmwebrtc/j;

    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public Q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-static {v1, v1, v2, v0}, Lkotlin/collections/ArraysKt;->w0(III[I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lr0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lkotlin/collections/ArrayDeque;

    .line 13
    .line 14
    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public S(II)V
    .locals 3

    .line 1
    const-string v0, " operationType:"

    .line 2
    .line 3
    const-string v1, " mListener != null:true"

    .line 4
    .line 5
    const-string v2, "inputSource: "

    .line 6
    .line 7
    invoke-static {p1, p2, v2, v0, v1}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object p0, p0, Lr0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lcom/haima/hmcp/widgets/s;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string v0, "r0"

    .line 20
    .line 21
    invoke-static {v0, p2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/widgets/s;->j2(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public T([II)V
    .locals 2

    .line 1
    iget-object p0, p0, Lr0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkotlin/collections/ArrayDeque;

    .line 4
    .line 5
    invoke-static {p2, p0}, Lr0;->R(ILjava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gez v0, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    neg-int v0, v0

    .line 17
    new-instance v1, Lyrl;

    .line 18
    .line 19
    invoke-direct {v1, p1, p2}, Lyrl;-><init>([II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    if-nez p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lkotlin/collections/ArrayDeque;->b(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p0, v0}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lyrl;

    .line 37
    .line 38
    iput-object p1, p0, Lyrl;->b:[I

    .line 39
    .line 40
    return-void
.end method

.method public U(II)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-nez v1, :cond_1

    .line 8
    .line 9
    const-string v1, "Negative lanes are not supported"

    .line 10
    .line 11
    invoke-static {v1}, Lzqj;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-virtual {p0, p1}, Lr0;->u(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lr0;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, [I

    .line 20
    .line 21
    iget p0, p0, Lr0;->b:I

    .line 22
    .line 23
    sub-int/2addr p1, p0

    .line 24
    add-int/2addr p2, v0

    .line 25
    aput p2, v1, p1

    .line 26
    .line 27
    return-void
.end method

.method public V(IIIJ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x32

    .line 4
    .line 5
    shr-long v2, p4, v1

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    const/16 v3, 0x3ff

    .line 9
    .line 10
    and-int/2addr v2, v3

    .line 11
    if-lez v2, :cond_4

    .line 12
    .line 13
    sget-wide v4, Lk0x;->b:J

    .line 14
    .line 15
    and-long v4, p4, v4

    .line 16
    .line 17
    const v2, 0x1ffffff

    .line 18
    .line 19
    .line 20
    and-int v6, p1, v2

    .line 21
    .line 22
    int-to-long v6, v6

    .line 23
    const/16 v8, 0x19

    .line 24
    .line 25
    shl-long/2addr v6, v8

    .line 26
    or-long/2addr v4, v6

    .line 27
    iget-object v6, v0, Lr0;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v6, [J

    .line 30
    .line 31
    iget-object v7, v0, Lr0;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v7, [J

    .line 34
    .line 35
    iget v0, v0, Lr0;->b:I

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    aput-wide v4, v7, v9

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    :goto_0
    if-lez v4, :cond_4

    .line 42
    .line 43
    add-int/lit8 v4, v4, -0x1

    .line 44
    .line 45
    aget-wide v9, v7, v4

    .line 46
    .line 47
    long-to-int v5, v9

    .line 48
    and-int/2addr v5, v2

    .line 49
    shr-long v11, v9, v8

    .line 50
    .line 51
    long-to-int v11, v11

    .line 52
    and-int/2addr v11, v2

    .line 53
    shr-long/2addr v9, v1

    .line 54
    long-to-int v9, v9

    .line 55
    and-int/2addr v9, v3

    .line 56
    if-ne v9, v3, :cond_0

    .line 57
    .line 58
    move v9, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    mul-int/lit8 v9, v9, 0x3

    .line 61
    .line 62
    add-int/2addr v9, v11

    .line 63
    :goto_1
    if-ltz v11, :cond_4

    .line 64
    .line 65
    :goto_2
    add-int/lit8 v10, v0, -0x2

    .line 66
    .line 67
    if-ge v11, v10, :cond_3

    .line 68
    .line 69
    if-gt v11, v9, :cond_3

    .line 70
    .line 71
    add-int/lit8 v10, v11, 0x2

    .line 72
    .line 73
    aget-wide v12, v6, v10

    .line 74
    .line 75
    shr-long v14, v12, v8

    .line 76
    .line 77
    long-to-int v14, v14

    .line 78
    and-int/2addr v14, v2

    .line 79
    if-ne v14, v5, :cond_1

    .line 80
    .line 81
    aget-wide v14, v6, v11

    .line 82
    .line 83
    add-int/lit8 v16, v11, 0x1

    .line 84
    .line 85
    move/from16 v17, v1

    .line 86
    .line 87
    move/from16 p4, v2

    .line 88
    .line 89
    aget-wide v1, v6, v16

    .line 90
    .line 91
    const/16 v18, 0x20

    .line 92
    .line 93
    move/from16 p1, v8

    .line 94
    .line 95
    move/from16 p0, v9

    .line 96
    .line 97
    shr-long v8, v14, v18

    .line 98
    .line 99
    long-to-int v8, v8

    .line 100
    add-int v8, v8, p2

    .line 101
    .line 102
    long-to-int v9, v14

    .line 103
    add-int v9, v9, p3

    .line 104
    .line 105
    int-to-long v14, v8

    .line 106
    shl-long v14, v14, v18

    .line 107
    .line 108
    int-to-long v8, v9

    .line 109
    const-wide v19, 0xffffffffL

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    and-long v8, v8, v19

    .line 115
    .line 116
    or-long/2addr v8, v14

    .line 117
    aput-wide v8, v6, v11

    .line 118
    .line 119
    shr-long v8, v1, v18

    .line 120
    .line 121
    long-to-int v8, v8

    .line 122
    add-int v8, v8, p2

    .line 123
    .line 124
    long-to-int v1, v1

    .line 125
    add-int v1, v1, p3

    .line 126
    .line 127
    int-to-long v8, v8

    .line 128
    shl-long v8, v8, v18

    .line 129
    .line 130
    int-to-long v1, v1

    .line 131
    and-long v1, v1, v19

    .line 132
    .line 133
    or-long/2addr v1, v8

    .line 134
    aput-wide v1, v6, v16

    .line 135
    .line 136
    const/16 v1, 0x3f

    .line 137
    .line 138
    shr-long v1, v12, v1

    .line 139
    .line 140
    const-wide/16 v8, 0x1

    .line 141
    .line 142
    and-long/2addr v1, v8

    .line 143
    const/16 v8, 0x3c

    .line 144
    .line 145
    shl-long/2addr v1, v8

    .line 146
    or-long/2addr v1, v12

    .line 147
    aput-wide v1, v6, v10

    .line 148
    .line 149
    shr-long v1, v12, v17

    .line 150
    .line 151
    long-to-int v1, v1

    .line 152
    and-int/2addr v1, v3

    .line 153
    if-lez v1, :cond_2

    .line 154
    .line 155
    add-int/lit8 v1, v4, 0x1

    .line 156
    .line 157
    add-int/lit8 v2, v11, 0x3

    .line 158
    .line 159
    sget-wide v8, Lk0x;->b:J

    .line 160
    .line 161
    and-long/2addr v8, v12

    .line 162
    and-int v2, v2, p4

    .line 163
    .line 164
    int-to-long v12, v2

    .line 165
    shl-long v12, v12, p1

    .line 166
    .line 167
    or-long/2addr v8, v12

    .line 168
    aput-wide v8, v7, v4

    .line 169
    .line 170
    move v4, v1

    .line 171
    goto :goto_3

    .line 172
    :cond_1
    move/from16 v17, v1

    .line 173
    .line 174
    move/from16 p4, v2

    .line 175
    .line 176
    move/from16 p1, v8

    .line 177
    .line 178
    move/from16 p0, v9

    .line 179
    .line 180
    :cond_2
    :goto_3
    add-int/lit8 v11, v11, 0x3

    .line 181
    .line 182
    move/from16 v9, p0

    .line 183
    .line 184
    move/from16 v8, p1

    .line 185
    .line 186
    move/from16 v2, p4

    .line 187
    .line 188
    move/from16 v1, v17

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_3
    move/from16 v17, v1

    .line 192
    .line 193
    move/from16 p4, v2

    .line 194
    .line 195
    move/from16 p1, v8

    .line 196
    .line 197
    move/from16 v8, p1

    .line 198
    .line 199
    move/from16 v2, p4

    .line 200
    .line 201
    move/from16 v1, v17

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_4
    return-void
.end method

.method public a(Lads_mobile_sdk/zt3;I)B
    .locals 5

    .line 1
    iget-object v0, p0, Lr0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    const v1, 0x3b31be66

    .line 6
    .line 7
    .line 8
    const v2, 0x484e50ff

    .line 9
    .line 10
    .line 11
    const v3, -0x746d643

    .line 12
    .line 13
    .line 14
    const v4, 0x754bdbd7

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v3, v4}, Lco60;->a(IIII)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const v2, 0x12c17c

    .line 22
    .line 23
    .line 24
    xor-int/2addr v1, v2

    .line 25
    ushr-int v1, p2, v1

    .line 26
    .line 27
    iget v2, p0, Lr0;->b:I

    .line 28
    .line 29
    if-eq v1, v2, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lr0;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lcom/haima/hmcp/utils/f0;

    .line 34
    .line 35
    invoke-virtual {v2, v1, v0}, Lcom/haima/hmcp/utils/f0;->a(I[B)V

    .line 36
    .line 37
    .line 38
    iput v1, p0, Lr0;->b:I

    .line 39
    .line 40
    :cond_0
    invoke-virtual {p1, p2}, Lads_mobile_sdk/zt3;->a(I)B

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    rem-int/lit8 p2, p2, 0x8

    .line 45
    .line 46
    aget-byte p1, v0, p2

    .line 47
    .line 48
    xor-int/2addr p0, p1

    .line 49
    shl-int/lit8 p0, p0, 0x18

    .line 50
    .line 51
    shr-int/lit8 p0, p0, 0x18

    .line 52
    .line 53
    int-to-byte p0, p0

    .line 54
    return p0
.end method

.method public a(Lads_mobile_sdk/zt3;II)Lads_mobile_sdk/zt3;
    .locals 5

    if-ltz p2, :cond_2

    if-gt p2, p3, :cond_2

    .line 55
    iget-object v0, p1, Lads_mobile_sdk/zt3;->a:[B

    .line 56
    array-length v0, v0

    if-gt p3, v0, :cond_2

    sub-int v0, p3, p2

    .line 57
    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge p2, p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lr0;->a(Lads_mobile_sdk/zt3;I)B

    move-result v4

    aput-byte v4, v1, v3

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 58
    :cond_0
    new-instance p0, Lads_mobile_sdk/zt3;

    if-nez v0, :cond_1

    .line 59
    new-array p1, v2, [B

    goto :goto_1

    :cond_1
    new-array p1, v0, [B

    invoke-static {v1, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    :goto_1
    invoke-direct {p0, p1}, Lads_mobile_sdk/zt3;-><init>([B)V

    return-object p0

    .line 61
    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public bridge synthetic a()Ldx60;
    .locals 1

    .line 62
    new-instance v0, Lr0;

    iget-object p0, p0, Lr0;->d:Ljava/lang/Object;

    check-cast p0, Lcom/haima/hmcp/utils/f0;

    invoke-direct {v0, p0}, Lr0;-><init>(Lcom/haima/hmcp/utils/f0;)V

    return-object v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 63
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lr0;->b:I

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/16 v0, 0x26

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->m0(Ljava/lang/CharSequence;C)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lg7l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    new-instance v1, Lxtb;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    invoke-static {v0, v0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-virtual {v1}, Lytb;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object p1, v0

    .line 42
    :cond_2
    :goto_1
    iget-object p0, p0, Lr0;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public d(Lklu;)Lklu;
    .locals 13

    .line 1
    instance-of v0, p1, Lqo50;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lqo50;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    iget v0, p0, Lr0;->b:I

    .line 11
    .line 12
    const/16 v2, 0x10

    .line 13
    .line 14
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/lit8 v4, v0, -0x2

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    shl-int v4, v5, v4

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget v6, p1, Lqo50;->f:I

    .line 31
    .line 32
    iget v7, p1, Lqo50;->b:I

    .line 33
    .line 34
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-lt v6, v7, :cond_2

    .line 39
    .line 40
    iget-object v6, p1, Lqo50;->c:[Ldob;

    .line 41
    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    array-length v6, v6

    .line 45
    if-lt v6, v4, :cond_2

    .line 46
    .line 47
    iget-object v6, p1, Lqo50;->d:[Ldob;

    .line 48
    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    array-length v6, v6

    .line 52
    if-lt v6, v4, :cond_2

    .line 53
    .line 54
    iget p0, p1, Lqo50;->a:I

    .line 55
    .line 56
    if-lez p0, :cond_1

    .line 57
    .line 58
    add-int/lit8 p0, p0, -0x1

    .line 59
    .line 60
    iput p0, p1, Lqo50;->a:I

    .line 61
    .line 62
    :cond_1
    return-object p1

    .line 63
    :cond_2
    new-instance v4, Lqo50;

    .line 64
    .line 65
    invoke-direct {v4}, Lqo50;-><init>()V

    .line 66
    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    iget v6, p1, Lqo50;->a:I

    .line 71
    .line 72
    if-lez v6, :cond_3

    .line 73
    .line 74
    add-int/lit8 v6, v6, -0x1

    .line 75
    .line 76
    iput v6, p1, Lqo50;->a:I

    .line 77
    .line 78
    :cond_3
    iput v6, v4, Lqo50;->a:I

    .line 79
    .line 80
    iget v6, p1, Lqo50;->b:I

    .line 81
    .line 82
    iput v6, v4, Lqo50;->b:I

    .line 83
    .line 84
    iget-object v6, p1, Lqo50;->c:[Ldob;

    .line 85
    .line 86
    iget-object v7, p1, Lqo50;->d:[Ldob;

    .line 87
    .line 88
    iget-object p1, p1, Lqo50;->e:Ldob;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move-object p1, v1

    .line 92
    move-object v6, p1

    .line 93
    move-object v7, v6

    .line 94
    :goto_1
    iget v8, v4, Lqo50;->b:I

    .line 95
    .line 96
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    add-int/lit8 v2, v0, -0x2

    .line 105
    .line 106
    shl-int v2, v5, v2

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    if-nez v6, :cond_5

    .line 110
    .line 111
    sget-object v6, Lzuk;->i:[Ldob;

    .line 112
    .line 113
    move v9, v8

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    array-length v9, v6

    .line 116
    :goto_2
    if-ge v9, v2, :cond_d

    .line 117
    .line 118
    new-array v10, v2, [Ldob;

    .line 119
    .line 120
    array-length v11, v6

    .line 121
    invoke-static {v6, v8, v10, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 122
    .line 123
    .line 124
    if-ne v2, v5, :cond_6

    .line 125
    .line 126
    iget-object p0, p0, Lr0;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Ldob;

    .line 129
    .line 130
    invoke-virtual {p0}, Ldob;->p()Ldob;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    aput-object p0, v10, v8

    .line 135
    .line 136
    :goto_3
    move-object v6, v10

    .line 137
    goto/16 :goto_8

    .line 138
    .line 139
    :cond_6
    if-nez v9, :cond_7

    .line 140
    .line 141
    iget-object v6, p0, Lr0;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v6, Ldob;

    .line 144
    .line 145
    aput-object v6, v10, v8

    .line 146
    .line 147
    move v6, v5

    .line 148
    goto :goto_4

    .line 149
    :cond_7
    move v6, v9

    .line 150
    :goto_4
    if-ne v2, v3, :cond_8

    .line 151
    .line 152
    iget-object v3, p0, Lr0;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v3, Ldob;

    .line 155
    .line 156
    invoke-virtual {v3}, Ldob;->w()Ldob;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    aput-object v3, v10, v5

    .line 161
    .line 162
    goto/16 :goto_7

    .line 163
    .line 164
    :cond_8
    add-int/lit8 v5, v6, -0x1

    .line 165
    .line 166
    aget-object v5, v10, v5

    .line 167
    .line 168
    if-nez p1, :cond_a

    .line 169
    .line 170
    aget-object p1, v10, v8

    .line 171
    .line 172
    invoke-virtual {p1}, Ldob;->y()Ldob;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Ldob;->l()Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-nez v11, :cond_a

    .line 181
    .line 182
    iget-object v11, p0, Lr0;->d:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v11, Lgnb;

    .line 185
    .line 186
    iget-object v11, v11, Lgnb;->a:Lx9d;

    .line 187
    .line 188
    invoke-static {v11}, Lxit;->f0(Lx9d;)Z

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-eqz v11, :cond_a

    .line 193
    .line 194
    iget-object v11, p0, Lr0;->d:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v11, Lgnb;

    .line 197
    .line 198
    invoke-virtual {v11}, Lgnb;->k()I

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    const/16 v12, 0x40

    .line 203
    .line 204
    if-lt v11, v12, :cond_a

    .line 205
    .line 206
    iget-object v11, p0, Lr0;->d:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v11, Lgnb;

    .line 209
    .line 210
    iget-byte v11, v11, Lgnb;->f:B

    .line 211
    .line 212
    if-eq v11, v3, :cond_9

    .line 213
    .line 214
    const/4 v3, 0x3

    .line 215
    if-eq v11, v3, :cond_9

    .line 216
    .line 217
    const/4 v3, 0x4

    .line 218
    if-eq v11, v3, :cond_9

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_9
    invoke-virtual {p1}, Ldob;->j()Lt5u;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iget-object v3, p0, Lr0;->d:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v3, Lgnb;

    .line 228
    .line 229
    iget-object v11, p1, Ldob;->b:Lt5u;

    .line 230
    .line 231
    invoke-virtual {v11}, Lt5u;->X()Ljava/math/BigInteger;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    invoke-virtual {p1}, Ldob;->i()Lt5u;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    invoke-virtual {v12}, Lt5u;->X()Ljava/math/BigInteger;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-virtual {v3, v11, v12}, Lgnb;->d(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ldob;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v1}, Lt5u;->R()Lt5u;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    invoke-virtual {v11, v1}, Lt5u;->G(Lt5u;)Lt5u;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    invoke-virtual {v5, v11}, Ldob;->t(Lt5u;)Ldob;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v5, v12}, Ldob;->u(Lt5u;)Ldob;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    if-nez v9, :cond_b

    .line 264
    .line 265
    aput-object v5, v10, v8

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_a
    :goto_5
    move-object v3, p1

    .line 269
    :cond_b
    :goto_6
    if-ge v6, v2, :cond_c

    .line 270
    .line 271
    add-int/lit8 v11, v6, 0x1

    .line 272
    .line 273
    invoke-virtual {v5, v3}, Ldob;->a(Ldob;)Ldob;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    aput-object v5, v10, v6

    .line 278
    .line 279
    move v6, v11

    .line 280
    goto :goto_6

    .line 281
    :cond_c
    :goto_7
    iget-object p0, p0, Lr0;->d:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Lgnb;

    .line 284
    .line 285
    sub-int v3, v2, v9

    .line 286
    .line 287
    invoke-virtual {p0, v10, v9, v3, v1}, Lgnb;->o([Ldob;IILt5u;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_3

    .line 291
    .line 292
    :cond_d
    :goto_8
    if-nez v7, :cond_e

    .line 293
    .line 294
    new-array v7, v2, [Ldob;

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_e
    array-length p0, v7

    .line 298
    if-ge p0, v2, :cond_f

    .line 299
    .line 300
    new-array v1, v2, [Ldob;

    .line 301
    .line 302
    array-length v3, v7

    .line 303
    invoke-static {v7, v8, v1, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 304
    .line 305
    .line 306
    move v8, p0

    .line 307
    move-object v7, v1

    .line 308
    goto :goto_9

    .line 309
    :cond_f
    move v8, p0

    .line 310
    :goto_9
    if-ge v8, v2, :cond_10

    .line 311
    .line 312
    aget-object p0, v6, v8

    .line 313
    .line 314
    invoke-virtual {p0}, Ldob;->o()Ldob;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    aput-object p0, v7, v8

    .line 319
    .line 320
    add-int/lit8 v8, v8, 0x1

    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_10
    iput-object v6, v4, Lqo50;->c:[Ldob;

    .line 324
    .line 325
    iput-object v7, v4, Lqo50;->d:[Ldob;

    .line 326
    .line 327
    iput-object p1, v4, Lqo50;->e:Ldob;

    .line 328
    .line 329
    iput v0, v4, Lqo50;->f:I

    .line 330
    .line 331
    return-object v4
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object p2, Llbe;->a:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget p1, p0, Lr0;->b:I

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    iput p1, p0, Lr0;->b:I

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object p2, Llbe;->b:Ljava/util/Set;

    .line 32
    .line 33
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lr0;->w()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public g(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Lstc;J)Lva3;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lstc;->getPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v4

    .line 7
    invoke-interface/range {p1 .. p1}, Lstc;->getLength()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    sub-long/2addr v1, v4

    .line 12
    const-wide/32 v6, 0x1b8a0

    .line 13
    .line 14
    .line 15
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    long-to-int v1, v1

    .line 20
    iget-object v2, v0, Lr0;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lz8r;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lz8r;->J(I)V

    .line 25
    .line 26
    .line 27
    iget-object v3, v2, Lz8r;->a:[B

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    move-object/from16 v7, p1

    .line 31
    .line 32
    invoke-interface {v7, v6, v1, v3}, Lstc;->a(II[B)V

    .line 33
    .line 34
    .line 35
    iget v1, v2, Lz8r;->c:I

    .line 36
    .line 37
    const-wide/16 v6, -0x1

    .line 38
    .line 39
    move-wide v10, v6

    .line 40
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {v2}, Lz8r;->a()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/16 v12, 0xbc

    .line 50
    .line 51
    if-lt v3, v12, :cond_7

    .line 52
    .line 53
    iget-object v3, v2, Lz8r;->a:[B

    .line 54
    .line 55
    iget v12, v2, Lz8r;->b:I

    .line 56
    .line 57
    :goto_1
    if-ge v12, v1, :cond_0

    .line 58
    .line 59
    aget-byte v13, v3, v12

    .line 60
    .line 61
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    const/16 v8, 0x47

    .line 67
    .line 68
    if-eq v13, v8, :cond_1

    .line 69
    .line 70
    add-int/lit8 v12, v12, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    :cond_1
    add-int/lit16 v3, v12, 0xbc

    .line 79
    .line 80
    if-le v3, v1, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    iget v6, v0, Lr0;->b:I

    .line 84
    .line 85
    invoke-static {v2, v12, v6}, Ldv1;->F(Lz8r;II)J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    cmp-long v8, v6, v16

    .line 90
    .line 91
    if-eqz v8, :cond_6

    .line 92
    .line 93
    iget-object v8, v0, Lr0;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v8, Lnv20;

    .line 96
    .line 97
    invoke-virtual {v8, v6, v7}, Lnv20;->b(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    cmp-long v8, v6, p2

    .line 102
    .line 103
    if-lez v8, :cond_4

    .line 104
    .line 105
    cmp-long v0, v14, v16

    .line 106
    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    new-instance v0, Lva3;

    .line 110
    .line 111
    const/4 v1, -0x1

    .line 112
    move-wide v2, v6

    .line 113
    invoke-direct/range {v0 .. v5}, Lva3;-><init>(IJJ)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_3
    add-long v16, v4, v10

    .line 118
    .line 119
    new-instance v12, Lva3;

    .line 120
    .line 121
    const/4 v13, 0x0

    .line 122
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    invoke-direct/range {v12 .. v17}, Lva3;-><init>(IJJ)V

    .line 128
    .line 129
    .line 130
    return-object v12

    .line 131
    :cond_4
    move-wide v14, v6

    .line 132
    const-wide/32 v6, 0x186a0

    .line 133
    .line 134
    .line 135
    add-long/2addr v6, v14

    .line 136
    cmp-long v6, v6, p2

    .line 137
    .line 138
    if-lez v6, :cond_5

    .line 139
    .line 140
    int-to-long v0, v12

    .line 141
    add-long v10, v4, v0

    .line 142
    .line 143
    new-instance v6, Lva3;

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    invoke-direct/range {v6 .. v11}, Lva3;-><init>(IJJ)V

    .line 152
    .line 153
    .line 154
    return-object v6

    .line 155
    :cond_5
    int-to-long v6, v12

    .line 156
    move-wide v10, v6

    .line 157
    :cond_6
    invoke-virtual {v2, v3}, Lz8r;->M(I)V

    .line 158
    .line 159
    .line 160
    int-to-long v6, v3

    .line 161
    goto :goto_0

    .line 162
    :cond_7
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :goto_2
    cmp-long v0, v14, v16

    .line 168
    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    add-long v16, v4, v6

    .line 172
    .line 173
    new-instance v12, Lva3;

    .line 174
    .line 175
    const/4 v13, -0x2

    .line 176
    invoke-direct/range {v12 .. v17}, Lva3;-><init>(IJJ)V

    .line 177
    .line 178
    .line 179
    return-object v12

    .line 180
    :cond_8
    sget-object v0, Lva3;->e:Lva3;

    .line 181
    .line 182
    return-object v0
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Llbe;->a:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget p1, p0, Lr0;->b:I

    .line 22
    .line 23
    if-lez p1, :cond_1

    .line 24
    .line 25
    add-int/lit8 p1, p1, -0x1

    .line 26
    .line 27
    iput p1, p0, Lr0;->b:I

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    sget-object v0, Llbe;->b:Ljava/util/Set;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lr0;->w()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public k(Lkh60;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lr0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lr0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/pm/PackageInfo;

    .line 8
    .line 9
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    array-length v2, p0

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    array-length v2, p0

    .line 19
    move v3, v1

    .line 20
    :goto_0
    if-ge v3, v2, :cond_2

    .line 21
    .line 22
    aget-object v4, p0, v3

    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {p1, v4}, Le060;->d(Lkh60;[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    const-string p0, "Got "

    .line 41
    .line 42
    const-string v1, ", expected "

    .line 43
    .line 44
    invoke-static {p0, v4, v1, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v0, "biz"

    .line 49
    .line 50
    const-string v1, "PublicKeyUnmatch"

    .line 51
    .line 52
    invoke-static {p1, v0, v1, p0}, Lzg60;->l(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    :goto_1
    return v1
.end method

.method public declared-synchronized l(Ljava/math/BigInteger;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lr0;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lr0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, [Ljava/math/BigInteger;

    .line 14
    .line 15
    iget v1, p0, Lr0;->b:I

    .line 16
    .line 17
    aput-object p1, v0, v1

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    array-length p1, v0

    .line 22
    rem-int/2addr v1, p1

    .line 23
    iput v1, p0, Lr0;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
.end method

.method public m(ILapl;)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "size should be >=0"

    .line 5
    .line 6
    invoke-static {v0}, Lzqj;->a(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance v0, Lv1k;

    .line 13
    .line 14
    iget v1, p0, Lr0;->b:I

    .line 15
    .line 16
    invoke-direct {v0, v1, p1, p2}, Lv1k;-><init>(IILapl;)V

    .line 17
    .line 18
    .line 19
    iget p2, p0, Lr0;->b:I

    .line 20
    .line 21
    add-int/2addr p2, p1

    .line 22
    iput p2, p0, Lr0;->b:I

    .line 23
    .line 24
    iget-object p0, p0, Lr0;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljgp;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljgp;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lgjb;->a(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lr0;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Le09;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v2, Lwx0;->b:Landroid/graphics/PorterDuff$Mode;

    .line 27
    .line 28
    invoke-static {v1, p0, v0}, Lqhx;->i(Landroid/graphics/drawable/Drawable;Le09;[I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public o(II)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lr0;->C(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eq p0, p2, :cond_1

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    if-eq p0, p1, :cond_1

    .line 9
    .line 10
    const/4 p1, -0x2

    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public p(Z)Lm7x;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lr0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ltlj;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ltlj;->a()Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    throw p0

    .line 15
    :cond_1
    :goto_0
    iget v0, p0, Lr0;->b:I

    .line 16
    .line 17
    iget-object v1, p0, Lr0;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v0, v1, p0}, Lm7x;->d(I[Ljava/lang/Object;Lr0;)Lm7x;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget-object p0, p0, Lr0;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ltlj;

    .line 30
    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {p0}, Ltlj;->a()Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    throw p0

    .line 39
    :cond_3
    :goto_1
    return-object v0
.end method

.method public q()Lm7x;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lr0;->p(Z)Lm7x;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public r(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget v0, p0, Lr0;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lr0;->b:I

    .line 6
    .line 7
    iget-object v0, p0, Lr0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x40

    .line 16
    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lr0;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/nio/file/Path;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Ljava/nio/file/FileSystemException;

    .line 26
    .line 27
    iget-object p0, p0, Lr0;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/nio/file/Path;

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v1, p0}, Ljava/nio/file/FileSystemException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-object p1, p0

    .line 46
    check-cast p1, Ljava/nio/file/FileSystemException;

    .line 47
    .line 48
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public t(II)V
    .locals 3

    .line 1
    const/high16 v0, 0x20000

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "Requested item capacity "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " is larger than max supported: 131072!"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lzqj;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v0, p0, Lr0;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, [I

    .line 31
    .line 32
    array-length v1, v0

    .line 33
    if-ge v1, p1, :cond_2

    .line 34
    .line 35
    array-length v0, v0

    .line 36
    :goto_1
    if-ge v0, p1, :cond_1

    .line 37
    .line 38
    mul-int/lit8 v0, v0, 0x2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object p1, p0, Lr0;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, [I

    .line 44
    .line 45
    new-array v0, v0, [I

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const/16 v2, 0xc

    .line 49
    .line 50
    invoke-static {p2, v1, v2, p1, v0}, Lkotlin/collections/ArraysKt;->s0(III[I[I)[I

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lr0;->c:Ljava/lang/Object;

    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lr0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lr0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    iget-object v2, p0, Lr0;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lycv;

    .line 20
    .line 21
    sget-object v3, Lycv;->b:Lycv;

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    const-string v2, "HTTP/1.0"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v2, "HTTP/1.1"

    .line 29
    .line 30
    :goto_0
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget p0, p0, Lr0;->b:I

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public u(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lr0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/collections/ArrayDeque;

    .line 4
    .line 5
    iget v1, p0, Lr0;->b:I

    .line 6
    .line 7
    sub-int v2, p1, v1

    .line 8
    .line 9
    const/high16 v3, 0x20000

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-ltz v2, :cond_0

    .line 13
    .line 14
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    invoke-virtual {p0, v2, v4}, Lr0;->t(II)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v2, p0, Lr0;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, [I

    .line 25
    .line 26
    array-length v2, v2

    .line 27
    div-int/lit8 v2, v2, 0x2

    .line 28
    .line 29
    sub-int/2addr p1, v2

    .line 30
    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lr0;->b:I

    .line 35
    .line 36
    sub-int/2addr p1, v1

    .line 37
    iget-object v1, p0, Lr0;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, [I

    .line 40
    .line 41
    if-ltz p1, :cond_2

    .line 42
    .line 43
    array-length v2, v1

    .line 44
    if-ge p1, v2, :cond_1

    .line 45
    .line 46
    array-length v2, v1

    .line 47
    invoke-static {v4, p1, v2, v1, v1}, Lkotlin/collections/ArraysKt;->l0(III[I[I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v1, p0, Lr0;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, [I

    .line 53
    .line 54
    array-length v2, v1

    .line 55
    sub-int/2addr v2, p1

    .line 56
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object v2, p0, Lr0;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, [I

    .line 63
    .line 64
    array-length v2, v2

    .line 65
    invoke-static {v1, p1, v2, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    neg-int p1, p1

    .line 70
    array-length v2, v1

    .line 71
    add-int/2addr v2, p1

    .line 72
    if-ge v2, v3, :cond_3

    .line 73
    .line 74
    array-length v1, v1

    .line 75
    add-int/2addr v1, p1

    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    invoke-virtual {p0, v1, p1}, Lr0;->t(II)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    array-length v2, v1

    .line 83
    if-ge p1, v2, :cond_4

    .line 84
    .line 85
    array-length v2, v1

    .line 86
    sub-int/2addr v2, p1

    .line 87
    invoke-static {p1, v4, v2, v1, v1}, Lkotlin/collections/ArraysKt;->l0(III[I[I)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object v1, p0, Lr0;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, [I

    .line 93
    .line 94
    array-length v2, v1

    .line 95
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-static {v1, v4, p1, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_5

    .line 107
    .line 108
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lyrl;

    .line 113
    .line 114
    iget p1, p1, Lyrl;->a:I

    .line 115
    .line 116
    iget v1, p0, Lr0;->b:I

    .line 117
    .line 118
    if-ge p1, v1, :cond_5

    .line 119
    .line 120
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_6

    .line 129
    .line 130
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lyrl;

    .line 135
    .line 136
    iget p1, p1, Lyrl;->a:I

    .line 137
    .line 138
    iget v1, p0, Lr0;->b:I

    .line 139
    .line 140
    iget-object v2, p0, Lr0;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, [I

    .line 143
    .line 144
    array-length v2, v2

    .line 145
    add-int/2addr v1, v2

    .line 146
    if-le p1, v1, :cond_6

    .line 147
    .line 148
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    return-void
.end method

.method public v(II)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    :goto_0
    const/4 v0, -0x1

    .line 4
    if-ge v0, p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lr0;->o(II)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return p1

    .line 13
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    return v0
.end method

.method public w()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lr0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_2

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {v3}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-lez v3, :cond_1

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    if-eq v3, v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v1}, Lkotlin/text/StringsKt;->h0(Ljava/lang/StringBuilder;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-lez v1, :cond_3

    .line 71
    .line 72
    iget-object p0, p0, Lr0;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public x(I)Lv1k;
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lr0;->b:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Lr0;->b:I

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "Index "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, ", size "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lzqj;->e(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, p0, Lr0;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lv1k;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget v1, v0, Lv1k;->a:I

    .line 42
    .line 43
    iget v2, v0, Lv1k;->b:I

    .line 44
    .line 45
    add-int/2addr v2, v1

    .line 46
    if-ge p1, v2, :cond_1

    .line 47
    .line 48
    if-gt v1, p1, :cond_1

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    iget-object v0, p0, Lr0;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljgp;

    .line 54
    .line 55
    invoke-static {p1, v0}, Lghp;->h(ILjgp;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iget-object v0, v0, Ljgp;->a:[Ljava/lang/Object;

    .line 60
    .line 61
    aget-object p1, v0, p1

    .line 62
    .line 63
    check-cast p1, Lv1k;

    .line 64
    .line 65
    iput-object p1, p0, Lr0;->d:Ljava/lang/Object;

    .line 66
    .line 67
    return-object p1
.end method

.method public x0()V
    .locals 2

    .line 1
    iget-object p0, p0, Lr0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz8r;

    .line 4
    .line 5
    sget-object v0, Lhs30;->b:[B

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    invoke-virtual {p0, v1, v0}, Lz8r;->K(I[B)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public y(I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lr0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget v1, p0, Lr0;->b:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lr0;->b:I

    .line 12
    .line 13
    :cond_0
    :goto_0
    iget v1, p0, Lr0;->b:I

    .line 14
    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge p1, v1, :cond_1

    .line 22
    .line 23
    iget v1, p0, Lr0;->b:I

    .line 24
    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 26
    .line 27
    iput v1, p0, Lr0;->b:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    iget v1, p0, Lr0;->b:I

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/lit8 v2, v2, -0x1

    .line 37
    .line 38
    if-ge v1, v2, :cond_2

    .line 39
    .line 40
    iget v1, p0, Lr0;->b:I

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-lt p1, v1, :cond_2

    .line 49
    .line 50
    iget v1, p0, Lr0;->b:I

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    iput v1, p0, Lr0;->b:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget p0, p0, Lr0;->b:I

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public z(I)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lr0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkotlin/collections/ArrayDeque;

    .line 4
    .line 5
    invoke-static {p1, p0}, Lr0;->R(ILjava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lyrl;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lyrl;->b:[I

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method
