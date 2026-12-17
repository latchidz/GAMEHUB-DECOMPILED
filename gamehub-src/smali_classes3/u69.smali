.class public final Lu69;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final a:Ljava/lang/ClassLoader;

.field public final b:Lia30;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Ljava/lang/ClassLoader;Lia30;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu69;->a:Ljava/lang/ClassLoader;

    .line 5
    .line 6
    iput-object p2, p0, Lu69;->b:Lia30;

    .line 7
    .line 8
    iput-object p3, p0, Lu69;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Lu69;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lg3l;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lg3l;->c:Lg3l;

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    .line 21
    .line 22
    invoke-virtual {p0}, Lkotlin/reflect/KTypeProjection$Companion;->getSTAR()Lkotlin/reflect/KTypeProjection;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    iget-object v0, p2, Lg3l;->b:Ld3l;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lu69;->c:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    move-object v3, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance v2, Lc8;

    .line 39
    .line 40
    const/16 v3, 0x10

    .line 41
    .line 42
    iget-object v4, p0, Lu69;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 43
    .line 44
    invoke-direct {v2, v4, v3}, Lc8;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lv69;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {v3, v2, p1, v4}, Lv69;-><init>(Ljava/lang/Object;IB)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object p1, p0, Lu69;->a:Ljava/lang/ClassLoader;

    .line 54
    .line 55
    iget-object p0, p0, Lu69;->b:Lia30;

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-static {v0, p1, p0, v2, v3}, Lw69;->f(Ld3l;Ljava/lang/ClassLoader;Lia30;ZLkotlin/jvm/functions/Function0;)Ls5;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object p0, v1

    .line 64
    :goto_1
    new-instance p1, Lkotlin/reflect/KTypeProjection;

    .line 65
    .line 66
    iget-object p2, p2, Lg3l;->a:Li3l;

    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    invoke-static {p2}, Lw69;->h(Li3l;)Lkotlin/reflect/KVariance;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :cond_3
    invoke-direct {p1, p0, v1}, Lkotlin/reflect/KTypeProjection;-><init>(Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;)V

    .line 75
    .line 76
    .line 77
    return-object p1
.end method
