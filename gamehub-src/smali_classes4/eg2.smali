.class public final synthetic Leg2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Landroidx/compose/ui/unit/Dp;

.field public final synthetic d:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function3;

.field public final synthetic k:Lkotlin/jvm/functions/Function3;

.field public final synthetic l:I

.field public final synthetic m:S


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/graphics/Shape;FJZZLjava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIB)V
    .locals 0

    .line 1
    iput-byte p14, p0, Leg2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leg2;->b:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iput-object p2, p0, Leg2;->c:Landroidx/compose/ui/unit/Dp;

    .line 6
    .line 7
    iput-object p3, p0, Leg2;->d:Landroidx/compose/ui/graphics/Shape;

    .line 8
    .line 9
    iput p4, p0, Leg2;->e:F

    .line 10
    .line 11
    iput-wide p5, p0, Leg2;->f:J

    .line 12
    .line 13
    iput-boolean p7, p0, Leg2;->g:Z

    .line 14
    .line 15
    iput-boolean p8, p0, Leg2;->h:Z

    .line 16
    .line 17
    iput-object p9, p0, Leg2;->i:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Leg2;->j:Lkotlin/jvm/functions/Function3;

    .line 20
    .line 21
    iput-object p11, p0, Leg2;->k:Lkotlin/jvm/functions/Function3;

    .line 22
    .line 23
    iput p12, p0, Leg2;->l:I

    .line 24
    .line 25
    iput-short p13, p0, Leg2;->m:S

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leg2;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v13, p1

    .line 9
    .line 10
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v1, v0, Leg2;->l:I

    .line 20
    .line 21
    or-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 24
    .line 25
    .line 26
    move-result v14

    .line 27
    iget-object v2, v0, Leg2;->b:Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    iget-object v3, v0, Leg2;->c:Landroidx/compose/ui/unit/Dp;

    .line 30
    .line 31
    iget-object v4, v0, Leg2;->d:Landroidx/compose/ui/graphics/Shape;

    .line 32
    .line 33
    iget v5, v0, Leg2;->e:F

    .line 34
    .line 35
    iget-wide v6, v0, Leg2;->f:J

    .line 36
    .line 37
    iget-boolean v8, v0, Leg2;->g:Z

    .line 38
    .line 39
    iget-boolean v9, v0, Leg2;->h:Z

    .line 40
    .line 41
    iget-object v10, v0, Leg2;->i:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v11, v0, Leg2;->j:Lkotlin/jvm/functions/Function3;

    .line 44
    .line 45
    iget-object v12, v0, Leg2;->k:Lkotlin/jvm/functions/Function3;

    .line 46
    .line 47
    iget-short v15, v0, Leg2;->m:S

    .line 48
    .line 49
    invoke-static/range {v2 .. v15}, Lhg2;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/graphics/Shape;FJZZLjava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_0
    move-object/from16 v12, p1

    .line 56
    .line 57
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    move-object/from16 v1, p2

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget v1, v0, Leg2;->l:I

    .line 67
    .line 68
    or-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    iget-object v1, v0, Leg2;->b:Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    iget-object v2, v0, Leg2;->c:Landroidx/compose/ui/unit/Dp;

    .line 77
    .line 78
    iget-object v3, v0, Leg2;->d:Landroidx/compose/ui/graphics/Shape;

    .line 79
    .line 80
    iget v4, v0, Leg2;->e:F

    .line 81
    .line 82
    iget-wide v5, v0, Leg2;->f:J

    .line 83
    .line 84
    iget-boolean v7, v0, Leg2;->g:Z

    .line 85
    .line 86
    iget-boolean v8, v0, Leg2;->h:Z

    .line 87
    .line 88
    iget-object v9, v0, Leg2;->i:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v10, v0, Leg2;->j:Lkotlin/jvm/functions/Function3;

    .line 91
    .line 92
    iget-object v11, v0, Leg2;->k:Lkotlin/jvm/functions/Function3;

    .line 93
    .line 94
    iget-short v14, v0, Leg2;->m:S

    .line 95
    .line 96
    invoke-static/range {v1 .. v14}, Lhg2;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/graphics/Shape;FJZZLjava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object v0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
