.class public final Lf5l;
.super Lh5l;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Ls2l;

.field public final k:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Letk;Ljava/lang/String;Ljava/lang/Object;Ls2l;)V
    .locals 1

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
    sget-object v0, Lksk;->j:Lksk;

    .line 11
    .line 12
    invoke-direct {p0, p1, p2, p3, v0}, Lh5l;-><init>(Letk;Ljava/lang/String;Ljava/lang/Object;Lksk;)V

    .line 13
    .line 14
    .line 15
    iput-object p4, p0, Lf5l;->j:Ls2l;

    .line 16
    .line 17
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 18
    .line 19
    new-instance p3, Lydk;

    .line 20
    .line 21
    const/4 p4, 0x2

    .line 22
    invoke-direct {p3, p1, p4}, Lydk;-><init>(Letk;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lf5l;->k:Lkotlin/Lazy;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lf5l;->j:Ls2l;

    .line 2
    .line 3
    iget-object p0, p0, Ls2l;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "<init>"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReturnType()Lkotlin/reflect/KType;
    .locals 0

    .line 1
    iget-object p0, p0, Lf5l;->k:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlin/reflect/KType;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getVisibility()Luuk;
    .locals 3

    .line 1
    sget-object v0, Lpu1;->a:[Lkuk;

    .line 2
    .line 3
    iget-object p0, p0, Lf5l;->j:Ls2l;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lpu1;->g:Lz130;

    .line 9
    .line 10
    sget-object v1, Lpu1;->a:[Lkuk;

    .line 11
    .line 12
    const/16 v2, 0x11

    .line 13
    .line 14
    aget-object v1, v1, v2

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lz130;->C(Ljava/lang/Object;Lkuk;)Ljava/lang/Enum;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lwn50;

    .line 21
    .line 22
    invoke-static {p0}, Lw69;->i(Lwn50;)Luuk;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final isExternal()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final isInfix()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final isInline()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final isOperator()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final isSuspend()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final q(Letk;Lksk;)Ly4x;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lksk;->j:Lksk;

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    new-instance p2, Lf5l;

    .line 16
    .line 17
    sget-object v0, Lkotlin/jvm/internal/CallableReference;->NO_RECEIVER:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v1, p0, Lf5l;->j:Ls2l;

    .line 20
    .line 21
    iget-object p0, p0, Lh5l;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p2, p1, p0, v0, v1}, Lf5l;-><init>(Letk;Ljava/lang/String;Ljava/lang/Object;Ls2l;)V

    .line 24
    .line 25
    .line 26
    return-object p2

    .line 27
    :cond_0
    const-string p1, "Constructors cannot have fake overrides: "

    .line 28
    .line 29
    invoke-static {p0, p1}, Lsbp;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final t()Lh8p;
    .locals 0

    .line 1
    sget-object p0, Lh8p;->b:Lh8p;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()Lvqk;
    .locals 1

    .line 1
    iget-object v0, p0, Lf5l;->j:Ls2l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lg470;->z(Ls2l;)Lhqk;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lhqk;->a:Lvqk;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string v0, "No signature for constructor: "

    .line 16
    .line 17
    invoke-static {p0, v0}, Lt2h;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method
