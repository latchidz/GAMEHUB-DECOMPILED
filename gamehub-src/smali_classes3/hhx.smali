.class public final Lhhx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ldt8;


# virtual methods
.method public final a(Landroidx/compose/runtime/Composer;)Lghx;
    .locals 10

    .line 1
    const p0, 0x6bc47f91

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    const-string v2, "org.jetbrains.compose.resources.DefaultComposeEnvironment.<no name provided>.rememberEnvironment (ResourceEnvironment.kt:46)"

    .line 16
    .line 17
    invoke-static {p0, v1, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object p0, Landroidx/compose/ui/text/intl/Locale;->Companion:Landroidx/compose/ui/text/intl/Locale$Companion;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/compose/ui/text/intl/Locale$Companion;->getCurrent()Landroidx/compose/ui/text/intl/Locale;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p1, v1}, Landroidx/compose/foundation/DarkThemeKt;->isSystemInDarkTheme(Landroidx/compose/runtime/Composer;I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 39
    .line 40
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    or-int/2addr v2, v3

    .line 49
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    or-int/2addr v2, v3

    .line 54
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-ne v3, v2, :cond_8

    .line 67
    .line 68
    :cond_1
    new-instance v4, Lghx;

    .line 69
    .line 70
    new-instance v5, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/compose/ui/text/intl/Locale;->getLanguage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object p0, p0, Landroidx/compose/ui/text/intl/Locale;->a:Ljava/util/Locale;

    .line 77
    .line 78
    invoke-direct {v5, v2}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v6, Lvmy;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-direct {v6, v2}, Lvmy;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v7, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-direct {v7, p0}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Las20;->a:Lri00;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    sget-object p0, Las20;->c:Las20;

    .line 107
    .line 108
    :goto_0
    move-object v8, p0

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    sget-object p0, Las20;->b:Las20;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :goto_1
    sget-object p0, Lj8a;->b:Lfb00;

    .line 114
    .line 115
    invoke-interface {v1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    float-to-double v0, v0

    .line 123
    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    .line 124
    .line 125
    cmpg-double p0, v0, v2

    .line 126
    .line 127
    if-gtz p0, :cond_3

    .line 128
    .line 129
    sget-object p0, Lj8a;->c:Lj8a;

    .line 130
    .line 131
    :goto_2
    move-object v9, p0

    .line 132
    goto :goto_3

    .line 133
    :cond_3
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 134
    .line 135
    cmpg-double p0, v0, v2

    .line 136
    .line 137
    if-gtz p0, :cond_4

    .line 138
    .line 139
    sget-object p0, Lj8a;->d:Lj8a;

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    .line 143
    .line 144
    cmpg-double p0, v0, v2

    .line 145
    .line 146
    if-gtz p0, :cond_5

    .line 147
    .line 148
    sget-object p0, Lj8a;->e:Lj8a;

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 152
    .line 153
    cmpg-double p0, v0, v2

    .line 154
    .line 155
    if-gtz p0, :cond_6

    .line 156
    .line 157
    sget-object p0, Lj8a;->f:Lj8a;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 161
    .line 162
    cmpg-double p0, v0, v2

    .line 163
    .line 164
    if-gtz p0, :cond_7

    .line 165
    .line 166
    sget-object p0, Lj8a;->g:Lj8a;

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_7
    sget-object p0, Lj8a;->h:Lj8a;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :goto_3
    invoke-direct/range {v4 .. v9}, Lghx;-><init>(Lorg/jetbrains/compose/resources/LanguageQualifier;Lvmy;Lorg/jetbrains/compose/resources/RegionQualifier;Las20;Lj8a;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-object v3, v4

    .line 179
    :cond_8
    check-cast v3, Lghx;

    .line 180
    .line 181
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_9

    .line 186
    .line 187
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 188
    .line 189
    .line 190
    :cond_9
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 191
    .line 192
    .line 193
    return-object v3
.end method
