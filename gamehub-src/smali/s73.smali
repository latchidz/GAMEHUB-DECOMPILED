.class public final synthetic Ls73;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic g:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic h:Landroidx/compose/foundation/text/KeyboardActions;

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Landroidx/compose/ui/text/input/VisualTransformation;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic o:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic p:Lkotlin/jvm/functions/Function3;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;IIIB)V
    .locals 1

    .line 1
    move/from16 v0, p20

    .line 2
    .line 3
    iput-byte v0, p0, Ls73;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Ls73;->t:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Ls73;->b:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p3, p0, Ls73;->c:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-boolean p4, p0, Ls73;->d:Z

    .line 12
    .line 13
    iput-boolean p5, p0, Ls73;->e:Z

    .line 14
    .line 15
    iput-object p6, p0, Ls73;->f:Landroidx/compose/ui/text/TextStyle;

    .line 16
    .line 17
    iput-object p7, p0, Ls73;->g:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 18
    .line 19
    iput-object p8, p0, Ls73;->h:Landroidx/compose/foundation/text/KeyboardActions;

    .line 20
    .line 21
    iput-boolean p9, p0, Ls73;->i:Z

    .line 22
    .line 23
    iput p10, p0, Ls73;->j:I

    .line 24
    .line 25
    iput p11, p0, Ls73;->k:I

    .line 26
    .line 27
    iput-object p12, p0, Ls73;->l:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 28
    .line 29
    iput-object p13, p0, Ls73;->m:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iput-object p14, p0, Ls73;->n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 32
    .line 33
    move-object/from16 p1, p15

    .line 34
    .line 35
    iput-object p1, p0, Ls73;->o:Landroidx/compose/ui/graphics/Brush;

    .line 36
    .line 37
    move-object/from16 p1, p16

    .line 38
    .line 39
    iput-object p1, p0, Ls73;->p:Lkotlin/jvm/functions/Function3;

    .line 40
    .line 41
    move/from16 p1, p17

    .line 42
    .line 43
    iput p1, p0, Ls73;->q:I

    .line 44
    .line 45
    move/from16 p1, p18

    .line 46
    .line 47
    iput p1, p0, Ls73;->r:I

    .line 48
    .line 49
    move/from16 p1, p19

    .line 50
    .line 51
    iput p1, p0, Ls73;->s:I

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls73;->a:B

    .line 4
    .line 5
    iget v2, v0, Ls73;->r:I

    .line 6
    .line 7
    iget v3, v0, Ls73;->q:I

    .line 8
    .line 9
    iget-object v4, v0, Ls73;->t:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Ljava/lang/String;

    .line 16
    .line 17
    move-object/from16 v21, p1

    .line 18
    .line 19
    check-cast v21, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    sget v1, Landroidx/compose/foundation/text/BasicTextFieldKt;->a:I

    .line 29
    .line 30
    or-int/lit8 v1, v3, 0x1

    .line 31
    .line 32
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 33
    .line 34
    .line 35
    move-result v22

    .line 36
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 37
    .line 38
    .line 39
    move-result v23

    .line 40
    iget-object v6, v0, Ls73;->b:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    iget-object v7, v0, Ls73;->c:Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    iget-boolean v8, v0, Ls73;->d:Z

    .line 45
    .line 46
    iget-boolean v9, v0, Ls73;->e:Z

    .line 47
    .line 48
    iget-object v10, v0, Ls73;->f:Landroidx/compose/ui/text/TextStyle;

    .line 49
    .line 50
    iget-object v11, v0, Ls73;->g:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 51
    .line 52
    iget-object v12, v0, Ls73;->h:Landroidx/compose/foundation/text/KeyboardActions;

    .line 53
    .line 54
    iget-boolean v13, v0, Ls73;->i:Z

    .line 55
    .line 56
    iget v14, v0, Ls73;->j:I

    .line 57
    .line 58
    iget v15, v0, Ls73;->k:I

    .line 59
    .line 60
    iget-object v1, v0, Ls73;->l:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 61
    .line 62
    iget-object v2, v0, Ls73;->m:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    iget-object v3, v0, Ls73;->n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 65
    .line 66
    iget-object v4, v0, Ls73;->o:Landroidx/compose/ui/graphics/Brush;

    .line 67
    .line 68
    move-object/from16 v16, v1

    .line 69
    .line 70
    iget-object v1, v0, Ls73;->p:Lkotlin/jvm/functions/Function3;

    .line 71
    .line 72
    iget v0, v0, Ls73;->s:I

    .line 73
    .line 74
    move/from16 v24, v0

    .line 75
    .line 76
    move-object/from16 v20, v1

    .line 77
    .line 78
    move-object/from16 v17, v2

    .line 79
    .line 80
    move-object/from16 v18, v3

    .line 81
    .line 82
    move-object/from16 v19, v4

    .line 83
    .line 84
    invoke-static/range {v5 .. v24}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_0
    move-object v1, v4

    .line 91
    check-cast v1, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 92
    .line 93
    move-object/from16 v17, p1

    .line 94
    .line 95
    check-cast v17, Landroidx/compose/runtime/Composer;

    .line 96
    .line 97
    move-object/from16 v4, p2

    .line 98
    .line 99
    check-cast v4, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    sget v4, Landroidx/compose/foundation/text/BasicTextFieldKt;->a:I

    .line 105
    .line 106
    or-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 109
    .line 110
    .line 111
    move-result v18

    .line 112
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 113
    .line 114
    .line 115
    move-result v19

    .line 116
    iget-object v2, v0, Ls73;->b:Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    iget-object v3, v0, Ls73;->c:Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    iget-boolean v4, v0, Ls73;->d:Z

    .line 121
    .line 122
    iget-boolean v5, v0, Ls73;->e:Z

    .line 123
    .line 124
    iget-object v6, v0, Ls73;->f:Landroidx/compose/ui/text/TextStyle;

    .line 125
    .line 126
    iget-object v7, v0, Ls73;->g:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 127
    .line 128
    iget-object v8, v0, Ls73;->h:Landroidx/compose/foundation/text/KeyboardActions;

    .line 129
    .line 130
    iget-boolean v9, v0, Ls73;->i:Z

    .line 131
    .line 132
    iget v10, v0, Ls73;->j:I

    .line 133
    .line 134
    iget v11, v0, Ls73;->k:I

    .line 135
    .line 136
    iget-object v12, v0, Ls73;->l:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 137
    .line 138
    iget-object v13, v0, Ls73;->m:Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    iget-object v14, v0, Ls73;->n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 141
    .line 142
    iget-object v15, v0, Ls73;->o:Landroidx/compose/ui/graphics/Brush;

    .line 143
    .line 144
    move-object/from16 v16, v1

    .line 145
    .line 146
    iget-object v1, v0, Ls73;->p:Lkotlin/jvm/functions/Function3;

    .line 147
    .line 148
    iget v0, v0, Ls73;->s:I

    .line 149
    .line 150
    move-object/from16 v20, v16

    .line 151
    .line 152
    move-object/from16 v16, v1

    .line 153
    .line 154
    move-object/from16 v1, v20

    .line 155
    .line 156
    move/from16 v20, v0

    .line 157
    .line 158
    invoke-static/range {v1 .. v20}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    .line 163
    return-object v0

    .line 164
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
