.class public final Lhyz;
.super Ls5;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:Lkotlin/reflect/KClassifier;

.field public final c:Ljava/util/List;

.field public final d:Z

.field public final e:Ljava/util/List;

.field public final f:Lkotlin/reflect/KType;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Lkotlin/reflect/KClass;


# direct methods
.method public constructor <init>(Lkotlin/reflect/KClassifier;Ljava/util/List;ZLjava/util/List;Lkotlin/reflect/KType;ZZZLkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p10}, Ls5;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lhyz;->b:Lkotlin/reflect/KClassifier;

    .line 14
    .line 15
    iput-object p2, p0, Lhyz;->c:Ljava/util/List;

    .line 16
    .line 17
    iput-boolean p3, p0, Lhyz;->d:Z

    .line 18
    .line 19
    iput-object p4, p0, Lhyz;->e:Ljava/util/List;

    .line 20
    .line 21
    iput-object p5, p0, Lhyz;->f:Lkotlin/reflect/KType;

    .line 22
    .line 23
    iput-boolean p6, p0, Lhyz;->g:Z

    .line 24
    .line 25
    iput-boolean p7, p0, Lhyz;->h:Z

    .line 26
    .line 27
    iput-boolean p8, p0, Lhyz;->i:Z

    .line 28
    .line 29
    iput-object p9, p0, Lhyz;->j:Lkotlin/reflect/KClass;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final d()Lkotlin/reflect/KType;
    .locals 0

    .line 1
    iget-object p0, p0, Lhyz;->f:Lkotlin/reflect/KType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lhyz;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getArguments()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lhyz;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getClassifier()Lkotlin/reflect/KClassifier;
    .locals 0

    .line 1
    iget-object p0, p0, Lhyz;->b:Lkotlin/reflect/KClassifier;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isMarkedNullable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lhyz;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j()Lkotlin/reflect/KClass;
    .locals 0

    .line 1
    iget-object p0, p0, Lhyz;->j:Lkotlin/reflect/KClass;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lhyz;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lhyz;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final u()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lhyz;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public final w()Ls5;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final x(Z)Ls5;
    .locals 11

    .line 1
    new-instance v0, Lhyz;

    .line 2
    .line 3
    iget-boolean v1, p0, Lhyz;->d:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    :goto_0
    move v3, v1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :goto_1
    iget-object v9, p0, Lhyz;->j:Lkotlin/reflect/KClass;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    iget-object v1, p0, Lhyz;->b:Lkotlin/reflect/KClassifier;

    .line 18
    .line 19
    iget-object v2, p0, Lhyz;->c:Ljava/util/List;

    .line 20
    .line 21
    iget-object v4, p0, Lhyz;->e:Ljava/util/List;

    .line 22
    .line 23
    iget-object v5, p0, Lhyz;->f:Lkotlin/reflect/KType;

    .line 24
    .line 25
    iget-boolean v7, p0, Lhyz;->h:Z

    .line 26
    .line 27
    iget-boolean v8, p0, Lhyz;->i:Z

    .line 28
    .line 29
    move v6, p1

    .line 30
    invoke-direct/range {v0 .. v10}, Lhyz;-><init>(Lkotlin/reflect/KClassifier;Ljava/util/List;ZLjava/util/List;Lkotlin/reflect/KType;ZZZLkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final y(Z)Ls5;
    .locals 11

    .line 1
    new-instance v0, Lhyz;

    .line 2
    .line 3
    iget-object v1, p0, Lhyz;->b:Lkotlin/reflect/KClassifier;

    .line 4
    .line 5
    instance-of v2, v1, Lkotlin/reflect/KClass;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    check-cast v1, Lkotlin/reflect/KClass;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/jvm/JvmClassMappingKt;->b(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/JvmClassMappingKt;->c(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object v1, v2

    .line 37
    :cond_3
    :goto_0
    iget-object v9, p0, Lhyz;->j:Lkotlin/reflect/KClass;

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    iget-object v2, p0, Lhyz;->c:Ljava/util/List;

    .line 41
    .line 42
    iget-object v4, p0, Lhyz;->e:Ljava/util/List;

    .line 43
    .line 44
    iget-object v5, p0, Lhyz;->f:Lkotlin/reflect/KType;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    iget-boolean v7, p0, Lhyz;->h:Z

    .line 48
    .line 49
    iget-boolean v8, p0, Lhyz;->i:Z

    .line 50
    .line 51
    move v3, p1

    .line 52
    invoke-direct/range {v0 .. v10}, Lhyz;-><init>(Lkotlin/reflect/KClassifier;Ljava/util/List;ZLjava/util/List;Lkotlin/reflect/KType;ZZZLkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public final z()Ls5;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
