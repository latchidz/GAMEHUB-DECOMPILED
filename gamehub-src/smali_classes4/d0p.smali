.class public final synthetic Ld0p;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:B

.field public final synthetic f:B

.field public final synthetic g:Landroidx/compose/ui/text/font/FontWeight;

.field public final synthetic h:Landroidx/compose/ui/text/font/FontWeight;

.field public final synthetic i:Landroidx/compose/ui/graphics/Color;

.field public final synthetic j:Landroidx/compose/ui/graphics/Color;

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Integer;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;IILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ILjava/lang/Integer;IIIIB)V
    .locals 1

    .line 1
    move/from16 v0, p16

    .line 2
    .line 3
    iput-byte v0, p0, Ld0p;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Ld0p;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Ld0p;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Ld0p;->d:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-byte p4, p0, Ld0p;->e:B

    .line 12
    .line 13
    iput-byte p5, p0, Ld0p;->f:B

    .line 14
    .line 15
    iput-object p6, p0, Ld0p;->g:Landroidx/compose/ui/text/font/FontWeight;

    .line 16
    .line 17
    iput-object p7, p0, Ld0p;->h:Landroidx/compose/ui/text/font/FontWeight;

    .line 18
    .line 19
    iput-object p8, p0, Ld0p;->i:Landroidx/compose/ui/graphics/Color;

    .line 20
    .line 21
    iput-object p9, p0, Ld0p;->j:Landroidx/compose/ui/graphics/Color;

    .line 22
    .line 23
    iput p10, p0, Ld0p;->k:I

    .line 24
    .line 25
    iput-object p11, p0, Ld0p;->l:Ljava/lang/Integer;

    .line 26
    .line 27
    iput p12, p0, Ld0p;->m:I

    .line 28
    .line 29
    iput p13, p0, Ld0p;->n:I

    .line 30
    .line 31
    iput p14, p0, Ld0p;->o:I

    .line 32
    .line 33
    move/from16 p1, p15

    .line 34
    .line 35
    iput-short p1, p0, Ld0p;->p:S

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld0p;->a:B

    .line 4
    .line 5
    iget v2, v0, Ld0p;->o:I

    .line 6
    .line 7
    iget v3, v0, Ld0p;->n:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v16, p1

    .line 13
    .line 14
    check-cast v16, Landroidx/compose/runtime/Composer;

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
    move-result v17

    .line 29
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 30
    .line 31
    .line 32
    move-result v18

    .line 33
    iget-object v4, v0, Ld0p;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v5, v0, Ld0p;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v6, v0, Ld0p;->d:Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    iget-byte v7, v0, Ld0p;->e:B

    .line 40
    .line 41
    iget-byte v8, v0, Ld0p;->f:B

    .line 42
    .line 43
    iget-object v9, v0, Ld0p;->g:Landroidx/compose/ui/text/font/FontWeight;

    .line 44
    .line 45
    iget-object v10, v0, Ld0p;->h:Landroidx/compose/ui/text/font/FontWeight;

    .line 46
    .line 47
    iget-object v11, v0, Ld0p;->i:Landroidx/compose/ui/graphics/Color;

    .line 48
    .line 49
    iget-object v12, v0, Ld0p;->j:Landroidx/compose/ui/graphics/Color;

    .line 50
    .line 51
    iget v13, v0, Ld0p;->k:I

    .line 52
    .line 53
    iget-object v14, v0, Ld0p;->l:Ljava/lang/Integer;

    .line 54
    .line 55
    iget v15, v0, Ld0p;->m:I

    .line 56
    .line 57
    iget-short v0, v0, Ld0p;->p:S

    .line 58
    .line 59
    move/from16 v19, v0

    .line 60
    .line 61
    invoke-static/range {v4 .. v19}, Ll0p;->j(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;IILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ILjava/lang/Integer;ILandroidx/compose/runtime/Composer;III)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_0
    move-object/from16 v13, p1

    .line 68
    .line 69
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 70
    .line 71
    move-object/from16 v1, p2

    .line 72
    .line 73
    check-cast v1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    or-int/lit8 v1, v3, 0x1

    .line 79
    .line 80
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    iget-object v1, v0, Ld0p;->b:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v2, v0, Ld0p;->c:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, v0, Ld0p;->d:Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    iget-byte v4, v0, Ld0p;->e:B

    .line 95
    .line 96
    iget-byte v5, v0, Ld0p;->f:B

    .line 97
    .line 98
    iget-object v6, v0, Ld0p;->g:Landroidx/compose/ui/text/font/FontWeight;

    .line 99
    .line 100
    iget-object v7, v0, Ld0p;->h:Landroidx/compose/ui/text/font/FontWeight;

    .line 101
    .line 102
    iget-object v8, v0, Ld0p;->i:Landroidx/compose/ui/graphics/Color;

    .line 103
    .line 104
    iget-object v9, v0, Ld0p;->j:Landroidx/compose/ui/graphics/Color;

    .line 105
    .line 106
    iget v10, v0, Ld0p;->k:I

    .line 107
    .line 108
    iget-object v11, v0, Ld0p;->l:Ljava/lang/Integer;

    .line 109
    .line 110
    iget v12, v0, Ld0p;->m:I

    .line 111
    .line 112
    iget-short v0, v0, Ld0p;->p:S

    .line 113
    .line 114
    move/from16 v16, v0

    .line 115
    .line 116
    invoke-static/range {v1 .. v16}, Ll0p;->j(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;IILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ILjava/lang/Integer;ILandroidx/compose/runtime/Composer;III)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v0

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
