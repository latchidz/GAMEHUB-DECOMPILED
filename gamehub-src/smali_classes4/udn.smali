.class public final synthetic Ludn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic h:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic k:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Landroidx/compose/ui/Modifier;

.field public final synthetic n:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic o:Ljava/lang/Integer;

.field public final synthetic p:Lj49;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/KeyboardOptions;Ljava/lang/Integer;Lj49;IIB)V
    .locals 1

    .line 1
    move/from16 v0, p18

    .line 2
    .line 3
    iput-byte v0, p0, Ludn;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Ludn;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p2, p0, Ludn;->c:Z

    .line 8
    .line 9
    iput-object p3, p0, Ludn;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p4, p0, Ludn;->e:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p5, p0, Ludn;->f:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p6, p0, Ludn;->g:Landroidx/compose/ui/text/TextStyle;

    .line 16
    .line 17
    iput-object p7, p0, Ludn;->h:Landroidx/compose/ui/text/TextStyle;

    .line 18
    .line 19
    iput-object p8, p0, Ludn;->i:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p9, p0, Ludn;->j:Landroidx/compose/ui/focus/FocusRequester;

    .line 22
    .line 23
    iput-object p10, p0, Ludn;->k:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 24
    .line 25
    iput-object p11, p0, Ludn;->l:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iput-object p12, p0, Ludn;->m:Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    iput-object p13, p0, Ludn;->n:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 30
    .line 31
    iput-object p14, p0, Ludn;->o:Ljava/lang/Integer;

    .line 32
    .line 33
    move-object/from16 p1, p15

    .line 34
    .line 35
    iput-object p1, p0, Ludn;->p:Lj49;

    .line 36
    .line 37
    move/from16 p1, p16

    .line 38
    .line 39
    iput p1, p0, Ludn;->q:I

    .line 40
    .line 41
    move/from16 p1, p17

    .line 42
    .line 43
    iput p1, p0, Ludn;->r:I

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ludn;->a:B

    .line 4
    .line 5
    iget v2, v0, Ludn;->r:I

    .line 6
    .line 7
    iget v3, v0, Ludn;->q:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v19, p1

    .line 13
    .line 14
    check-cast v19, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 26
    .line 27
    .line 28
    move-result v20

    .line 29
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 30
    .line 31
    .line 32
    move-result v21

    .line 33
    iget-object v4, v0, Ludn;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-boolean v5, v0, Ludn;->c:Z

    .line 36
    .line 37
    iget-object v6, v0, Ludn;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v7, v0, Ludn;->e:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    iget-object v8, v0, Ludn;->f:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v9, v0, Ludn;->g:Landroidx/compose/ui/text/TextStyle;

    .line 44
    .line 45
    iget-object v10, v0, Ludn;->h:Landroidx/compose/ui/text/TextStyle;

    .line 46
    .line 47
    iget-object v11, v0, Ludn;->i:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v12, v0, Ludn;->j:Landroidx/compose/ui/focus/FocusRequester;

    .line 50
    .line 51
    iget-object v13, v0, Ludn;->k:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 52
    .line 53
    iget-object v14, v0, Ludn;->l:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    iget-object v15, v0, Ludn;->m:Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    iget-object v1, v0, Ludn;->n:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 58
    .line 59
    iget-object v2, v0, Ludn;->o:Ljava/lang/Integer;

    .line 60
    .line 61
    iget-object v0, v0, Ludn;->p:Lj49;

    .line 62
    .line 63
    move-object/from16 v18, v0

    .line 64
    .line 65
    move-object/from16 v16, v1

    .line 66
    .line 67
    move-object/from16 v17, v2

    .line 68
    .line 69
    invoke-static/range {v4 .. v21}, Lcen;->d(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/KeyboardOptions;Ljava/lang/Integer;Lj49;Landroidx/compose/runtime/Composer;II)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_0
    move-object/from16 v16, p1

    .line 76
    .line 77
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 78
    .line 79
    move-object/from16 v1, p2

    .line 80
    .line 81
    check-cast v1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    or-int/lit8 v1, v3, 0x1

    .line 87
    .line 88
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 89
    .line 90
    .line 91
    move-result v17

    .line 92
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 93
    .line 94
    .line 95
    move-result v18

    .line 96
    iget-object v1, v0, Ludn;->b:Ljava/lang/String;

    .line 97
    .line 98
    iget-boolean v2, v0, Ludn;->c:Z

    .line 99
    .line 100
    iget-object v3, v0, Ludn;->d:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v4, v0, Ludn;->e:Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget-object v5, v0, Ludn;->f:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v6, v0, Ludn;->g:Landroidx/compose/ui/text/TextStyle;

    .line 107
    .line 108
    iget-object v7, v0, Ludn;->h:Landroidx/compose/ui/text/TextStyle;

    .line 109
    .line 110
    iget-object v8, v0, Ludn;->i:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v9, v0, Ludn;->j:Landroidx/compose/ui/focus/FocusRequester;

    .line 113
    .line 114
    iget-object v10, v0, Ludn;->k:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 115
    .line 116
    iget-object v11, v0, Ludn;->l:Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    iget-object v12, v0, Ludn;->m:Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    iget-object v13, v0, Ludn;->n:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 121
    .line 122
    iget-object v14, v0, Ludn;->o:Ljava/lang/Integer;

    .line 123
    .line 124
    iget-object v15, v0, Ludn;->p:Lj49;

    .line 125
    .line 126
    invoke-static/range {v1 .. v18}, Lydn;->b(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/KeyboardOptions;Ljava/lang/Integer;Lj49;Landroidx/compose/runtime/Composer;II)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object v0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
