.class public abstract Ln740;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lkotlinx/serialization/modules/SerializersModule;

.field public static final b:Lkotlinx/serialization/json/Json;

.field public static final c:Lkotlinx/serialization/json/Json;

.field public static final d:Lkotlinx/serialization/json/Json;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlinx/serialization/modules/SerializersModuleBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Llsj;

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, v1, v3}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;-><init>(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lgz30;

    .line 19
    .line 20
    const/16 v4, 0x1a

    .line 21
    .line 22
    invoke-direct {v1, v4}, Lgz30;-><init>(B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->defaultDeserializer(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->buildTo(Lkotlinx/serialization/modules/SerializersModuleBuilder;)V

    .line 29
    .line 30
    .line 31
    const-class v1, Li59;

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;

    .line 38
    .line 39
    invoke-direct {v2, v1, v3}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;-><init>(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lgz30;

    .line 43
    .line 44
    const/16 v4, 0x1b

    .line 45
    .line 46
    invoke-direct {v1, v4}, Lgz30;-><init>(B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->defaultDeserializer(Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->buildTo(Lkotlinx/serialization/modules/SerializersModuleBuilder;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->build()Lkotlinx/serialization/modules/SerializersModule;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Ln740;->a:Lkotlinx/serialization/modules/SerializersModule;

    .line 60
    .line 61
    new-instance v0, Lgz30;

    .line 62
    .line 63
    const/16 v1, 0x1c

    .line 64
    .line 65
    invoke-direct {v0, v1}, Lgz30;-><init>(B)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-static {v3, v0, v1, v3}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Ln740;->b:Lkotlinx/serialization/json/Json;

    .line 74
    .line 75
    new-instance v0, Lgz30;

    .line 76
    .line 77
    const/16 v2, 0x1d

    .line 78
    .line 79
    invoke-direct {v0, v2}, Lgz30;-><init>(B)V

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v0, v1, v3}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Ln740;->c:Lkotlinx/serialization/json/Json;

    .line 87
    .line 88
    new-instance v0, Lm740;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-direct {v0, v2}, Lm740;-><init>(B)V

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v0, v1, v3}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Ln740;->d:Lkotlinx/serialization/json/Json;

    .line 99
    .line 100
    return-void
.end method
