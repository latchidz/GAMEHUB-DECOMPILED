.class public final synthetic Lnpw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lxpw;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Landroidx/compose/ui/layout/LayoutBoundsHolder;

.field public final synthetic f:Landroidx/compose/ui/layout/LayoutBoundsHolder;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/runtime/State;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lxpw;IFFLandroidx/compose/ui/layout/LayoutBoundsHolder;Landroidx/compose/ui/layout/LayoutBoundsHolder;ZLandroidx/compose/runtime/State;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnpw;->a:Lxpw;

    .line 5
    .line 6
    iput p2, p0, Lnpw;->b:I

    .line 7
    .line 8
    iput p3, p0, Lnpw;->c:F

    .line 9
    .line 10
    iput p4, p0, Lnpw;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lnpw;->e:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 13
    .line 14
    iput-object p6, p0, Lnpw;->f:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 15
    .line 16
    iput-boolean p7, p0, Lnpw;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lnpw;->h:Landroidx/compose/runtime/State;

    .line 19
    .line 20
    iput-object p9, p0, Lnpw;->i:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput-boolean p10, p0, Lnpw;->j:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lnpw;->k:Z

    .line 25
    .line 26
    iput-object p12, p0, Lnpw;->l:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iput-object p13, p0, Lnpw;->m:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iput-object p14, p0, Lnpw;->n:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iput p15, p0, Lnpw;->o:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lnpw;->p:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Lnpw;->o:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    iget v1, v0, Lnpw;->p:I

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    iget-object v1, v0, Lnpw;->a:Lxpw;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget v1, v0, Lnpw;->b:I

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget v2, v0, Lnpw;->c:F

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget v3, v0, Lnpw;->d:F

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lnpw;->e:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Lnpw;->f:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-boolean v6, v0, Lnpw;->g:Z

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Lnpw;->h:Landroidx/compose/runtime/State;

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-object v8, v0, Lnpw;->i:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget-boolean v9, v0, Lnpw;->j:Z

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget-boolean v10, v0, Lnpw;->k:Z

    .line 59
    .line 60
    move-object v12, v11

    .line 61
    iget-object v11, v0, Lnpw;->l:Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    move-object v13, v12

    .line 64
    iget-object v12, v0, Lnpw;->m:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    iget-object v0, v0, Lnpw;->n:Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    move-object/from16 v17, v13

    .line 69
    .line 70
    move-object v13, v0

    .line 71
    move-object/from16 v0, v17

    .line 72
    .line 73
    invoke-static/range {v0 .. v16}, Lvpw;->a(Lxpw;IFFLandroidx/compose/ui/layout/LayoutBoundsHolder;Landroidx/compose/ui/layout/LayoutBoundsHolder;ZLandroidx/compose/runtime/State;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object v0
.end method
