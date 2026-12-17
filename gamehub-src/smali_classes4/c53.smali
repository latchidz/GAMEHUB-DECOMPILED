.class public final synthetic Lc53;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic i:Lvv20;

.field public final synthetic j:Lxv20;

.field public final synthetic k:Lt13;

.field public final synthetic l:Z

.field public final synthetic m:Landroidx/compose/ui/unit/TextUnit;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:Lkotlin/jvm/functions/Function3;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;JJLandroidx/compose/foundation/layout/WindowInsets;Lvv20;Lxv20;Lt13;ZLandroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc53;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lc53;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-boolean p3, p0, Lc53;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lc53;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Lc53;->e:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iput-wide p6, p0, Lc53;->f:J

    .line 15
    .line 16
    iput-wide p8, p0, Lc53;->g:J

    .line 17
    .line 18
    iput-object p10, p0, Lc53;->h:Landroidx/compose/foundation/layout/WindowInsets;

    .line 19
    .line 20
    iput-object p11, p0, Lc53;->i:Lvv20;

    .line 21
    .line 22
    iput-object p12, p0, Lc53;->j:Lxv20;

    .line 23
    .line 24
    iput-object p13, p0, Lc53;->k:Lt13;

    .line 25
    .line 26
    iput-boolean p14, p0, Lc53;->l:Z

    .line 27
    .line 28
    iput-object p15, p0, Lc53;->m:Landroidx/compose/ui/unit/TextUnit;

    .line 29
    .line 30
    move-object/from16 p1, p16

    .line 31
    .line 32
    iput-object p1, p0, Lc53;->n:Lkotlin/jvm/functions/Function2;

    .line 33
    .line 34
    move-object/from16 p1, p17

    .line 35
    .line 36
    iput-object p1, p0, Lc53;->o:Lkotlin/jvm/functions/Function3;

    .line 37
    .line 38
    move/from16 p1, p18

    .line 39
    .line 40
    iput p1, p0, Lc53;->p:I

    .line 41
    .line 42
    move/from16 p1, p19

    .line 43
    .line 44
    iput p1, p0, Lc53;->q:I

    .line 45
    .line 46
    move/from16 p1, p20

    .line 47
    .line 48
    iput-short p1, p0, Lc53;->r:S

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Lc53;->p:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v18

    .line 22
    iget v1, v0, Lc53;->q:I

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 25
    .line 26
    .line 27
    move-result v19

    .line 28
    iget-object v1, v0, Lc53;->a:Ljava/lang/String;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lc53;->b:Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-boolean v2, v0, Lc53;->c:Z

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Lc53;->d:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lc53;->e:Lkotlin/jvm/functions/Function2;

    .line 41
    .line 42
    move-object v7, v5

    .line 43
    iget-wide v5, v0, Lc53;->f:J

    .line 44
    .line 45
    move-object v9, v7

    .line 46
    iget-wide v7, v0, Lc53;->g:J

    .line 47
    .line 48
    move-object v10, v9

    .line 49
    iget-object v9, v0, Lc53;->h:Landroidx/compose/foundation/layout/WindowInsets;

    .line 50
    .line 51
    move-object v11, v10

    .line 52
    iget-object v10, v0, Lc53;->i:Lvv20;

    .line 53
    .line 54
    move-object v12, v11

    .line 55
    iget-object v11, v0, Lc53;->j:Lxv20;

    .line 56
    .line 57
    move-object v13, v12

    .line 58
    iget-object v12, v0, Lc53;->k:Lt13;

    .line 59
    .line 60
    move-object v14, v13

    .line 61
    iget-boolean v13, v0, Lc53;->l:Z

    .line 62
    .line 63
    move-object v15, v14

    .line 64
    iget-object v14, v0, Lc53;->m:Landroidx/compose/ui/unit/TextUnit;

    .line 65
    .line 66
    move-object/from16 v16, v15

    .line 67
    .line 68
    iget-object v15, v0, Lc53;->n:Lkotlin/jvm/functions/Function2;

    .line 69
    .line 70
    move-object/from16 v20, v1

    .line 71
    .line 72
    iget-object v1, v0, Lc53;->o:Lkotlin/jvm/functions/Function3;

    .line 73
    .line 74
    iget-short v0, v0, Lc53;->r:S

    .line 75
    .line 76
    move-object/from16 v21, v20

    .line 77
    .line 78
    move/from16 v20, v0

    .line 79
    .line 80
    move-object/from16 v0, v16

    .line 81
    .line 82
    move-object/from16 v16, v1

    .line 83
    .line 84
    move-object/from16 v1, v21

    .line 85
    .line 86
    invoke-static/range {v0 .. v20}, Le53;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;JJLandroidx/compose/foundation/layout/WindowInsets;Lvv20;Lxv20;Lt13;ZLandroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object v0
.end method
