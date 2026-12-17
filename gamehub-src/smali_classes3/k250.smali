.class public final Lk250;
.super Ll250;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final q:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lbh4;Ll250;ILxr0;Lglp;Lm6l;ZZZLm6l;Lbc00;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p11}, Ll250;-><init>(Lbh4;Ll250;ILxr0;Lglp;Lm6l;ZZZLm6l;Lbc00;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p12}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lk250;->q:Lkotlin/Lazy;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final O2(Lrxd;Lglp;I)Ll250;
    .locals 13

    .line 1
    new-instance v0, Lk250;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv0;->getAnnotations()Lxr0;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lp250;->getType()Lm6l;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ll250;->P2()Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    new-instance v12, Lh8o;

    .line 22
    .line 23
    const/16 v1, 0x12

    .line 24
    .line 25
    invoke-direct {v12, p0, v1}, Lh8o;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iget-boolean v8, p0, Ll250;->m:Z

    .line 30
    .line 31
    iget-boolean v9, p0, Ll250;->n:Z

    .line 32
    .line 33
    iget-object v10, p0, Ll250;->o:Lm6l;

    .line 34
    .line 35
    sget-object v11, Lbc00;->Xq:Lac00;

    .line 36
    .line 37
    move-object v1, p1

    .line 38
    move-object v5, p2

    .line 39
    move/from16 v3, p3

    .line 40
    .line 41
    invoke-direct/range {v0 .. v12}, Lk250;-><init>(Lbh4;Ll250;ILxr0;Lglp;Lm6l;ZZZLm6l;Lbc00;Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method
