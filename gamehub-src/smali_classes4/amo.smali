.class public final synthetic Lamo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lkotlin/Function;

.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ltpa;ZZZLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IIB)V
    .locals 0

    .line 26
    iput-byte p10, p0, Lamo;->a:B

    iput-object p1, p0, Lamo;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lamo;->c:Z

    iput-boolean p3, p0, Lamo;->d:Z

    iput-boolean p4, p0, Lamo;->e:Z

    iput-object p5, p0, Lamo;->f:Ljava/lang/Object;

    iput-object p6, p0, Lamo;->g:Lkotlin/Function;

    iput-object p7, p0, Lamo;->h:Landroidx/compose/ui/Modifier;

    iput p8, p0, Lamo;->i:I

    iput p9, p0, Lamo;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lym;ZZZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lamo;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lamo;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lamo;->c:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lamo;->d:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lamo;->e:Z

    .line 14
    .line 15
    iput p5, p0, Lamo;->i:I

    .line 16
    .line 17
    iput-object p6, p0, Lamo;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lamo;->g:Lkotlin/Function;

    .line 20
    .line 21
    iput-object p8, p0, Lamo;->h:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iput p9, p0, Lamo;->j:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lamo;->a:B

    .line 4
    .line 5
    iget v2, v0, Lamo;->j:I

    .line 6
    .line 7
    iget-object v3, v0, Lamo;->g:Lkotlin/Function;

    .line 8
    .line 9
    iget-object v4, v0, Lamo;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lamo;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Lym;

    .line 18
    .line 19
    move-object v11, v4

    .line 20
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    move-object v12, v3

    .line 23
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    move-object/from16 v14, p1

    .line 26
    .line 27
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    or-int/lit8 v1, v2, 0x1

    .line 37
    .line 38
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 39
    .line 40
    .line 41
    move-result v15

    .line 42
    iget-boolean v7, v0, Lamo;->c:Z

    .line 43
    .line 44
    iget-boolean v8, v0, Lamo;->d:Z

    .line 45
    .line 46
    iget-boolean v9, v0, Lamo;->e:Z

    .line 47
    .line 48
    iget v10, v0, Lamo;->i:I

    .line 49
    .line 50
    iget-object v13, v0, Lamo;->h:Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    invoke-static/range {v6 .. v15}, Lfn;->a(Lym;ZZZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_0
    move-object v1, v5

    .line 59
    check-cast v1, Ltpa;

    .line 60
    .line 61
    move-object v5, v4

    .line 62
    check-cast v5, Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 63
    .line 64
    move-object v6, v3

    .line 65
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    move-object/from16 v9, p1

    .line 68
    .line 69
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 70
    .line 71
    move-object/from16 v3, p2

    .line 72
    .line 73
    check-cast v3, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    or-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    iget-boolean v2, v0, Lamo;->c:Z

    .line 85
    .line 86
    iget-boolean v3, v0, Lamo;->d:Z

    .line 87
    .line 88
    iget-boolean v4, v0, Lamo;->e:Z

    .line 89
    .line 90
    iget-object v7, v0, Lamo;->h:Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    iget v8, v0, Lamo;->i:I

    .line 93
    .line 94
    invoke-static/range {v1 .. v10}, Lfmo;->a(Ltpa;ZZZLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;I)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_1
    move-object v1, v5

    .line 101
    check-cast v1, Ltpa;

    .line 102
    .line 103
    move-object v5, v4

    .line 104
    check-cast v5, Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 105
    .line 106
    move-object v6, v3

    .line 107
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    move-object/from16 v9, p1

    .line 110
    .line 111
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 112
    .line 113
    move-object/from16 v3, p2

    .line 114
    .line 115
    check-cast v3, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    or-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    iget-boolean v2, v0, Lamo;->c:Z

    .line 127
    .line 128
    iget-boolean v3, v0, Lamo;->d:Z

    .line 129
    .line 130
    iget-boolean v4, v0, Lamo;->e:Z

    .line 131
    .line 132
    iget-object v7, v0, Lamo;->h:Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    iget v8, v0, Lamo;->i:I

    .line 135
    .line 136
    invoke-static/range {v1 .. v10}, Lfmo;->a(Ltpa;ZZZLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;I)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_2
    move-object v1, v5

    .line 143
    check-cast v1, Ltpa;

    .line 144
    .line 145
    move-object v5, v4

    .line 146
    check-cast v5, Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 147
    .line 148
    move-object v6, v3

    .line 149
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 150
    .line 151
    move-object/from16 v9, p1

    .line 152
    .line 153
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 154
    .line 155
    move-object/from16 v3, p2

    .line 156
    .line 157
    check-cast v3, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    or-int/lit8 v2, v2, 0x1

    .line 163
    .line 164
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    iget-boolean v2, v0, Lamo;->c:Z

    .line 169
    .line 170
    iget-boolean v3, v0, Lamo;->d:Z

    .line 171
    .line 172
    iget-boolean v4, v0, Lamo;->e:Z

    .line 173
    .line 174
    iget-object v7, v0, Lamo;->h:Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    iget v8, v0, Lamo;->i:I

    .line 177
    .line 178
    invoke-static/range {v1 .. v10}, Lfmo;->a(Ltpa;ZZZLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;I)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    return-object v0

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
