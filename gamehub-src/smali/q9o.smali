.class public final Lq9o;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ll2d;


# virtual methods
.method public final a()Lj2d;
    .locals 1

    .line 1
    new-instance p0, Liq1;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    invoke-direct {p0, v0}, Liq1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final type()Lkotlin/reflect/KClass;
    .locals 0

    .line 1
    const-class p0, Landroid/media/MediaDataSource;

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
