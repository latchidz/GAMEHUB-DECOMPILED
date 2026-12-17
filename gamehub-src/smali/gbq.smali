.class public final Lgbq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ll2d;


# virtual methods
.method public final a()Lj2d;
    .locals 2

    .line 1
    new-instance p0, Lnpp;

    .line 2
    .line 3
    new-instance v0, Luzp;

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-direct {v0, v1}, Luzp;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lnpp;-><init>(Luzp;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final type()Lkotlin/reflect/KClass;
    .locals 0

    .line 1
    const-class p0, Lmi30;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
