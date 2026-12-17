.class public abstract Lpgy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final c:Lypu;

.field public static final d:Lypu;

.field public static final e:Lypu;

.field public static final f:Lypu;

.field public static final g:Lypu;

.field public static final h:Lypu;

.field public static final i:Len1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->ListSerializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lpgy;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 12
    .line 13
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->ListSerializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Lpgy;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 28
    .line 29
    sget-object v1, Lgl3;->c:Lgl3;

    .line 30
    .line 31
    iget-object v1, v1, Lzpu;->b:Lypu;

    .line 32
    .line 33
    sput-object v1, Lpgy;->c:Lypu;

    .line 34
    .line 35
    sget-object v1, Le75;->c:Le75;

    .line 36
    .line 37
    iget-object v1, v1, Lzpu;->b:Lypu;

    .line 38
    .line 39
    sput-object v1, Lpgy;->d:Lypu;

    .line 40
    .line 41
    sget-object v1, Lm0b;->c:Lm0b;

    .line 42
    .line 43
    iget-object v1, v1, Lzpu;->b:Lypu;

    .line 44
    .line 45
    sput-object v1, Lpgy;->e:Lypu;

    .line 46
    .line 47
    sget-object v1, Lped;->c:Lped;

    .line 48
    .line 49
    iget-object v1, v1, Lzpu;->b:Lypu;

    .line 50
    .line 51
    sput-object v1, Lpgy;->f:Lypu;

    .line 52
    .line 53
    sget-object v1, Lvzj;->c:Lvzj;

    .line 54
    .line 55
    iget-object v1, v1, Lzpu;->b:Lypu;

    .line 56
    .line 57
    sput-object v1, Lpgy;->g:Lypu;

    .line 58
    .line 59
    sget-object v1, Lxen;->c:Lxen;

    .line 60
    .line 61
    iget-object v1, v1, Lzpu;->b:Lypu;

    .line 62
    .line 63
    sput-object v1, Lpgy;->h:Lypu;

    .line 64
    .line 65
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-class v1, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1, v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->a(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/internal/ReferenceArraySerializer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Lkotlinx/serialization/internal/ReferenceArraySerializer;->c:Len1;

    .line 80
    .line 81
    sput-object v0, Lpgy;->i:Len1;

    .line 82
    .line 83
    return-void
.end method
