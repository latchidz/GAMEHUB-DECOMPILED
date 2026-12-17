.class public final Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 )2\u00020\u0001:\u0002)*R \u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u0012\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0005\u0010\u0006R \u0010\u000e\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u0004\u0012\u0004\u0008\r\u0010\u0008\u001a\u0004\u0008\u000c\u0010\u0006R \u0010\u0015\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u0012\u0004\u0008\u0014\u0010\u0008\u001a\u0004\u0008\u0012\u0010\u0013R \u0010\u001a\u001a\u00020\u00168\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0011\u0012\u0004\u0008\u0019\u0010\u0008\u001a\u0004\u0008\u0018\u0010\u0013R \u0010!\u001a\u00020\u001b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u0012\u0004\u0008 \u0010\u0008\u001a\u0004\u0008\u001e\u0010\u001fR\"\u0010(\u001a\u0004\u0018\u00010\"8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u0012\u0004\u0008\'\u0010\u0008\u001a\u0004\u0008%\u0010&\u00a8\u0006+"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;",
        "",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;",
        "a",
        "Ljava/lang/String;",
        "getMethodId-TJtkQVQ",
        "()Ljava/lang/String;",
        "getMethodId-TJtkQVQ$annotations",
        "()V",
        "methodId",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;",
        "b",
        "getSchemaHash-OtLgFc8",
        "getSchemaHash-OtLgFc8$annotations",
        "schemaHash",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;",
        "c",
        "I",
        "getPayloadVersion-_zOClQA",
        "()I",
        "getPayloadVersion-_zOClQA$annotations",
        "payloadVersion",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;",
        "d",
        "getPayloadLimit-2qlp-6o",
        "getPayloadLimit-2qlp-6o$annotations",
        "payloadLimit",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;",
        "e",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;",
        "getCallPolicy",
        "()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;",
        "getCallPolicy$annotations",
        "callPolicy",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;",
        "f",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;",
        "getStreamPolicy",
        "()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;",
        "getStreamPolicy$annotations",
        "streamPolicy",
        "Companion",
        "clo",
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
.field public static final Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;

