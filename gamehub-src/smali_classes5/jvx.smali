.class public final synthetic Ljvx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lmtx;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:I

.field public final synthetic d:Leux;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lkzj;


# direct methods
.method public synthetic constructor <init>(Lmtx;Lkotlin/jvm/functions/Function1;ILeux;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZLkzj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljvx;->a:Lmtx;

    .line 5
    .line 6
    iput-object p2, p0, Ljvx;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput p3, p0, Ljvx;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Ljvx;->d:Leux;

    .line 11
    .line 12
    iput-object p5, p0, Ljvx;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Ljvx;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Ljvx;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-boolean p8, p0, Ljvx;->h:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Ljvx;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Ljvx;->j:Lkzj;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v4, v0, Ljvx;->a:Lmtx;

    .line 11
    .line 12
    iget-object v3, v4, Lmtx;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 13
    .line 14
    new-instance v2, Lfgu;

    .line 15
    .line 16
    const/16 v5, 0x1d

    .line 17
    .line 18
    invoke-direct {v2, v5}, Lfgu;-><init>(B)V

    .line 19
    .line 20
    .line 21
    move-object v14, v1

    .line 22
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    new-instance v15, Lxew;

    .line 27
    .line 28
    const/16 v5, 0xb

    .line 29
    .line 30
    invoke-direct {v15, v2, v3, v5}, Lxew;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lwir;

    .line 34
    .line 35
    const/16 v5, 0x13

    .line 36
    .line 37
    invoke-direct {v2, v3, v5}, Lwir;-><init>(Ljava/util/List;B)V

    .line 38
    .line 39
    .line 40
    move-object v5, v2

    .line 41
    new-instance v2, Lnvx;

    .line 42
    .line 43
    move-object v6, v5

    .line 44
    iget-object v5, v0, Ljvx;->b:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    move-object v7, v6

    .line 47
    iget v6, v0, Ljvx;->c:I

    .line 48
    .line 49
    move-object v8, v7

    .line 50
    iget-object v7, v0, Ljvx;->d:Leux;

    .line 51
    .line 52
    move-object v9, v8

    .line 53
    iget-object v8, v0, Ljvx;->e:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    move-object v10, v9

    .line 56
    iget-object v9, v0, Ljvx;->f:Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    move-object v11, v10

    .line 59
    iget-object v10, v0, Ljvx;->g:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    move-object v12, v11

    .line 62
    iget-boolean v11, v0, Ljvx;->h:Z

    .line 63
    .line 64
    move-object v13, v12

    .line 65
    iget-boolean v12, v0, Ljvx;->i:Z

    .line 66
    .line 67
    iget-object v0, v0, Ljvx;->j:Lkzj;

    .line 68
    .line 69
    move-object/from16 v16, v13

    .line 70
    .line 71
    move-object v13, v0

    .line 72
    move-object/from16 v0, v16

    .line 73
    .line 74
    invoke-direct/range {v2 .. v13}, Lnvx;-><init>(Ljava/util/List;Lmtx;Lkotlin/jvm/functions/Function1;ILeux;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZLkzj;)V

    .line 75
    .line 76
    .line 77
    const v3, -0x73c450aa

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    invoke-static {v3, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const/4 v3, 0x0

    .line 86
    move-object v4, v0

    .line 87
    move-object v0, v14

    .line 88
    move-object v2, v15

    .line 89
    invoke-interface/range {v0 .. v5}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v0
.end method
