.class public final synthetic Lnj2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/ui/geometry/Rect;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Luhd;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lwj6;

.field public final synthetic o:Ltj6;

.field public final synthetic p:Z

.field public final synthetic q:Lkotlin/jvm/functions/Function4;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:C


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/ui/geometry/Rect;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Luhd;FFZZLwj6;Ltj6;ILkotlin/jvm/functions/Function4;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lnj2;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lnj2;->b:Landroidx/compose/ui/geometry/Rect;

    .line 7
    .line 8
    iput-object p3, p0, Lnj2;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lnj2;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lnj2;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lnj2;->f:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iput-object p7, p0, Lnj2;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lnj2;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lnj2;->i:Luhd;

    .line 21
    .line 22
    iput p10, p0, Lnj2;->j:F

    .line 23
    .line 24
    iput p11, p0, Lnj2;->k:F

    .line 25
    .line 26
    iput-boolean p12, p0, Lnj2;->l:Z

    .line 27
    .line 28
    iput-boolean p13, p0, Lnj2;->m:Z

    .line 29
    .line 30
    iput-object p14, p0, Lnj2;->n:Lwj6;

    .line 31
    .line 32
    iput-object p15, p0, Lnj2;->o:Ltj6;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput-boolean p1, p0, Lnj2;->p:Z

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lnj2;->q:Lkotlin/jvm/functions/Function4;

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput p1, p0, Lnj2;->r:I

    .line 45
    .line 46
    move/from16 p1, p19

    .line 47
    .line 48
    iput p1, p0, Lnj2;->s:I

    .line 49
    .line 50
    move/from16 p1, p20

    .line 51
    .line 52
    iput-char p1, p0, Lnj2;->t:C

    .line 53
    .line 54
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
    iget v1, v0, Lnj2;->r:I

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
    iget v1, v0, Lnj2;->s:I

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 25
    .line 26
    .line 27
    move-result v19

    .line 28
    iget-boolean v1, v0, Lnj2;->a:Z

    .line 29
    .line 30
    move v2, v1

    .line 31
    iget-object v1, v0, Lnj2;->b:Landroidx/compose/ui/geometry/Rect;

    .line 32
    .line 33
    move v3, v2

    .line 34
    iget-object v2, v0, Lnj2;->c:Ljava/lang/String;

    .line 35
    .line 36
    move v4, v3

    .line 37
    iget-object v3, v0, Lnj2;->d:Ljava/lang/String;

    .line 38
    .line 39
    move v5, v4

    .line 40
    iget-object v4, v0, Lnj2;->e:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    move v6, v5

    .line 43
    iget-object v5, v0, Lnj2;->f:Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    move v7, v6

    .line 46
    iget-object v6, v0, Lnj2;->g:Ljava/lang/String;

    .line 47
    .line 48
    move v8, v7

    .line 49
    iget-object v7, v0, Lnj2;->h:Ljava/lang/String;

    .line 50
    .line 51
    move v9, v8

    .line 52
    iget-object v8, v0, Lnj2;->i:Luhd;

    .line 53
    .line 54
    move v10, v9

    .line 55
    iget v9, v0, Lnj2;->j:F

    .line 56
    .line 57
    move v11, v10

    .line 58
    iget v10, v0, Lnj2;->k:F

    .line 59
    .line 60
    move v12, v11

    .line 61
    iget-boolean v11, v0, Lnj2;->l:Z

    .line 62
    .line 63
    move v13, v12

    .line 64
    iget-boolean v12, v0, Lnj2;->m:Z

    .line 65
    .line 66
    move v14, v13

    .line 67
    iget-object v13, v0, Lnj2;->n:Lwj6;

    .line 68
    .line 69
    move v15, v14

    .line 70
    iget-object v14, v0, Lnj2;->o:Ltj6;

    .line 71
    .line 72
    move/from16 v16, v15

    .line 73
    .line 74
    iget-boolean v15, v0, Lnj2;->p:Z

    .line 75
    .line 76
    move-object/from16 v20, v1

    .line 77
    .line 78
    iget-object v1, v0, Lnj2;->q:Lkotlin/jvm/functions/Function4;

    .line 79
    .line 80
    iget-char v0, v0, Lnj2;->t:C

    .line 81
    .line 82
    move-object/from16 v21, v20

    .line 83
    .line 84
    move/from16 v20, v0

    .line 85
    .line 86
    move/from16 v0, v16

    .line 87
    .line 88
    move-object/from16 v16, v1

    .line 89
    .line 90
    move-object/from16 v1, v21

    .line 91
    .line 92
    invoke-static/range {v0 .. v20}, Lvj2;->a(ZLandroidx/compose/ui/geometry/Rect;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Luhd;FFZZLwj6;Ltj6;ILkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v0
.end method
