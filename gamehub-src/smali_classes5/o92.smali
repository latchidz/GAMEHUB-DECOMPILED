.class public final synthetic Lo92;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/ui/graphics/painter/Painter;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Landroidx/compose/ui/layout/ContentScale;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;JJLandroidx/compose/ui/layout/ContentScale;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo92;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lo92;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Lo92;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lo92;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lo92;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lo92;->f:Landroidx/compose/ui/graphics/painter/Painter;

    .line 15
    .line 16
    iput-wide p7, p0, Lo92;->g:J

    .line 17
    .line 18
    iput-wide p9, p0, Lo92;->h:J

    .line 19
    .line 20
    iput-object p11, p0, Lo92;->i:Landroidx/compose/ui/layout/ContentScale;

    .line 21
    .line 22
    iput-object p12, p0, Lo92;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p13, p0, Lo92;->k:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p14, p0, Lo92;->l:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iput-object p15, p0, Lo92;->m:Ljava/lang/String;

    .line 29
    .line 30
    move/from16 p1, p16

    .line 31
    .line 32
    iput p1, p0, Lo92;->n:I

    .line 33
    .line 34
    move/from16 p1, p17

    .line 35
    .line 36
    iput p1, p0, Lo92;->o:I

    .line 37
    .line 38
    move/from16 p1, p18

    .line 39
    .line 40
    iput-short p1, p0, Lo92;->p:S

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Lo92;->n:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v16

    .line 22
    iget v1, v0, Lo92;->o:I

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 25
    .line 26
    .line 27
    move-result v17

    .line 28
    iget-object v1, v0, Lo92;->a:Ljava/lang/String;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lo92;->b:Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lo92;->c:Ljava/lang/String;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Lo92;->d:Ljava/lang/String;

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-boolean v4, v0, Lo92;->e:Z

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Lo92;->f:Landroidx/compose/ui/graphics/painter/Painter;

    .line 44
    .line 45
    move-object v8, v6

    .line 46
    iget-wide v6, v0, Lo92;->g:J

    .line 47
    .line 48
    move-object v10, v8

    .line 49
    iget-wide v8, v0, Lo92;->h:J

    .line 50
    .line 51
    move-object v11, v10

    .line 52
    iget-object v10, v0, Lo92;->i:Landroidx/compose/ui/layout/ContentScale;

    .line 53
    .line 54
    move-object v12, v11

    .line 55
    iget-object v11, v0, Lo92;->j:Ljava/lang/String;

    .line 56
    .line 57
    move-object v13, v12

    .line 58
    iget-object v12, v0, Lo92;->k:Ljava/lang/String;

    .line 59
    .line 60
    move-object v14, v13

    .line 61
    iget-object v13, v0, Lo92;->l:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    move-object/from16 v18, v14

    .line 64
    .line 65
    iget-object v14, v0, Lo92;->m:Ljava/lang/String;

    .line 66
    .line 67
    iget-short v0, v0, Lo92;->p:S

    .line 68
    .line 69
    move-object/from16 v19, v18

    .line 70
    .line 71
    move/from16 v18, v0

    .line 72
    .line 73
    move-object/from16 v0, v19

    .line 74
    .line 75
    invoke-static/range {v0 .. v18}, Ls92;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;JJLandroidx/compose/ui/layout/ContentScale;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object v0
.end method
