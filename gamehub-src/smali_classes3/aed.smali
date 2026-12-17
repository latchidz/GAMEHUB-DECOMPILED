.class public final Laed;
.super Ls5;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:Ls5;

.field public final c:Ls5;

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ls5;Ls5;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4}, Ls5;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laed;->b:Ls5;

    .line 5
    .line 6
    iput-object p2, p0, Laed;->c:Ls5;

    .line 7
    .line 8
    iput-boolean p3, p0, Laed;->d:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d()Lkotlin/reflect/KType;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Laed;->b:Ls5;

    .line 2
    .line 3
    invoke-interface {p0}, Lgsk;->getAnnotations()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getArguments()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Laed;->b:Ls5;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getClassifier()Lkotlin/reflect/KClassifier;
    .locals 0

    .line 1
    iget-object p0, p0, Laed;->b:Ls5;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/reflect/KType;->getClassifier()Lkotlin/reflect/KClassifier;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final isMarkedNullable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laed;->b:Ls5;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/reflect/KType;->isMarkedNullable()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j()Lkotlin/reflect/KClass;
    .locals 0

    .line 1
    iget-object p0, p0, Laed;->b:Ls5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls5;->j()Lkotlin/reflect/KClass;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laed;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final u()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final w()Ls5;
    .locals 0

    .line 1
    iget-object p0, p0, Laed;->b:Ls5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x(Z)Ls5;
    .locals 3

    .line 1
    iget-object v0, p0, Laed;->b:Ls5;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ls5;->x(Z)Ls5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Laed;->c:Ls5;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ls5;->x(Z)Ls5;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v1, Laed;

    .line 21
    .line 22
    iget-boolean p0, p0, Laed;->d:Z

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, v0, p1, p0, v2}, Laed;-><init>(Ls5;Ls5;ZLkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public final y(Z)Ls5;
    .locals 3

    .line 1
    iget-object v0, p0, Laed;->b:Ls5;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ls5;->y(Z)Ls5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Laed;->c:Ls5;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ls5;->y(Z)Ls5;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v1, Laed;

    .line 21
    .line 22
    iget-boolean p0, p0, Laed;->d:Z

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, v0, p1, p0, v2}, Laed;-><init>(Ls5;Ls5;ZLkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public final z()Ls5;
    .locals 0

    .line 1
    iget-object p0, p0, Laed;->c:Ls5;

    .line 2
    .line 3
    return-object p0
.end method
