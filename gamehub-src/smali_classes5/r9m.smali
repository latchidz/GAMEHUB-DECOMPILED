.class public final synthetic Lr9m;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqgm;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lijm;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Lc9m;

.field public final synthetic o:Landroidx/compose/runtime/MutableState;

.field public final synthetic p:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ILqgm;ZZZLijm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZIFFLc9m;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lr9m;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lr9m;->b:Lqgm;

    .line 7
    .line 8
    iput-boolean p3, p0, Lr9m;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lr9m;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lr9m;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lr9m;->f:Lijm;

    .line 15
    .line 16
    iput-object p7, p0, Lr9m;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Lr9m;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Lr9m;->i:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput-boolean p10, p0, Lr9m;->j:Z

    .line 23
    .line 24
    iput p11, p0, Lr9m;->k:I

    .line 25
    .line 26
    iput p12, p0, Lr9m;->l:F

    .line 27
    .line 28
    iput p13, p0, Lr9m;->m:F

    .line 29
    .line 30
    iput-object p14, p0, Lr9m;->n:Lc9m;

    .line 31
    .line 32
    iput-object p15, p0, Lr9m;->o:Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lr9m;->p:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    iget v2, v0, Lr9m;->a:I

    .line 11
    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Lm2m;

    .line 15
    .line 16
    const/16 v3, 0x12

    .line 17
    .line 18
    invoke-direct {v2, v3}, Lm2m;-><init>(B)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Ln9m;

    .line 22
    .line 23
    iget-object v5, v0, Lr9m;->b:Lqgm;

    .line 24
    .line 25
    iget-boolean v6, v0, Lr9m;->c:Z

    .line 26
    .line 27
    iget-boolean v7, v0, Lr9m;->d:Z

    .line 28
    .line 29
    iget-boolean v8, v0, Lr9m;->e:Z

    .line 30
    .line 31
    iget-object v9, v0, Lr9m;->f:Lijm;

    .line 32
    .line 33
    iget-object v10, v0, Lr9m;->g:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object v11, v0, Lr9m;->h:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    iget-object v12, v0, Lr9m;->i:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    iget-boolean v13, v0, Lr9m;->j:Z

    .line 40
    .line 41
    iget v14, v0, Lr9m;->k:I

    .line 42
    .line 43
    iget v15, v0, Lr9m;->l:F

    .line 44
    .line 45
    iget v3, v0, Lr9m;->m:F

    .line 46
    .line 47
    move-object/from16 p1, v1

    .line 48
    .line 49
    iget-object v1, v0, Lr9m;->n:Lc9m;

    .line 50
    .line 51
    move-object/from16 v17, v1

    .line 52
    .line 53
    iget-object v1, v0, Lr9m;->o:Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    iget-object v0, v0, Lr9m;->p:Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    move-object/from16 v19, v0

    .line 58
    .line 59
    move-object/from16 v18, v1

    .line 60
    .line 61
    move/from16 v16, v3

    .line 62
    .line 63
    invoke-direct/range {v4 .. v19}, Ln9m;-><init>(Lqgm;ZZZLijm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZIFFLc9m;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 64
    .line 65
    .line 66
    const v0, 0x6056d1bd

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-static {v0, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/4 v5, 0x4

    .line 75
    const/4 v6, 0x0

    .line 76
    const-string v1, "library_overview"

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    move-object/from16 v0, p1

    .line 80
    .line 81
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object v0
.end method
