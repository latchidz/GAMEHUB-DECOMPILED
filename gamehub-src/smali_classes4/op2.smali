.class public final synthetic Lop2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic g:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic k:F

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Lkotlin/jvm/functions/Function6;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:C


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZZLandroidx/compose/foundation/pager/PagerState;FLkotlin/jvm/functions/Function2;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function6;IIIB)V
    .locals 1

    .line 1
    move/from16 v0, p21

    .line 2
    .line 3
    iput-byte v0, p0, Lop2;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Lop2;->b:Ljava/util/List;

    .line 6
    .line 7
    iput p2, p0, Lop2;->c:I

    .line 8
    .line 9
    iput-object p3, p0, Lop2;->d:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p4, p0, Lop2;->e:Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    iput-object p5, p0, Lop2;->f:Landroidx/compose/foundation/layout/PaddingValues;

    .line 14
    .line 15
    iput-object p6, p0, Lop2;->g:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 16
    .line 17
    iput-boolean p7, p0, Lop2;->h:Z

    .line 18
    .line 19
    iput-boolean p8, p0, Lop2;->i:Z

    .line 20
    .line 21
    iput-object p9, p0, Lop2;->j:Landroidx/compose/foundation/pager/PagerState;

    .line 22
    .line 23
    iput p10, p0, Lop2;->k:F

    .line 24
    .line 25
    iput-object p11, p0, Lop2;->l:Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    iput-boolean p12, p0, Lop2;->m:Z

    .line 28
    .line 29
    iput-object p13, p0, Lop2;->n:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p14, p0, Lop2;->o:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    move/from16 p1, p15

    .line 34
    .line 35
    iput-boolean p1, p0, Lop2;->p:Z

    .line 36
    .line 37
    move/from16 p1, p16

    .line 38
    .line 39
    iput-boolean p1, p0, Lop2;->q:Z

    .line 40
    .line 41
    move-object/from16 p1, p17

    .line 42
    .line 43
    iput-object p1, p0, Lop2;->r:Lkotlin/jvm/functions/Function6;

    .line 44
    .line 45
    move/from16 p1, p18

    .line 46
    .line 47
    iput p1, p0, Lop2;->s:I

    .line 48
    .line 49
    move/from16 p1, p19

    .line 50
    .line 51
    iput p1, p0, Lop2;->t:I

    .line 52
    .line 53
    move/from16 p1, p20

    .line 54
    .line 55
    iput-char p1, p0, Lop2;->u:C

    .line 56
    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lop2;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v19, p1

    .line 9
    .line 10
    check-cast v19, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Lop2;->s:I

    .line 20
    .line 21
    or-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 24
    .line 25
    .line 26
    move-result v20

    .line 27
    iget v1, v0, Lop2;->t:I

    .line 28
    .line 29
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 30
    .line 31
    .line 32
    move-result v21

    .line 33
    iget-object v2, v0, Lop2;->b:Ljava/util/List;

    .line 34
    .line 35
    iget v3, v0, Lop2;->c:I

    .line 36
    .line 37
    iget-object v4, v0, Lop2;->d:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    iget-object v5, v0, Lop2;->e:Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    iget-object v6, v0, Lop2;->f:Landroidx/compose/foundation/layout/PaddingValues;

    .line 42
    .line 43
    iget-object v7, v0, Lop2;->g:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 44
    .line 45
    iget-boolean v8, v0, Lop2;->h:Z

    .line 46
    .line 47
    iget-boolean v9, v0, Lop2;->i:Z

    .line 48
    .line 49
    iget-object v10, v0, Lop2;->j:Landroidx/compose/foundation/pager/PagerState;

    .line 50
    .line 51
    iget v11, v0, Lop2;->k:F

    .line 52
    .line 53
    iget-object v12, v0, Lop2;->l:Lkotlin/jvm/functions/Function2;

    .line 54
    .line 55
    iget-boolean v13, v0, Lop2;->m:Z

    .line 56
    .line 57
    iget-object v14, v0, Lop2;->n:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v15, v0, Lop2;->o:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    iget-boolean v1, v0, Lop2;->p:Z

    .line 62
    .line 63
    move/from16 v16, v1

    .line 64
    .line 65
    iget-boolean v1, v0, Lop2;->q:Z

    .line 66
    .line 67
    move/from16 v17, v1

    .line 68
    .line 69
    iget-object v1, v0, Lop2;->r:Lkotlin/jvm/functions/Function6;

    .line 70
    .line 71
    iget-char v0, v0, Lop2;->u:C

    .line 72
    .line 73
    move/from16 v22, v0

    .line 74
    .line 75
    move-object/from16 v18, v1

    .line 76
    .line 77
    invoke-static/range {v2 .. v22}, Ltp2;->a(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZZLandroidx/compose/foundation/pager/PagerState;FLkotlin/jvm/functions/Function2;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function6;Landroidx/compose/runtime/Composer;III)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_0
    move-object/from16 v18, p1

    .line 84
    .line 85
    check-cast v18, Landroidx/compose/runtime/Composer;

    .line 86
    .line 87
    move-object/from16 v1, p2

    .line 88
    .line 89
    check-cast v1, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget v1, v0, Lop2;->s:I

    .line 95
    .line 96
    or-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 99
    .line 100
    .line 101
    move-result v19

    .line 102
    iget v1, v0, Lop2;->t:I

    .line 103
    .line 104
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 105
    .line 106
    .line 107
    move-result v20

    .line 108
    iget-object v1, v0, Lop2;->b:Ljava/util/List;

    .line 109
    .line 110
    iget v2, v0, Lop2;->c:I

    .line 111
    .line 112
    iget-object v3, v0, Lop2;->d:Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    iget-object v4, v0, Lop2;->e:Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    iget-object v5, v0, Lop2;->f:Landroidx/compose/foundation/layout/PaddingValues;

    .line 117
    .line 118
    iget-object v6, v0, Lop2;->g:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 119
    .line 120
    iget-boolean v7, v0, Lop2;->h:Z

    .line 121
    .line 122
    iget-boolean v8, v0, Lop2;->i:Z

    .line 123
    .line 124
    iget-object v9, v0, Lop2;->j:Landroidx/compose/foundation/pager/PagerState;

    .line 125
    .line 126
    iget v10, v0, Lop2;->k:F

    .line 127
    .line 128
    iget-object v11, v0, Lop2;->l:Lkotlin/jvm/functions/Function2;

    .line 129
    .line 130
    iget-boolean v12, v0, Lop2;->m:Z

    .line 131
    .line 132
    iget-object v13, v0, Lop2;->n:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v14, v0, Lop2;->o:Lkotlin/jvm/functions/Function1;

    .line 135
    .line 136
    iget-boolean v15, v0, Lop2;->p:Z

    .line 137
    .line 138
    move-object/from16 v16, v1

    .line 139
    .line 140
    iget-boolean v1, v0, Lop2;->q:Z

    .line 141
    .line 142
    move/from16 v17, v1

    .line 143
    .line 144
    iget-object v1, v0, Lop2;->r:Lkotlin/jvm/functions/Function6;

    .line 145
    .line 146
    iget-char v0, v0, Lop2;->u:C

    .line 147
    .line 148
    move/from16 v21, v17

    .line 149
    .line 150
    move-object/from16 v17, v1

    .line 151
    .line 152
    move-object/from16 v1, v16

    .line 153
    .line 154
    move/from16 v16, v21

    .line 155
    .line 156
    move/from16 v21, v0

    .line 157
    .line 158
    invoke-static/range {v1 .. v21}, Ltp2;->a(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZZLandroidx/compose/foundation/pager/PagerState;FLkotlin/jvm/functions/Function2;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function6;Landroidx/compose/runtime/Composer;III)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    .line 163
    return-object v0

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
