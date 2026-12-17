.class public final synthetic Lv840;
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

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Landroidx/compose/ui/Modifier;

.field public final synthetic m:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:S


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLjava/lang/String;IIIB)V
    .locals 1

    .line 1
    move/from16 v0, p18

    .line 2
    .line 3
    iput-byte v0, p0, Lv840;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Lv840;->b:Ljava/util/List;

    .line 6
    .line 7
    iput p2, p0, Lv840;->c:I

    .line 8
    .line 9
    iput-boolean p3, p0, Lv840;->d:Z

    .line 10
    .line 11
    iput-boolean p4, p0, Lv840;->e:Z

    .line 12
    .line 13
    iput-boolean p5, p0, Lv840;->f:Z

    .line 14
    .line 15
    iput-object p6, p0, Lv840;->g:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p7, p0, Lv840;->h:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iput-object p8, p0, Lv840;->i:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iput-object p9, p0, Lv840;->j:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iput-object p10, p0, Lv840;->k:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iput-object p11, p0, Lv840;->l:Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    iput-object p12, p0, Lv840;->m:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 28
    .line 29
    iput-boolean p13, p0, Lv840;->n:Z

    .line 30
    .line 31
    iput-object p14, p0, Lv840;->o:Ljava/lang/String;

    .line 32
    .line 33
    move/from16 p1, p15

    .line 34
    .line 35
    iput p1, p0, Lv840;->p:I

    .line 36
    .line 37
    move/from16 p1, p16

    .line 38
    .line 39
    iput p1, p0, Lv840;->q:I

    .line 40
    .line 41
    move/from16 p1, p17

    .line 42
    .line 43
    iput-short p1, p0, Lv840;->r:S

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv840;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v16, p1

    .line 9
    .line 10
    check-cast v16, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Lv840;->p:I

    .line 20
    .line 21
    or-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 24
    .line 25
    .line 26
    move-result v17

    .line 27
    iget v1, v0, Lv840;->q:I

    .line 28
    .line 29
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 30
    .line 31
    .line 32
    move-result v18

    .line 33
    iget-object v2, v0, Lv840;->b:Ljava/util/List;

    .line 34
    .line 35
    iget v3, v0, Lv840;->c:I

    .line 36
    .line 37
    iget-boolean v4, v0, Lv840;->d:Z

    .line 38
    .line 39
    iget-boolean v5, v0, Lv840;->e:Z

    .line 40
    .line 41
    iget-boolean v6, v0, Lv840;->f:Z

    .line 42
    .line 43
    iget-object v7, v0, Lv840;->g:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v8, v0, Lv840;->h:Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    iget-object v9, v0, Lv840;->i:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    iget-object v10, v0, Lv840;->j:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    iget-object v11, v0, Lv840;->k:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    iget-object v12, v0, Lv840;->l:Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    iget-object v13, v0, Lv840;->m:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 56
    .line 57
    iget-boolean v14, v0, Lv840;->n:Z

    .line 58
    .line 59
    iget-object v15, v0, Lv840;->o:Ljava/lang/String;

    .line 60
    .line 61
    iget-short v0, v0, Lv840;->r:S

    .line 62
    .line 63
    move/from16 v19, v0

    .line 64
    .line 65
    invoke-static/range {v2 .. v19}, Lx840;->a(Ljava/util/List;IZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLjava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_0
    move-object/from16 v15, p1

    .line 72
    .line 73
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 74
    .line 75
    move-object/from16 v1, p2

    .line 76
    .line 77
    check-cast v1, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget v1, v0, Lv840;->p:I

    .line 83
    .line 84
    or-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 87
    .line 88
    .line 89
    move-result v16

    .line 90
    iget v1, v0, Lv840;->q:I

    .line 91
    .line 92
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 93
    .line 94
    .line 95
    move-result v17

    .line 96
    iget-object v1, v0, Lv840;->b:Ljava/util/List;

    .line 97
    .line 98
    iget v2, v0, Lv840;->c:I

    .line 99
    .line 100
    iget-boolean v3, v0, Lv840;->d:Z

    .line 101
    .line 102
    iget-boolean v4, v0, Lv840;->e:Z

    .line 103
    .line 104
    iget-boolean v5, v0, Lv840;->f:Z

    .line 105
    .line 106
    iget-object v6, v0, Lv840;->g:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v7, v0, Lv840;->h:Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    iget-object v8, v0, Lv840;->i:Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    iget-object v9, v0, Lv840;->j:Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    iget-object v10, v0, Lv840;->k:Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    iget-object v11, v0, Lv840;->l:Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    iget-object v12, v0, Lv840;->m:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 119
    .line 120
    iget-boolean v13, v0, Lv840;->n:Z

    .line 121
    .line 122
    iget-object v14, v0, Lv840;->o:Ljava/lang/String;

    .line 123
    .line 124
    iget-short v0, v0, Lv840;->r:S

    .line 125
    .line 126
    move/from16 v18, v0

    .line 127
    .line 128
    invoke-static/range {v1 .. v18}, Lx840;->a(Ljava/util/List;IZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLjava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object v0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
