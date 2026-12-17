.class public final synthetic Lnn9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/unit/Density;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Z

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Landroidx/compose/runtime/MutableState;

.field public final synthetic k:Landroidx/compose/runtime/MutableState;

.field public final synthetic l:Landroidx/compose/runtime/MutableState;

.field public final synthetic m:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZFFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p13, p0, Lnn9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnn9;->b:Landroidx/compose/ui/unit/Density;

    .line 4
    .line 5
    iput-object p2, p0, Lnn9;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Lnn9;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p4, p0, Lnn9;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p5, p0, Lnn9;->f:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-boolean p6, p0, Lnn9;->g:Z

    .line 14
    .line 15
    iput p7, p0, Lnn9;->h:F

    .line 16
    .line 17
    iput p8, p0, Lnn9;->i:F

    .line 18
    .line 19
    iput-object p9, p0, Lnn9;->j:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iput-object p10, p0, Lnn9;->k:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    iput-object p11, p0, Lnn9;->l:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    iput-object p12, p0, Lnn9;->m:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnn9;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 13
    .line 14
    .line 15
    move-result-wide v14

    .line 16
    const/16 v16, 0x1

    .line 17
    .line 18
    iget-object v2, v0, Lnn9;->b:Landroidx/compose/ui/unit/Density;

    .line 19
    .line 20
    iget-object v3, v0, Lnn9;->c:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iget-object v4, v0, Lnn9;->d:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iget-object v5, v0, Lnn9;->e:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-object v6, v0, Lnn9;->f:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iget-boolean v7, v0, Lnn9;->g:Z

    .line 29
    .line 30
    iget v8, v0, Lnn9;->h:F

    .line 31
    .line 32
    iget v9, v0, Lnn9;->i:F

    .line 33
    .line 34
    iget-object v10, v0, Lnn9;->j:Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    iget-object v11, v0, Lnn9;->k:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    iget-object v12, v0, Lnn9;->l:Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    iget-object v13, v0, Lnn9;->m:Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    invoke-static/range {v2 .. v16}, Lqn9;->c(Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZFFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;JZ)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_0
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 53
    .line 54
    .line 55
    move-result-wide v14

    .line 56
    const/16 v16, 0x1

    .line 57
    .line 58
    iget-object v2, v0, Lnn9;->b:Landroidx/compose/ui/unit/Density;

    .line 59
    .line 60
    iget-object v3, v0, Lnn9;->c:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    iget-object v4, v0, Lnn9;->d:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    iget-object v5, v0, Lnn9;->e:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    iget-object v6, v0, Lnn9;->f:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    iget-boolean v7, v0, Lnn9;->g:Z

    .line 69
    .line 70
    iget v8, v0, Lnn9;->h:F

    .line 71
    .line 72
    iget v9, v0, Lnn9;->i:F

    .line 73
    .line 74
    iget-object v10, v0, Lnn9;->j:Landroidx/compose/runtime/MutableState;

    .line 75
    .line 76
    iget-object v11, v0, Lnn9;->k:Landroidx/compose/runtime/MutableState;

    .line 77
    .line 78
    iget-object v12, v0, Lnn9;->l:Landroidx/compose/runtime/MutableState;

    .line 79
    .line 80
    iget-object v13, v0, Lnn9;->m:Landroidx/compose/runtime/MutableState;

    .line 81
    .line 82
    invoke-static/range {v2 .. v16}, Lqn9;->c(Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZFFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;JZ)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
