.class public final synthetic Lo500;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Landroidx/compose/material3/SliderColors;

.field public final synthetic g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/Function3;

.field public final synthetic j:Lkotlin/jvm/functions/Function3;

.field public final synthetic k:Lkotlin/ranges/ClosedFloatingPointRange;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;ILkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/ranges/ClosedFloatingPointRange;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lo500;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lo500;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lo500;->c:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-boolean p4, p0, Lo500;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lo500;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lo500;->f:Landroidx/compose/material3/SliderColors;

    .line 15
    .line 16
    iput-object p7, p0, Lo500;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 17
    .line 18
    iput p8, p0, Lo500;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Lo500;->i:Lkotlin/jvm/functions/Function3;

    .line 21
    .line 22
    iput-object p10, p0, Lo500;->j:Lkotlin/jvm/functions/Function3;

    .line 23
    .line 24
    iput-object p11, p0, Lo500;->k:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 25
    .line 26
    iput p12, p0, Lo500;->l:I

    .line 27
    .line 28
    iput p13, p0, Lo500;->m:I

    .line 29
    .line 30
    iput p14, p0, Lo500;->n:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    sget v1, Landroidx/compose/material3/SliderKt;->a:F

    .line 15
    .line 16
    iget v1, v0, Lo500;->l:I

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 21
    .line 22
    .line 23
    move-result v12

    .line 24
    iget v1, v0, Lo500;->m:I

    .line 25
    .line 26
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 27
    .line 28
    .line 29
    move-result v13

    .line 30
    iget v1, v0, Lo500;->a:F

    .line 31
    .line 32
    move v2, v1

    .line 33
    iget-object v1, v0, Lo500;->b:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    move v3, v2

    .line 36
    iget-object v2, v0, Lo500;->c:Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    move v4, v3

    .line 39
    iget-boolean v3, v0, Lo500;->d:Z

    .line 40
    .line 41
    move v5, v4

    .line 42
    iget-object v4, v0, Lo500;->e:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    move v6, v5

    .line 45
    iget-object v5, v0, Lo500;->f:Landroidx/compose/material3/SliderColors;

    .line 46
    .line 47
    move v7, v6

    .line 48
    iget-object v6, v0, Lo500;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 49
    .line 50
    move v8, v7

    .line 51
    iget v7, v0, Lo500;->h:I

    .line 52
    .line 53
    move v9, v8

    .line 54
    iget-object v8, v0, Lo500;->i:Lkotlin/jvm/functions/Function3;

    .line 55
    .line 56
    move v10, v9

    .line 57
    iget-object v9, v0, Lo500;->j:Lkotlin/jvm/functions/Function3;

    .line 58
    .line 59
    move v14, v10

    .line 60
    iget-object v10, v0, Lo500;->k:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 61
    .line 62
    iget v0, v0, Lo500;->n:I

    .line 63
    .line 64
    move v15, v14

    .line 65
    move v14, v0

    .line 66
    move v0, v15

    .line 67
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/SliderKt;->Slider(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;ILkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/ranges/ClosedFloatingPointRange;Landroidx/compose/runtime/Composer;III)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object v0
.end method
