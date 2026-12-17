.class public final Lp5l;
.super Lh5l;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lz2l;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Letk;Ljava/lang/String;Ljava/lang/Object;Lz2l;Lksk;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3, p5}, Lh5l;-><init>(Letk;Ljava/lang/String;Ljava/lang/Object;Lksk;)V

    .line 14
    .line 15
    .line 16
    iput-object p4, p0, Lp5l;->j:Lz2l;

    .line 17
    .line 18
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 19
    .line 20
    new-instance p3, Lo5l;

    .line 21
    .line 22
    invoke-direct {p3, p1, p0}, Lo5l;-><init>(Letk;Lp5l;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    iput-object p3, p0, Lp5l;->k:Lkotlin/Lazy;

    .line 30
    .line 31
    new-instance p3, Lo5l;

    .line 32
    .line 33
    invoke-direct {p3, p0, p1}, Lo5l;-><init>(Lp5l;Letk;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lp5l;->l:Lkotlin/Lazy;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lp5l;->j:Lz2l;

    .line 2
    .line 3
    iget-object p0, p0, Lz2l;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lp5l;->j:Lz2l;

    .line 2
    .line 3
    iget-object p0, p0, Lz2l;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getReturnType()Lkotlin/reflect/KType;
    .locals 0

    .line 1
    iget-object p0, p0, Lp5l;->l:Lkotlin/Lazy;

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
    iget-object p0, p0, Lp5l;->j:Lz2l;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lpu1;->h:Lz130;

    .line 9
    .line 10
    sget-object v1, Lpu1;->a:[Lkuk;

    .line 11
    .line 12
    const/16 v2, 0x16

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
    .locals 3

    .line 1
    sget-object v0, Lpu1;->a:[Lkuk;

    .line 2
    .line 3
    iget-object p0, p0, Lp5l;->j:Lz2l;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lpu1;->m:Lwr60;

    .line 9
    .line 10
    sget-object v1, Lpu1;->a:[Lkuk;

    .line 11
    .line 12
    const/16 v2, 0x1c

    .line 13
    .line 14
    aget-object v1, v1, v2

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lwr60;->A(Ljava/lang/Object;Lkuk;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final isInfix()Z
    .locals 3

    .line 1
    sget-object v0, Lpu1;->a:[Lkuk;

    .line 2
    .line 3
    iget-object p0, p0, Lp5l;->j:Lz2l;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lpu1;->k:Lwr60;

    .line 9
    .line 10
    sget-object v1, Lpu1;->a:[Lkuk;

    .line 11
    .line 12
    const/16 v2, 0x19

    .line 13
    .line 14
    aget-object v1, v1, v2

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lwr60;->A(Ljava/lang/Object;Lkuk;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final isInline()Z
    .locals 3

    .line 1
    sget-object v0, Lpu1;->a:[Lkuk;

    .line 2
    .line 3
    iget-object p0, p0, Lp5l;->j:Lz2l;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lpu1;->l:Lwr60;

    .line 9
    .line 10
    sget-object v1, Lpu1;->a:[Lkuk;

    .line 11
    .line 12
    const/16 v2, 0x1a

    .line 13
    .line 14
    aget-object v1, v1, v2

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lwr60;->A(Ljava/lang/Object;Lkuk;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final isOperator()Z
    .locals 3

    .line 1
    sget-object v0, Lpu1;->a:[Lkuk;

    .line 2
    .line 3
    iget-object p0, p0, Lp5l;->j:Lz2l;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lpu1;->j:Lwr60;

    .line 9
    .line 10
    sget-object v1, Lpu1;->a:[Lkuk;

    .line 11
    .line 12
    const/16 v2, 0x18

    .line 13
    .line 14
    aget-object v1, v1, v2

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lwr60;->A(Ljava/lang/Object;Lkuk;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final isSuspend()Z
    .locals 3

    .line 1
    sget-object v0, Lpu1;->a:[Lkuk;

    .line 2
    .line 3
    iget-object p0, p0, Lp5l;->j:Lz2l;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lpu1;->n:Lwr60;

    .line 9
    .line 10
    sget-object v1, Lpu1;->a:[Lkuk;

    .line 11
    .line 12
    const/16 v2, 0x1d

    .line 13
    .line 14
    aget-object v1, v1, v2

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lwr60;->A(Ljava/lang/Object;Lkuk;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final q(Letk;Lksk;)Ly4x;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lp5l;

    .line 8
    .line 9
    sget-object v3, Lkotlin/jvm/internal/CallableReference;->NO_RECEIVER:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v4, p0, Lp5l;->j:Lz2l;

    .line 12
    .line 13
    iget-object v2, p0, Lh5l;->d:Ljava/lang/String;

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    move-object v5, p2

    .line 17
    invoke-direct/range {v0 .. v5}, Lp5l;-><init>(Letk;Ljava/lang/String;Ljava/lang/Object;Lz2l;Lksk;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final t()Lh8p;
    .locals 3

    .line 1
    sget-object v0, Lpu1;->a:[Lkuk;

    .line 2
    .line 3
    iget-object p0, p0, Lp5l;->j:Lz2l;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lpu1;->i:Lz130;

    .line 9
    .line 10
    sget-object v1, Lpu1;->a:[Lkuk;

    .line 11
    .line 12
    const/16 v2, 0x17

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
    check-cast p0, Lh8p;

    .line 21
    .line 22
    return-object p0
.end method

.method public final w()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lp5l;->j:Lz2l;

    .line 2
    .line 3
    iget-object p0, p0, Lz2l;->g:Ljava/util/ArrayList;

    .line 4
    .line 5
    return-object p0
.end method

.method public final x()Ld3l;
    .locals 0

    .line 1
    iget-object p0, p0, Lp5l;->j:Lz2l;

    .line 2
    .line 3
    iget-object p0, p0, Lz2l;->d:Ld3l;

    .line 4
    .line 5
    return-object p0
.end method

.method public final y()Lvqk;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5l;->j:Lz2l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lg470;->A(Lz2l;)Llqk;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Llqk;->a:Lvqk;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string v0, "No signature for function: "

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

.method public final z()Lia30;
    .locals 0

    .line 1
    iget-object p0, p0, Lp5l;->k:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lia30;

    .line 8
    .line 9
    return-object p0
.end method
