.class public final Landroidx/navigation3/runtime/RememberNavBackStackKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {}
    d2 = {}
    k = 0x4
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final rememberNavBackStack(Landroidx/savedstate/serialization/SavedStateConfiguration;[Landroidx/navigation3/runtime/NavKey;Landroidx/compose/runtime/Composer;I)Landroidx/navigation3/runtime/NavBackStack;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/savedstate/serialization/SavedStateConfiguration;",
            "[",
            "Landroidx/navigation3/runtime/NavKey;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/navigation3/runtime/NavBackStack<",
            "Landroidx/navigation3/runtime/NavKey;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    const/4 v5, -0x1

    .line 6
    if-eqz v3, :cond_0

    .line 7
    .line 8
    const v3, -0x35ba558d

    .line 9
    .line 10
    .line 11
    const-string v6, "androidx.navigation3.runtime.rememberNavBackStack (RememberNavBackStack.kt:62)"

    .line 12
    .line 13
    invoke-static {v3, p3, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v3, p0, Landroidx/savedstate/serialization/SavedStateConfiguration;->a:Lkotlinx/serialization/modules/SerializersModule;

    .line 17
    .line 18
    sget-object v6, Landroidx/savedstate/serialization/SavedStateConfiguration;->b:Landroidx/savedstate/serialization/SavedStateConfiguration;

    .line 19
    .line 20
    iget-object v6, v6, Landroidx/savedstate/serialization/SavedStateConfiguration;->a:Lkotlinx/serialization/modules/SerializersModule;

    .line 21
    .line 22
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_6

    .line 27
    .line 28
    new-instance v3, Ll3c;

    .line 29
    .line 30
    new-instance v6, Lkotlinx/serialization/PolymorphicSerializer;

    .line 31
    .line 32
    const-class v7, Landroidx/navigation3/runtime/NavKey;

    .line 33
    .line 34
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-direct {v6, v7}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/reflect/KClass;)V

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    invoke-direct {v3, v6, v7}, Ll3c;-><init>(Lkotlinx/serialization/KSerializer;B)V

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    new-array v7, v6, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    if-nez v8, :cond_1

    .line 57
    .line 58
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 59
    .line 60
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    if-ne v9, v8, :cond_2

    .line 65
    .line 66
    :cond_1
    new-instance v9, Lbdw;

    .line 67
    .line 68
    const/16 v8, 0xc

    .line 69
    .line 70
    invoke-direct {v9, p1, v8}, Lbdw;-><init>(Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p2, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    shl-int/lit8 v1, p3, 0x6

    .line 79
    .line 80
    and-int/lit16 v1, v1, 0x380

    .line 81
    .line 82
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    const v2, 0x4b3298f8    # 1.1704568E7f

    .line 89
    .line 90
    .line 91
    const-string v8, "androidx.compose.runtime.saveable.rememberSerializable (RememberSerializable.kt:93)"

    .line 92
    .line 93
    invoke-static {v2, v1, v5, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    new-instance v1, Le8w;

    .line 97
    .line 98
    const/16 v2, 0xf

    .line 99
    .line 100
    invoke-direct {v1, v3, p0, v2}, Le8w;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lu8z;

    .line 104
    .line 105
    const/4 v5, 0x4

    .line 106
    invoke-direct {v2, v3, p0, v5}, Lu8z;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lehy;

    .line 110
    .line 111
    invoke-direct {v0, v1, v2}, Lehy;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const/16 v5, 0x180

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v2, 0x0

    .line 122
    move-object v3, v1

    .line 123
    move-object v1, v0

    .line 124
    move-object v0, v3

    .line 125
    move-object v4, p2

    .line 126
    move-object v3, v9

    .line 127
    invoke-static/range {v0 .. v6}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->b([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 138
    .line 139
    .line 140
    :cond_4
    check-cast v0, Landroidx/navigation3/runtime/NavBackStack;

    .line 141
    .line 142
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_5

    .line 147
    .line 148
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 149
    .line 150
    .line 151
    :cond_5
    return-object v0

    .line 152
    :cond_6
    const-string v0, "You must pass a `SavedStateConfiguration.serializersModule` configured to handle `NavKey` open polymorphism. Define it with: `polymorphic(NavKey::class) { ... }`"

    .line 153
    .line 154
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    return-object v0
.end method
