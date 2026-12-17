.class public final synthetic Ljox;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public final synthetic j:Lzpz;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;ZLandroidx/compose/ui/graphics/vector/ImageVector;Lzpz;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ljox;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Ljox;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Ljox;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ljox;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Ljox;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-boolean p6, p0, Ljox;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Ljox;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p8, p0, Ljox;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Ljox;->i:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 21
    .line 22
    iput-object p10, p0, Ljox;->j:Lzpz;

    .line 23
    .line 24
    iput p11, p0, Ljox;->k:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v1, v3, :cond_0

    .line 28
    .line 29
    move v1, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v2, v4

    .line 33
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v1, v2, v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v6, v0, Ljox;->b:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v7, v0, Ljox;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    or-int/2addr v2, v3

    .line 60
    iget-object v8, v0, Ljox;->d:Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    or-int/2addr v2, v3

    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    or-int/2addr v2, v5

    .line 73
    iget-object v9, v0, Ljox;->e:Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    or-int/2addr v2, v5

    .line 80
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-nez v2, :cond_1

    .line 85
    .line 86
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 87
    .line 88
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-ne v5, v2, :cond_2

    .line 93
    .line 94
    :cond_1
    new-instance v5, Lty5;

    .line 95
    .line 96
    const/4 v10, 0x7

    .line 97
    invoke-direct/range {v5 .. v10}, Lty5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    iget-boolean v2, v0, Ljox;->f:Z

    .line 106
    .line 107
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    new-instance v13, Lkox;

    .line 112
    .line 113
    iget-object v14, v0, Ljox;->g:Ljava/lang/String;

    .line 114
    .line 115
    iget-boolean v15, v0, Ljox;->h:Z

    .line 116
    .line 117
    iget-object v6, v0, Ljox;->i:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 118
    .line 119
    iget-boolean v8, v0, Ljox;->a:Z

    .line 120
    .line 121
    iget-object v9, v0, Ljox;->j:Lzpz;

    .line 122
    .line 123
    iget v0, v0, Ljox;->k:I

    .line 124
    .line 125
    move/from16 v20, v0

    .line 126
    .line 127
    move/from16 v18, v2

    .line 128
    .line 129
    move-object/from16 v16, v6

    .line 130
    .line 131
    move/from16 v17, v8

    .line 132
    .line 133
    move-object/from16 v19, v9

    .line 134
    .line 135
    invoke-direct/range {v13 .. v20}, Lkox;-><init>(Ljava/lang/String;ZLandroidx/compose/ui/graphics/vector/ImageVector;ZZLzpz;I)V

    .line 136
    .line 137
    .line 138
    const/16 v0, 0x36

    .line 139
    .line 140
    const v2, 0x427fcb02

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v4, v13, v12, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    const/4 v14, 0x6

    .line 148
    const/16 v15, 0x3b0

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    const/4 v8, 0x0

    .line 152
    const/4 v9, 0x0

    .line 153
    const/4 v10, 0x0

    .line 154
    const/16 v13, 0x180

    .line 155
    .line 156
    move-object v2, v5

    .line 157
    move v5, v3

    .line 158
    move-object v3, v2

    .line 159
    move-object v4, v1

    .line 160
    move/from16 v2, v17

    .line 161
    .line 162
    invoke-static/range {v2 .. v15}, Lopz;->g(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZILjava/lang/Boolean;FFLsid;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 167
    .line 168
    .line 169
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    return-object v0
.end method
