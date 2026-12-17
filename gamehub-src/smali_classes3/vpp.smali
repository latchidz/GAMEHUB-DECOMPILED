.class public abstract Lvpp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lvt1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 10
    .line 11
    .line 12
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    new-instance v2, Lr930;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1}, Lr930;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lvt1;

    .line 21
    .line 22
    const-string v1, "RetryNonIdempotentKey"

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lvt1;-><init>(Ljava/lang/String;Lr930;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lvpp;->a:Lvt1;

    .line 28
    .line 29
    return-void
.end method

.method public static final a(Ltpp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lg1j;
    .locals 3

    .line 1
    new-instance v0, Lmdp;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p1, p2, p0, v1}, Lmdp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Ln1j;

    .line 8
    .line 9
    invoke-direct {p0}, Ln1j;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lmdp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Ln1j;->d:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    new-instance p2, Lebq;

    .line 18
    .line 19
    new-instance v0, Labq;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lmsp;

    .line 25
    .line 26
    const/16 v2, 0x15

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lmsp;-><init>(B)V

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, Labq;->a:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-direct {p2, v0}, Lebq;-><init>(Labq;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lg1j;

    .line 40
    .line 41
    invoke-direct {p1, p2, p0}, Lg1j;-><init>(Lebq;Ln1j;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method
