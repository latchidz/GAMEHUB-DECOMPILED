.class public Ln5x;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# virtual methods
.method public a(Luxd;)Lkotlin/reflect/KFunction;
    .locals 0

    .line 1
    return-object p1
.end method

.method public b(Ljava/lang/Class;)Lkotlin/reflect/KClass;
    .locals 0

    .line 1
    new-instance p0, Lfe5;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lfe5;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public c(Ljava/lang/Class;)Lctk;
    .locals 0

    .line 1
    new-instance p0, Lu4r;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lu4r;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public d(Lkotlin/reflect/KType;)Lkotlin/reflect/KType;
    .locals 2

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lna30;

    .line 3
    .line 4
    new-instance v0, Lna30;

    .line 5
    .line 6
    invoke-interface {p1}, Lkotlin/reflect/KType;->getClassifier()Lkotlin/reflect/KClassifier;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {p1}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget p0, p0, Lna30;->c:I

    .line 18
    .line 19
    or-int/lit8 p0, p0, 0x2

    .line 20
    .line 21
    invoke-direct {v0, v1, p1, p0}, Lna30;-><init>(Lkotlin/reflect/KClassifier;Ljava/util/List;I)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public e(Lebk;)Lttk;
    .locals 0

    .line 1
    return-object p1
.end method

.method public f(Lufp;)Lvtk;
    .locals 0

    .line 1
    return-object p1
.end method

.method public g(Lnml;)Lguk;
    .locals 0

    .line 1
    return-object p1
.end method

.method public h(Lkotlin/jvm/internal/PropertyReference1Impl;)Liuk;
    .locals 0

    .line 1
    return-object p1
.end method

.method public i(Lu9v;)Ljuk;
    .locals 0

    .line 1
    return-object p1
.end method

.method public j(Lixd;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p1, 0x0

    .line 10
    aget-object p0, p0, p1

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p1, "kotlin.jvm.functions."

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/16 p1, 0x15

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_0
    return-object p0
.end method

.method public k(Lkbl;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ln5x;->j(Lixd;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public l(Lkotlin/reflect/KTypeParameter;Ljava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lga30;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p0, p1, Lga30;->e:Ljava/util/List;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    iput-object p2, p1, Lga30;->e:Ljava/util/List;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "Upper bounds of type parameter \'"

    .line 17
    .line 18
    const-string p2, "\' have already been initialized."

    .line 19
    .line 20
    invoke-static {p1, p0, p2}, Lpv9;->h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public m(Lkotlin/reflect/KClassifier;Ljava/util/List;Z)Lkotlin/reflect/KType;
    .locals 0

    .line 1
    new-instance p0, Lna30;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3}, Lna30;-><init>(Lkotlin/reflect/KClassifier;Ljava/util/List;I)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public n(Ljava/lang/Object;Ljava/lang/String;Lkotlin/reflect/KVariance;Z)Lkotlin/reflect/KTypeParameter;
    .locals 0

    .line 1
    new-instance p0, Lga30;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lga30;-><init>(Ljava/lang/Object;Ljava/lang/String;Lkotlin/reflect/KVariance;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
