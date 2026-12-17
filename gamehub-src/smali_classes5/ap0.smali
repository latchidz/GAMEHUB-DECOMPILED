.class public final Lap0;
.super Lonk;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final d:Lap0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lap0;

    .line 2
    .line 3
    const-class v1, Lyo0;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lonk;-><init>(Lkotlin/reflect/KClass;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lap0;->d:Lap0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/DeserializationStrategy;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "sid"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 15
    .line 16
    sget-object v0, Lghn;->a:Lkotlin/Lazy;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    instance-of p0, p0, Lkotlinx/serialization/json/JsonNull;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 28
    :goto_1
    if-nez p0, :cond_2

    .line 29
    .line 30
    sget-object p0, Lso0;->Companion:Lro0;

    .line 31
    .line 32
    invoke-virtual {p0}, Lro0;->serializer()Lkotlinx/serialization/KSerializer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lkotlinx/serialization/DeserializationStrategy;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v0, "k"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_6

    .line 50
    .line 51
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 52
    .line 53
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v0, "a"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getIntOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    :goto_2
    instance-of p0, p0, Lkotlinx/serialization/json/JsonObject;

    .line 88
    .line 89
    if-eqz p0, :cond_5

    .line 90
    .line 91
    :goto_3
    sget-object p0, Loo0;->Companion:Lno0;

    .line 92
    .line 93
    invoke-virtual {p0}, Lno0;->serializer()Lkotlinx/serialization/KSerializer;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lkotlinx/serialization/DeserializationStrategy;

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_5
    sget-object p0, Lko0;->Companion:Ljo0;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljo0;->serializer()Lkotlinx/serialization/KSerializer;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lkotlinx/serialization/DeserializationStrategy;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_6
    const-string p0, "Animated shape must have \'k\' parameter"

    .line 110
    .line 111
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 p0, 0x0

    .line 115
    return-object p0
.end method
