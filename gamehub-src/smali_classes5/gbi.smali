.class public final synthetic Lgbi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgbi;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lgbi;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lgbi;->c:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgbi;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    iget-object v5, v0, Lgbi;->c:Ljava/util/List;

    .line 11
    .line 12
    iget-boolean v0, v0, Lgbi;->b:Z

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 21
    .line 22
    move-object/from16 v10, p2

    .line 23
    .line 24
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    move-object/from16 v7, p3

    .line 27
    .line 28
    check-cast v7, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v7, 0x11

    .line 38
    .line 39
    if-eq v1, v4, :cond_0

    .line 40
    .line 41
    move v3, v6

    .line 42
    :cond_0
    and-int/lit8 v1, v7, 0x1

    .line 43
    .line 44
    invoke-interface {v10, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const/16 v0, 0x172

    .line 53
    .line 54
    :goto_0
    move v7, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v0, 0x17c

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :goto_1
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 60
    .line 61
    const/4 v0, 0x4

    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    const/16 v16, 0xd

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v14, 0x0

    .line 76
    const/4 v15, 0x0

    .line 77
    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    new-instance v0, Lc6d;

    .line 82
    .line 83
    const/4 v1, 0x2

    .line 84
    invoke-direct {v0, v5, v1}, Lc6d;-><init>(Ljava/util/List;B)V

    .line 85
    .line 86
    .line 87
    const v1, -0x481b592b

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v6, v0, v10, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    const/16 v8, 0xc00

    .line 95
    .line 96
    const/4 v9, 0x4

    .line 97
    const/4 v13, 0x0

    .line 98
    invoke-static/range {v7 .. v13}, Ldci;->h(IIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 103
    .line 104
    .line 105
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_0
    move-object/from16 v1, p1

    .line 109
    .line 110
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 111
    .line 112
    move-object/from16 v10, p2

    .line 113
    .line 114
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 115
    .line 116
    move-object/from16 v7, p3

    .line 117
    .line 118
    check-cast v7, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    and-int/lit8 v1, v7, 0x11

    .line 128
    .line 129
    if-eq v1, v4, :cond_3

    .line 130
    .line 131
    move v3, v6

    .line 132
    :cond_3
    and-int/lit8 v1, v7, 0x1

    .line 133
    .line 134
    invoke-interface {v10, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    const/16 v0, 0x122

    .line 143
    .line 144
    :goto_3
    move v7, v0

    .line 145
    goto :goto_4

    .line 146
    :cond_4
    const/16 v0, 0x12c

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :goto_4
    new-instance v0, Lc6d;

    .line 150
    .line 151
    invoke-direct {v0, v5, v6}, Lc6d;-><init>(Ljava/util/List;B)V

    .line 152
    .line 153
    .line 154
    const v1, 0x45968903

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v6, v0, v10, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    const/16 v8, 0xc00

    .line 162
    .line 163
    const/4 v9, 0x6

    .line 164
    const/4 v11, 0x0

    .line 165
    const/4 v13, 0x0

    .line 166
    invoke-static/range {v7 .. v13}, Ldci;->h(IIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 171
    .line 172
    .line 173
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    return-object v0

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
