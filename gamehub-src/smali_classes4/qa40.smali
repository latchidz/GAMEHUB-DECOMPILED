.class public final synthetic Lqa40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Landroidx/compose/ui/Modifier;

.field public final synthetic l:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:S


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLjava/lang/String;IIIB)V
    .locals 1

    .line 1
    move/from16 v0, p17

    .line 2
    .line 3
    iput-byte v0, p0, Lqa40;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Lqa40;->b:Ljava/util/List;

    .line 6
    .line 7
    iput p2, p0, Lqa40;->c:I

    .line 8
    .line 9
    iput-boolean p3, p0, Lqa40;->d:Z

    .line 10
    .line 11
    iput-boolean p4, p0, Lqa40;->e:Z

    .line 12
    .line 13
    iput-boolean p5, p0, Lqa40;->f:Z

    .line 14
    .line 15
    iput-boolean p6, p0, Lqa40;->g:Z

    .line 16
    .line 17
    iput-object p7, p0, Lqa40;->h:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iput-object p8, p0, Lqa40;->i:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iput-object p9, p0, Lqa40;->j:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iput-object p10, p0, Lqa40;->k:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iput-object p11, p0, Lqa40;->l:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 26
    .line 27
    iput-boolean p12, p0, Lqa40;->m:Z

    .line 28
    .line 29
    iput-object p13, p0, Lqa40;->n:Ljava/lang/String;

    .line 30
    .line 31
    iput p14, p0, Lqa40;->o:I

    .line 32
    .line 33
    move/from16 p1, p15

    .line 34
    .line 35
    iput p1, p0, Lqa40;->p:I

    .line 36
    .line 37
    move/from16 p1, p16

    .line 38
    .line 39
    iput-short p1, p0, Lqa40;->q:S

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqa40;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v15, p1

    .line 9
    .line 10
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Lqa40;->o:I

    .line 20
    .line 21
    or-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 24
    .line 25
    .line 26
    move-result v16

    .line 27
    iget v1, v0, Lqa40;->p:I

    .line 28
    .line 29
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 30
    .line 31
    .line 32
    move-result v17

    .line 33
    iget-object v2, v0, Lqa40;->b:Ljava/util/List;

    .line 34
    .line 35
    iget v3, v0, Lqa40;->c:I

    .line 36
    .line 37
    iget-boolean v4, v0, Lqa40;->d:Z

    .line 38
    .line 39
    iget-boolean v5, v0, Lqa40;->e:Z

    .line 40
    .line 41
    iget-boolean v6, v0, Lqa40;->f:Z

    .line 42
    .line 43
    iget-boolean v7, v0, Lqa40;->g:Z

    .line 44
    .line 45
    iget-object v8, v0, Lqa40;->h:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    iget-object v9, v0, Lqa40;->i:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    iget-object v10, v0, Lqa40;->j:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    iget-object v11, v0, Lqa40;->k:Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    iget-object v12, v0, Lqa40;->l:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 54
    .line 55
    iget-boolean v13, v0, Lqa40;->m:Z

    .line 56
    .line 57
    iget-object v14, v0, Lqa40;->n:Ljava/lang/String;

    .line 58
    .line 59
    iget-short v0, v0, Lqa40;->q:S

    .line 60
    .line 61
    move/from16 v18, v0

    .line 62
    .line 63
    invoke-static/range {v2 .. v18}, Lra40;->b(Ljava/util/List;IZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLjava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_0
    move-object/from16 v14, p1

    .line 70
    .line 71
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 72
    .line 73
    move-object/from16 v1, p2

    .line 74
    .line 75
    check-cast v1, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget v1, v0, Lqa40;->o:I

    .line 81
    .line 82
    or-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    iget v1, v0, Lqa40;->p:I

    .line 89
    .line 90
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 91
    .line 92
    .line 93
    move-result v16

    .line 94
    iget-object v1, v0, Lqa40;->b:Ljava/util/List;

    .line 95
    .line 96
    iget v2, v0, Lqa40;->c:I

    .line 97
    .line 98
    iget-boolean v3, v0, Lqa40;->d:Z

    .line 99
    .line 100
    iget-boolean v4, v0, Lqa40;->e:Z

    .line 101
    .line 102
    iget-boolean v5, v0, Lqa40;->f:Z

    .line 103
    .line 104
    iget-boolean v6, v0, Lqa40;->g:Z

    .line 105
    .line 106
    iget-object v7, v0, Lqa40;->h:Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iget-object v8, v0, Lqa40;->i:Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    iget-object v9, v0, Lqa40;->j:Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    iget-object v10, v0, Lqa40;->k:Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    iget-object v11, v0, Lqa40;->l:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 115
    .line 116
    iget-boolean v12, v0, Lqa40;->m:Z

    .line 117
    .line 118
    iget-object v13, v0, Lqa40;->n:Ljava/lang/String;

    .line 119
    .line 120
    iget-short v0, v0, Lqa40;->q:S

    .line 121
    .line 122
    move/from16 v17, v0

    .line 123
    .line 124
    invoke-static/range {v1 .. v17}, Lra40;->b(Ljava/util/List;IZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLjava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object v0

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
