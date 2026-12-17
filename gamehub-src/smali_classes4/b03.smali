.class public final synthetic Lb03;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/ranges/IntRange;

.field public final synthetic g:Z

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Integer;

.field public final synthetic m:J

.field public final synthetic n:F

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/ranges/IntRange;ZFFJJLjava/lang/Integer;JFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lb03;->a:I

    .line 5
    .line 6
    iput p2, p0, Lb03;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lb03;->c:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput-object p4, p0, Lb03;->d:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-object p5, p0, Lb03;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lb03;->f:Lkotlin/ranges/IntRange;

    .line 15
    .line 16
    iput-boolean p7, p0, Lb03;->g:Z

    .line 17
    .line 18
    iput p8, p0, Lb03;->h:F

    .line 19
    .line 20
    iput p9, p0, Lb03;->i:F

    .line 21
    .line 22
    iput-wide p10, p0, Lb03;->j:J

    .line 23
    .line 24
    iput-wide p12, p0, Lb03;->k:J

    .line 25
    .line 26
    iput-object p14, p0, Lb03;->l:Ljava/lang/Integer;

    .line 27
    .line 28
    move-wide p1, p15

    .line 29
    iput-wide p1, p0, Lb03;->m:J

    .line 30
    .line 31
    move/from16 p1, p17

    .line 32
    .line 33
    iput p1, p0, Lb03;->n:F

    .line 34
    .line 35
    move/from16 p1, p18

    .line 36
    .line 37
    iput p1, p0, Lb03;->o:I

    .line 38
    .line 39
    move/from16 p1, p19

    .line 40
    .line 41
    iput p1, p0, Lb03;->p:I

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    iget v1, v0, Lb03;->o:I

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
    iget v1, v0, Lb03;->p:I

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 25
    .line 26
    .line 27
    move-result v19

    .line 28
    iget v1, v0, Lb03;->a:I

    .line 29
    .line 30
    move v2, v1

    .line 31
    iget v1, v0, Lb03;->b:I

    .line 32
    .line 33
    move v3, v2

    .line 34
    iget-object v2, v0, Lb03;->c:Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    move v4, v3

    .line 37
    iget-object v3, v0, Lb03;->d:Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    move v5, v4

    .line 40
    iget-object v4, v0, Lb03;->e:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    move v6, v5

    .line 43
    iget-object v5, v0, Lb03;->f:Lkotlin/ranges/IntRange;

    .line 44
    .line 45
    move v7, v6

    .line 46
    iget-boolean v6, v0, Lb03;->g:Z

    .line 47
    .line 48
    move v8, v7

    .line 49
    iget v7, v0, Lb03;->h:F

    .line 50
    .line 51
    move v9, v8

    .line 52
    iget v8, v0, Lb03;->i:F

    .line 53
    .line 54
    move v11, v9

    .line 55
    iget-wide v9, v0, Lb03;->j:J

    .line 56
    .line 57
    move v13, v11

    .line 58
    iget-wide v11, v0, Lb03;->k:J

    .line 59
    .line 60
    move v14, v13

    .line 61
    iget-object v13, v0, Lb03;->l:Ljava/lang/Integer;

    .line 62
    .line 63
    move/from16 v16, v14

    .line 64
    .line 65
    iget-wide v14, v0, Lb03;->m:J

    .line 66
    .line 67
    iget v0, v0, Lb03;->n:F

    .line 68
    .line 69
    move/from16 v20, v16

    .line 70
    .line 71
    move/from16 v16, v0

    .line 72
    .line 73
    move/from16 v0, v20

    .line 74
    .line 75
    invoke-static/range {v0 .. v19}, Le03;->a(IILkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/ranges/IntRange;ZFFJJLjava/lang/Integer;JFLandroidx/compose/runtime/Composer;II)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object v0
.end method
