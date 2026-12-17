.class public final synthetic Lunz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Z

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:Lkotlin/jvm/functions/Function3;

.field public final synthetic k:Lzcl;

.field public final synthetic l:Lc8u;

.field public final synthetic m:F

.field public final synthetic n:Ld8u;

.field public final synthetic o:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic p:Lkotlin/jvm/functions/Function3;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:C


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZJFLkotlin/jvm/functions/Function3;Lzcl;Lc8u;FLd8u;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function3;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lunz;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lunz;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lunz;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lunz;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lunz;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lunz;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-boolean p7, p0, Lunz;->g:Z

    .line 17
    .line 18
    iput-wide p8, p0, Lunz;->h:J

    .line 19
    .line 20
    iput p10, p0, Lunz;->i:F

    .line 21
    .line 22
    iput-object p11, p0, Lunz;->j:Lkotlin/jvm/functions/Function3;

    .line 23
    .line 24
    iput-object p12, p0, Lunz;->k:Lzcl;

    .line 25
    .line 26
    iput-object p13, p0, Lunz;->l:Lc8u;

    .line 27
    .line 28
    iput p14, p0, Lunz;->m:F

    .line 29
    .line 30
    iput-object p15, p0, Lunz;->n:Ld8u;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lunz;->o:Landroidx/compose/ui/text/TextStyle;

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Lunz;->p:Lkotlin/jvm/functions/Function3;

    .line 39
    .line 40
    move/from16 p1, p18

    .line 41
    .line 42
    iput p1, p0, Lunz;->q:I

    .line 43
    .line 44
    move/from16 p1, p19

    .line 45
    .line 46
    iput p1, p0, Lunz;->r:I

    .line 47
    .line 48
    move/from16 p1, p20

    .line 49
    .line 50
    iput-char p1, p0, Lunz;->s:C

    .line 51
    .line 52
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
    iget v1, v0, Lunz;->q:I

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
    iget v1, v0, Lunz;->r:I

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 25
    .line 26
    .line 27
    move-result v19

    .line 28
    iget-boolean v1, v0, Lunz;->a:Z

    .line 29
    .line 30
    move v2, v1

    .line 31
    iget-object v1, v0, Lunz;->b:Ljava/lang/String;

    .line 32
    .line 33
    move v3, v2

    .line 34
    iget-object v2, v0, Lunz;->c:Ljava/util/List;

    .line 35
    .line 36
    move v4, v3

    .line 37
    iget-object v3, v0, Lunz;->d:Ljava/lang/Object;

    .line 38
    .line 39
    move v5, v4

    .line 40
    iget-object v4, v0, Lunz;->e:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    move v6, v5

    .line 43
    iget-object v5, v0, Lunz;->f:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    move v7, v6

    .line 46
    iget-boolean v6, v0, Lunz;->g:Z

    .line 47
    .line 48
    move v9, v7

    .line 49
    iget-wide v7, v0, Lunz;->h:J

    .line 50
    .line 51
    move v10, v9

    .line 52
    iget v9, v0, Lunz;->i:F

    .line 53
    .line 54
    move v11, v10

    .line 55
    iget-object v10, v0, Lunz;->j:Lkotlin/jvm/functions/Function3;

    .line 56
    .line 57
    move v12, v11

    .line 58
    iget-object v11, v0, Lunz;->k:Lzcl;

    .line 59
    .line 60
    move v13, v12

    .line 61
    iget-object v12, v0, Lunz;->l:Lc8u;

    .line 62
    .line 63
    move v14, v13

    .line 64
    iget v13, v0, Lunz;->m:F

    .line 65
    .line 66
    move v15, v14

    .line 67
    iget-object v14, v0, Lunz;->n:Ld8u;

    .line 68
    .line 69
    move/from16 v16, v15

    .line 70
    .line 71
    iget-object v15, v0, Lunz;->o:Landroidx/compose/ui/text/TextStyle;

    .line 72
    .line 73
    move-object/from16 v20, v1

    .line 74
    .line 75
    iget-object v1, v0, Lunz;->p:Lkotlin/jvm/functions/Function3;

    .line 76
    .line 77
    iget-char v0, v0, Lunz;->s:C

    .line 78
    .line 79
    move-object/from16 v21, v20

    .line 80
    .line 81
    move/from16 v20, v0

    .line 82
    .line 83
    move/from16 v0, v16

    .line 84
    .line 85
    move-object/from16 v16, v1

    .line 86
    .line 87
    move-object/from16 v1, v21

    .line 88
    .line 89
    invoke-static/range {v0 .. v20}, Lvnz;->a(ZLjava/lang/String;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZJFLkotlin/jvm/functions/Function3;Lzcl;Lc8u;FLd8u;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v0
.end method
