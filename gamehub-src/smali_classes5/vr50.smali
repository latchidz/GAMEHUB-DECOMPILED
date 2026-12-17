.class public abstract Lvr50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lvt1;

.field public static final b:Lvt1;

.field public static final c:Li7n;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-class v0, Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    sget-object v3, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    .line 9
    .line 10
    const-class v4, Lhr50;

    .line 11
    .line 12
    invoke-virtual {v3}, Lkotlin/reflect/KTypeProjection$Companion;->getSTAR()Lkotlin/reflect/KTypeProjection;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lkotlin/reflect/KType;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v3, v4}, Lkotlin/reflect/KTypeProjection$Companion;->invariant(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lkotlin/reflect/KType;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-object v0, v2

    .line 30
    :goto_0
    new-instance v3, Lr930;

    .line 31
    .line 32
    invoke-direct {v3, v1, v0}, Lr930;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lvt1;

    .line 36
    .line 37
    const-string v1, "Websocket extensions"

    .line 38
    .line 39
    invoke-direct {v0, v1, v3}, Lvt1;-><init>(Ljava/lang/String;Lr930;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lvr50;->a:Lvt1;

    .line 43
    .line 44
    const-class v0, Lur50;

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :try_start_1
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 51
    .line 52
    .line 53
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    :catchall_1
    new-instance v0, Lr930;

    .line 55
    .line 56
    invoke-direct {v0, v1, v2}, Lr930;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lvt1;

    .line 60
    .line 61
    const-string v2, "Websocket plugin config"

    .line 62
    .line 63
    invoke-direct {v1, v2, v0}, Lvt1;-><init>(Ljava/lang/String;Lr930;)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Lvr50;->b:Lvt1;

    .line 67
    .line 68
    const-string v0, "io.ktor.client.plugins.websocket.WebSockets"

    .line 69
    .line 70
    invoke-static {v0}, Lk7n;->b(Ljava/lang/String;)Li7n;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lvr50;->c:Li7n;

    .line 75
    .line 76
    return-void
.end method
