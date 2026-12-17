.class Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util$CustomCurves;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CustomCurves"
.end annotation


# static fields
.field private static CURVE_MAP:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util$CustomCurves;->createCurveMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util$CustomCurves;->CURVE_MAP:Ljava/util/Map;

    .line 6
    .line 7
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static createCurveMap()Ljava/util/Map;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lfk9;->e:Ljava/util/Vector;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_e

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    sget-object v3, Lq760;->a:Ljava/util/Hashtable;

    .line 25
    .line 26
    invoke-static {v2}, Lnn10;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Li0;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move-object v3, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-object v5, Lq760;->b:Ljava/util/Hashtable;

    .line 42
    .line 43
    invoke-virtual {v5, v3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lu760;

    .line 48
    .line 49
    :goto_1
    if-nez v3, :cond_3

    .line 50
    .line 51
    sget-object v3, Lb6y;->a:Ljava/util/Hashtable;

    .line 52
    .line 53
    invoke-static {v2}, Lnn10;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v3, v5}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Li0;

    .line 62
    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    move-object v3, v4

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    sget-object v5, Lb6y;->b:Ljava/util/Hashtable;

    .line 68
    .line 69
    invoke-virtual {v5, v3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lu760;

    .line 74
    .line 75
    :cond_3
    :goto_2
    if-nez v3, :cond_5

    .line 76
    .line 77
    sget-object v3, Llkp;->a:Ljava/util/Hashtable;

    .line 78
    .line 79
    invoke-static {v2}, Lnn10;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v3, v5}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Li0;

    .line 88
    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    sget-object v5, Lb6y;->b:Ljava/util/Hashtable;

    .line 92
    .line 93
    invoke-virtual {v5, v3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lu760;

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move-object v3, v4

    .line 101
    :cond_5
    :goto_3
    if-nez v3, :cond_7

    .line 102
    .line 103
    sget-object v3, Lqj20;->a:Ljava/util/Hashtable;

    .line 104
    .line 105
    invoke-static {v2}, Lnn10;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v3, v5}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Li0;

    .line 114
    .line 115
    if-nez v3, :cond_6

    .line 116
    .line 117
    move-object v3, v4

    .line 118
    goto :goto_4

    .line 119
    :cond_6
    sget-object v5, Lqj20;->b:Ljava/util/Hashtable;

    .line 120
    .line 121
    invoke-virtual {v5, v3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lu760;

    .line 126
    .line 127
    :cond_7
    :goto_4
    if-nez v3, :cond_9

    .line 128
    .line 129
    sget-object v3, Lp;->a:Ljava/util/Hashtable;

    .line 130
    .line 131
    invoke-static {v2}, Lnn10;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v3, v5}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Li0;

    .line 140
    .line 141
    if-nez v3, :cond_8

    .line 142
    .line 143
    move-object v3, v4

    .line 144
    goto :goto_5

    .line 145
    :cond_8
    sget-object v5, Lp;->b:Ljava/util/Hashtable;

    .line 146
    .line 147
    invoke-virtual {v5, v3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Lu760;

    .line 152
    .line 153
    :cond_9
    :goto_5
    if-nez v3, :cond_b

    .line 154
    .line 155
    invoke-static {v2}, Lpnb;->f(Ljava/lang/String;)Li0;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-nez v3, :cond_a

    .line 160
    .line 161
    move-object v3, v4

    .line 162
    goto :goto_6

    .line 163
    :cond_a
    sget-object v5, Lpnb;->b:Ljava/util/Hashtable;

    .line 164
    .line 165
    invoke-virtual {v5, v3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Lu760;

    .line 170
    .line 171
    :cond_b
    :goto_6
    if-nez v3, :cond_d

    .line 172
    .line 173
    sget-object v3, Lh2e;->a:Ljava/util/Hashtable;

    .line 174
    .line 175
    invoke-static {v2}, Lnn10;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v3, v5}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Li0;

    .line 184
    .line 185
    if-nez v3, :cond_c

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_c
    sget-object v4, Lh2e;->b:Ljava/util/Hashtable;

    .line 189
    .line 190
    invoke-virtual {v4, v3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    move-object v4, v3

    .line 195
    check-cast v4, Lu760;

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_d
    move-object v4, v3

    .line 199
    :goto_7
    if-eqz v4, :cond_0

    .line 200
    .line 201
    invoke-virtual {v4}, Lu760;->c()Lgnb;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    iget-object v4, v3, Lgnb;->a:Lx9d;

    .line 206
    .line 207
    invoke-static {v4}, Lxit;->f0(Lx9d;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_0

    .line 212
    .line 213
    sget-object v4, Lfk9;->a:Ljava/util/Hashtable;

    .line 214
    .line 215
    invoke-static {v2}, Lnn10;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v4, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Lu760;

    .line 224
    .line 225
    invoke-virtual {v2}, Lu760;->c()Lgnb;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_e
    sget-object v1, Lfk9;->a:Ljava/util/Hashtable;

    .line 235
    .line 236
    const-string v2, "Curve25519"

    .line 237
    .line 238
    invoke-static {v2}, Lnn10;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v1, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Lu760;

    .line 247
    .line 248
    invoke-virtual {v1}, Lu760;->c()Lgnb;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    new-instance v2, Lfnb;

    .line 253
    .line 254
    iget-object v3, v1, Lgnb;->a:Lx9d;

    .line 255
    .line 256
    invoke-interface {v3}, Lx9d;->b()Ljava/math/BigInteger;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    iget-object v4, v1, Lgnb;->b:Lt5u;

    .line 261
    .line 262
    invoke-virtual {v4}, Lt5u;->X()Ljava/math/BigInteger;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    iget-object v5, v1, Lgnb;->c:Lt5u;

    .line 267
    .line 268
    invoke-virtual {v5}, Lt5u;->X()Ljava/math/BigInteger;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    iget-object v6, v1, Lgnb;->d:Ljava/math/BigInteger;

    .line 273
    .line 274
    iget-object v7, v1, Lgnb;->e:Ljava/math/BigInteger;

    .line 275
    .line 276
    const/4 v8, 0x1

    .line 277
    invoke-direct/range {v2 .. v8}, Lfnb;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    return-object v0
.end method

.method public static substitute(Lgnb;)Lgnb;
    .locals 1

    .line 1
    sget-object v0, Lorg/bouncycastle/jcajce/provider/asymmetric/util/EC5Util$CustomCurves;->CURVE_MAP:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgnb;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    return-object p0
.end method
