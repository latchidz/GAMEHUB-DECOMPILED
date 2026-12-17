.class public final synthetic Lmp20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:J

.field public final synthetic d:Landroidx/compose/foundation/text/TextAutoSize;

.field public final synthetic e:J

.field public final synthetic f:Landroidx/compose/ui/text/font/FontStyle;

.field public final synthetic g:Landroidx/compose/ui/text/font/FontWeight;

.field public final synthetic h:Landroidx/compose/ui/text/font/FontFamily;

.field public final synthetic i:J

.field public final synthetic j:Landroidx/compose/ui/text/style/TextDecoration;

.field public final synthetic k:Landroidx/compose/ui/text/style/TextAlign;

.field public final synthetic l:J

.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmp20;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lmp20;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-wide p3, p0, Lmp20;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lmp20;->d:Landroidx/compose/foundation/text/TextAutoSize;

    .line 11
    .line 12
    iput-wide p6, p0, Lmp20;->e:J

    .line 13
    .line 14
    iput-object p8, p0, Lmp20;->f:Landroidx/compose/ui/text/font/FontStyle;

    .line 15
    .line 16
    iput-object p9, p0, Lmp20;->g:Landroidx/compose/ui/text/font/FontWeight;

    .line 17
    .line 18
    iput-object p10, p0, Lmp20;->h:Landroidx/compose/ui/text/font/FontFamily;

    .line 19
    .line 20
    iput-wide p11, p0, Lmp20;->i:J

    .line 21
    .line 22
    iput-object p13, p0, Lmp20;->j:Landroidx/compose/ui/text/style/TextDecoration;

    .line 23
    .line 24
    iput-object p14, p0, Lmp20;->k:Landroidx/compose/ui/text/style/TextAlign;

    .line 25
    .line 26
    move-wide p1, p15

    .line 27
    iput-wide p1, p0, Lmp20;->l:J

    .line 28
    .line 29
    move/from16 p1, p17

    .line 30
    .line 31
    iput p1, p0, Lmp20;->m:I

    .line 32
    .line 33
    move/from16 p1, p18

    .line 34
    .line 35
    iput-boolean p1, p0, Lmp20;->n:Z

    .line 36
    .line 37
    move/from16 p1, p19

    .line 38
    .line 39
    iput p1, p0, Lmp20;->o:I

    .line 40
    .line 41
    move/from16 p1, p20

    .line 42
    .line 43
    iput p1, p0, Lmp20;->p:I

    .line 44
    .line 45
    move-object/from16 p1, p21

    .line 46
    .line 47
    iput-object p1, p0, Lmp20;->q:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    move-object/from16 p1, p22

    .line 50
    .line 51
    iput-object p1, p0, Lmp20;->r:Landroidx/compose/ui/text/TextStyle;

    .line 52
    .line 53
    move/from16 p1, p23

    .line 54
    .line 55
    iput p1, p0, Lmp20;->s:I

    .line 56
    .line 57
    move/from16 p1, p24

    .line 58
    .line 59
    iput p1, p0, Lmp20;->t:I

    .line 60
    .line 61
    move/from16 p1, p25

    .line 62
    .line 63
    iput p1, p0, Lmp20;->u:I

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v22, p1

    .line 4
    .line 5
    check-cast v22, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    sget-object v1, Landroidx/compose/material3/TextKt;->a:Ltv8;

    .line 15
    .line 16
    iget v1, v0, Lmp20;->s:I

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 21
    .line 22
    .line 23
    move-result v23

    .line 24
    iget v1, v0, Lmp20;->t:I

    .line 25
    .line 26
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 27
    .line 28
    .line 29
    move-result v24

    .line 30
    iget-object v1, v0, Lmp20;->a:Ljava/lang/String;

    .line 31
    .line 32
    move-object v2, v1

    .line 33
    iget-object v1, v0, Lmp20;->b:Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    move-object v4, v2

    .line 36
    iget-wide v2, v0, Lmp20;->c:J

    .line 37
    .line 38
    move-object v5, v4

    .line 39
    iget-object v4, v0, Lmp20;->d:Landroidx/compose/foundation/text/TextAutoSize;

    .line 40
    .line 41
    move-object v7, v5

    .line 42
    iget-wide v5, v0, Lmp20;->e:J

    .line 43
    .line 44
    move-object v8, v7

    .line 45
    iget-object v7, v0, Lmp20;->f:Landroidx/compose/ui/text/font/FontStyle;

    .line 46
    .line 47
    move-object v9, v8

    .line 48
    iget-object v8, v0, Lmp20;->g:Landroidx/compose/ui/text/font/FontWeight;

    .line 49
    .line 50
    move-object v10, v9

    .line 51
    iget-object v9, v0, Lmp20;->h:Landroidx/compose/ui/text/font/FontFamily;

    .line 52
    .line 53
    move-object v12, v10

    .line 54
    iget-wide v10, v0, Lmp20;->i:J

    .line 55
    .line 56
    move-object v13, v12

    .line 57
    iget-object v12, v0, Lmp20;->j:Landroidx/compose/ui/text/style/TextDecoration;

    .line 58
    .line 59
    move-object v14, v13

    .line 60
    iget-object v13, v0, Lmp20;->k:Landroidx/compose/ui/text/style/TextAlign;

    .line 61
    .line 62
    move-object/from16 v16, v14

    .line 63
    .line 64
    iget-wide v14, v0, Lmp20;->l:J

    .line 65
    .line 66
    move-object/from16 v17, v1

    .line 67
    .line 68
    iget v1, v0, Lmp20;->m:I

    .line 69
    .line 70
    move/from16 v18, v1

    .line 71
    .line 72
    iget-boolean v1, v0, Lmp20;->n:Z

    .line 73
    .line 74
    move/from16 v19, v1

    .line 75
    .line 76
    iget v1, v0, Lmp20;->o:I

    .line 77
    .line 78
    move/from16 v20, v1

    .line 79
    .line 80
    iget v1, v0, Lmp20;->p:I

    .line 81
    .line 82
    move/from16 v21, v1

    .line 83
    .line 84
    iget-object v1, v0, Lmp20;->q:Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    move-object/from16 v25, v1

    .line 87
    .line 88
    iget-object v1, v0, Lmp20;->r:Landroidx/compose/ui/text/TextStyle;

    .line 89
    .line 90
    iget v0, v0, Lmp20;->u:I

    .line 91
    .line 92
    move-object/from16 v26, v25

    .line 93
    .line 94
    move/from16 v25, v0

    .line 95
    .line 96
    move-object/from16 v0, v16

    .line 97
    .line 98
    move/from16 v16, v18

    .line 99
    .line 100
    move/from16 v18, v20

    .line 101
    .line 102
    move-object/from16 v20, v26

    .line 103
    .line 104
    move/from16 v26, v21

    .line 105
    .line 106
    move-object/from16 v21, v1

    .line 107
    .line 108
    move-object/from16 v1, v17

    .line 109
    .line 110
    move/from16 v17, v19

    .line 111
    .line 112
    move/from16 v19, v26

    .line 113
    .line 114
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v0
.end method
