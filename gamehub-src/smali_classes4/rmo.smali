.class public final synthetic Lrmo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ltpa;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/ui/layout/LayoutBoundsHolder;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:S


# direct methods
.method public synthetic constructor <init>(Ltpa;IIZZZZLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrmo;->a:Ltpa;

    .line 5
    .line 6
    iput p2, p0, Lrmo;->b:I

    .line 7
    .line 8
    iput p3, p0, Lrmo;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lrmo;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lrmo;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lrmo;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lrmo;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lrmo;->h:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 19
    .line 20
    iput-object p9, p0, Lrmo;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p10, p0, Lrmo;->j:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    iput-object p11, p0, Lrmo;->k:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iput p12, p0, Lrmo;->l:I

    .line 27
    .line 28
    iput p13, p0, Lrmo;->m:I

    .line 29
    .line 30
    iput-short p14, p0, Lrmo;->n:S

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lrmo;->l:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v12

    .line 22
    iget v1, v0, Lrmo;->m:I

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 25
    .line 26
    .line 27
    move-result v13

    .line 28
    iget-object v1, v0, Lrmo;->a:Ltpa;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget v1, v0, Lrmo;->b:I

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget v2, v0, Lrmo;->c:I

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-boolean v3, v0, Lrmo;->d:Z

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-boolean v4, v0, Lrmo;->e:Z

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-boolean v5, v0, Lrmo;->f:Z

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-boolean v6, v0, Lrmo;->g:Z

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Lrmo;->h:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-object v8, v0, Lrmo;->i:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, Lrmo;->j:Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    move-object v14, v10

    .line 58
    iget-object v10, v0, Lrmo;->k:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    iget-short v0, v0, Lrmo;->n:S

    .line 61
    .line 62
    move-object v15, v14

    .line 63
    move v14, v0

    .line 64
    move-object v0, v15

    .line 65
    invoke-static/range {v0 .. v14}, Lano;->b(Ltpa;IIZZZZLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object v0
.end method
