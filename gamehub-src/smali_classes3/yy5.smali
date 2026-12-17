.class public final synthetic Lyy5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:B

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyy5;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lyy5;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lyy5;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lyy5;->d:Z

    .line 11
    .line 12
    iput-byte p5, p0, Lyy5;->e:B

    .line 13
    .line 14
    iput p6, p0, Lyy5;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lyy5;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Lyy5;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lyy5;->i:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v6

    .line 11
    move-object/from16 v10, p2

    .line 12
    .line 13
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    move-object/from16 v14, p3

    .line 16
    .line 17
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v1, p4

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v2, v1, 0x6

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v2, 0x2

    .line 43
    :goto_0
    or-int/2addr v2, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v2, v1

    .line 46
    :goto_1
    and-int/lit8 v1, v1, 0x30

    .line 47
    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    move v1, v3

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v1, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v2, v1

    .line 63
    :cond_3
    and-int/lit16 v1, v2, 0x93

    .line 64
    .line 65
    const/16 v4, 0x92

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v7, 0x1

    .line 69
    if-eq v1, v4, :cond_4

    .line 70
    .line 71
    move v1, v7

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move v1, v5

    .line 74
    :goto_3
    and-int/lit8 v4, v2, 0x1

    .line 75
    .line 76
    invoke-interface {v14, v1, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_8

    .line 81
    .line 82
    iget-byte v1, v0, Lyy5;->e:B

    .line 83
    .line 84
    iget v4, v0, Lyy5;->f:I

    .line 85
    .line 86
    invoke-static {v1, v4}, Le06;->d(II)Landroidx/compose/ui/graphics/Shape;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v8, v0, Lyy5;->g:Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    iget-object v9, v0, Lyy5;->h:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    or-int/2addr v4, v11

    .line 103
    and-int/lit8 v11, v2, 0x70

    .line 104
    .line 105
    if-ne v11, v3, :cond_5

    .line 106
    .line 107
    move v5, v7

    .line 108
    :cond_5
    or-int v3, v4, v5

    .line 109
    .line 110
    iget-object v11, v0, Lyy5;->i:Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    or-int/2addr v3, v4

    .line 117
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-nez v3, :cond_6

    .line 122
    .line 123
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 124
    .line 125
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-ne v4, v3, :cond_7

    .line 130
    .line 131
    :cond_6
    new-instance v7, Lty5;

    .line 132
    .line 133
    const/4 v12, 0x0

    .line 134
    invoke-direct/range {v7 .. v12}, Lty5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object v4, v7

    .line 141
    :cond_7
    move-object v8, v4

    .line 142
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 143
    .line 144
    shl-int/lit8 v2, v2, 0xc

    .line 145
    .line 146
    const v3, 0xe000

    .line 147
    .line 148
    .line 149
    and-int v15, v2, v3

    .line 150
    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    const/16 v17, 0xf80

    .line 154
    .line 155
    iget-object v2, v0, Lyy5;->a:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v3, v0, Lyy5;->b:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v4, v0, Lyy5;->c:Ljava/lang/String;

    .line 160
    .line 161
    iget-boolean v5, v0, Lyy5;->d:Z

    .line 162
    .line 163
    const/4 v9, 0x0

    .line 164
    const/4 v10, 0x0

    .line 165
    const/4 v11, 0x0

    .line 166
    const/4 v12, 0x0

    .line 167
    const/4 v13, 0x0

    .line 168
    move-object v7, v1

    .line 169
    invoke-static/range {v2 .. v17}, Le06;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 174
    .line 175
    .line 176
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    return-object v0
.end method
