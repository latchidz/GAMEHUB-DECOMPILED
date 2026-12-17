.class public final Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0007\u0018\u0000 \u001f2\u00020\u0001:\u0002\u001f R \u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u0012\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0005\u0010\u0006R \u0010\u0010\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u0012\u0004\u0008\u000f\u0010\u0008\u001a\u0004\u0008\r\u0010\u000eR \u0010\u0017\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u0012\u0004\u0008\u0016\u0010\u0008\u001a\u0004\u0008\u0014\u0010\u0015R \u0010\u001e\u001a\u00020\u00188\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u0012\u0004\u0008\u001d\u0010\u0008\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006!"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;",
        "",
        "Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;",
        "a",
        "Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;",
        "getCode",
        "()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;",
        "getCode$annotations",
        "()V",
        "code",
        "Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;",
        "b",
        "Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;",
        "getCategory",
        "()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;",
        "getCategory$annotations",
        "category",
        "",
        "c",
        "Z",
        "getRetryable",
        "()Z",
        "getRetryable$annotations",
        "retryable",
        "",
        "d",
        "Ljava/lang/String;",
        "getMessage",
        "()Ljava/lang/String;",
        "getMessage$annotations",
        "message",
        "Companion",
        "xo3",
        "GameHubKMP.common:plugin_core"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;

