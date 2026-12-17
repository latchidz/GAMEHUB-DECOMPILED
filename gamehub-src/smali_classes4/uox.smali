.class public final synthetic Luox;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:B

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Luox;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Luox;->b:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Luox;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Luox;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-byte p5, p0, Luox;->e:B

    .line 13
    .line 14
    iput-object p6, p0, Luox;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Luox;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Landroidx/compose/foundation/layout/ColumnScope;

    .line 2
    .line 3
    move-object v9, p2

    .line 4
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p1, p2, 0x11

    .line 16
    .line 17
    const/16 p3, 0x10

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    if-eq p1, p3, :cond_0

    .line 22
    .line 23
    move p1, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, v11

    .line 26
    :goto_0
    and-int/2addr p2, v0

    .line 27
    invoke-interface {v9, p1, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Luox;->b:Ljava/util/Map;

    .line 34
    .line 35
    const-string p2, "retro_game_setting_keyboard"

    .line 36
    .line 37
    invoke-static {p1, p2}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    check-cast p3, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-object p3, p0, Luox;->c:Ljava/util/Map;

    .line 48
    .line 49
    invoke-static {p3, p2}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    move-object v3, p2

    .line 54
    check-cast v3, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 55
    .line 56
    sget-object p2, Lim10;->F0:Lkotlin/Lazy;

    .line 57
    .line 58
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lorg/jetbrains/compose/resources/StringResource;

    .line 63
    .line 64
    invoke-static {p2, v9, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const/4 p2, 0x2

    .line 69
    iget-byte v0, p0, Luox;->e:B

    .line 70
    .line 71
    if-ne v0, p2, :cond_1

    .line 72
    .line 73
    const p2, -0x37022a14

    .line 74
    .line 75
    .line 76
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 77
    .line 78
    .line 79
    sget-object p2, Lim10;->D0:Lkotlin/Lazy;

    .line 80
    .line 81
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lorg/jetbrains/compose/resources/StringResource;

    .line 86
    .line 87
    invoke-static {p2, v9, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 92
    .line 93
    .line 94
    :goto_1
    move-object v6, p2

    .line 95
    goto :goto_2

    .line 96
    :cond_1
    const p2, -0x3700ae54

    .line 97
    .line 98
    .line 99
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 100
    .line 101
    .line 102
    sget-object p2, Lim10;->E0:Lkotlin/Lazy;

    .line 103
    .line 104
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Lorg/jetbrains/compose/resources/StringResource;

    .line 109
    .line 110
    invoke-static {p2, v9, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :goto_2
    const/4 v7, 0x1

    .line 119
    const v10, 0xc00006

    .line 120
    .line 121
    .line 122
    const-string v0, "retro_game_setting_keyboard"

    .line 123
    .line 124
    iget-boolean v1, p0, Luox;->a:Z

    .line 125
    .line 126
    iget-object v4, p0, Luox;->d:Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    iget-object v8, p0, Luox;->f:Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    invoke-static/range {v0 .. v10}, Lcpx;->a(Ljava/lang/String;ZILandroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 131
    .line 132
    .line 133
    const-string p2, "retro_game_setting_license"

    .line 134
    .line 135
    invoke-static {p1, p2}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-static {p3, p2}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    move-object v3, p1

    .line 150
    check-cast v3, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 151
    .line 152
    sget-object p1, Lim10;->G0:Lkotlin/Lazy;

    .line 153
    .line 154
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 159
    .line 160
    invoke-static {p1, v9, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    const/4 v7, 0x0

    .line 165
    const v10, 0xd80006

    .line 166
    .line 167
    .line 168
    const-string v0, "retro_game_setting_license"

    .line 169
    .line 170
    const-string v6, ""

    .line 171
    .line 172
    iget-object v8, p0, Luox;->g:Lkotlin/jvm/functions/Function0;

    .line 173
    .line 174
    invoke-static/range {v0 .. v10}, Lcpx;->a(Ljava/lang/String;ZILandroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 179
    .line 180
    .line 181
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p0
.end method
