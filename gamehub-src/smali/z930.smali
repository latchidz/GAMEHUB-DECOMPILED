.class public abstract Lz930;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/font/FontFamily;
    .locals 11

    .line 1
    sget-object v0, Lypd;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lorg/jetbrains/compose/resources/FontResource;

    .line 9
    .line 10
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/16 v6, 0x30

    .line 17
    .line 18
    const/16 v7, 0xc

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    move-object v5, p0

    .line 23
    invoke-static/range {v1 .. v7}, Lorg/jetbrains/compose/resources/FontResources_androidKt;->Font-r4zq5rk(Lorg/jetbrains/compose/resources/FontResource;Landroidx/compose/ui/text/font/FontWeight;ILandroidx/compose/ui/text/font/FontVariation$Settings;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/text/font/Font;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object v1, Lypd;->d:Lkotlin/Lazy;

    .line 28
    .line 29
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lorg/jetbrains/compose/resources/FontResource;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getMedium()Landroidx/compose/ui/text/font/FontWeight;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static/range {v1 .. v7}, Lorg/jetbrains/compose/resources/FontResources_androidKt;->Font-r4zq5rk(Lorg/jetbrains/compose/resources/FontResource;Landroidx/compose/ui/text/font/FontWeight;ILandroidx/compose/ui/text/font/FontVariation$Settings;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/text/font/Font;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    sget-object v1, Lypd;->f:Lkotlin/Lazy;

    .line 44
    .line 45
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lorg/jetbrains/compose/resources/FontResource;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static/range {v1 .. v7}, Lorg/jetbrains/compose/resources/FontResources_androidKt;->Font-r4zq5rk(Lorg/jetbrains/compose/resources/FontResource;Landroidx/compose/ui/text/font/FontWeight;ILandroidx/compose/ui/text/font/FontVariation$Settings;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/text/font/Font;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    sget-object v1, Lypd;->a:Lkotlin/Lazy;

    .line 60
    .line 61
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lorg/jetbrains/compose/resources/FontResource;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static/range {v1 .. v7}, Lorg/jetbrains/compose/resources/FontResources_androidKt;->Font-r4zq5rk(Lorg/jetbrains/compose/resources/FontResource;Landroidx/compose/ui/text/font/FontWeight;ILandroidx/compose/ui/text/font/FontVariation$Settings;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/text/font/Font;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Lypd;->b:Lkotlin/Lazy;

    .line 76
    .line 77
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lorg/jetbrains/compose/resources/FontResource;

    .line 82
    .line 83
    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->k:Landroidx/compose/ui/text/font/FontWeight;

    .line 84
    .line 85
    invoke-static/range {v1 .. v7}, Lorg/jetbrains/compose/resources/FontResources_androidKt;->Font-r4zq5rk(Lorg/jetbrains/compose/resources/FontResource;Landroidx/compose/ui/text/font/FontWeight;ILandroidx/compose/ui/text/font/FontVariation$Settings;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/text/font/Font;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    sget-object v1, Lypd;->c:Lkotlin/Lazy;

    .line 90
    .line 91
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lorg/jetbrains/compose/resources/FontResource;

    .line 96
    .line 97
    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->l:Landroidx/compose/ui/text/font/FontWeight;

    .line 98
    .line 99
    invoke-static/range {v1 .. v7}, Lorg/jetbrains/compose/resources/FontResources_androidKt;->Font-r4zq5rk(Lorg/jetbrains/compose/resources/FontResource;Landroidx/compose/ui/text/font/FontWeight;ILandroidx/compose/ui/text/font/FontVariation$Settings;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/text/font/Font;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    or-int/2addr v2, v3

    .line 112
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    or-int/2addr v2, v3

    .line 117
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    or-int/2addr v2, v3

    .line 122
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    or-int/2addr v2, v3

    .line 127
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    or-int/2addr v2, v3

    .line 132
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-nez v2, :cond_0

    .line 137
    .line 138
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 139
    .line 140
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-ne v3, v2, :cond_1

    .line 145
    .line 146
    :cond_0
    const/4 v2, 0x6

    .line 147
    new-array v2, v2, [Landroidx/compose/ui/text/font/Font;

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    aput-object p0, v2, v3

    .line 151
    .line 152
    const/4 p0, 0x1

    .line 153
    aput-object v8, v2, p0

    .line 154
    .line 155
    const/4 p0, 0x2

    .line 156
    aput-object v9, v2, p0

    .line 157
    .line 158
    const/4 p0, 0x3

    .line 159
    aput-object v0, v2, p0

    .line 160
    .line 161
    const/4 p0, 0x4

    .line 162
    aput-object v10, v2, p0

    .line 163
    .line 164
    const/4 p0, 0x5

    .line 165
    aput-object v1, v2, p0

    .line 166
    .line 167
    invoke-static {v2}, Landroidx/compose/ui/text/font/FontFamilyKt;->FontFamily([Landroidx/compose/ui/text/font/Font;)Landroidx/compose/ui/text/font/FontFamily;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_1
    check-cast v3, Landroidx/compose/ui/text/font/FontFamily;

    .line 175
    .line 176
    return-object v3
.end method

.method public static final b(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/font/FontFamily;
    .locals 5

    .line 1
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x14a

    .line 8
    .line 9
    invoke-static {v1, v2, p0}, Lz930;->d(Landroidx/compose/ui/text/font/FontWeight;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/font/Font;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/16 v3, 0x208

    .line 18
    .line 19
    invoke-static {v2, v3, p0}, Lz930;->d(Landroidx/compose/ui/text/font/FontWeight;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/font/Font;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v3, 0x276

    .line 28
    .line 29
    invoke-static {v0, v3, p0}, Lz930;->d(Landroidx/compose/ui/text/font/FontWeight;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/font/Font;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    or-int/2addr v3, v4

    .line 42
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    or-int/2addr v3, v4

    .line 47
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-nez v3, :cond_0

    .line 52
    .line 53
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 54
    .line 55
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-ne v4, v3, :cond_1

    .line 60
    .line 61
    :cond_0
    const/4 v3, 0x3

    .line 62
    new-array v3, v3, [Landroidx/compose/ui/text/font/Font;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    aput-object v1, v3, v4

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    aput-object v2, v3, v1

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    aput-object v0, v3, v1

    .line 72
    .line 73
    invoke-static {v3}, Landroidx/compose/ui/text/font/FontFamilyKt;->FontFamily([Landroidx/compose/ui/text/font/Font;)Landroidx/compose/ui/text/font/FontFamily;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-interface {p0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    check-cast v4, Landroidx/compose/ui/text/font/FontFamily;

    .line 81
    .line 82
    return-object v4
.end method

.method public static final c(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/font/FontFamily;
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x1c2

    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Lz930;->d(Landroidx/compose/ui/text/font/FontWeight;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/font/Font;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-ne v2, v1, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 v1, 0x1

    .line 32
    new-array v1, v1, [Landroidx/compose/ui/text/font/Font;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    aput-object v0, v1, v2

    .line 36
    .line 37
    invoke-static {v1}, Landroidx/compose/ui/text/font/FontFamilyKt;->FontFamily([Landroidx/compose/ui/text/font/Font;)Landroidx/compose/ui/text/font/FontFamily;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    check-cast v2, Landroidx/compose/ui/text/font/FontFamily;

    .line 45
    .line 46
    return-object v2
.end method

.method public static final d(Landroidx/compose/ui/text/font/FontWeight;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/font/Font;
    .locals 8

    .line 1
    sget-object v0, Lypd;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lorg/jetbrains/compose/resources/FontResource;

    .line 9
    .line 10
    new-instance v4, Landroidx/compose/ui/text/font/FontVariation$Settings;

    .line 11
    .line 12
    sget-object v0, Landroidx/compose/ui/text/font/FontVariation;->INSTANCE:Landroidx/compose/ui/text/font/FontVariation;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/font/FontVariation;->weight(I)Landroidx/compose/ui/text/font/FontVariation$Setting;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v0, v0, [Landroidx/compose/ui/text/font/FontVariation$Setting;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object p1, v0, v2

    .line 23
    .line 24
    invoke-direct {v4, v0}, Landroidx/compose/ui/text/font/FontVariation$Settings;-><init>([Landroidx/compose/ui/text/font/FontVariation$Setting;)V

    .line 25
    .line 26
    .line 27
    const/16 v6, 0x30

    .line 28
    .line 29
    const/4 v7, 0x4

    .line 30
    const/4 v3, 0x0

    .line 31
    move-object v2, p0

    .line 32
    move-object v5, p2

    .line 33
    invoke-static/range {v1 .. v7}, Lorg/jetbrains/compose/resources/FontResources_androidKt;->Font-r4zq5rk(Lorg/jetbrains/compose/resources/FontResource;Landroidx/compose/ui/text/font/FontWeight;ILandroidx/compose/ui/text/font/FontVariation$Settings;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/text/font/Font;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static final e(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/font/FontFamily;
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->l:Landroidx/compose/ui/text/font/FontWeight;

    .line 7
    .line 8
    const/16 v1, 0x2bc

    .line 9
    .line 10
    invoke-static {v0, v1, p0}, Lz930;->d(Landroidx/compose/ui/text/font/FontWeight;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/font/Font;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-ne v2, v1, :cond_1

    .line 31
    .line 32
    :cond_0
    const/4 v1, 0x1

    .line 33
    new-array v1, v1, [Landroidx/compose/ui/text/font/Font;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    aput-object v0, v1, v2

    .line 37
    .line 38
    invoke-static {v1}, Landroidx/compose/ui/text/font/FontFamilyKt;->FontFamily([Landroidx/compose/ui/text/font/Font;)Landroidx/compose/ui/text/font/FontFamily;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    check-cast v2, Landroidx/compose/ui/text/font/FontFamily;

    .line 46
    .line 47
    return-object v2
.end method

.method public static final f(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/font/FontFamily;
    .locals 8

    .line 1
    sget-object v0, Lypd;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lorg/jetbrains/compose/resources/FontResource;

    .line 9
    .line 10
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/16 v6, 0x30

    .line 17
    .line 18
    const/16 v7, 0xc

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    move-object v5, p0

    .line 23
    invoke-static/range {v1 .. v7}, Lorg/jetbrains/compose/resources/FontResources_androidKt;->Font-r4zq5rk(Lorg/jetbrains/compose/resources/FontResource;Landroidx/compose/ui/text/font/FontWeight;ILandroidx/compose/ui/text/font/FontVariation$Settings;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/text/font/Font;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-ne v1, v0, :cond_1

    .line 44
    .line 45
    :cond_0
    const/4 v0, 0x1

    .line 46
    new-array v0, v0, [Landroidx/compose/ui/text/font/Font;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    aput-object p0, v0, v1

    .line 50
    .line 51
    invoke-static {v0}, Landroidx/compose/ui/text/font/FontFamilyKt;->FontFamily([Landroidx/compose/ui/text/font/Font;)Landroidx/compose/ui/text/font/FontFamily;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    check-cast v1, Landroidx/compose/ui/text/font/FontFamily;

    .line 59
    .line 60
    return-object v1
.end method
