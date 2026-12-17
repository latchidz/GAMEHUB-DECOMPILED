.class public final synthetic Lh130;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:Ltx30;

.field public final synthetic l:Ltx30;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic p:Lkotlin/jvm/functions/Function0;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:C


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;FFFJJFJJFLtx30;Ltx30;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh130;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput p2, p0, Lh130;->b:F

    .line 7
    .line 8
    iput p3, p0, Lh130;->c:F

    .line 9
    .line 10
    iput p4, p0, Lh130;->d:F

    .line 11
    .line 12
    iput-wide p5, p0, Lh130;->e:J

    .line 13
    .line 14
    iput-wide p7, p0, Lh130;->f:J

    .line 15
    .line 16
    iput p9, p0, Lh130;->g:F

    .line 17
    .line 18
    iput-wide p10, p0, Lh130;->h:J

    .line 19
    .line 20
    iput-wide p12, p0, Lh130;->i:J

    .line 21
    .line 22
    iput p14, p0, Lh130;->j:F

    .line 23
    .line 24
    iput-object p15, p0, Lh130;->k:Ltx30;

    .line 25
    .line 26
    move-object/from16 p1, p16

    .line 27
    .line 28
    iput-object p1, p0, Lh130;->l:Ltx30;

    .line 29
    .line 30
    move/from16 p1, p17

    .line 31
    .line 32
    iput-boolean p1, p0, Lh130;->m:Z

    .line 33
    .line 34
    move/from16 p1, p18

    .line 35
    .line 36
    iput-boolean p1, p0, Lh130;->n:Z

    .line 37
    .line 38
    move-object/from16 p1, p19

    .line 39
    .line 40
    iput-object p1, p0, Lh130;->o:Lkotlin/jvm/functions/Function2;

    .line 41
    .line 42
    move-object/from16 p1, p20

    .line 43
    .line 44
    iput-object p1, p0, Lh130;->p:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    move/from16 p1, p21

    .line 47
    .line 48
    iput p1, p0, Lh130;->q:I

    .line 49
    .line 50
    move/from16 p1, p22

    .line 51
    .line 52
    iput p1, p0, Lh130;->r:I

    .line 53
    .line 54
    move/from16 p1, p23

    .line 55
    .line 56
    iput-char p1, p0, Lh130;->s:C

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v20, p1

    .line 4
    .line 5
    check-cast v20, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Lh130;->q:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v21

    .line 22
    iget v1, v0, Lh130;->r:I

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 25
    .line 26
    .line 27
    move-result v22

    .line 28
    iget-object v1, v0, Lh130;->a:Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget v1, v0, Lh130;->b:F

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget v2, v0, Lh130;->c:F

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget v3, v0, Lh130;->d:F

    .line 38
    .line 39
    move-object v6, v4

    .line 40
    iget-wide v4, v0, Lh130;->e:J

    .line 41
    .line 42
    move-object v8, v6

    .line 43
    iget-wide v6, v0, Lh130;->f:J

    .line 44
    .line 45
    move-object v9, v8

    .line 46
    iget v8, v0, Lh130;->g:F

    .line 47
    .line 48
    move-object v11, v9

    .line 49
    iget-wide v9, v0, Lh130;->h:J

    .line 50
    .line 51
    move-object v13, v11

    .line 52
    iget-wide v11, v0, Lh130;->i:J

    .line 53
    .line 54
    move-object v14, v13

    .line 55
    iget v13, v0, Lh130;->j:F

    .line 56
    .line 57
    move-object v15, v14

    .line 58
    iget-object v14, v0, Lh130;->k:Ltx30;

    .line 59
    .line 60
    move-object/from16 v16, v15

    .line 61
    .line 62
    iget-object v15, v0, Lh130;->l:Ltx30;

    .line 63
    .line 64
    move/from16 v17, v1

    .line 65
    .line 66
    iget-boolean v1, v0, Lh130;->m:Z

    .line 67
    .line 68
    move/from16 v18, v1

    .line 69
    .line 70
    iget-boolean v1, v0, Lh130;->n:Z

    .line 71
    .line 72
    move/from16 v19, v1

    .line 73
    .line 74
    iget-object v1, v0, Lh130;->o:Lkotlin/jvm/functions/Function2;

    .line 75
    .line 76
    move-object/from16 v23, v1

    .line 77
    .line 78
    iget-object v1, v0, Lh130;->p:Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    iget-char v0, v0, Lh130;->s:C

    .line 81
    .line 82
    move-object/from16 v24, v23

    .line 83
    .line 84
    move/from16 v23, v0

    .line 85
    .line 86
    move-object/from16 v0, v16

    .line 87
    .line 88
    move/from16 v16, v18

    .line 89
    .line 90
    move-object/from16 v18, v24

    .line 91
    .line 92
    move/from16 v24, v19

    .line 93
    .line 94
    move-object/from16 v19, v1

    .line 95
    .line 96
    move/from16 v1, v17

    .line 97
    .line 98
    move/from16 v17, v24

    .line 99
    .line 100
    invoke-static/range {v0 .. v23}, Li130;->a(Landroidx/compose/ui/Modifier;FFFJJFJJFLtx30;Ltx30;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object v0
.end method
