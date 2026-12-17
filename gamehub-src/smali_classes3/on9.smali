.class public final synthetic Lon9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/unit/Density;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Landroidx/compose/runtime/MutableState;

.field public final synthetic j:Landroidx/compose/runtime/MutableState;

.field public final synthetic k:Landroidx/compose/runtime/MutableState;

.field public final synthetic l:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZFFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lon9;->a:Landroidx/compose/ui/unit/Density;

    .line 5
    .line 6
    iput-object p2, p0, Lon9;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lon9;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lon9;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lon9;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-boolean p6, p0, Lon9;->f:Z

    .line 15
    .line 16
    iput p7, p0, Lon9;->g:F

    .line 17
    .line 18
    iput p8, p0, Lon9;->h:F

    .line 19
    .line 20
    iput-object p9, p0, Lon9;->i:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    iput-object p10, p0, Lon9;->j:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    iput-object p11, p0, Lon9;->k:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    iput-object p12, p0, Lon9;->l:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 6
    .line 7
    .line 8
    move-result-wide v14

    .line 9
    const/16 v16, 0x0

    .line 10
    .line 11
    iget-object v2, v0, Lon9;->a:Landroidx/compose/ui/unit/Density;

    .line 12
    .line 13
    iget-object v3, v0, Lon9;->b:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iget-object v4, v0, Lon9;->c:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iget-object v5, v0, Lon9;->d:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iget-object v6, v0, Lon9;->e:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-boolean v7, v0, Lon9;->f:Z

    .line 22
    .line 23
    iget v8, v0, Lon9;->g:F

    .line 24
    .line 25
    iget v9, v0, Lon9;->h:F

    .line 26
    .line 27
    iget-object v10, v0, Lon9;->i:Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    iget-object v11, v0, Lon9;->j:Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    iget-object v12, v0, Lon9;->k:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    iget-object v13, v0, Lon9;->l:Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    invoke-static/range {v2 .. v16}, Lqn9;->c(Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZFFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;JZ)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0
.end method
