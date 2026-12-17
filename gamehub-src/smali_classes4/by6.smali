.class public final synthetic Lby6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/Map;Ljava/util/Map;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lby6;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lby6;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lby6;->c:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p3, p0, Lby6;->d:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p4, p0, Lby6;->e:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p5, p0, Lby6;->f:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lby6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object v11, p1

    .line 10
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    and-int/lit8 p2, p1, 0x3

    .line 19
    .line 20
    if-eq p2, v1, :cond_0

    .line 21
    .line 22
    move p2, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p2, v3

    .line 25
    :goto_0
    and-int/2addr p1, v2

    .line 26
    invoke-interface {v11, p2, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_5

    .line 31
    .line 32
    sget-object p1, Lvh10;->y:Lkotlin/Lazy;

    .line 33
    .line 34
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 39
    .line 40
    invoke-static {p1, v11, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object p1, p0, Lby6;->c:Ljava/util/Map;

    .line 45
    .line 46
    const-string p2, "common_redemption_confirm"

    .line 47
    .line 48
    invoke-static {p1, p2}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    iget-object p1, p0, Lby6;->d:Ljava/util/Map;

    .line 59
    .line 60
    invoke-static {p1, p2}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    move-object v7, p1

    .line 65
    check-cast v7, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 66
    .line 67
    iget-object p1, p0, Lby6;->e:Landroidx/compose/runtime/MutableState;

    .line 68
    .line 69
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-nez p2, :cond_1

    .line 78
    .line 79
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 80
    .line 81
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-ne v0, p2, :cond_2

    .line 86
    .line 87
    :cond_1
    new-instance v0, Lai0;

    .line 88
    .line 89
    const/16 p2, 0x19

    .line 90
    .line 91
    invoke-direct {v0, p1, p2}, Lai0;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    move-object v8, v0

    .line 98
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 99
    .line 100
    iget-object p1, p0, Lby6;->f:Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-nez p2, :cond_3

    .line 111
    .line 112
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 113
    .line 114
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-ne v0, p2, :cond_4

    .line 119
    .line 120
    :cond_3
    new-instance v0, Luv5;

    .line 121
    .line 122
    const/16 p2, 0x13

    .line 123
    .line 124
    invoke-direct {v0, p1, p2}, Luv5;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    move-object v9, v0

    .line 131
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    const/4 v12, 0x0

    .line 135
    iget-boolean v5, p0, Lby6;->b:Z

    .line 136
    .line 137
    invoke-static/range {v4 .. v12}, Lpy6;->b(Ljava/lang/String;ZILandroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 142
    .line 143
    .line 144
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 148
    .line 149
    check-cast p2, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    and-int/lit8 v0, p2, 0x3

    .line 156
    .line 157
    if-eq v0, v1, :cond_6

    .line 158
    .line 159
    move v3, v2

    .line 160
    :cond_6
    and-int/2addr p2, v2

    .line 161
    invoke-interface {p1, v3, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_7

    .line 166
    .line 167
    new-instance v3, Lby6;

    .line 168
    .line 169
    const/4 v9, 0x1

    .line 170
    iget-boolean v4, p0, Lby6;->b:Z

    .line 171
    .line 172
    iget-object v5, p0, Lby6;->c:Ljava/util/Map;

    .line 173
    .line 174
    iget-object v6, p0, Lby6;->d:Ljava/util/Map;

    .line 175
    .line 176
    iget-object v7, p0, Lby6;->e:Landroidx/compose/runtime/MutableState;

    .line 177
    .line 178
    iget-object v8, p0, Lby6;->f:Lkotlin/jvm/functions/Function1;

    .line 179
    .line 180
    invoke-direct/range {v3 .. v9}, Lby6;-><init>(ZLjava/util/Map;Ljava/util/Map;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;B)V

    .line 181
    .line 182
    .line 183
    const/16 p0, 0x36

    .line 184
    .line 185
    const p2, -0x61f08be

    .line 186
    .line 187
    .line 188
    invoke-static {p2, v2, v3, p1, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    const/16 v1, 0x186

    .line 193
    .line 194
    const/4 v2, 0x2

    .line 195
    const/4 v0, 0x1

    .line 196
    const/4 v4, 0x0

    .line 197
    move-object v3, p1

    .line 198
    invoke-static/range {v0 .. v5}, Lnqz;->b(IIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_7
    move-object v3, p1

    .line 203
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 204
    .line 205
    .line 206
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
