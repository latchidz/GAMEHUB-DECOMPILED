.class public final Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContributionSet;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContributionSet$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u000e\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cBO\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002\u0012\u0014\u0008\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u0012\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000b0\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0011\u001a\u0004\u0008\u0015\u0010\u0013R#\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R#\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000b0\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0017\u001a\u0004\u0008\u001b\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContributionSet;",
        "",
        "",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;",
        "descriptors",
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;",
        "dispatchers",
        "",
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderCapabilityKey;",
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderReadinessProbe;",
        "readinessProbes",
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderDiagnosticRedactor;",
        "diagnosticRedactors",
        "<init>",
        "(Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;)V",
        "",
        "a",
        "Ljava/util/List;",
        "getDescriptors",
        "()Ljava/util/List;",
        "b",
        "getDispatchers",
        "c",
        "Ljava/util/Map;",
        "getReadinessProbes",
        "()Ljava/util/Map;",
        "d",
        "getDiagnosticRedactors",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContributionSet$Companion;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContributionSet$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContributionSet;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContributionSet$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;",
            ">;",
            "Ljava/util/Collection<",
            "+",
            "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderCapabilityKey;",
            "+",
            "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderReadinessProbe;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderCapabilityKey;",
            "+",
            "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderDiagnosticRedactor;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContributionSet;->a:Ljava/util/List;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContributionSet;->b:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {p3}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContributionSet;->c:Ljava/util/Map;

    .line 37
    .line 38
    invoke-static {p4}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContributionSet;->d:Ljava/util/Map;

    .line 43
    .line 44
    move-object p2, p1

    .line 45
    check-cast p2, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    const/4 p3, 0x0

    .line 52
    if-nez p2, :cond_d

    .line 53
    .line 54
    check-cast p1, Ljava/lang/Iterable;

    .line 55
    .line 56
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderCapabilityKey;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderCapabilityKey$Companion;

    .line 57
    .line 58
    const/16 p4, 0x10

    .line 59
    .line 60
    invoke-static {p1, p4}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v2, v0

    .line 84
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 85
    .line 86
    invoke-virtual {p2, v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderCapabilityKey$Companion;->from(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderCapabilityKey;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iget-object p2, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContributionSet;->a:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-ne p1, p2, :cond_c

    .line 105
    .line 106
    iget-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContributionSet;->b:Ljava/util/List;

    .line 107
    .line 108
    check-cast p1, Ljava/lang/Iterable;

    .line 109
    .line 110
    invoke-static {p1, p4}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    new-instance p4, Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    invoke-direct {p4, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_1

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    move-object v0, p2

    .line 134
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;

    .line 135
    .line 136
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderCapabilityKey;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderCapabilityKey$Companion;

    .line 137
    .line 138
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v2, v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderCapabilityKey$Companion;->from(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderCapabilityKey;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {p4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_1
    invoke-interface {p4}, Ljava/util/Map;->size()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    iget-object p2, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContributionSet;->b:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-ne p1, p2, :cond_b

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_a

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-eqz p2, :cond_3

    .line 189
    .line 190
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    check-cast p2, Ljava/util/Map$Entry;

    .line 195
    .line 196
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderCapabilityKey;

    .line 201
    .line 202
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 207
    .line 208
    invoke-static {p4, v0}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;

    .line 213
    .line 214
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    if-eqz p2, :cond_2

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_2
    const-string p0, "A Provider Dispatcher descriptor does not match its contributed descriptor"

    .line 226
    .line 227
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p3

    .line 231
    :cond_3
    iget-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContributionSet;->c:Ljava/util/Map;

    .line 232
    .line 233
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Ljava/lang/Iterable;

    .line 238
    .line 239
    instance-of p2, p1, Ljava/util/Collection;

    .line 240
    .line 241
    if-eqz p2, :cond_4

    .line 242
    .line 243
    move-object p2, p1

    .line 244
    check-cast p2, Ljava/util/Collection;

    .line 245
    .line 246
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    if-eqz p2, :cond_4

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    if-eqz p2, :cond_6

    .line 262
    .line 263
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderCapabilityKey;

    .line 268
    .line 269
    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    if-eqz p2, :cond_5

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_5
    const-string p0, "A Provider readiness probe targets an uncontributed Capability"

    .line 277
    .line 278
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw p3

    .line 282
    :cond_6
    :goto_4
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContributionSet;->d:Ljava/util/Map;

    .line 283
    .line 284
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    check-cast p0, Ljava/lang/Iterable;

    .line 289
    .line 290
    instance-of p1, p0, Ljava/util/Collection;

    .line 291
    .line 292
    if-eqz p1, :cond_7

    .line 293
    .line 294
    move-object p1, p0

    .line 295
    check-cast p1, Ljava/util/Collection;

    .line 296
    .line 297
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-eqz p1, :cond_7

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-eqz p1, :cond_9

    .line 313
    .line 314
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderCapabilityKey;

    .line 319
    .line 320
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    if-eqz p1, :cond_8

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_8
    const-string p0, "A Provider diagnostic redactor targets an uncontributed Capability"

    .line 328
    .line 329
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw p3

    .line 333
    :cond_9
    :goto_6
    return-void

    .line 334
    :cond_a
    const-string p0, "Provider descriptors and Dispatchers must have the same Capability keys"

    .line 335
    .line 336
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw p3

    .line 340
    :cond_b
    const-string p0, "A Provider contribution set contains duplicate Dispatcher Capability majors"

    .line 341
    .line 342
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw p3

    .line 346
    :cond_c
    const-string p0, "A Provider contribution set contains duplicate Capability majors"

    .line 347
    .line 348
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw p3

    .line 352
    :cond_d
    const-string p0, "A Provider contribution set must not be empty"

    .line 353
    .line 354
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw p3
.end method

.method public synthetic constructor <init>(Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    .line 358
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p3

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 359
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p4

    .line 360
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContributionSet;-><init>(Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final getDescriptors()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContributionSet;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDiagnosticRedactors()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderCapabilityKey;",
            "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderDiagnosticRedactor;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContributionSet;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDispatchers()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContributionSet;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReadinessProbes()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderCapabilityKey;",
            "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderReadinessProbe;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContributionSet;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method
