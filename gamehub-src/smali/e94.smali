.class public final synthetic Le94;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic f:Landroidx/compose/material3/ButtonColors;

.field public final synthetic g:Landroidx/compose/material3/ButtonElevation;

.field public final synthetic h:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic i:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic k:Lkotlin/jvm/functions/Function3;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;IIB)V
    .locals 0

    .line 1
    iput-byte p13, p0, Le94;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le94;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p2, p0, Le94;->c:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput-boolean p3, p0, Le94;->d:Z

    .line 8
    .line 9
    iput-object p4, p0, Le94;->e:Landroidx/compose/ui/graphics/Shape;

    .line 10
    .line 11
    iput-object p5, p0, Le94;->f:Landroidx/compose/material3/ButtonColors;

    .line 12
    .line 13
    iput-object p6, p0, Le94;->g:Landroidx/compose/material3/ButtonElevation;

    .line 14
    .line 15
    iput-object p7, p0, Le94;->h:Landroidx/compose/foundation/BorderStroke;

    .line 16
    .line 17
    iput-object p8, p0, Le94;->i:Landroidx/compose/foundation/layout/PaddingValues;

    .line 18
    .line 19
    iput-object p9, p0, Le94;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 20
    .line 21
    iput-object p10, p0, Le94;->k:Lkotlin/jvm/functions/Function3;

    .line 22
    .line 23
    iput p11, p0, Le94;->l:I

    .line 24
    .line 25
    iput p12, p0, Le94;->m:I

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
    .locals 14

    .line 1
    iget-byte v0, p0, Le94;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v11, p1

    .line 7
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v0, p2

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    iget v0, p0, Le94;->l:I

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 21
    .line 22
    .line 23
    move-result v12

    .line 24
    iget-object v1, p0, Le94;->b:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v2, p0, Le94;->c:Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    iget-boolean v3, p0, Le94;->d:Z

    .line 29
    .line 30
    iget-object v4, p0, Le94;->e:Landroidx/compose/ui/graphics/Shape;

    .line 31
    .line 32
    iget-object v5, p0, Le94;->f:Landroidx/compose/material3/ButtonColors;

    .line 33
    .line 34
    iget-object v6, p0, Le94;->g:Landroidx/compose/material3/ButtonElevation;

    .line 35
    .line 36
    iget-object v7, p0, Le94;->h:Landroidx/compose/foundation/BorderStroke;

    .line 37
    .line 38
    iget-object v8, p0, Le94;->i:Landroidx/compose/foundation/layout/PaddingValues;

    .line 39
    .line 40
    iget-object v9, p0, Le94;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 41
    .line 42
    iget-object v10, p0, Le94;->k:Lkotlin/jvm/functions/Function3;

    .line 43
    .line 44
    iget v13, p0, Le94;->m:I

    .line 45
    .line 46
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_0
    move-object v10, p1

    .line 53
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 54
    .line 55
    move-object/from16 v0, p2

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    iget v0, p0, Le94;->l:I

    .line 63
    .line 64
    or-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    iget-object v0, p0, Le94;->b:Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    iget-object v1, p0, Le94;->c:Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    iget-boolean v2, p0, Le94;->d:Z

    .line 75
    .line 76
    iget-object v3, p0, Le94;->e:Landroidx/compose/ui/graphics/Shape;

    .line 77
    .line 78
    iget-object v4, p0, Le94;->f:Landroidx/compose/material3/ButtonColors;

    .line 79
    .line 80
    iget-object v5, p0, Le94;->g:Landroidx/compose/material3/ButtonElevation;

    .line 81
    .line 82
    iget-object v6, p0, Le94;->h:Landroidx/compose/foundation/BorderStroke;

    .line 83
    .line 84
    iget-object v7, p0, Le94;->i:Landroidx/compose/foundation/layout/PaddingValues;

    .line 85
    .line 86
    iget-object v8, p0, Le94;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 87
    .line 88
    iget-object v9, p0, Le94;->k:Lkotlin/jvm/functions/Function3;

    .line 89
    .line 90
    iget v12, p0, Le94;->m:I

    .line 91
    .line 92
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/ButtonKt;->Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
