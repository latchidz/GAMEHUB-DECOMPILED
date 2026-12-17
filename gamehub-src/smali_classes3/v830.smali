.class public final Lv830;
.super Lqxd;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lp19;


# static fields
.field public static final L:Luuy;


# instance fields
.field public final I:La5n;

.field public final J:Ldca;

.field public K:Lpd5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 2
    .line 3
    const-string v1, "getWithDispatchReceiver()Lorg/jetbrains/kotlin/descriptors/impl/TypeAliasConstructorDescriptor;"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Lv830;

    .line 7
    .line 8
    const-string v4, "withDispatchReceiver"

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Luuy;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {v0, v1}, Luuy;-><init>(B)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lv830;->L:Luuy;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(La5n;Ldca;Lpd5;Lv830;Lxr0;ILbc00;)V
    .locals 7

    .line 1
    sget-object v5, Lkd00;->e:Lglp;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p2

    .line 5
    move-object v4, p4

    .line 6
    move-object v2, p5

    .line 7
    move v1, p6

    .line 8
    move-object v6, p7

    .line 9
    invoke-direct/range {v0 .. v6}, Lqxd;-><init>(ILxr0;Lzt9;Loxd;Lglp;Lbc00;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lv830;->I:La5n;

    .line 13
    .line 14
    iput-object v3, v0, Lv830;->J:Ldca;

    .line 15
    .line 16
    new-instance p0, Levo;

    .line 17
    .line 18
    const/16 p2, 0x12

    .line 19
    .line 20
    invoke-direct {p0, v0, p3, p2}, Levo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance p2, Lx4n;

    .line 27
    .line 28
    invoke-direct {p2, p1, p0}, Lx4n;-><init>(La5n;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    iput-object p3, v0, Lv830;->K:Lpd5;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final N2()Lbu9;
    .locals 0

    .line 1
    invoke-super {p0}, Lqxd;->a()Loxd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lv830;

    .line 9
    .line 10
    return-object p0
.end method

.method public final P(Lzt9;Li8p;Lcba;)Leh4;
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsa30;->b:Lsa30;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lqxd;->T2(Lsa30;)Lpxd;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iput-object p1, p0, Lpxd;->b:Lzt9;

    .line 11
    .line 12
    iput-object p2, p0, Lpxd;->c:Li8p;

    .line 13
    .line 14
    iput-object p3, p0, Lpxd;->d:Lcba;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    iput p1, p0, Lpxd;->f:I

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lpxd;->m:Z

    .line 21
    .line 22
    iget-object p1, p0, Lpxd;->x:Lqxd;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lqxd;->Q2(Lpxd;)Lqxd;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast p0, Lv830;

    .line 32
    .line 33
    return-object p0
.end method

.method public final P2(ILxr0;Lzt9;Loxd;Lglp;Lbc00;)Lqxd;
    .locals 8

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    if-eq p1, v6, :cond_0

    .line 11
    .line 12
    const/4 p3, 0x4

    .line 13
    :cond_0
    new-instance v0, Lv830;

    .line 14
    .line 15
    iget-object v2, p0, Lv830;->J:Ldca;

    .line 16
    .line 17
    iget-object v3, p0, Lv830;->K:Lpd5;

    .line 18
    .line 19
    iget-object v1, p0, Lv830;->I:La5n;

    .line 20
    .line 21
    move-object v4, p0

    .line 22
    move-object v5, p2

    .line 23
    move-object v7, p6

    .line 24
    invoke-direct/range {v0 .. v7}, Lv830;-><init>(La5n;Ldca;Lpd5;Lv830;Lxr0;ILbc00;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    throw p0
.end method

.method public final X2(Lsa30;)Lv830;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lqxd;->f(Lsa30;)Loxd;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    check-cast p1, Lv830;

    .line 12
    .line 13
    iget-object v0, p1, Lqxd;->l:Lm6l;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lsa30;->d(Lm6l;)Lsa30;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object p0, p0, Lv830;->K:Lpd5;

    .line 23
    .line 24
    invoke-virtual {p0}, Lpd5;->a3()Lpd5;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v0}, Lpd5;->d3(Lsa30;)Lpd5;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_0
    iput-object p0, p1, Lv830;->K:Lpd5;

    .line 37
    .line 38
    return-object p1
.end method

.method public final a()Lbh4;
    .locals 0

    .line 1
    invoke-super {p0}, Lqxd;->a()Loxd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lv830;

    .line 9
    .line 10
    return-object p0
.end method

.method public final a()Leh4;
    .locals 0

    .line 11
    invoke-super {p0}, Lqxd;->a()Loxd;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lv830;

    return-object p0
.end method

.method public final a()Loxd;
    .locals 0

    .line 13
    invoke-super {p0}, Lqxd;->a()Loxd;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lv830;

    return-object p0
.end method

.method public final a()Lzt9;
    .locals 0

    .line 12
    invoke-super {p0}, Lqxd;->a()Loxd;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lv830;

    return-object p0
.end method

.method public final bridge synthetic f(Lsa30;)Lbu9;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lv830;->X2(Lsa30;)Lv830;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic f(Lsa30;)Loxd;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lv830;->X2(Lsa30;)Lv830;

    move-result-object p0

    return-object p0
.end method

.method public final getReturnType()Lm6l;
    .locals 0

    .line 1
    iget-object p0, p0, Lqxd;->l:Lm6l;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final k()Lne5;
    .locals 0

    .line 1
    iget-object p0, p0, Lv830;->J:Ldca;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Lzt9;
    .locals 0

    .line 4
    iget-object p0, p0, Lv830;->J:Ldca;

    return-object p0
.end method
