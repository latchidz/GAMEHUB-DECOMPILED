.class public abstract Lw0b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lvt1;

.field public static final b:Lvt1;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lsf5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Lkotlin/Unit;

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
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 9
    .line 10
    .line 11
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-object v3, v2

    .line 14
    :goto_0
    new-instance v4, Lr930;

    .line 15
    .line 16
    invoke-direct {v4, v1, v3}, Lr930;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lvt1;

    .line 20
    .line 21
    const-string v3, "SkipSaveBody"

    .line 22
    .line 23
    invoke-direct {v1, v3, v4}, Lvt1;-><init>(Ljava/lang/String;Lr930;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lw0b;->a:Lvt1;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :try_start_1
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 33
    .line 34
    .line 35
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    :catchall_1
    new-instance v0, Lr930;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lr930;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lvt1;

    .line 42
    .line 43
    const-string v2, "ResponseBodySaved"

    .line 44
    .line 45
    invoke-direct {v1, v2, v0}, Lvt1;-><init>(Ljava/lang/String;Lr930;)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lw0b;->b:Lvt1;

    .line 49
    .line 50
    new-instance v0, Lxqa;

    .line 51
    .line 52
    const/4 v1, 0x5

    .line 53
    invoke-direct {v0, v1}, Lxqa;-><init>(B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lw0b;->c:Lkotlin/Lazy;

    .line 61
    .line 62
    new-instance v0, La0a;

    .line 63
    .line 64
    const/16 v1, 0x19

    .line 65
    .line 66
    invoke-direct {v0, v1}, La0a;-><init>(B)V

    .line 67
    .line 68
    .line 69
    const-string v1, "SaveBody"

    .line 70
    .line 71
    invoke-static {v1, v0}, Lim3;->o(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lsf5;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lw0b;->d:Lsf5;

    .line 76
    .line 77
    sget-object v0, Lv0b;->a:Lv0b;

    .line 78
    .line 79
    new-instance v1, La0a;

    .line 80
    .line 81
    const/16 v2, 0x1a

    .line 82
    .line 83
    invoke-direct {v1, v2}, La0a;-><init>(B)V

    .line 84
    .line 85
    .line 86
    const-string v2, "DoubleReceivePlugin"

    .line 87
    .line 88
    invoke-static {v2, v0, v1}, Lim3;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lsf5;

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public static final a(Lk4j;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lk4j;->l0()Li1j;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Li1j;->getAttributes()Ldw8;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object v0, Lw0b;->b:Lvt1;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ldw8;->b(Lvt1;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method
