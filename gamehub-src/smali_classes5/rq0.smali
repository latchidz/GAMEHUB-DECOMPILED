.class public final Lrq0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ldrc;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lqq0;

.field public static final n:[Lkotlin/Lazy;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Lcqd;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/Map;

.field public final m:Losj;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lqq0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrq0;->Companion:Lqq0;

    .line 7
    .line 8
    sget-object v0, Lcqd;->Companion:Lbqd;

    .line 9
    .line 10
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    new-instance v1, Lpo0;

    .line 13
    .line 14
    const/16 v2, 0x11

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lpo0;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lpo0;

    .line 24
    .line 25
    const/16 v3, 0x12

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lpo0;-><init>(B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lpo0;

    .line 35
    .line 36
    const/16 v4, 0x13

    .line 37
    .line 38
    invoke-direct {v3, v4}, Lpo0;-><init>(B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Lpo0;

    .line 46
    .line 47
    const/16 v5, 0x14

    .line 48
    .line 49
    invoke-direct {v4, v5}, Lpo0;-><init>(B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v4}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    new-instance v5, Lpo0;

    .line 57
    .line 58
    const/16 v6, 0x15

    .line 59
    .line 60
    invoke-direct {v5, v6}, Lpo0;-><init>(B)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v5}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/16 v5, 0xc

    .line 68
    .line 69
    new-array v5, v5, [Lkotlin/Lazy;

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    aput-object v7, v5, v6

    .line 74
    .line 75
    const/4 v6, 0x1

    .line 76
    aput-object v7, v5, v6

    .line 77
    .line 78
    const/4 v6, 0x2

    .line 79
    aput-object v7, v5, v6

    .line 80
    .line 81
    const/4 v6, 0x3

    .line 82
    aput-object v7, v5, v6

    .line 83
    .line 84
    const/4 v6, 0x4

    .line 85
    aput-object v7, v5, v6

    .line 86
    .line 87
    const/4 v6, 0x5

    .line 88
    aput-object v7, v5, v6

    .line 89
    .line 90
    const/4 v6, 0x6

    .line 91
    aput-object v1, v5, v6

    .line 92
    .line 93
    const/4 v1, 0x7

    .line 94
    aput-object v2, v5, v1

    .line 95
    .line 96
    const/16 v1, 0x8

    .line 97
    .line 98
    aput-object v7, v5, v1

    .line 99
    .line 100
    const/16 v1, 0x9

    .line 101
    .line 102
    aput-object v3, v5, v1

    .line 103
    .line 104
    const/16 v1, 0xa

    .line 105
    .line 106
    aput-object v4, v5, v1

    .line 107
    .line 108
    const/16 v1, 0xb

    .line 109
    .line 110
    aput-object v0, v5, v1

    .line 111
    .line 112
    sput-object v5, Lrq0;->n:[Lkotlin/Lazy;

    .line 113
    .line 114
    return-void
.end method

.method public constructor <init>(FFFFFLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcqd;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 241
    iput p1, p0, Lrq0;->a:F

    .line 242
    iput p2, p0, Lrq0;->b:F

    .line 243
    iput p3, p0, Lrq0;->c:F

    .line 244
    iput p4, p0, Lrq0;->d:F

    .line 245
    iput p5, p0, Lrq0;->e:F

    .line 246
    iput-object p6, p0, Lrq0;->f:Ljava/lang/String;

    .line 247
    iput-object p7, p0, Lrq0;->g:Ljava/util/List;

    .line 248
    iput-object p8, p0, Lrq0;->h:Ljava/util/List;

    .line 249
    iput-object p9, p0, Lrq0;->i:Lcqd;

    .line 250
    iput-object p10, p0, Lrq0;->j:Ljava/util/List;

    .line 251
    iput-object p11, p0, Lrq0;->k:Ljava/util/List;

    .line 252
    iput-object p12, p0, Lrq0;->l:Ljava/util/Map;

    const/16 p1, 0x10

    .line 253
    invoke-static {p7, p1}, Lhls;->d(Ljava/util/ArrayList;I)I

    move-result p1

    .line 254
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 255
    invoke-interface {p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 256
    move-object p4, p3

    check-cast p4, Lril;

    .line 257
    invoke-interface {p4}, Lw19;->getName()Ljava/lang/String;

    move-result-object p4

    .line 258
    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 259
    :cond_0
    iget-object p1, p0, Lrq0;->l:Ljava/util/Map;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    .line 260
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p4

    invoke-static {p4}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 261
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 262
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    .line 263
    check-cast p4, Ljava/util/Map$Entry;

    .line 264
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p5

    .line 265
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lkotlinx/serialization/json/JsonElement;

    invoke-static {p6}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p6

    const-string p7, "p"

    invoke-virtual {p6, p7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    if-eqz p6, :cond_1

    check-cast p6, Lkotlinx/serialization/json/JsonElement;

    .line 266
    invoke-interface {p3, p5, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 267
    :cond_1
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Invalid slottable property: "

    .line 268
    invoke-static {p0, p1}, Lov60;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 269
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    throw p2

    :cond_2
    move-object p2, p3

    :cond_3
    if-nez p2, :cond_4

    .line 270
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    .line 271
    :cond_4
    new-instance p1, Losj;

    invoke-direct {p1, p2}, Losj;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lrq0;->m:Losj;

    return-void
.end method

.method public synthetic constructor <init>(IFFFFFLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcqd;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1f

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Loq0;->a:Loq0;

    .line 8
    .line 9
    invoke-virtual {v0}, Loq0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput p2, p0, Lrq0;->a:F

    .line 20
    .line 21
    iput p3, p0, Lrq0;->b:F

    .line 22
    .line 23
    iput p4, p0, Lrq0;->c:F

    .line 24
    .line 25
    iput p5, p0, Lrq0;->d:F

    .line 26
    .line 27
    iput p6, p0, Lrq0;->e:F

    .line 28
    .line 29
    and-int/lit8 p2, p1, 0x20

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    iput-object p3, p0, Lrq0;->f:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iput-object p7, p0, Lrq0;->f:Ljava/lang/String;

    .line 38
    .line 39
    :goto_0
    and-int/lit8 p2, p1, 0x40

    .line 40
    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p8

    .line 47
    :cond_2
    iput-object p8, p0, Lrq0;->g:Ljava/util/List;

    .line 48
    .line 49
    and-int/lit16 p2, p1, 0x80

    .line 50
    .line 51
    if-nez p2, :cond_3

    .line 52
    .line 53
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lrq0;->h:Ljava/util/List;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iput-object p9, p0, Lrq0;->h:Ljava/util/List;

    .line 61
    .line 62
    :goto_1
    and-int/lit16 p2, p1, 0x100

    .line 63
    .line 64
    if-nez p2, :cond_4

    .line 65
    .line 66
    iput-object p3, p0, Lrq0;->i:Lcqd;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    iput-object p10, p0, Lrq0;->i:Lcqd;

    .line 70
    .line 71
    :goto_2
    and-int/lit16 p2, p1, 0x200

    .line 72
    .line 73
    if-nez p2, :cond_5

    .line 74
    .line 75
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iput-object p2, p0, Lrq0;->j:Ljava/util/List;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    iput-object p11, p0, Lrq0;->j:Ljava/util/List;

    .line 83
    .line 84
    :goto_3
    and-int/lit16 p2, p1, 0x400

    .line 85
    .line 86
    if-nez p2, :cond_6

    .line 87
    .line 88
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iput-object p2, p0, Lrq0;->k:Ljava/util/List;

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    iput-object p12, p0, Lrq0;->k:Ljava/util/List;

    .line 96
    .line 97
    :goto_4
    and-int/lit16 p1, p1, 0x800

    .line 98
    .line 99
    if-nez p1, :cond_7

    .line 100
    .line 101
    iput-object p3, p0, Lrq0;->l:Ljava/util/Map;

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_7
    iput-object p13, p0, Lrq0;->l:Ljava/util/Map;

    .line 105
    .line 106
    :goto_5
    check-cast p8, Ljava/lang/Iterable;

    .line 107
    .line 108
    const/16 p1, 0x10

    .line 109
    .line 110
    invoke-static {p8, p1}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result p4

    .line 127
    if-eqz p4, :cond_8

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    move-object p5, p4

    .line 134
    check-cast p5, Lril;

    .line 135
    .line 136
    invoke-interface {p5}, Lw19;->getName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p5

    .line 140
    invoke-interface {p2, p5, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_8
    iget-object p1, p0, Lrq0;->l:Ljava/util/Map;

    .line 145
    .line 146
    if-eqz p1, :cond_b

    .line 147
    .line 148
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 151
    .line 152
    .line 153
    move-result p4

    .line 154
    invoke-static {p4}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 155
    .line 156
    .line 157
    move-result p4

    .line 158
    invoke-direct {p2, p4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Ljava/lang/Iterable;

    .line 166
    .line 167
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result p4

    .line 175
    if-eqz p4, :cond_a

    .line 176
    .line 177
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p4

    .line 181
    check-cast p4, Ljava/util/Map$Entry;

    .line 182
    .line 183
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p5

    .line 187
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p6

    .line 191
    check-cast p6, Lkotlinx/serialization/json/JsonElement;

    .line 192
    .line 193
    invoke-static {p6}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 194
    .line 195
    .line 196
    move-result-object p6

    .line 197
    const-string p7, "p"

    .line 198
    .line 199
    invoke-virtual {p6, p7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p6

    .line 203
    if-eqz p6, :cond_9

    .line 204
    .line 205
    check-cast p6, Lkotlinx/serialization/json/JsonElement;

    .line 206
    .line 207
    invoke-interface {p2, p5, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_9
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    const-string p1, "Invalid slottable property: "

    .line 216
    .line 217
    invoke-static {p0, p1}, Lov60;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    throw p3

    .line 225
    :cond_a
    move-object p3, p2

    .line 226
    :cond_b
    if-nez p3, :cond_c

    .line 227
    .line 228
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 229
    .line 230
    .line 231
    move-result-object p3

    .line 232
    :cond_c
    new-instance p1, Losj;

    .line 233
    .line 234
    invoke-direct {p1, p3}, Losj;-><init>(Ljava/util/Map;)V

    .line 235
    .line 236
    .line 237
    iput-object p1, p0, Lrq0;->m:Losj;

    .line 238
    .line 239
    return-void
.end method


# virtual methods
.method public final i(Lvq0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrq0;->g:Ljava/util/List;

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lril;

    .line 21
    .line 22
    invoke-interface {v2, p1}, Lril;->i(Lvq0;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method
