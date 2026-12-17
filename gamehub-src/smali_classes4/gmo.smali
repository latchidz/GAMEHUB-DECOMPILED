.class public abstract Lgmo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/runtime/ProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lr1o;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr1o;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2, v0, v1, v2}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lgmo;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function3;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    const v0, -0x2def1698

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    and-int/lit8 v3, p4, 0x6

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    if-nez v3, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v4

    .line 22
    :goto_0
    or-int/2addr v3, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v3, p4

    .line 25
    :goto_1
    and-int/lit8 v5, p4, 0x30

    .line 26
    .line 27
    const/16 v6, 0x20

    .line 28
    .line 29
    if-nez v5, :cond_3

    .line 30
    .line 31
    invoke-interface {v0, p1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    move v5, v6

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v3, v5

    .line 42
    :cond_3
    or-int/lit16 v3, v3, 0x180

    .line 43
    .line 44
    and-int/lit16 v5, v3, 0x93

    .line 45
    .line 46
    const/16 v7, 0x92

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x1

    .line 50
    if-eq v5, v7, :cond_4

    .line 51
    .line 52
    move v5, v9

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v5, v8

    .line 55
    :goto_3
    and-int/lit8 v7, v3, 0x1

    .line 56
    .line 57
    invoke-interface {v0, v5, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_c

    .line 62
    .line 63
    sget-object v5, La9i;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 64
    .line 65
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lv8i;

    .line 70
    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    invoke-virtual {v5}, Lv8i;->b()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-nez v7, :cond_5

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    if-eqz v5, :cond_7

    .line 81
    .line 82
    invoke-virtual {v5}, Lv8i;->g()Lali;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    sget-object v7, Lali;->e:Lali;

    .line 87
    .line 88
    if-ne v5, v7, :cond_6

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    :goto_4
    move v5, v8

    .line 92
    goto :goto_6

    .line 93
    :cond_7
    :goto_5
    move v5, v9

    .line 94
    :goto_6
    sget-object v7, Lnoo;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 95
    .line 96
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 101
    .line 102
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    and-int/lit8 v3, v3, 0x70

    .line 107
    .line 108
    if-ne v3, v6, :cond_8

    .line 109
    .line 110
    move v8, v9

    .line 111
    :cond_8
    or-int v3, v10, v8

    .line 112
    .line 113
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    or-int/2addr v3, v6

    .line 118
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    if-nez v3, :cond_9

    .line 123
    .line 124
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 125
    .line 126
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-ne v6, v3, :cond_a

    .line 131
    .line 132
    :cond_9
    new-instance v6, Lhmo;

    .line 133
    .line 134
    invoke-direct {v6, v5, p1, v7}, Lhmo;-><init>(ZZLandroidx/compose/ui/layout/LayoutBoundsHolder;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_a
    check-cast v6, Lhmo;

    .line 141
    .line 142
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 147
    .line 148
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    if-ne v3, v5, :cond_b

    .line 153
    .line 154
    new-instance v3, Lmvb;

    .line 155
    .line 156
    invoke-direct {v3}, Lmvb;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_b
    check-cast v3, Lmvb;

    .line 163
    .line 164
    sget-object v5, Lgmo;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 165
    .line 166
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    new-instance v6, Laen;

    .line 171
    .line 172
    invoke-direct {v6, p0, v3, v4}, Laen;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    const/16 v3, 0x36

    .line 176
    .line 177
    const v4, 0x66d7ae28

    .line 178
    .line 179
    .line 180
    invoke-static {v4, v9, v6, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    sget v4, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 185
    .line 186
    or-int/lit8 v4, v4, 0x30

    .line 187
    .line 188
    invoke-static {v5, v3, v0, v4}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 189
    .line 190
    .line 191
    move v3, v9

    .line 192
    goto :goto_7

    .line 193
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 194
    .line 195
    .line 196
    move v3, p2

    .line 197
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    if-eqz v6, :cond_d

    .line 202
    .line 203
    new-instance v0, Lgzj;

    .line 204
    .line 205
    const/4 v5, 0x2

    .line 206
    move-object v1, p0

    .line 207
    move v2, p1

    .line 208
    move v4, p4

    .line 209
    invoke-direct/range {v0 .. v5}, Lgzj;-><init>(Ljava/lang/Object;ZZIB)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    :cond_d
    return-void
.end method
