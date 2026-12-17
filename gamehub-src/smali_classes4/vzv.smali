.class public final synthetic Lvzv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZZZLkotlin/jvm/functions/Function0;IB)V
    .locals 0

    .line 1
    iput-byte p12, p0, Lvzv;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvzv;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lvzv;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-boolean p3, p0, Lvzv;->d:Z

    .line 8
    .line 9
    iput-object p4, p0, Lvzv;->e:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p5, p0, Lvzv;->f:Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    iput-object p6, p0, Lvzv;->g:Landroidx/compose/foundation/layout/PaddingValues;

    .line 14
    .line 15
    iput-boolean p7, p0, Lvzv;->h:Z

    .line 16
    .line 17
    iput-boolean p8, p0, Lvzv;->i:Z

    .line 18
    .line 19
    iput-boolean p9, p0, Lvzv;->j:Z

    .line 20
    .line 21
    iput-object p10, p0, Lvzv;->k:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iput p11, p0, Lvzv;->l:I

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lvzv;->a:B

    .line 2
    .line 3
    iget v1, p0, Lvzv;->l:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v12, p1

    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v0, p2

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    or-int/lit8 v0, v1, 0x1

    .line 19
    .line 20
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 21
    .line 22
    .line 23
    move-result v13

    .line 24
    iget-object v2, p0, Lvzv;->b:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p0, Lvzv;->c:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iget-boolean v4, p0, Lvzv;->d:Z

    .line 29
    .line 30
    iget-object v5, p0, Lvzv;->e:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iget-object v6, p0, Lvzv;->f:Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    iget-object v7, p0, Lvzv;->g:Landroidx/compose/foundation/layout/PaddingValues;

    .line 35
    .line 36
    iget-boolean v8, p0, Lvzv;->h:Z

    .line 37
    .line 38
    iget-boolean v9, p0, Lvzv;->i:Z

    .line 39
    .line 40
    iget-boolean v10, p0, Lvzv;->j:Z

    .line 41
    .line 42
    iget-object v11, p0, Lvzv;->k:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    invoke-static/range {v2 .. v13}, La0w;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_0
    move-object v10, p1

    .line 51
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 52
    .line 53
    move-object/from16 v0, p2

    .line 54
    .line 55
    check-cast v0, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    or-int/lit8 v0, v1, 0x1

    .line 61
    .line 62
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    iget-object v0, p0, Lvzv;->b:Ljava/util/List;

    .line 67
    .line 68
    iget-object v1, p0, Lvzv;->c:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-boolean v2, p0, Lvzv;->d:Z

    .line 71
    .line 72
    iget-object v3, p0, Lvzv;->e:Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    iget-object v4, p0, Lvzv;->f:Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    iget-object v5, p0, Lvzv;->g:Landroidx/compose/foundation/layout/PaddingValues;

    .line 77
    .line 78
    iget-boolean v6, p0, Lvzv;->h:Z

    .line 79
    .line 80
    iget-boolean v7, p0, Lvzv;->i:Z

    .line 81
    .line 82
    iget-boolean v8, p0, Lvzv;->j:Z

    .line 83
    .line 84
    iget-object v9, p0, Lvzv;->k:Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    invoke-static/range {v0 .. v11}, La0w;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_1
    move-object v10, p1

    .line 93
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 94
    .line 95
    move-object/from16 v0, p2

    .line 96
    .line 97
    check-cast v0, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    or-int/lit8 v0, v1, 0x1

    .line 103
    .line 104
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    iget-object v0, p0, Lvzv;->b:Ljava/util/List;

    .line 109
    .line 110
    iget-object v1, p0, Lvzv;->c:Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    iget-boolean v2, p0, Lvzv;->d:Z

    .line 113
    .line 114
    iget-object v3, p0, Lvzv;->e:Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    iget-object v4, p0, Lvzv;->f:Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    iget-object v5, p0, Lvzv;->g:Landroidx/compose/foundation/layout/PaddingValues;

    .line 119
    .line 120
    iget-boolean v6, p0, Lvzv;->h:Z

    .line 121
    .line 122
    iget-boolean v7, p0, Lvzv;->i:Z

    .line 123
    .line 124
    iget-boolean v8, p0, Lvzv;->j:Z

    .line 125
    .line 126
    iget-object v9, p0, Lvzv;->k:Lkotlin/jvm/functions/Function0;

    .line 127
    .line 128
    invoke-static/range {v0 .. v11}, Lzzv;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 129
    .line 130
    .line 131
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_2
    move-object v10, p1

    .line 135
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 136
    .line 137
    move-object/from16 v0, p2

    .line 138
    .line 139
    check-cast v0, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    or-int/lit8 v0, v1, 0x1

    .line 145
    .line 146
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    iget-object v0, p0, Lvzv;->b:Ljava/util/List;

    .line 151
    .line 152
    iget-object v1, p0, Lvzv;->c:Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    iget-boolean v2, p0, Lvzv;->d:Z

    .line 155
    .line 156
    iget-object v3, p0, Lvzv;->e:Lkotlin/jvm/functions/Function0;

    .line 157
    .line 158
    iget-object v4, p0, Lvzv;->f:Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    iget-object v5, p0, Lvzv;->g:Landroidx/compose/foundation/layout/PaddingValues;

    .line 161
    .line 162
    iget-boolean v6, p0, Lvzv;->h:Z

    .line 163
    .line 164
    iget-boolean v7, p0, Lvzv;->i:Z

    .line 165
    .line 166
    iget-boolean v8, p0, Lvzv;->j:Z

    .line 167
    .line 168
    iget-object v9, p0, Lvzv;->k:Lkotlin/jvm/functions/Function0;

    .line 169
    .line 170
    invoke-static/range {v0 .. v11}, Lzzv;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 171
    .line 172
    .line 173
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p0

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
