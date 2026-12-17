.class public final Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeModelsKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeModelsKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a&\u0010\u0006\u001a\u00020\u0007*\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\u0002\u001a\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000bH\u0002\u001a\u000c\u0010\u0011\u001a\u00020\u000f*\u00020\u0012H\u0002\u001a\u000c\u0010\u0013\u001a\u00020\u000f*\u00020\u0012H\u0002\u001a\u000c\u0010\u0014\u001a\u00020\u000f*\u00020\u0012H\u0002\u001a\u000e\u0010\u0015\u001a\u0004\u0018\u00010\u0016*\u00020\u0017H\u0002\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "capabilityIdPattern",
        "Lkotlin/text/Regex;",
        "eventIdPattern",
        "opaqueIdPattern",
        "pluginIdPattern",
        "schemaHashPattern",
        "boundedCopy",
        "",
        "maxBytes",
        "",
        "fieldName",
        "",
        "allowEmpty",
        "",
        "validateStrictJsonObject",
        "",
        "value",
        "consumeJsonObject",
        "Landroid/util/JsonReader;",
        "consumeJsonArray",
        "consumeJsonValue",
        "expectedCategory",
        "Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;",
        "Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;",
        "GameHubKMP.common:plugin_core"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final capabilityIdPattern:Lkotlin/text/Regex;

.field private static final eventIdPattern:Lkotlin/text/Regex;

.field private static final opaqueIdPattern:Lkotlin/text/Regex;

.field private static final pluginIdPattern:Lkotlin/text/Regex;

.field private static final schemaHashPattern:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "^com\\.xiaoji\\.[a-z0-9.-]+$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeModelsKt;->capabilityIdPattern:Lkotlin/text/Regex;

    .line 9
    .line 10
    new-instance v0, Lkotlin/text/Regex;

    .line 11
    .line 12
    const-string v1, "^[a-z0-9][a-z0-9.-]*$"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeModelsKt;->eventIdPattern:Lkotlin/text/Regex;

    .line 18
    .line 19
    new-instance v0, Lkotlin/text/Regex;

    .line 20
    .line 21
    const-string v1, "^[A-Za-z0-9][A-Za-z0-9._:-]*$"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeModelsKt;->opaqueIdPattern:Lkotlin/text/Regex;

    .line 27
    .line 28
    new-instance v0, Lkotlin/text/Regex;

    .line 29
    .line 30
    const-string v1, "^[a-z0-9][a-z0-9.-]{0,254}$"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeModelsKt;->pluginIdPattern:Lkotlin/text/Regex;

    .line 36
    .line 37
    new-instance v0, Lkotlin/text/Regex;

    .line 38
    .line 39
    const-string v1, "^[0-9a-f]{64}$"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeModelsKt;->schemaHashPattern:Lkotlin/text/Regex;

    .line 45
    .line 46
    return-void
.end method

.method public static final synthetic access$boundedCopy([BILjava/lang/String;Z)[B
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeModelsKt;->boundedCopy([BILjava/lang/String;Z)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$expectedCategory(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeModelsKt;->expectedCategory(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getCapabilityIdPattern$p()Lkotlin/text/Regex;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeModelsKt;->capabilityIdPattern:Lkotlin/text/Regex;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getEventIdPattern$p()Lkotlin/text/Regex;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeModelsKt;->eventIdPattern:Lkotlin/text/Regex;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getOpaqueIdPattern$p()Lkotlin/text/Regex;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeModelsKt;->opaqueIdPattern:Lkotlin/text/Regex;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPluginIdPattern$p()Lkotlin/text/Regex;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeModelsKt;->pluginIdPattern:Lkotlin/text/Regex;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSchemaHashPattern$p()Lkotlin/text/Regex;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeModelsKt;->schemaHashPattern:Lkotlin/text/Regex;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$validateStrictJsonObject(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeModelsKt;->validateStrictJsonObject(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final boundedCopy([BILjava/lang/String;Z)[B
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_2

    .line 3
    .line 4
    array-length p3, p0

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p3, 0x0

    .line 10
    :goto_0
    if-nez p3, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const-string p0, " must not be empty"

    .line 14
    .line 15
    invoke-static {p2, p0}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_2
    :goto_1
    array-length p3, p0

    .line 24
    if-gt p3, p1, :cond_3

    .line 25
    .line 26
    array-length p1, p0

    .line 27
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_3
    const-string p0, " exceeds its byte limit"

    .line 33
    .line 34
    invoke-static {p2, p0}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public static synthetic boundedCopy$default([BILjava/lang/String;ZILjava/lang/Object;)[B
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeModelsKt;->boundedCopy([BILjava/lang/String;Z)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final consumeJsonArray(Landroid/util/JsonReader;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    .line 2
    .line 3
    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeModelsKt;->consumeJsonValue(Landroid/util/JsonReader;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final consumeJsonObject(Landroid/util/JsonReader;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/wire/StrictUtf8;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/wire/StrictUtf8;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/16 v3, 0x4000

    .line 25
    .line 26
    const-string v4, "failure.detailsJson"

    .line 27
    .line 28
    invoke-virtual {v2, v1, v3, v4}, Lcom/xiaoji/egggame/pluginbridge/wire/StrictUtf8;->encodedLength(Ljava/lang/String;ILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-static {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeModelsKt;->consumeJsonValue(Landroid/util/JsonReader;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string p0, "Failed requirement."

    .line 42
    .line 43
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static final consumeJsonValue(Landroid/util/JsonReader;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeModelsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    aget v0, v1, v0

    .line 16
    .line 17
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const-string p0, "invalid JSON token"

    .line 21
    .line 22
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextNull()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/StrictUtf8;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/wire/StrictUtf8;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x4000

    .line 44
    .line 45
    const-string v2, "failure.detailsJson"

    .line 46
    .line 47
    invoke-virtual {v0, p0, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/StrictUtf8;->encodedLength(Ljava/lang/String;ILjava/lang/String;)I

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_3
    invoke-static {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeModelsKt;->consumeJsonArray(Landroid/util/JsonReader;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_4
    invoke-static {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeModelsKt;->consumeJsonObject(Landroid/util/JsonReader;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final expectedCategory(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeModelsKt$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lz760;->a()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;->Application:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;->Resource:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_2
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;->Payload:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_3
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;->Provider:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_4
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;->Cancellation:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_5
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;->Deadline:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_6
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;->Permission:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_7
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;->Compatibility:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_8
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;->Availability:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_9
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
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

.method private static final validateStrictJsonObject(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "failure.detailsJson must be a valid JSON object"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Landroid/util/JsonReader;

    .line 4
    .line 5
    new-instance v2, Ljava/io/StringReader;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :try_start_1
    invoke-virtual {v1, p0}, Landroid/util/JsonReader;->setLenient(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v2, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    const-string v3, "Failed requirement."

    .line 24
    .line 25
    if-ne p0, v2, :cond_1

    .line 26
    .line 27
    :try_start_2
    invoke-static {v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeModelsKt;->consumeJsonObject(Landroid/util/JsonReader;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v2, Landroid/util/JsonToken;->END_DOCUMENT:Landroid/util/JsonToken;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    .line 36
    if-ne p0, v2, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    :try_start_3
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_3 .. :try_end_3} :catch_0

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    :try_start_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 57
    :goto_0
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 58
    :catchall_1
    move-exception v2

    .line 59
    :try_start_6
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_6 .. :try_end_6} :catch_0

    .line 63
    :catch_0
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catch_1
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
