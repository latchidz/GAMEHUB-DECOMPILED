.class public final Lcca;
.super Lcyz;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lhba;


# instance fields
.field public final I:Lwav;

.field public final J:Ljlp;

.field public final K:Ls1y;

.field public final L:Lf750;

.field public final M:Lrba;


# direct methods
.method public constructor <init>(Lzt9;Lcyz;Lxr0;Lglp;ILwav;Ljlp;Ls1y;Lf750;Lrba;Lbc00;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-eqz p5, :cond_1

    .line 8
    .line 9
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    if-nez p11, :cond_0

    .line 16
    .line 17
    sget-object v0, Lbc00;->Xq:Lac00;

    .line 18
    .line 19
    move-object v6, v0

    .line 20
    move-object v1, p1

    .line 21
    move-object v2, p2

    .line 22
    move-object v3, p3

    .line 23
    move-object v4, p4

    .line 24
    move v5, p5

    .line 25
    move-object v0, p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object/from16 v6, p11

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    move-object v1, p1

    .line 31
    move-object v2, p2

    .line 32
    move-object v3, p3

    .line 33
    move-object v4, p4

    .line 34
    move v5, p5

    .line 35
    :goto_0
    invoke-direct/range {v0 .. v6}, Lcyz;-><init>(Lzt9;Lcyz;Lxr0;Lglp;ILbc00;)V

    .line 36
    .line 37
    .line 38
    iput-object p6, p0, Lcca;->I:Lwav;

    .line 39
    .line 40
    iput-object p7, p0, Lcca;->J:Ljlp;

    .line 41
    .line 42
    iput-object p8, p0, Lcca;->K:Ls1y;

    .line 43
    .line 44
    move-object/from16 v1, p9

    .line 45
    .line 46
    iput-object v1, p0, Lcca;->L:Lf750;

    .line 47
    .line 48
    move-object/from16 v1, p10

    .line 49
    .line 50
    iput-object v1, p0, Lcca;->M:Lrba;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    throw v0
.end method


# virtual methods
.method public final B0()Lu6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcca;->I:Lwav;

    .line 2
    .line 3
    return-object p0
.end method

.method public final O()Ls1y;
    .locals 0

    .line 1
    iget-object p0, p0, Lcca;->K:Ls1y;

    .line 2
    .line 3
    return-object p0
.end method

.method public final P2(ILxr0;Lzt9;Loxd;Lglp;Lbc00;)Lqxd;
    .locals 12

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
    new-instance v0, Lcca;

    .line 10
    .line 11
    move-object/from16 v2, p4

    .line 12
    .line 13
    check-cast v2, Lcyz;

    .line 14
    .line 15
    if-nez p5, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lau9;->getName()Lglp;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-object v4, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object/from16 v4, p5

    .line 27
    .line 28
    :goto_0
    iget-object v9, p0, Lcca;->L:Lf750;

    .line 29
    .line 30
    iget-object v10, p0, Lcca;->M:Lrba;

    .line 31
    .line 32
    iget-object v6, p0, Lcca;->I:Lwav;

    .line 33
    .line 34
    iget-object v7, p0, Lcca;->J:Ljlp;

    .line 35
    .line 36
    iget-object v8, p0, Lcca;->K:Ls1y;

    .line 37
    .line 38
    move v5, p1

    .line 39
    move-object v3, p2

    .line 40
    move-object v1, p3

    .line 41
    move-object/from16 v11, p6

    .line 42
    .line 43
    invoke-direct/range {v0 .. v11}, Lcca;-><init>(Lzt9;Lcyz;Lxr0;Lglp;ILwav;Ljlp;Ls1y;Lf750;Lrba;Lbc00;)V

    .line 44
    .line 45
    .line 46
    iget-boolean p0, p0, Lqxd;->A:Z

    .line 47
    .line 48
    iput-boolean p0, v0, Lqxd;->A:Z

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    throw p0
.end method

.method public final T()Ljlp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcca;->J:Ljlp;

    .line 2
    .line 3
    return-object p0
.end method

.method public final U()Lrba;
    .locals 0

    .line 1
    iget-object p0, p0, Lcca;->M:Lrba;

    .line 2
    .line 3
    return-object p0
.end method