.field public static final j:[Lkotlin/Lazy;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

.field public final f:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor$Companion;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lr1o;

    .line 11
    .line 12
    const/16 v2, 0x16

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lr1o;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lr1o;

    .line 22
    .line 23
    const/16 v3, 0x17

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lr1o;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lr1o;

    .line 33
    .line 34
    const/16 v4, 0x18

    .line 35
    .line 36
    invoke-direct {v3, v4}, Lr1o;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/16 v3, 0x9

    .line 44
    .line 45
    new-array v3, v3, [Lkotlin/Lazy;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object v5, v3, v4

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    aput-object v5, v3, v4

    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    aput-object v5, v3, v4

    .line 56
    .line 57
    const/4 v4, 0x3

    .line 58
    aput-object v5, v3, v4

    .line 59
    .line 60
    const/4 v4, 0x4

    .line 61
    aput-object v5, v3, v4

    .line 62
    .line 63
    const/4 v4, 0x5

    .line 64
    aput-object v5, v3, v4

    .line 65
    .line 66
    const/4 v4, 0x6

    .line 67
    aput-object v1, v3, v4

    .line 68
    .line 69
    const/4 v1, 0x7

    .line 70
    aput-object v2, v3, v1

    .line 71
    .line 72
    const/16 v1, 0x8

    .line 73
    .line 74
    aput-object v0, v3, v1

    .line 75
    .line 76
    sput-object v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->j:[Lkotlin/Lazy;

    .line 77
    .line 78
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x17

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lclo;->a:Lclo;

    .line 8
    .line 9
    invoke-virtual {v0}, Lclo;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-object p2, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget p2, p4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->a:I

    .line 24
    .line 25
    iput p2, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->c:I

    .line 26
    .line 27
    and-int/lit8 p2, p1, 0x8

    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    const/high16 p2, 0x40000

    .line 32
    .line 33
    invoke-static {p2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->constructor-impl(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    :goto_0
    iput p2, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->d:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget p2, p5, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadLimit;->a:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :goto_1
    iput-object p6, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->e:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 44
    .line 45
    and-int/lit8 p2, p1, 0x20

    .line 46
    .line 47
    const/4 p3, 0x0

    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    iput-object p3, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->f:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iput-object p7, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->f:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 54
    .line 55
    :goto_2
    and-int/lit8 p2, p1, 0x40

    .line 56
    .line 57
    if-nez p2, :cond_3

    .line 58
    .line 59
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p8

    .line 63
    :cond_3
    iput-object p8, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->g:Ljava/util/List;

    .line 64
    .line 65
    and-int/lit16 p2, p1, 0x80

    .line 66
    .line 67
    if-nez p2, :cond_4

    .line 68
    .line 69
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p9

    .line 73
    :cond_4
    iput-object p9, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->h:Ljava/util/List;

    .line 74
    .line 75
    and-int/lit16 p1, p1, 0x100

    .line 76
    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p10

    .line 83
    :cond_5
    iput-object p10, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->i:Ljava/util/List;

    .line 84
    .line 85
    iget-object p1, p6, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->a:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 86
    .line 87
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;->b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 88
    .line 89
    if-eq p1, p2, :cond_10

    .line 90
    .line 91
    move-object p1, p8

    .line 92
    check-cast p1, Ljava/lang/Iterable;

    .line 93
    .line 94
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-interface {p8}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-ne p1, p2, :cond_f

    .line 107
    .line 108
    move-object p1, p9

    .line 109
    check-cast p1, Ljava/lang/Iterable;

    .line 110
    .line 111
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-interface {p9}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-ne p1, p2, :cond_e

    .line 124
    .line 125
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->c:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 126
    .line 127
    invoke-interface {p9, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_d

    .line 132
    .line 133
    check-cast p10, Ljava/lang/Iterable;

    .line 134
    .line 135
    new-instance p1, Ljava/util/HashSet;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance p2, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-interface {p10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object p4

    .line 149
    :cond_6
    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result p5

    .line 153
    if-eqz p5, :cond_7

    .line 154
    .line 155
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p5

    .line 159
    move-object p6, p5

    .line 160
    check-cast p6, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 161
    .line 162
    iget-object p6, p6, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;->a:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p1, p6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p6

    .line 168
    if-eqz p6, :cond_6

    .line 169
    .line 170
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    iget-object p2, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->i:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-ne p1, p2, :cond_c

    .line 185
    .line 186
    iget-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->g:Ljava/util/List;

    .line 187
    .line 188
    check-cast p1, Ljava/lang/Iterable;

    .line 189
    .line 190
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Ljava/lang/Iterable;

    .line 195
    .line 196
    new-instance p2, Ldlo;

    .line 197
    .line 198
    const/4 p4, 0x3

    .line 199
    invoke-direct {p2, p4}, Ldlo;-><init>(B)V

    .line 200
    .line 201
    .line 202
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->g:Ljava/util/List;

    .line 207
    .line 208
    iget-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->h:Ljava/util/List;

    .line 209
    .line 210
    check-cast p1, Ljava/lang/Iterable;

    .line 211
    .line 212
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Ljava/lang/Iterable;

    .line 217
    .line 218
    new-instance p2, Ldlo;

    .line 219
    .line 220
    const/4 p4, 0x4

    .line 221
    invoke-direct {p2, p4}, Ldlo;-><init>(B)V

    .line 222
    .line 223
    .line 224
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->h:Ljava/util/List;

    .line 229
    .line 230
    iget-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->i:Ljava/util/List;

    .line 231
    .line 232
    check-cast p1, Ljava/lang/Iterable;

    .line 233
    .line 234
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Ljava/lang/Iterable;

    .line 239
    .line 240
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->i:Ljava/util/List;

    .line 245
    .line 246
    iget-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->e:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 247
    .line 248
    iget-object p1, p1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->a:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 249
    .line 250
    sget-object p2, Lelo;->a:[I

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    aget p1, p2, p1

    .line 257
    .line 258
    const/4 p2, 0x1

    .line 259
    if-eq p1, p2, :cond_9

    .line 260
    .line 261
    const/4 p2, 0x2

    .line 262
    if-eq p1, p2, :cond_a

    .line 263
    .line 264
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->f:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 265
    .line 266
    if-nez p0, :cond_8

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_8
    const-string p0, "Only a stream method may declare a stream policy"

    .line 270
    .line 271
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw p3

    .line 275
    :cond_9
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->f:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 276
    .line 277
    if-eqz p0, :cond_b

    .line 278
    .line 279
    :cond_a
    :goto_4
    return-void

    .line 280
    :cond_b
    const-string p0, "A stream method requires a complete stream policy"

    .line 281
    .line 282
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw p3

    .line 286
    :cond_c
    const-string p0, "Method sensitive field paths must not contain duplicates"

    .line 287
    .line 288
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw p3

    .line 292
    :cond_d
    const-string p0, "An active Method descriptor cannot allow Unknown failure code"

    .line 293
    .line 294
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw p3

    .line 298
    :cond_e
    const-string p0, "Method failure codes must not contain duplicates"

    .line 299
    .line 300
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw p3

    .line 304
    :cond_f
    const-string p0, "Method permissions must not contain duplicates"

    .line 305
    .line 306
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw p3

    .line 310
    :cond_10
    const-string p0, "An active Method descriptor cannot use Unknown call kind"

    .line 311
    .line 312
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw p3
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 316
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 317
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->a:Ljava/lang/String;

    .line 318
    iput-object p2, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->b:Ljava/lang/String;

    .line 319
    iput p3, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->c:I

    .line 320
    iput p4, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->d:I

    .line 321
    iput-object p5, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->e:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 322
    iput-object p6, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->f:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 323
    iput-object p7, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->g:Ljava/util/List;

    .line 324
    iput-object p8, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->h:Ljava/util/List;

    .line 325
    iput-object p9, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->i:Ljava/util/List;

    .line 326
    iget-object p1, p5, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->a:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 327
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;->b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    const/4 p3, 0x0

    if-eq p1, p2, :cond_a

    .line 328
    move-object p1, p7

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p7}, Ljava/util/List;->size()I

    move-result p2

    if-ne p1, p2, :cond_9

    .line 329
    move-object p1, p8

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p2

    if-ne p1, p2, :cond_8

    .line 330
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->c:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    invoke-interface {p8, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 331
    check-cast p9, Ljava/lang/Iterable;

    .line 332
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 333
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 334
    invoke-interface {p9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    .line 335
    move-object p6, p5

    check-cast p6, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 336
    iget-object p6, p6, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;->a:Ljava/lang/String;

    .line 337
    invoke-virtual {p1, p6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_0

    .line 338
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 339
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    .line 340
    iget-object p2, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->i:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p1, p2, :cond_6

    .line 341
    iget-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->g:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 342
    new-instance p2, Ldlo;

    const/4 p4, 0x1

    .line 343
    invoke-direct {p2, p4}, Ldlo;-><init>(B)V

    .line 344
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    .line 345
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->g:Ljava/util/List;

    .line 346
    iget-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->h:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 347
    new-instance p2, Ldlo;

    const/4 p5, 0x2

    .line 348
    invoke-direct {p2, p5}, Ldlo;-><init>(B)V

    .line 349
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    .line 350
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->h:Ljava/util/List;

    .line 351
    iget-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->i:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->i:Ljava/util/List;

    .line 352
    iget-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->e:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 353
    iget-object p1, p1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->a:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 354
    sget-object p2, Lelo;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-eq p1, p4, :cond_3

    if-eq p1, p5, :cond_4

    .line 355
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->f:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    if-nez p0, :cond_2

    goto :goto_1

    .line 356
    :cond_2
    const-string p0, "Only a stream method may declare a stream policy"

    .line 357
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw p3

    .line 358
    :cond_3
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->f:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    if-eqz p0, :cond_5

    :cond_4
    :goto_1
    return-void

    :cond_5
    const-string p0, "A stream method requires a complete stream policy"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw p3

    .line 359
    :cond_6
    const-string p0, "Method sensitive field paths must not contain duplicates"

    .line 360
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw p3

    .line 361
    :cond_7
    const-string p0, "An active Method descriptor cannot allow Unknown failure code"

    .line 362
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw p3

    .line 363
    :cond_8
    const-string p0, "Method failure codes must not contain duplicates"

    .line 364
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw p3

    .line 365
    :cond_9
    const-string p0, "Method permissions must not contain duplicates"

    .line 366
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw p3

    .line 367
    :cond_a
    const-string p0, "An active Method descriptor cannot use Unknown call kind"

    .line 368
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw p3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->c:I

    .line 28
    .line 29
    iget v1, p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->c:I

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->d:I

    .line 38
    .line 39
    iget v1, p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->d:I

    .line 40
    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->e:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 44
    .line 45
    iget-object v1, p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->e:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->f:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 54
    .line 55
    iget-object v1, p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->f:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->g:Ljava/util/List;

    .line 64
    .line 65
    iget-object v1, p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->g:Ljava/util/List;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->h:Ljava/util/List;

    .line 74
    .line 75
    iget-object v1, p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->h:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->i:Ljava/util/List;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->i:Ljava/util/List;

    .line 86
    .line 87
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_0

    .line 92
    .line 93
    const/4 p0, 0x1

    .line 94
    return p0

    .line 95
    :cond_0
    const/4 p0, 0x0

    .line 96
    return p0
.end method

.method public final getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->e:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethodId-TJtkQVQ()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPayloadLimit-2qlp-6o()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPayloadVersion-_zOClQA()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSchemaHash-OtLgFc8()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStreamPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->f:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->e:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->f:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    :goto_0
    add-int/2addr v2, v0

    .line 47
    mul-int/2addr v2, v1

    .line 48
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->g:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v2, v1, v0}, Lov60;->c(IILjava/util/List;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->h:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->i:Ljava/util/List;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    add-int/2addr p0, v0

    .line 67
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->a(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", schemaHash="

    .line 8
    .line 9
    const-string v2, ", payloadVersion="

    .line 10
    .line 11
    const-string v3, "MethodDescriptor(methodId="

    .line 12
    .line 13
    iget-object v4, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v3, v4, v1, v5, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, ", callPolicy="

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->e:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, ")"

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
