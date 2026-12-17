.class public abstract Ldg2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Landroidx/compose/runtime/MutableState;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldg2;->a:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-static {v0, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ldg2;->b:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ljava/util/List;
    .locals 13

    .line 1
    and-int/lit8 v2, p2, 0xe

    .line 2
    .line 3
    xor-int/lit8 v3, v2, 0x6

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v6, 0x4

    .line 7
    const/4 v7, 0x1

    .line 8
    if-le v3, v6, :cond_0

    .line 9
    .line 10
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    if-nez v8, :cond_1

    .line 15
    .line 16
    :cond_0
    and-int/lit8 v8, p2, 0x6

    .line 17
    .line 18
    if-ne v8, v6, :cond_2

    .line 19
    .line 20
    :cond_1
    move v8, v7

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    move v8, v5

    .line 23
    :goto_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    const/4 v10, 0x0

    .line 28
    if-nez v8, :cond_3

    .line 29
    .line 30
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 31
    .line 32
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    if-ne v9, v8, :cond_6

    .line 37
    .line 38
    :cond_3
    if-eqz p0, :cond_4

    .line 39
    .line 40
    const-string v8, "5:"

    .line 41
    .line 42
    invoke-virtual {v8, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    sget-object v9, Ldg2;->a:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Ljava/util/List;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    move-object v8, v10

    .line 56
    :goto_1
    if-nez v8, :cond_5

    .line 57
    .line 58
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    :cond_5
    const/4 v9, 0x2

    .line 63
    invoke-static {v8, v10, v9, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-interface {p1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_6
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 71
    .line 72
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-interface {p1, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Landroid/content/Context;

    .line 81
    .line 82
    const/4 v11, 0x5

    .line 83
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    if-le v3, v6, :cond_7

    .line 88
    .line 89
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_8

    .line 94
    .line 95
    :cond_7
    and-int/lit8 v3, p2, 0x6

    .line 96
    .line 97
    if-ne v3, v6, :cond_9

    .line 98
    .line 99
    :cond_8
    move v3, v7

    .line 100
    goto :goto_2

    .line 101
    :cond_9
    move v3, v5

    .line 102
    :goto_2
    and-int/lit16 v6, p2, 0x380

    .line 103
    .line 104
    xor-int/lit16 v6, v6, 0x180

    .line 105
    .line 106
    const/16 v12, 0x100

    .line 107
    .line 108
    if-le v6, v12, :cond_a

    .line 109
    .line 110
    invoke-interface {p1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_b

    .line 115
    .line 116
    :cond_a
    and-int/lit16 v6, p2, 0x180

    .line 117
    .line 118
    if-ne v6, v12, :cond_c

    .line 119
    .line 120
    :cond_b
    move v5, v7

    .line 121
    :cond_c
    or-int/2addr v3, v5

    .line 122
    invoke-interface {p1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    or-int/2addr v3, v5

    .line 127
    invoke-interface {p1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    or-int/2addr v3, v5

    .line 132
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-nez v3, :cond_d

    .line 137
    .line 138
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 139
    .line 140
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-ne v5, v3, :cond_e

    .line 145
    .line 146
    :cond_d
    new-instance v5, Lcg2;

    .line 147
    .line 148
    invoke-direct {v5, p0, v8, v9, v10}, Lcg2;-><init>(Ljava/lang/String;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_e
    move-object v3, v5

    .line 155
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 156
    .line 157
    or-int/lit16 v2, v2, 0x180

    .line 158
    .line 159
    and-int/lit8 v1, p2, 0x70

    .line 160
    .line 161
    or-int v5, v2, v1

    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    move-object v0, p0

    .line 165
    move-object v4, p1

    .line 166
    move-object v2, v11

    .line 167
    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Ljava/util/List;

    .line 175
    .line 176
    return-object v0
.end method
