.class public final synthetic Ljde;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyqe;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I

.field public final synthetic e:Lz950;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Long;

.field public final synthetic h:Ly950;

.field public final synthetic i:Z

.field public final synthetic j:Ld950;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Ljava/lang/Integer;

.field public final synthetic q:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:I

.field public final synthetic s:Lkotlin/jvm/functions/Function0;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lyqe;Ljava/util/List;ILz950;ZLjava/lang/Long;Ly950;ZLd950;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIB)V
    .locals 1

    .line 1
    move/from16 v0, p22

    .line 2
    .line 3
    iput-byte v0, p0, Ljde;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Ljde;->b:Lyqe;

    .line 6
    .line 7
    iput-object p2, p0, Ljde;->c:Ljava/util/List;

    .line 8
    .line 9
    iput p3, p0, Ljde;->d:I

    .line 10
    .line 11
    iput-object p4, p0, Ljde;->e:Lz950;

    .line 12
    .line 13
    iput-boolean p5, p0, Ljde;->f:Z

    .line 14
    .line 15
    iput-object p6, p0, Ljde;->g:Ljava/lang/Long;

    .line 16
    .line 17
    iput-object p7, p0, Ljde;->h:Ly950;

    .line 18
    .line 19
    iput-boolean p8, p0, Ljde;->i:Z

    .line 20
    .line 21
    iput-object p9, p0, Ljde;->j:Ld950;

    .line 22
    .line 23
    iput-object p10, p0, Ljde;->k:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iput-boolean p11, p0, Ljde;->l:Z

    .line 26
    .line 27
    iput-boolean p12, p0, Ljde;->m:Z

    .line 28
    .line 29
    iput-object p13, p0, Ljde;->n:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iput-object p14, p0, Ljde;->o:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    move-object/from16 p1, p15

    .line 34
    .line 35
    iput-object p1, p0, Ljde;->p:Ljava/lang/Integer;

    .line 36
    .line 37
    move-object/from16 p1, p16

    .line 38
    .line 39
    iput-object p1, p0, Ljde;->q:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    move/from16 p1, p17

    .line 42
    .line 43
    iput p1, p0, Ljde;->r:I

    .line 44
    .line 45
    move-object/from16 p1, p18

    .line 46
    .line 47
    iput-object p1, p0, Ljde;->s:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    move-object/from16 p1, p19

    .line 50
    .line 51
    iput-object p1, p0, Ljde;->t:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    move/from16 p1, p20

    .line 54
    .line 55
    iput p1, p0, Ljde;->u:I

    .line 56
    .line 57
    move/from16 p1, p21

    .line 58
    .line 59
    iput p1, p0, Ljde;->v:I

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljde;->a:B

    .line 4
    .line 5
    iget v2, v0, Ljde;->v:I

    .line 6
    .line 7
    iget v3, v0, Ljde;->u:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v23, p1

    .line 13
    .line 14
    check-cast v23, Landroidx/compose/runtime/Composer;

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
    move-result v24

    .line 29
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 30
    .line 31
    .line 32
    move-result v25

    .line 33
    iget-object v4, v0, Ljde;->b:Lyqe;

    .line 34
    .line 35
    iget-object v5, v0, Ljde;->c:Ljava/util/List;

    .line 36
    .line 37
    iget v6, v0, Ljde;->d:I

    .line 38
    .line 39
    iget-object v7, v0, Ljde;->e:Lz950;

    .line 40
    .line 41
    iget-boolean v8, v0, Ljde;->f:Z

    .line 42
    .line 43
    iget-object v9, v0, Ljde;->g:Ljava/lang/Long;

    .line 44
    .line 45
    iget-object v10, v0, Ljde;->h:Ly950;

    .line 46
    .line 47
    iget-boolean v11, v0, Ljde;->i:Z

    .line 48
    .line 49
    iget-object v12, v0, Ljde;->j:Ld950;

    .line 50
    .line 51
    iget-object v13, v0, Ljde;->k:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    iget-boolean v14, v0, Ljde;->l:Z

    .line 54
    .line 55
    iget-boolean v15, v0, Ljde;->m:Z

    .line 56
    .line 57
    iget-object v1, v0, Ljde;->n:Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    iget-object v2, v0, Ljde;->o:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    iget-object v3, v0, Ljde;->p:Ljava/lang/Integer;

    .line 62
    .line 63
    move-object/from16 v16, v1

    .line 64
    .line 65
    iget-object v1, v0, Ljde;->q:Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    move-object/from16 v19, v1

    .line 68
    .line 69
    iget v1, v0, Ljde;->r:I

    .line 70
    .line 71
    move/from16 v20, v1

    .line 72
    .line 73
    iget-object v1, v0, Ljde;->s:Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    iget-object v0, v0, Ljde;->t:Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    move-object/from16 v22, v0

    .line 78
    .line 79
    move-object/from16 v21, v1

    .line 80
    .line 81
    move-object/from16 v17, v2

    .line 82
    .line 83
    move-object/from16 v18, v3

    .line 84
    .line 85
    invoke-static/range {v4 .. v25}, Lude;->a(Lyqe;Ljava/util/List;ILz950;ZLjava/lang/Long;Ly950;ZLd950;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_0
    move-object/from16 v20, p1

    .line 92
    .line 93
    check-cast v20, Landroidx/compose/runtime/Composer;

    .line 94
    .line 95
    move-object/from16 v1, p2

    .line 96
    .line 97
    check-cast v1, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    or-int/lit8 v1, v3, 0x1

    .line 103
    .line 104
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 105
    .line 106
    .line 107
    move-result v21

    .line 108
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 109
    .line 110
    .line 111
    move-result v22

    .line 112
    iget-object v1, v0, Ljde;->b:Lyqe;

    .line 113
    .line 114
    iget-object v2, v0, Ljde;->c:Ljava/util/List;

    .line 115
    .line 116
    iget v3, v0, Ljde;->d:I

    .line 117
    .line 118
    iget-object v4, v0, Ljde;->e:Lz950;

    .line 119
    .line 120
    iget-boolean v5, v0, Ljde;->f:Z

    .line 121
    .line 122
    iget-object v6, v0, Ljde;->g:Ljava/lang/Long;

    .line 123
    .line 124
    iget-object v7, v0, Ljde;->h:Ly950;

    .line 125
    .line 126
    iget-boolean v8, v0, Ljde;->i:Z

    .line 127
    .line 128
    iget-object v9, v0, Ljde;->j:Ld950;

    .line 129
    .line 130
    iget-object v10, v0, Ljde;->k:Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    iget-boolean v11, v0, Ljde;->l:Z

    .line 133
    .line 134
    iget-boolean v12, v0, Ljde;->m:Z

    .line 135
    .line 136
    iget-object v13, v0, Ljde;->n:Lkotlin/jvm/functions/Function1;

    .line 137
    .line 138
    iget-object v14, v0, Ljde;->o:Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    iget-object v15, v0, Ljde;->p:Ljava/lang/Integer;

    .line 141
    .line 142
    move-object/from16 v16, v1

    .line 143
    .line 144
    iget-object v1, v0, Ljde;->q:Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    move-object/from16 v17, v1

    .line 147
    .line 148
    iget v1, v0, Ljde;->r:I

    .line 149
    .line 150
    move/from16 v18, v1

    .line 151
    .line 152
    iget-object v1, v0, Ljde;->s:Lkotlin/jvm/functions/Function0;

    .line 153
    .line 154
    iget-object v0, v0, Ljde;->t:Lkotlin/jvm/functions/Function1;

    .line 155
    .line 156
    move/from16 v19, v18

    .line 157
    .line 158
    move-object/from16 v18, v1

    .line 159
    .line 160
    move-object/from16 v1, v16

    .line 161
    .line 162
    move-object/from16 v16, v17

    .line 163
    .line 164
    move/from16 v17, v19

    .line 165
    .line 166
    move-object/from16 v19, v0

    .line 167
    .line 168
    invoke-static/range {v1 .. v22}, Lude;->a(Lyqe;Ljava/util/List;ILz950;ZLjava/lang/Long;Ly950;ZLd950;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 169
    .line 170
    .line 171
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
    return-object v0

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
