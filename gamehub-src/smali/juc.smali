.class public final synthetic Ljuc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic b:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Landroidx/compose/ui/text/font/FontWeight;

.field public final synthetic g:J

.field public final synthetic h:Landroidx/compose/ui/text/style/TextDecoration;

.field public final synthetic i:Landroidx/compose/ui/text/style/TextAlign;

.field public final synthetic j:J

.field public final synthetic k:I

.field public final synthetic l:B

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:F

.field public final synthetic o:Ljava/util/Map;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIILkotlin/jvm/functions/Function1;FLjava/util/Map;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljuc;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 5
    .line 6
    iput-object p2, p0, Ljuc;->b:Landroidx/compose/ui/text/TextStyle;

    .line 7
    .line 8
    iput-object p3, p0, Ljuc;->c:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-wide p4, p0, Ljuc;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Ljuc;->e:J

    .line 13
    .line 14
    iput-object p8, p0, Ljuc;->f:Landroidx/compose/ui/text/font/FontWeight;

    .line 15
    .line 16
    iput-wide p9, p0, Ljuc;->g:J

    .line 17
    .line 18
    iput-object p11, p0, Ljuc;->h:Landroidx/compose/ui/text/style/TextDecoration;

    .line 19
    .line 20
    iput-object p12, p0, Ljuc;->i:Landroidx/compose/ui/text/style/TextAlign;

    .line 21
    .line 22
    iput-wide p13, p0, Ljuc;->j:J

    .line 23
    .line 24
    iput p15, p0, Ljuc;->k:I

    .line 25
    .line 26
    move/from16 p1, p16

    .line 27
    .line 28
    iput-byte p1, p0, Ljuc;->l:B

    .line 29
    .line 30
    move-object/from16 p1, p17

    .line 31
    .line 32
    iput-object p1, p0, Ljuc;->m:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    move/from16 p1, p18

    .line 35
    .line 36
    iput p1, p0, Ljuc;->n:F

    .line 37
    .line 38
    move-object/from16 p1, p19

    .line 39
    .line 40
    iput-object p1, p0, Ljuc;->o:Ljava/util/Map;

    .line 41
    .line 42
    move/from16 p1, p20

    .line 43
    .line 44
    iput p1, p0, Ljuc;->p:I

    .line 45
    .line 46
    move/from16 p1, p21

    .line 47
    .line 48
    iput p1, p0, Ljuc;->q:I

    .line 49
    .line 50
    move/from16 p1, p22

    .line 51
    .line 52
    iput p1, p0, Ljuc;->r:I

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v19, p1

    .line 4
    .line 5
    check-cast v19, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Ljuc;->p:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v20

    .line 22
    iget v1, v0, Ljuc;->q:I

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 25
    .line 26
    .line 27
    move-result v21

    .line 28
    iget-object v1, v0, Ljuc;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Ljuc;->b:Landroidx/compose/ui/text/TextStyle;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Ljuc;->c:Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    move-object v5, v3

    .line 37
    iget-wide v3, v0, Ljuc;->d:J

    .line 38
    .line 39
    move-object v7, v5

    .line 40
    iget-wide v5, v0, Ljuc;->e:J

    .line 41
    .line 42
    move-object v8, v7

    .line 43
    iget-object v7, v0, Ljuc;->f:Landroidx/compose/ui/text/font/FontWeight;

    .line 44
    .line 45
    move-object v10, v8

    .line 46
    iget-wide v8, v0, Ljuc;->g:J

    .line 47
    .line 48
    move-object v11, v10

    .line 49
    iget-object v10, v0, Ljuc;->h:Landroidx/compose/ui/text/style/TextDecoration;

    .line 50
    .line 51
    move-object v12, v11

    .line 52
    iget-object v11, v0, Ljuc;->i:Landroidx/compose/ui/text/style/TextAlign;

    .line 53
    .line 54
    move-object v14, v12

    .line 55
    iget-wide v12, v0, Ljuc;->j:J

    .line 56
    .line 57
    move-object v15, v14

    .line 58
    iget v14, v0, Ljuc;->k:I

    .line 59
    .line 60
    move-object/from16 v16, v15

    .line 61
    .line 62
    iget-byte v15, v0, Ljuc;->l:B

    .line 63
    .line 64
    move-object/from16 v17, v1

    .line 65
    .line 66
    iget-object v1, v0, Ljuc;->m:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    move-object/from16 v18, v1

    .line 69
    .line 70
    iget v1, v0, Ljuc;->n:F

    .line 71
    .line 72
    move/from16 v22, v1

    .line 73
    .line 74
    iget-object v1, v0, Ljuc;->o:Ljava/util/Map;

    .line 75
    .line 76
    iget v0, v0, Ljuc;->r:I

    .line 77
    .line 78
    move/from16 v23, v22

    .line 79
    .line 80
    move/from16 v22, v0

    .line 81
    .line 82
    move-object/from16 v0, v16

    .line 83
    .line 84
    move-object/from16 v16, v18

    .line 85
    .line 86
    move-object/from16 v18, v1

    .line 87
    .line 88
    move-object/from16 v1, v17

    .line 89
    .line 90
    move/from16 v17, v23

    .line 91
    .line 92
    invoke-static/range {v0 .. v22}, Lkuc;->a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIILkotlin/jvm/functions/Function1;FLjava/util/Map;Landroidx/compose/runtime/Composer;III)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v0
.end method
