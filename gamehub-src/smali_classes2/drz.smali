.class public Ldrz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ltpz;
.implements Lbk70;
.implements Lr480;
.implements Ln280;
.implements Lr280;
.implements Lzf80;


# static fields
.field public static final synthetic b:Ldrz;

.field public static final synthetic c:Ldrz;

.field public static final synthetic d:Ldrz;

.field public static final synthetic e:Ldrz;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldrz;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldrz;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ldrz;->b:Ldrz;

    .line 9
    .line 10
    new-instance v0, Ldrz;

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ldrz;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ldrz;->c:Ldrz;

    .line 18
    .line 19
    new-instance v0, Ldrz;

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ldrz;-><init>(B)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ldrz;->d:Ldrz;

    .line 27
    .line 28
    new-instance v0, Ldrz;

    .line 29
    .line 30
    const/16 v1, 0xb

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ldrz;-><init>(B)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ldrz;->e:Ldrz;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ldrz;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 13
    iput-byte p1, p0, Ldrz;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lfu10;Ldu10;Led10;)Lgu10;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lgu10;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Lgu10;-><init>(Lfu10;Ldu10;Led10;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static synthetic d(Lfu10;Ldu10;)Lgu10;
    .locals 1

    .line 1
    sget-object v0, Lgu10;->e:Led10;

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static i(Landroid/graphics/fonts/FontFamily;I)Landroid/graphics/fonts/Font;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/fonts/FontStyle;

    .line 2
    .line 3
    and-int/lit8 v1, p1, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x2bc

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v1, 0x190

    .line 11
    .line 12
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    move p1, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move p1, v2

    .line 21
    :goto_1
    invoke-direct {v0, v1, p1}, Landroid/graphics/fonts/FontStyle;-><init>(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, Landroid/graphics/fonts/FontFamily;->getFont(I)Landroid/graphics/fonts/Font;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Ldrz;->l(Landroid/graphics/fonts/FontStyle;Landroid/graphics/fonts/FontStyle;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_2
    invoke-virtual {p0}, Landroid/graphics/fonts/FontFamily;->getSize()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ge v3, v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0, v3}, Landroid/graphics/fonts/FontFamily;->getFont(I)Landroid/graphics/fonts/Font;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v0, v4}, Ldrz;->l(Landroid/graphics/fonts/FontStyle;Landroid/graphics/fonts/FontStyle;)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-ge v4, v1, :cond_2

    .line 55
    .line 56
    move-object p1, v2

    .line 57
    move v1, v4

    .line 58
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    return-object p1
.end method

.method public static l(Landroid/graphics/fonts/FontStyle;Landroid/graphics/fonts/FontStyle;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/graphics/fonts/FontStyle;->getWeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/fonts/FontStyle;->getWeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    div-int/lit8 v0, v0, 0x64

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/graphics/fonts/FontStyle;->getSlant()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {p1}, Landroid/graphics/fonts/FontStyle;->getSlant()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-ne p0, p1, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x2

    .line 29
    :goto_0
    add-int/2addr v0, p0

    .line 30
    return v0
.end method

.method public static m(ILandroid/util/Size;Lz82;ILeu10;Led10;)Lgu10;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lz82;->f:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lgu10;->h:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lfu10;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    sget-object v1, Lfu10;->a:Lfu10;

    .line 30
    .line 31
    :cond_0
    sget-object v2, Ldu10;->q:Ldu10;

    .line 32
    .line 33
    sget-object v3, Lp300;->a:Landroid/util/Size;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    mul-int/2addr v4, v3

    .line 44
    const/4 v3, 0x1

    .line 45
    if-ne p3, v3, :cond_2

    .line 46
    .line 47
    iget-object p1, p2, Lz82;->b:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p1, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/util/Size;

    .line 58
    .line 59
    invoke-static {p1}, Lp300;->a(Landroid/util/Size;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-gt v4, p1, :cond_1

    .line 64
    .line 65
    sget-object v2, Ldu10;->e:Ldu10;

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_1
    iget-object p1, p2, Lz82;->d:Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Landroid/util/Size;

    .line 80
    .line 81
    invoke-static {p0}, Lp300;->a(Landroid/util/Size;)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-gt v4, p0, :cond_b

    .line 86
    .line 87
    sget-object v2, Ldu10;->i:Ldu10;

    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_2
    sget-object v3, Leu10;->a:Leu10;

    .line 92
    .line 93
    if-ne p4, v3, :cond_5

    .line 94
    .line 95
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Landroid/util/Size;

    .line 104
    .line 105
    sget-object p2, Lgu10;->f:[Ldu10;

    .line 106
    .line 107
    array-length p3, p2

    .line 108
    const/4 p4, 0x0

    .line 109
    :goto_0
    if-ge p4, p3, :cond_4

    .line 110
    .line 111
    aget-object v0, p2, p4

    .line 112
    .line 113
    iget-object v3, v0, Ldu10;->b:Landroid/util/Size;

    .line 114
    .line 115
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_3

    .line 120
    .line 121
    move-object v2, v0

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    add-int/lit8 p4, p4, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    :goto_1
    sget-object p2, Ldu10;->q:Ldu10;

    .line 127
    .line 128
    if-ne v2, p2, :cond_b

    .line 129
    .line 130
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_b

    .line 135
    .line 136
    sget-object v2, Ldu10;->m:Ldu10;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    iget-object p1, p2, Lz82;->a:Landroid/util/Size;

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 142
    .line 143
    .line 144
    move-result p4

    .line 145
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    mul-int/2addr p1, p4

    .line 150
    if-gt v4, p1, :cond_6

    .line 151
    .line 152
    sget-object v2, Ldu10;->c:Ldu10;

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    iget-object p1, p2, Lz82;->c:Landroid/util/Size;

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 158
    .line 159
    .line 160
    move-result p4

    .line 161
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    mul-int/2addr p1, p4

    .line 166
    if-gt v4, p1, :cond_7

    .line 167
    .line 168
    sget-object v2, Ldu10;->f:Ldu10;

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_7
    iget-object p1, p2, Lz82;->e:Landroid/util/Size;

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 174
    .line 175
    .line 176
    move-result p4

    .line 177
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    mul-int/2addr p1, p4

    .line 182
    if-gt v4, p1, :cond_8

    .line 183
    .line 184
    sget-object v2, Ldu10;->l:Ldu10;

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Landroid/util/Size;

    .line 196
    .line 197
    iget-object p2, p2, Lz82;->i:Ljava/util/LinkedHashMap;

    .line 198
    .line 199
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Landroid/util/Size;

    .line 208
    .line 209
    if-eqz p1, :cond_9

    .line 210
    .line 211
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    mul-int/2addr p1, p2

    .line 220
    if-gt v4, p1, :cond_a

    .line 221
    .line 222
    :cond_9
    const/4 p1, 0x2

    .line 223
    if-eq p3, p1, :cond_a

    .line 224
    .line 225
    sget-object v2, Ldu10;->m:Ldu10;

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_a
    if-eqz p0, :cond_b

    .line 229
    .line 230
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    mul-int/2addr p0, p1

    .line 239
    if-gt v4, p0, :cond_b

    .line 240
    .line 241
    sget-object v2, Ldu10;->p:Ldu10;

    .line 242
    .line 243
    :cond_b
    :goto_2
    invoke-static {v1, v2, p5}, Ldrz;->b(Lfu10;Ldu10;Led10;)Lgu10;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0
.end method


# virtual methods
.method public a(Lvn60;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Ldrz;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lwx70;

    .line 7
    .line 8
    invoke-static {p1}, La080;->a(Lwx70;)Lhk70;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    check-cast p1, Lbq70;

    .line 14
    .line 15
    iget-object p0, p1, Lbq70;->a:Laq70;

    .line 16
    .line 17
    iget-object v0, p0, Laq70;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p0, p0, Laq70;->d:Lwn70;

    .line 20
    .line 21
    invoke-static {v0}, Lyl70;->a(Ljava/lang/String;)Lt180;

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lt180;->a(Ljava/lang/String;)Lr180;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lqp70;->d:[B

    .line 29
    .line 30
    :try_start_0
    invoke-static {p0}, Lxo60;->c(Lfm70;)[B

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v1, Lqg70;->b:Lqg70;

    .line 35
    .line 36
    invoke-static {p0, v1}, Loc80;->v([BLqg70;)Loc80;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_0
    .catch Leh70; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    new-instance v1, Lqp70;

    .line 41
    .line 42
    invoke-direct {v1, p0, v0}, Lqp70;-><init>(Loc80;Lwj70;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p1, Lbq70;->b:Lj870;

    .line 46
    .line 47
    new-instance p1, Lg870;

    .line 48
    .line 49
    invoke-virtual {p0}, Lj870;->b()[B

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-direct {p1, v1, p0}, Lg870;-><init>(Lwj70;[B)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :catch_0
    move-exception p0

    .line 58
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lvn60;)Ltg00;
    .locals 3

    check-cast p1, Lzo70;

    .line 65
    invoke-static {}, Lk980;->w()Lj980;

    move-result-object p0

    .line 66
    iget-object v0, p1, Lzo70;->b:Ll870;

    .line 67
    iget-object v0, v0, Ll870;->a:Ljava/lang/Object;

    check-cast v0, Lj870;

    invoke-virtual {v0}, Lj870;->b()[B

    move-result-object v0

    const/4 v1, 0x0

    .line 68
    array-length v2, v0

    invoke-static {v1, v2, v0}, Ldg70;->g(II[B)Lgg70;

    move-result-object v0

    .line 69
    invoke-virtual {p0}, Lug70;->d()V

    .line 70
    iget-object v1, p0, Lug70;->b:Lwg70;

    check-cast v1, Lk980;

    invoke-static {v1, v0}, Lk980;->v(Lk980;Lgg70;)V

    .line 71
    invoke-virtual {p0}, Lug70;->c()Lwg70;

    move-result-object p0

    check-cast p0, Lk980;

    .line 72
    invoke-virtual {p0}, Lxf70;->a()Lgg70;

    move-result-object p0

    sget-object v0, Lrpd;->f:Lrpd;

    .line 73
    iget-object v1, p1, Lzo70;->a:Lbp70;

    .line 74
    iget-object v1, v1, Lbp70;->a:Lwi;

    .line 75
    invoke-static {v1}, Lg0q;->L(Lwi;)Llm70;

    move-result-object v1

    .line 76
    iget-object p1, p1, Lzo70;->d:Ljava/lang/Integer;

    .line 77
    const-string v2, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    invoke-static {v2, p0, v0, v1, p1}, Ltg00;->j(Ljava/lang/String;Ldg70;Lrpd;Llm70;Ljava/lang/Integer;)Ltg00;

    move-result-object p0

    return-object p0
.end method

.method public c(Ltg00;)Lvn60;
    .locals 4

    .line 1
    const-string p0, "Unable to parse OutputPrefixType: "

    .line 2
    .line 3
    const-string v0, "KmsEnvelopeAeadKeys are only accepted with version 0, got "

    .line 4
    .line 5
    iget-object v1, p1, Ltg00;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    :try_start_0
    iget-object v1, p1, Ltg00;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ldg70;

    .line 21
    .line 22
    sget-object v3, Lqg70;->b:Lqg70;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lxd80;->u(Ldg70;Lqg70;)Lxd80;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lxd80;->t()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Lxd80;->x()Lbe80;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p1, Ltg00;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Llm70;

    .line 41
    .line 42
    sget-object v3, Llm70;->c:Llm70;

    .line 43
    .line 44
    if-ne v1, v3, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object v3, Llm70;->e:Llm70;

    .line 48
    .line 49
    if-ne v1, v3, :cond_1

    .line 50
    .line 51
    :goto_0
    invoke-static {v0, v3}, Lzuk;->f0(Lbe80;Llm70;)Laq70;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-object p1, p1, Ltg00;->f:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-static {p0, p1}, Lbq70;->f(Laq70;Ljava/lang/Integer;)Lbq70;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :catch_0
    move-exception p0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p0
    :try_end_0
    .catch Leh70; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    :goto_1
    const-string p1, "Parsing KmsEnvelopeAeadKey failed: "

    .line 95
    .line 96
    invoke-static {p1, p0}, Lwu60;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    return-object v2

    .line 100
    :cond_3
    const-string p0, "Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseKey"

    .line 101
    .line 102
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v2
.end method

.method public e(Loa00;Lorg/json/JSONObject;)Lwoz;
    .locals 13

    .line 1
    const-string p0, "settings_version"

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    const-string p0, "cache_duration"

    .line 8
    .line 9
    const/16 v0, 0xe10

    .line 10
    .line 11
    invoke-virtual {p2, p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const-string v0, "on_demand_upload_rate_per_minute"

    .line 16
    .line 17
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 18
    .line 19
    invoke-virtual {p2, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v8

    .line 23
    const-string v0, "on_demand_backoff_base"

    .line 24
    .line 25
    const-wide v1, 0x3ff3333333333333L    # 1.2

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v10

    .line 34
    const-string v0, "on_demand_backoff_step_duration_seconds"

    .line 35
    .line 36
    const/16 v1, 0x3c

    .line 37
    .line 38
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    const-string v0, "session"

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/16 v2, 0xc

    .line 49
    .line 50
    const/16 v3, 0x8

    .line 51
    .line 52
    const-string v4, "max_custom_exception_events"

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    new-instance v1, Lod9;

    .line 65
    .line 66
    invoke-direct {v1, v2, v0}, Lod9;-><init>(BI)V

    .line 67
    .line 68
    .line 69
    :goto_0
    move-object v6, v1

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    new-instance v1, Lod9;

    .line 81
    .line 82
    invoke-direct {v1, v2, v0}, Lod9;-><init>(BI)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :goto_1
    const-string v0, "features"

    .line 87
    .line 88
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, "collect_reports"

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const-string v2, "collect_anrs"

    .line 100
    .line 101
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const-string v3, "collect_build_ids"

    .line 106
    .line 107
    invoke-virtual {v0, v3, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    new-instance v7, Lev1;

    .line 112
    .line 113
    const/4 v0, 0x5

    .line 114
    invoke-direct {v7, v1, v2, p1, v0}, Lev1;-><init>(ZZZB)V

    .line 115
    .line 116
    .line 117
    int-to-long p0, p0

    .line 118
    const-string v0, "expires_at"

    .line 119
    .line 120
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_1

    .line 125
    .line 126
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 127
    .line 128
    .line 129
    move-result-wide p0

    .line 130
    :goto_2
    move-wide v4, p0

    .line 131
    goto :goto_3

    .line 132
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    const-wide/16 v2, 0x3e8

    .line 137
    .line 138
    mul-long/2addr p0, v2

    .line 139
    add-long/2addr p0, v0

    .line 140
    goto :goto_2

    .line 141
    :goto_3
    new-instance v3, Lwoz;

    .line 142
    .line 143
    invoke-direct/range {v3 .. v12}, Lwoz;-><init>(JLod9;Lev1;DDI)V

    .line 144
    .line 145
    .line 146
    return-object v3
.end method

.method public f(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Typeface;
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, [Lcrd;

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Ldrz;->j([Lcrd;Landroid/content/ContentResolver;)Landroid/graphics/fonts/FontFamily;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    new-instance v2, Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ge v3, v4, :cond_2

    .line 31
    .line 32
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, [Lcrd;

    .line 37
    .line 38
    invoke-virtual {p0, v4, p1}, Ldrz;->j([Lcrd;Landroid/content/ContentResolver;)Landroid/graphics/fonts/FontFamily;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2, v4}, Landroid/graphics/Typeface$CustomFallbackBuilder;->addCustomFallback(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception p0

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {v0, p3}, Ldrz;->i(Landroid/graphics/fonts/FontFamily;I)Landroid/graphics/fonts/Font;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v2, p0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setStyle(Landroid/graphics/fonts/FontStyle;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    .line 66
    .line 67
    .line 68
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    return-object p0

    .line 70
    :goto_2
    const-string p1, "TypefaceCompatApi29Impl"

    .line 71
    .line 72
    const-string p2, "Font load failed"

    .line 73
    .line 74
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 75
    .line 76
    .line 77
    return-object v1
.end method

.method public g(Lohw;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lwb60;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lwb60;

    .line 11
    .line 12
    iget v3, v2, Lwb60;->A:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lwb60;->A:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lwb60;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lwb60;-><init>(Ldrz;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lwb60;->y:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v2, Lwb60;->A:I

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/16 v6, 0x2e

    .line 41
    .line 42
    const/4 v7, 0x4

    .line 43
    const/4 v8, 0x3

    .line 44
    const/4 v9, 0x2

    .line 45
    const/4 v10, 0x1

    .line 46
    if-eqz v4, :cond_5

    .line 47
    .line 48
    if-eq v4, v10, :cond_4

    .line 49
    .line 50
    if-eq v4, v9, :cond_3

    .line 51
    .line 52
    if-eq v4, v8, :cond_2

    .line 53
    .line 54
    if-ne v4, v7, :cond_1

    .line 55
    .line 56
    iget-object v0, v2, Lwb60;->x:Lxb60;

    .line 57
    .line 58
    iget-object v3, v2, Lwb60;->w:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lxb60;

    .line 61
    .line 62
    iget-object v3, v2, Lwb60;->v:Lxb60;

    .line 63
    .line 64
    iget-object v4, v2, Lwb60;->u:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Lx94;

    .line 67
    .line 68
    iget-object v2, v2, Lwb60;->t:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lohw;

    .line 71
    .line 72
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v5

    .line 83
    :cond_2
    iget-object v0, v2, Lwb60;->x:Lxb60;

    .line 84
    .line 85
    iget-object v4, v2, Lwb60;->w:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v4, Lxb60;

    .line 88
    .line 89
    iget-object v5, v2, Lwb60;->v:Lxb60;

    .line 90
    .line 91
    iget-object v6, v2, Lwb60;->u:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v6, Lx94;

    .line 94
    .line 95
    iget-object v8, v2, Lwb60;->t:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v8, Lohw;

    .line 98
    .line 99
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_3
    iget-object v0, v2, Lwb60;->x:Lxb60;

    .line 105
    .line 106
    iget-object v4, v2, Lwb60;->w:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v4, Lxb60;

    .line 109
    .line 110
    iget-object v5, v2, Lwb60;->v:Lxb60;

    .line 111
    .line 112
    iget-object v6, v2, Lwb60;->u:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v6, Lx94;

    .line 115
    .line 116
    iget-object v9, v2, Lwb60;->t:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v9, Lohw;

    .line 119
    .line 120
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v8, v9

    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :cond_4
    iget-object v0, v2, Lwb60;->u:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lx94;

    .line 129
    .line 130
    iget-object v4, v2, Lwb60;->t:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v4, Lohw;

    .line 133
    .line 134
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object v1, v0

    .line 138
    move-object v0, v4

    .line 139
    goto :goto_1

    .line 140
    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lx94;

    .line 144
    .line 145
    invoke-direct {v1, v6}, Lx94;-><init>(I)V

    .line 146
    .line 147
    .line 148
    iput-object v0, v2, Lwb60;->t:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v1, v2, Lwb60;->u:Ljava/lang/Object;

    .line 151
    .line 152
    iput v10, v2, Lwb60;->A:I

    .line 153
    .line 154
    invoke-static {v0, v1}, Lohw;->f(Lohw;Lx94;)Lkotlin/UInt;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-ne v4, v3, :cond_6

    .line 159
    .line 160
    goto/16 :goto_5

    .line 161
    .line 162
    :cond_6
    :goto_1
    invoke-virtual {v1}, Lx94;->q()V

    .line 163
    .line 164
    .line 165
    sget-object v4, Lhd60;->a:Lgd60;

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    const v10, 0x2014b50

    .line 171
    .line 172
    .line 173
    invoke-static {v10, v6, v1}, Lgd60;->d(IILx94;)V

    .line 174
    .line 175
    .line 176
    new-instance v11, Lxb60;

    .line 177
    .line 178
    new-instance v12, Lkd60;

    .line 179
    .line 180
    invoke-virtual {v1}, Lx94;->j()S

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    invoke-direct {v12, v6}, Lkd60;-><init>(S)V

    .line 185
    .line 186
    .line 187
    new-instance v13, Lkd60;

    .line 188
    .line 189
    invoke-virtual {v1}, Lx94;->j()S

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    invoke-direct {v13, v6}, Lkd60;-><init>(S)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Lx94;->j()S

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    invoke-virtual {v1}, Lx94;->j()S

    .line 201
    .line 202
    .line 203
    move-result v15

    .line 204
    new-instance v6, Lid60;

    .line 205
    .line 206
    invoke-virtual {v1}, Lx94;->l()S

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    move-object/from16 p0, v5

    .line 211
    .line 212
    invoke-virtual {v1}, Lx94;->l()S

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-direct {v6, v10, v5}, Lid60;-><init>(SS)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Lx94;->g()I

    .line 220
    .line 221
    .line 222
    move-result v17

    .line 223
    invoke-virtual {v1}, Lx94;->g()I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    invoke-virtual {v1}, Lx94;->g()I

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    invoke-virtual {v1}, Lx94;->j()S

    .line 232
    .line 233
    .line 234
    move-result v20

    .line 235
    invoke-virtual {v1}, Lx94;->j()S

    .line 236
    .line 237
    .line 238
    move-result v21

    .line 239
    const/4 v7, 0x0

    .line 240
    new-array v7, v7, [B

    .line 241
    .line 242
    const/4 v8, -0x1

    .line 243
    sget-object v8, Lhd60;->a:Lgd60;

    .line 244
    .line 245
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    if-eqz v15, :cond_a

    .line 249
    .line 250
    const/16 v8, 0xe

    .line 251
    .line 252
    if-eq v15, v8, :cond_9

    .line 253
    .line 254
    const/16 v8, 0x8

    .line 255
    .line 256
    if-eq v15, v8, :cond_8

    .line 257
    .line 258
    const/16 v8, 0x9

    .line 259
    .line 260
    if-ne v15, v8, :cond_7

    .line 261
    .line 262
    sget-object v8, Liv8;->a:Liv8;

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_7
    const-string v0, "Unsupported compression method: "

    .line 266
    .line 267
    invoke-static {v15, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-object p0

    .line 275
    :cond_8
    sget-object v8, Liv8;->a:Liv8;

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_9
    sget-object v8, Liv8;->a:Liv8;

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_a
    sget-object v8, Liv8;->a:Liv8;

    .line 282
    .line 283
    :goto_2
    new-instance v8, Lbd60;

    .line 284
    .line 285
    invoke-direct {v8, v14}, Lbd60;-><init>(S)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Lx94;->j()S

    .line 289
    .line 290
    .line 291
    move-result v22

    .line 292
    invoke-virtual {v1}, Lx94;->j()S

    .line 293
    .line 294
    .line 295
    move-result v23

    .line 296
    invoke-virtual {v1}, Lx94;->j()S

    .line 297
    .line 298
    .line 299
    move-result v24

    .line 300
    invoke-virtual {v1}, Lx94;->g()I

    .line 301
    .line 302
    .line 303
    move-result v25

    .line 304
    invoke-virtual {v1}, Lx94;->g()I

    .line 305
    .line 306
    .line 307
    move-result v26

    .line 308
    const-string v29, ""

    .line 309
    .line 310
    const-string v27, ""

    .line 311
    .line 312
    move/from16 v18, v5

    .line 313
    .line 314
    move-object/from16 v16, v6

    .line 315
    .line 316
    move-object/from16 v28, v7

    .line 317
    .line 318
    move/from16 v19, v10

    .line 319
    .line 320
    invoke-direct/range {v11 .. v29}, Lxb60;-><init>(Lkd60;Lkd60;SSLid60;IIISSSSSIILjava/lang/String;[BLjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    move/from16 v5, v20

    .line 324
    .line 325
    iput-object v0, v2, Lwb60;->t:Ljava/lang/Object;

    .line 326
    .line 327
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    iput-object v6, v2, Lwb60;->u:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v11, v2, Lwb60;->v:Lxb60;

    .line 334
    .line 335
    iput-object v11, v2, Lwb60;->w:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v11, v2, Lwb60;->x:Lxb60;

    .line 338
    .line 339
    iput v9, v2, Lwb60;->A:I

    .line 340
    .line 341
    invoke-virtual {v4, v5, v0, v2}, Lgd60;->c(SLohw;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    if-ne v4, v3, :cond_b

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_b
    move-object v8, v0

    .line 349
    move-object v6, v1

    .line 350
    move-object v1, v4

    .line 351
    move-object v0, v11

    .line 352
    move-object v4, v0

    .line 353
    move-object v5, v4

    .line 354
    :goto_3
    check-cast v1, Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    iput-object v1, v0, Lvb60;->k:Ljava/lang/String;

    .line 363
    .line 364
    sget-object v0, Lhd60;->a:Lgd60;

    .line 365
    .line 366
    iget-short v1, v4, Lvb60;->j:S

    .line 367
    .line 368
    iput-object v8, v2, Lwb60;->t:Ljava/lang/Object;

    .line 369
    .line 370
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    iput-object v7, v2, Lwb60;->u:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v5, v2, Lwb60;->v:Lxb60;

    .line 377
    .line 378
    iput-object v4, v2, Lwb60;->w:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v4, v2, Lwb60;->x:Lxb60;

    .line 381
    .line 382
    const/4 v7, 0x3

    .line 383
    iput v7, v2, Lwb60;->A:I

    .line 384
    .line 385
    invoke-virtual {v0, v1, v8, v2}, Lgd60;->b(SLohw;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    if-ne v1, v3, :cond_c

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_c
    move-object v0, v4

    .line 393
    :goto_4
    check-cast v1, [B

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    iput-object v1, v0, Lvb60;->l:[B

    .line 402
    .line 403
    sget-object v0, Lhd60;->a:Lgd60;

    .line 404
    .line 405
    iget-short v1, v4, Lxb60;->p:S

    .line 406
    .line 407
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    iput-object v7, v2, Lwb60;->t:Ljava/lang/Object;

    .line 412
    .line 413
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    iput-object v6, v2, Lwb60;->u:Ljava/lang/Object;

    .line 418
    .line 419
    iput-object v5, v2, Lwb60;->v:Lxb60;

    .line 420
    .line 421
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    iput-object v6, v2, Lwb60;->w:Ljava/lang/Object;

    .line 426
    .line 427
    iput-object v4, v2, Lwb60;->x:Lxb60;

    .line 428
    .line 429
    const/4 v6, 0x4

    .line 430
    iput v6, v2, Lwb60;->A:I

    .line 431
    .line 432
    invoke-virtual {v0, v1, v8, v2}, Lgd60;->a(ILohw;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    if-ne v1, v3, :cond_d

    .line 437
    .line 438
    :goto_5
    return-object v3

    .line 439
    :cond_d
    move-object v0, v4

    .line 440
    move-object v3, v5

    .line 441
    :goto_6
    check-cast v1, Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    iput-object v1, v0, Lxb60;->u:Ljava/lang/String;

    .line 450
    .line 451
    return-object v3
.end method

.method public synthetic h(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p1, p2}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/KeyAgreement;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public j([Lcrd;Landroid/content/ContentResolver;)Landroid/graphics/fonts/FontFamily;
    .locals 9

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    move-object v3, v1

    .line 5
    :goto_0
    if-ge v2, v0, :cond_6

    .line 6
    .line 7
    aget-object v4, p1, v2

    .line 8
    .line 9
    iget-object v5, v4, Lcrd;->a:Landroid/net/Uri;

    .line 10
    .line 11
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const-string v6, "systemfont"

    .line 16
    .line 17
    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v4}, Ldrz;->k(Lcrd;)Landroid/graphics/fonts/Font;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    goto :goto_6

    .line 28
    :cond_0
    :try_start_0
    iget-object v5, v4, Lcrd;->a:Landroid/net/Uri;

    .line 29
    .line 30
    iget-object v6, v4, Lcrd;->e:Ljava/lang/String;

    .line 31
    .line 32
    const-string v7, "r"

    .line 33
    .line 34
    invoke-virtual {p2, v5, v7, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-nez v5, :cond_2

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_1
    move-object v4, v1

    .line 46
    goto :goto_6

    .line 47
    :catch_0
    move-exception v4

    .line 48
    goto :goto_5

    .line 49
    :cond_2
    :try_start_1
    new-instance v7, Landroid/graphics/fonts/Font$Builder;

    .line 50
    .line 51
    invoke-direct {v7, v5}, Landroid/graphics/fonts/Font$Builder;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 52
    .line 53
    .line 54
    iget v8, v4, Lcrd;->c:I

    .line 55
    .line 56
    invoke-virtual {v7, v8}, Landroid/graphics/fonts/Font$Builder;->setWeight(I)Landroid/graphics/fonts/Font$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-boolean v8, v4, Lcrd;->d:Z

    .line 61
    .line 62
    invoke-virtual {v7, v8}, Landroid/graphics/fonts/Font$Builder;->setSlant(I)Landroid/graphics/fonts/Font$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iget v4, v4, Lcrd;->b:I

    .line 67
    .line 68
    invoke-virtual {v7, v4}, Landroid/graphics/fonts/Font$Builder;->setTtcIndex(I)Landroid/graphics/fonts/Font$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-nez v7, :cond_3

    .line 77
    .line 78
    invoke-virtual {v4, v6}, Landroid/graphics/fonts/Font$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/fonts/Font$Builder;

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception v4

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    :goto_2
    invoke-virtual {v4}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    .line 85
    .line 86
    .line 87
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    :try_start_2
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_6

    .line 92
    :goto_3
    :try_start_3
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :catchall_1
    move-exception v5

    .line 97
    :try_start_4
    invoke-virtual {v4, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :goto_4
    throw v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 101
    :goto_5
    const-string v5, "TypefaceCompatApi29Impl"

    .line 102
    .line 103
    const-string v6, "Font load failed"

    .line 104
    .line 105
    invoke-static {v5, v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :goto_6
    if-nez v4, :cond_4

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_4
    if-nez v3, :cond_5

    .line 113
    .line 114
    new-instance v3, Landroid/graphics/fonts/FontFamily$Builder;

    .line 115
    .line 116
    invoke-direct {v3, v4}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    .line 117
    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_5
    invoke-virtual {v3, v4}, Landroid/graphics/fonts/FontFamily$Builder;->addFont(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;

    .line 121
    .line 122
    .line 123
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_6
    if-nez v3, :cond_7

    .line 127
    .line 128
    return-object v1

    .line 129
    :cond_7
    invoke-virtual {v3}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0
.end method

.method public k(Lcrd;)Landroid/graphics/fonts/Font;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Getting font from Typeface is not supported before API31"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Ldrz;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 7
    .line 8
    sget-object p0, Led70;->b:Led70;

    .line 9
    .line 10
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 11
    .line 12
    .line 13
    sget-object p0, Lfd70;->a:Ltzz;

    .line 14
    .line 15
    const/16 v0, 0x19

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    const-string v3, "measurement.rb.attribution.max_trigger_uris_queried_at_once"

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    long-to-int p0, v0

    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_0
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 42
    .line 43
    sget-object p0, Led70;->b:Led70;

    .line 44
    .line 45
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 46
    .line 47
    .line 48
    sget-object p0, Lfd70;->a:Ltzz;

    .line 49
    .line 50
    const/16 v0, 0x15

    .line 51
    .line 52
    const-wide/16 v1, 0x32

    .line 53
    .line 54
    const-string v3, "measurement.experiment.max_ids"

    .line 55
    .line 56
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/lang/Long;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    long-to-int p0, v0

    .line 71
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_1
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 77
    .line 78
    sget-object p0, Led70;->b:Led70;

    .line 79
    .line 80
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 81
    .line 82
    .line 83
    sget-object p0, Lfd70;->a:Ltzz;

    .line 84
    .line 85
    const/16 v0, 0x1b

    .line 86
    .line 87
    const-wide/32 v1, 0xea60

    .line 88
    .line 89
    .line 90
    const-string v3, "measurement.alarm_manager.minimum_interval"

    .line 91
    .line 92
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Ljava/lang/Long;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_2
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 104
    .line 105
    sget-object p0, Led70;->b:Led70;

    .line 106
    .line 107
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 108
    .line 109
    .line 110
    sget-object p0, Lfd70;->a:Ltzz;

    .line 111
    .line 112
    const/16 v0, 0x4e

    .line 113
    .line 114
    const-string v1, "measurement.upload.url"

    .line 115
    .line 116
    const-string v2, "https://app-measurement.com/a"

    .line 117
    .line 118
    invoke-virtual {p0, v0, v1, v2}, Ltzz;->k(ILjava/lang/String;Ljava/lang/String;)Ll280;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Ljava/lang/String;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
