.class public final Lp7l;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lg1j;

.field public final b:Lrh30;

.field public final c:Lr3b;

.field public final d:Lkotlinx/serialization/json/Json;

.field public final e:Lfv0;


# direct methods
.method public constructor <init>(Lg1j;Lrh30;Lr3b;Lkotlinx/serialization/json/Json;Lfv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp7l;->a:Lg1j;

    .line 5
    .line 6
    iput-object p2, p0, Lp7l;->b:Lrh30;

    .line 7
    .line 8
    iput-object p3, p0, Lp7l;->c:Lr3b;

    .line 9
    .line 10
    iput-object p4, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 11
    .line 12
    iput-object p5, p0, Lp7l;->e:Lfv0;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lx3j;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lx3j;->a:Lfc30;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, "http://"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    const-string v0, "https://"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v0, 0x1

    .line 36
    new-array v0, v0, [C

    .line 37
    .line 38
    const/16 v1, 0x2f

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    aput-char v1, v0, v2

    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/String;[C)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-lez v0, :cond_2

    .line 52
    .line 53
    filled-new-array {p1}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p0, p1}, Lxfp;->E(Lfc30;[Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void

    .line 61
    :cond_3
    :goto_1
    invoke-static {p0, p1}, Lgc30;->b(Lfc30;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static synthetic c(Lp7l;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2, p3}, Lp7l;->b(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static synthetic h(Lp7l;Ljava/lang/String;Llnc;Lic4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    new-instance p3, Li90;

    .line 11
    .line 12
    const/16 p5, 0x14

    .line 13
    .line 14
    invoke-direct {p3, p5}, Li90;-><init>(B)V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lx3j;

    .line 2
    .line 3
    invoke-direct {v0}, Lx3j;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lr2j;->f:Lr2j;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lx3j;->e(Lr2j;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Lp7l;->a(Lx3j;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    sget-object p1, Ld49;->a:Li49;

    .line 17
    .line 18
    invoke-static {v0, p1}, Log60;->o(Lx3j;Li49;)V

    .line 19
    .line 20
    .line 21
    instance-of p1, p2, Lb1r;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iput-object p2, v0, Lx3j;->d:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lx3j;->c(Lr930;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object p2, v0, Lx3j;->d:Ljava/lang/Object;

    .line 33
    .line 34
    const-class p1, Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :try_start_0
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 41
    .line 42
    .line 43
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :catchall_0
    new-instance p1, Lr930;

    .line 45
    .line 46
    invoke-direct {p1, p2, v1}, Lr930;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lx3j;->c(Lr930;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object p1, Lr2j;->f:Lr2j;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lx3j;->e(Lr2j;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Le5j;

    .line 61
    .line 62
    iget-object p0, p0, Lp7l;->a:Lg1j;

    .line 63
    .line 64
    invoke-direct {p1, v0, p0}, Le5j;-><init>(Lx3j;Lg1j;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p4}, Le5j;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public final d()Lkotlinx/serialization/json/Json;
    .locals 0

    .line 1
    iget-object p0, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lx3j;

    .line 2
    .line 3
    invoke-direct {v0}, Lx3j;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lp7l;->a(Lx3j;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    sget-object p1, Lr2j;->b:Lr2j;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lx3j;->e(Lr2j;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Le5j;

    .line 18
    .line 19
    iget-object p0, p0, Lp7l;->a:Lg1j;

    .line 20
    .line 21
    invoke-direct {p1, v0, p0}, Le5j;-><init>(Lx3j;Lg1j;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3}, Le5j;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lx3j;

    .line 2
    .line 3
    invoke-direct {v0}, Lx3j;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lr2j;->e:Lr2j;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lx3j;->e(Lr2j;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Lp7l;->a(Lx3j;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Ld49;->a:Li49;

    .line 15
    .line 16
    invoke-static {v0, p1}, Log60;->o(Lx3j;Li49;)V

    .line 17
    .line 18
    .line 19
    instance-of p1, p2, Lb1r;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iput-object p2, v0, Lx3j;->d:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lx3j;->c(Lr930;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput-object p2, v0, Lx3j;->d:Ljava/lang/Object;

    .line 31
    .line 32
    const-class p1, Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    :try_start_0
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->nullableTypeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 39
    .line 40
    .line 41
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    :catchall_0
    new-instance p1, Lr930;

    .line 43
    .line 44
    invoke-direct {p1, p2, v1}, Lr930;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lx3j;->c(Lr930;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    sget-object p1, Lr2j;->e:Lr2j;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lx3j;->e(Lr2j;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Le5j;

    .line 59
    .line 60
    iget-object p0, p0, Lp7l;->a:Lg1j;

    .line 61
    .line 62
    invoke-direct {p1, v0, p0}, Le5j;-><init>(Lx3j;Lg1j;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p4}, Le5j;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lx3j;

    .line 2
    .line 3
    invoke-direct {v0}, Lx3j;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lr2j;->c:Lr2j;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lx3j;->e(Lr2j;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Lp7l;->a(Lx3j;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Ld49;->a:Li49;

    .line 15
    .line 16
    invoke-static {v0, p1}, Log60;->o(Lx3j;Li49;)V

    .line 17
    .line 18
    .line 19
    const-class p1, Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    sget-object p2, Li4q;->a:Li4q;

    .line 25
    .line 26
    iput-object p2, v0, Lx3j;->d:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    :try_start_0
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->nullableTypeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 33
    .line 34
    .line 35
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :catchall_0
    new-instance p1, Lr930;

    .line 37
    .line 38
    invoke-direct {p1, p2, v1}, Lr930;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lx3j;->c(Lr930;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    instance-of v2, p2, Lb1r;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iput-object p2, v0, Lx3j;->d:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lx3j;->c(Lr930;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iput-object p2, v0, Lx3j;->d:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    :try_start_1
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->nullableTypeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 62
    .line 63
    .line 64
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    :catchall_1
    new-instance p1, Lr930;

    .line 66
    .line 67
    invoke-direct {p1, p2, v1}, Lr930;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lx3j;->c(Lr930;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    sget-object p1, Lr2j;->c:Lr2j;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lx3j;->e(Lr2j;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Le5j;

    .line 82
    .line 83
    iget-object p0, p0, Lp7l;->a:Lg1j;

    .line 84
    .line 85
    invoke-direct {p1, v0, p0}, Le5j;-><init>(Lx3j;Lg1j;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p4}, Le5j;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lx3j;

    .line 2
    .line 3
    invoke-direct {v0}, Lx3j;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lr2j;->d:Lr2j;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lx3j;->e(Lr2j;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Lp7l;->a(Lx3j;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Ld49;->a:Li49;

    .line 15
    .line 16
    invoke-static {v0, p1}, Log60;->o(Lx3j;Li49;)V

    .line 17
    .line 18
    .line 19
    const-class p1, Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    sget-object p2, Li4q;->a:Li4q;

    .line 25
    .line 26
    iput-object p2, v0, Lx3j;->d:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    :try_start_0
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->nullableTypeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 33
    .line 34
    .line 35
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :catchall_0
    new-instance p1, Lr930;

    .line 37
    .line 38
    invoke-direct {p1, p2, v1}, Lr930;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lx3j;->c(Lr930;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    instance-of v2, p2, Lb1r;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iput-object p2, v0, Lx3j;->d:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lx3j;->c(Lr930;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iput-object p2, v0, Lx3j;->d:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    :try_start_1
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->nullableTypeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 62
    .line 63
    .line 64
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    :catchall_1
    new-instance p1, Lr930;

    .line 66
    .line 67
    invoke-direct {p1, p2, v1}, Lr930;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lx3j;->c(Lr930;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    sget-object p1, Lr2j;->d:Lr2j;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lx3j;->e(Lr2j;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Le5j;

    .line 82
    .line 83
    iget-object p0, p0, Lp7l;->a:Lg1j;

    .line 84
    .line 85
    invoke-direct {p1, v0, p0}, Le5j;-><init>(Lx3j;Lg1j;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p4}, Le5j;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public final j(Ljava/lang/String;Lz6b;Licb;Ljcb;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lp7l;->c:Lr3b;

    .line 2
    .line 3
    iget-object p0, p0, Lr3b;->c:Lg1j;

    .line 4
    .line 5
    new-instance v0, Lx3j;

    .line 6
    .line 7
    invoke-direct {v0}, Lx3j;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lz3j;->a:Lvt1;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lx3j;->a:Lfc30;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lgc30;->b(Lfc30;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Lz6b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object p1, Lr2j;->b:Lr2j;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lx3j;->e(Lr2j;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Le5j;

    .line 29
    .line 30
    invoke-direct {p1, v0, p0}, Le5j;-><init>(Lx3j;Lg1j;)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Ldl9;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    const/4 v0, 0x5

    .line 37
    invoke-direct {p0, p3, p2, v0}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0, p4}, Le5j;->b(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final k(Ljava/lang/String;Lddp;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lp7l;->b:Lrh30;

    .line 2
    .line 3
    iget-object p0, p0, Lrh30;->a:Lg1j;

    .line 4
    .line 5
    new-instance v0, Lx3j;

    .line 6
    .line 7
    invoke-direct {v0}, Lx3j;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lr2j;->c:Lr2j;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lx3j;->e(Lr2j;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1}, Lp7l;->a(Lx3j;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, v0, Lx3j;->d:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {v0, p1}, Lx3j;->c(Lr930;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lx3j;->e(Lr2j;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Le5j;

    .line 31
    .line 32
    invoke-direct {p1, v0, p0}, Le5j;-><init>(Lx3j;Lg1j;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p4}, Le5j;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