.field public static final g:[Lkotlin/Lazy;


# instance fields
.field public final a:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

.field public final b:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lwf3;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-direct {v1, v2}, Lwf3;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x6

    .line 21
    new-array v1, v1, [Lkotlin/Lazy;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v4, v1, v3

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    aput-object v4, v1, v3

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    aput-object v4, v1, v3

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    aput-object v4, v1, v3

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    aput-object v0, v1, v3

    .line 38
    .line 39
    aput-object v4, v1, v2

    .line 40
    .line 41
    sput-object v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->g:[Lkotlin/Lazy;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(ILcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->c:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 9
    .line 10
    :cond_0
    iput-object p2, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->a:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x2

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object p3, p2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->b:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 17
    .line 18
    :cond_1
    iput-object p3, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->b:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 19
    .line 20
    and-int/lit8 v0, p1, 0x4

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const/4 p4, 0x0

    .line 25
    :cond_2
    iput-boolean p4, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->c:Z

    .line 26
    .line 27
    and-int/lit8 p4, p1, 0x8

    .line 28
    .line 29
    if-nez p4, :cond_3

    .line 30
    .line 31
    const-string p4, ""

    .line 32
    .line 33
    iput-object p4, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->d:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    iput-object p5, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->d:Ljava/lang/String;

    .line 37
    .line 38
    :goto_0
    and-int/lit8 p4, p1, 0x10

    .line 39
    .line 40
    if-nez p4, :cond_4

    .line 41
    .line 42
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p6

    .line 46
    :cond_4
    iput-object p6, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->e:Ljava/util/Map;

    .line 47
    .line 48
    and-int/lit8 p1, p1, 0x20

    .line 49
    .line 50
    const/4 p4, 0x0

    .line 51
    if-nez p1, :cond_5

    .line 52
    .line 53
    iput-object p4, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->f:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_5
    iput-object p7, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->f:Ljava/lang/String;

    .line 57
    .line 58
    :goto_1
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->c:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 59
    .line 60
    if-eq p2, p1, :cond_7

    .line 61
    .line 62
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;->b:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 63
    .line 64
    if-eq p3, p1, :cond_7

    .line 65
    .line 66
    iget-object p1, p2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->b:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 67
    .line 68
    if-ne p3, p1, :cond_6

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_6
    const-string p0, "Bridge failure category does not match its stable code"

    .line 72
    .line 73
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p4

    .line 77
    :cond_7
    :goto_2
    invoke-static {p6}, Lkotlin/collections/MapsKt;->toList(Ljava/util/Map;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    move-object p2, p1

    .line 82
    check-cast p2, Ljava/lang/Iterable;

    .line 83
    .line 84
    new-instance p3, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 87
    .line 88
    .line 89
    move-result p5

    .line 90
    invoke-direct {p3, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result p5

    .line 101
    if-eqz p5, :cond_8

    .line 102
    .line 103
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p5

    .line 107
    check-cast p5, Lkotlin/Pair;

    .line 108
    .line 109
    invoke-virtual {p5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p5

    .line 113
    check-cast p5, Lep3;

    .line 114
    .line 115
    iget-object p6, p5, Lep3;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_8
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    if-ne p2, p3, :cond_f

    .line 134
    .line 135
    check-cast p1, Ljava/lang/Iterable;

    .line 136
    .line 137
    new-instance p2, Lkb9;

    .line 138
    .line 139
    const/16 p3, 0x1d

    .line 140
    .line 141
    invoke-direct {p2, p3}, Lkb9;-><init>(B)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Ljava/lang/Iterable;

    .line 149
    .line 150
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->e:Ljava/util/Map;

    .line 155
    .line 156
    iget-object p2, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->d:Ljava/lang/String;

    .line 157
    .line 158
    const/16 p3, 0x1000

    .line 159
    .line 160
    invoke-static {p3, p2}, Lq24;->a(ILjava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_e

    .line 165
    .line 166
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-eqz p2, :cond_b

    .line 179
    .line 180
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    check-cast p2, Ljava/util/Map$Entry;

    .line 185
    .line 186
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    check-cast p3, Lep3;

    .line 191
    .line 192
    iget-object p3, p3, Lep3;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    check-cast p2, Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {p3}, Lq24;->c(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result p3

    .line 204
    if-eqz p3, :cond_a

    .line 205
    .line 206
    const/high16 p3, 0x10000

    .line 207
    .line 208
    invoke-static {p3, p2}, Lq24;->a(ILjava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-eqz p2, :cond_9

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_9
    const-string p0, "Bridge failure detail exceeds the generic String limit"

    .line 216
    .line 217
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw p4

    .line 221
    :cond_a
    const-string p0, "Invalid Bridge failure detail key"

    .line 222
    .line 223
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw p4

    .line 227
    :cond_b
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->a()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    if-eqz p0, :cond_d

    .line 232
    .line 233
    const/16 p1, 0x4000

    .line 234
    .line 235
    invoke-static {p1, p0}, Lq24;->a(ILjava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    if-eqz p0, :cond_c

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_c
    const-string p0, "Bridge failure details exceed their Wire limit"

    .line 243
    .line 244
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p4

    .line 248
    :cond_d
    :goto_5
    return-void

    .line 249
    :cond_e
    const-string p0, "Bridge failure message exceeds its Wire limit"

    .line 250
    .line 251
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw p4

    .line 255
    :cond_f
    const-string p0, "Bridge failure details must not contain duplicate keys"

    .line 256
    .line 257
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p4
.end method

.method public constructor <init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    .line 261
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->a:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 263
    iput-object p2, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->b:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 264
    iput-boolean p3, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->c:Z

    .line 265
    iput-object p4, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->d:Ljava/lang/String;

    .line 266
    iput-object p5, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->e:Ljava/util/Map;

    .line 267
    iput-object p6, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->f:Ljava/lang/String;

    .line 268
    sget-object p3, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->c:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    const/4 p4, 0x0

    if-eq p1, p3, :cond_1

    .line 269
    sget-object p3, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;->b:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    if-eq p2, p3, :cond_1

    .line 270
    iget-object p1, p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->b:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    if-ne p2, p1, :cond_0

    goto :goto_0

    .line 271
    :cond_0
    const-string p0, "Bridge failure category does not match its stable code"

    .line 272
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw p4

    .line 273
    :cond_1
    :goto_0
    invoke-static {p5}, Lkotlin/collections/MapsKt;->toList(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    .line 274
    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    .line 275
    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    move-result p5

    invoke-direct {p3, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 276
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    .line 277
    check-cast p5, Lkotlin/Pair;

    .line 278
    invoke-virtual {p5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lep3;

    .line 279
    iget-object p6, p5, Lep3;->a:Ljava/lang/String;

    .line 280
    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 281
    :cond_2
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ne p2, p3, :cond_9

    .line 282
    check-cast p1, Ljava/lang/Iterable;

    .line 283
    new-instance p2, Lkb9;

    const/16 p3, 0x1c

    .line 284
    invoke-direct {p2, p3}, Lkb9;-><init>(B)V

    .line 285
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 286
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->e:Ljava/util/Map;

    .line 287
    iget-object p2, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->d:Ljava/lang/String;

    const/16 p3, 0x1000

    invoke-static {p3, p2}, Lq24;->a(ILjava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 288
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lep3;

    .line 289
    iget-object p3, p3, Lep3;->a:Ljava/lang/String;

    .line 290
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 291
    invoke-static {p3}, Lq24;->c(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_4

    const/high16 p3, 0x10000

    .line 292
    invoke-static {p3, p2}, Lq24;->a(ILjava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    .line 293
    :cond_3
    const-string p0, "Bridge failure detail exceeds the generic String limit"

    .line 294
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw p4

    .line 295
    :cond_4
    const-string p0, "Invalid Bridge failure detail key"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw p4

    .line 296
    :cond_5
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    const/16 p1, 0x4000

    .line 297
    invoke-static {p1, p0}, Lq24;->a(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_3

    .line 298
    :cond_6
    const-string p0, "Bridge failure details exceed their Wire limit"

    .line 299
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw p4

    :cond_7
    :goto_3
    return-void

    .line 300
    :cond_8
    const-string p0, "Bridge failure message exceeds its Wire limit"

    .line 301
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw p4

    .line 302
    :cond_9
    const-string p0, "Bridge failure details must not contain duplicate keys"

    .line 303
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw p4
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p0, v1

    .line 12
    :goto_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->a:Lkotlinx/serialization/json/Json;

    .line 20
    .line 21
    sget-object v1, Lfp3;->a:Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 24
    .line 25
    invoke-static {p0}, Lkotlin/collections/MapsKt;->toList(Ljava/util/Map;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v2, Lkb9;

    .line 32
    .line 33
    const/16 v3, 0x1b

    .line 34
    .line 35
    invoke-direct {v2, v3}, Lkb9;-><init>(B)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-static {p0}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, v1, p0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->a:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->a:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 11
    .line 12
    if-ne v2, v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->b:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 15
    .line 16
    iget-object v2, p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->b:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 17
    .line 18
    if-ne v0, v2, :cond_3

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->c:Z

    .line 21
    .line 22
    iget-boolean v2, p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->c:Z

    .line 23
    .line 24
    if-ne v0, v2, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->e:Ljava/util/Map;

    .line 37
    .line 38
    iget-object v2, p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->e:Ljava/util/Map;

    .line 39
    .line 40
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object p1, p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->f:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->f:Ljava/lang/String;

    .line 50
    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    move p0, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    :goto_0
    move p0, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    if-nez p1, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    :goto_1
    if-eqz p0, :cond_3

    .line 67
    .line 68
    return v0

    .line 69
    :cond_3
    return v1
.end method

.method public final getCategory()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->b:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCode()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->a:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRetryable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->a:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->b:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->c:Z

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lsny;->b(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->e:Ljava/util/Map;

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lj320;->f(Ljava/util/Map;II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->f:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    :goto_0
    add-int/2addr v0, p0

    .line 47
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "null"

    .line 6
    .line 7
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "BridgeFailure(code="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->a:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", category="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->b:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", retryable="

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ", traceId="

    .line 35
    .line 36
    const-string v3, ")"

    .line 37
    .line 38
    iget-boolean p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->c:Z

    .line 39
    .line 40
    invoke-static {v1, v2, v0, v3, p0}, Lj320;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
