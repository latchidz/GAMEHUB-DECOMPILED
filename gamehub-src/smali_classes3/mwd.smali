.class public final synthetic Lmwd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lmwd;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmwd;->b:Landroidx/compose/ui/layout/Placeable;

    .line 8
    .line 9
    iput p2, p0, Lmwd;->c:I

    .line 10
    .line 11
    iput-object p3, p0, Lmwd;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lmwd;->d:Z

    .line 14
    .line 15
    iput p5, p0, Lmwd;->e:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;ZIILandroidx/compose/runtime/MutableIntState;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lmwd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmwd;->b:Landroidx/compose/ui/layout/Placeable;

    iput-boolean p2, p0, Lmwd;->d:Z

    iput p3, p0, Lmwd;->c:I

    iput p4, p0, Lmwd;->e:I

    iput-object p5, p0, Lmwd;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmwd;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, v0, Lmwd;->e:I

    .line 7
    .line 8
    iget-boolean v4, v0, Lmwd;->d:Z

    .line 9
    .line 10
    iget-object v5, v0, Lmwd;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iget v6, v0, Lmwd;->c:I

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v8, v5

    .line 18
    check-cast v8, Landroidx/compose/ui/layout/Placeable;

    .line 19
    .line 20
    move-object/from16 v7, p1

    .line 21
    .line 22
    check-cast v7, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 23
    .line 24
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    neg-int v12, v6

    .line 28
    const/4 v14, 0x4

    .line 29
    const/4 v15, 0x0

    .line 30
    iget-object v10, v0, Lmwd;->b:Landroidx/compose/ui/layout/Placeable;

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    move-object v9, v7

    .line 35
    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    sub-int v2, v3, v6

    .line 41
    .line 42
    :cond_0
    move v10, v2

    .line 43
    const/4 v12, 0x4

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_0
    check-cast v5, Landroidx/compose/runtime/MutableIntState;

    .line 54
    .line 55
    move-object/from16 v7, p1

    .line 56
    .line 57
    check-cast v7, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    sub-int v1, v6, v3

    .line 65
    .line 66
    div-int/lit8 v1, v1, 0x2

    .line 67
    .line 68
    move v9, v1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move v9, v2

    .line 71
    :goto_0
    if-eqz v4, :cond_2

    .line 72
    .line 73
    sub-int/2addr v3, v6

    .line 74
    div-int/lit8 v2, v3, 0x2

    .line 75
    .line 76
    :cond_2
    move v10, v2

    .line 77
    new-instance v11, Luu2;

    .line 78
    .line 79
    const/4 v1, 0x4

    .line 80
    invoke-direct {v11, v5, v1}, Luu2;-><init>(Landroidx/compose/runtime/MutableIntState;B)V

    .line 81
    .line 82
    .line 83
    const/4 v12, 0x4

    .line 84
    iget-object v8, v0, Lmwd;->b:Landroidx/compose/ui/layout/Placeable;

    .line 85
    .line 86
    invoke-static/range {v7 .. v12}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IILkotlin/jvm/functions/Function1;I)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object v0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
