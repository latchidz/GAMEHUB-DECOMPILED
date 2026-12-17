.class public abstract Licy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/Map;

.field public static final d:Likb;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    new-instance v0, Likb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lc6y;->G:Li0;

    .line 7
    .line 8
    const-string v2, "nistp256"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v1, Lc6y;->z:Li0;

    .line 14
    .line 15
    const-string v3, "nistp384"

    .line 16
    .line 17
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lc6y;->A:Li0;

    .line 21
    .line 22
    const-string v4, "nistp521"

    .line 23
    .line 24
    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object v1, Lc6y;->a:Li0;

    .line 28
    .line 29
    const-string v5, "nistk163"

    .line 30
    .line 31
    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object v1, Lc6y;->F:Li0;

    .line 35
    .line 36
    const-string v6, "nistp192"

    .line 37
    .line 38
    invoke-virtual {v0, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object v1, Lc6y;->y:Li0;

    .line 42
    .line 43
    const-string v7, "nistp224"

    .line 44
    .line 45
    invoke-virtual {v0, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object v1, Lc6y;->r:Li0;

    .line 49
    .line 50
    const-string v8, "nistk233"

    .line 51
    .line 52
    invoke-virtual {v0, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object v1, Lc6y;->s:Li0;

    .line 56
    .line 57
    const-string v9, "nistb233"

    .line 58
    .line 59
    invoke-virtual {v0, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object v1, Lc6y;->l:Li0;

    .line 63
    .line 64
    const-string v10, "nistk283"

    .line 65
    .line 66
    invoke-virtual {v0, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    sget-object v1, Lc6y;->B:Li0;

    .line 70
    .line 71
    const-string v11, "nistk409"

    .line 72
    .line 73
    invoke-virtual {v0, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    sget-object v1, Lc6y;->C:Li0;

    .line 77
    .line 78
    const-string v12, "nistb409"

    .line 79
    .line 80
    invoke-virtual {v0, v12, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    sget-object v1, Lc6y;->D:Li0;

    .line 84
    .line 85
    const-string v13, "nistt571"

    .line 86
    .line 87
    invoke-virtual {v0, v13, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Licy;->b:Ljava/util/Map;

    .line 95
    .line 96
    new-instance v0, Likb;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v1, "secp256r1"

    .line 102
    .line 103
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    const-string v1, "secp384r1"

    .line 108
    .line 109
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    const-string v1, "secp521r1"

    .line 114
    .line 115
    filled-new-array {v1, v4}, [Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    const-string v1, "sect163k1"

    .line 120
    .line 121
    filled-new-array {v1, v5}, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v17

    .line 125
    const-string v1, "secp192r1"

    .line 126
    .line 127
    filled-new-array {v1, v6}, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v18

    .line 131
    const-string v1, "secp224r1"

    .line 132
    .line 133
    filled-new-array {v1, v7}, [Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v19

    .line 137
    const-string v1, "sect233k1"

    .line 138
    .line 139
    filled-new-array {v1, v8}, [Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v20

    .line 143
    const-string v1, "sect233r1"

    .line 144
    .line 145
    filled-new-array {v1, v9}, [Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v21

    .line 149
    const-string v1, "sect283k1"

    .line 150
    .line 151
    filled-new-array {v1, v10}, [Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v22

    .line 155
    const-string v1, "sect409k1"

    .line 156
    .line 157
    filled-new-array {v1, v11}, [Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v23

    .line 161
    const-string v1, "sect409r1"

    .line 162
    .line 163
    filled-new-array {v1, v12}, [Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v24

    .line 167
    const-string v1, "sect571k1"

    .line 168
    .line 169
    filled-new-array {v1, v13}, [Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v25

    .line 173
    filled-new-array/range {v14 .. v25}, [[Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const/4 v2, 0x0

    .line 178
    move v3, v2

    .line 179
    :goto_0
    const/16 v4, 0xc

    .line 180
    .line 181
    if-eq v3, v4, :cond_0

    .line 182
    .line 183
    aget-object v4, v1, v3

    .line 184
    .line 185
    aget-object v5, v4, v2

    .line 186
    .line 187
    const/4 v6, 0x1

    .line 188
    aget-object v4, v4, v6

    .line 189
    .line 190
    invoke-virtual {v0, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    add-int/lit8 v3, v3, 0x1

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sput-object v0, Licy;->c:Ljava/util/Map;

    .line 201
    .line 202
    new-instance v0, Likb;

    .line 203
    .line 204
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 205
    .line 206
    .line 207
    sget-object v1, Lfk9;->e:Ljava/util/Vector;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    :goto_1
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_1

    .line 218
    .line 219
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Ljava/lang/String;

    .line 224
    .line 225
    sget-object v3, Lfk9;->a:Ljava/util/Hashtable;

    .line 226
    .line 227
    invoke-static {v2}, Lnn10;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v3, v4}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Lu760;

    .line 236
    .line 237
    invoke-virtual {v3}, Lu760;->c()Lgnb;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_1
    sput-object v0, Licy;->d:Likb;

    .line 246
    .line 247
    new-instance v0, Likb;

    .line 248
    .line 249
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 250
    .line 251
    .line 252
    sget-object v1, Licy;->b:Ljava/util/Map;

    .line 253
    .line 254
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_2

    .line 267
    .line 268
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Ljava/lang/String;

    .line 273
    .line 274
    sget-object v3, Licy;->b:Ljava/util/Map;

    .line 275
    .line 276
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    sput-object v0, Licy;->a:Ljava/util/Map;

    .line 289
    .line 290
    return-void
.end method
