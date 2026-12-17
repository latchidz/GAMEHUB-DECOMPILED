.class public final synthetic Lmag;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkag;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lkag;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lmag;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmag;->b:Lkag;

    .line 4
    .line 5
    iput-object p2, p0, Lmag;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Lmag;->d:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p4, p0, Lmag;->e:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lmag;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x10

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lmag;->e:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    .line 14
    .line 15
    move-object/from16 v11, p2

    .line 16
    .line 17
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v5, p3

    .line 20
    .line 21
    check-cast v5, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v0, v5, 0x11

    .line 31
    .line 32
    if-eq v0, v2, :cond_0

    .line 33
    .line 34
    move v1, v3

    .line 35
    :cond_0
    and-int/lit8 v0, v5, 0x1

    .line 36
    .line 37
    invoke-interface {v11, v1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-ne v1, v0, :cond_2

    .line 60
    .line 61
    :cond_1
    new-instance v1, Lyee;

    .line 62
    .line 63
    const/16 v0, 0x17

    .line 64
    .line 65
    invoke-direct {v1, v4, v0}, Lyee;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    move-object v10, v1

    .line 72
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    const/16 v12, 0xc00

    .line 75
    .line 76
    const/4 v13, 0x4

    .line 77
    iget-object v5, p0, Lmag;->b:Lkag;

    .line 78
    .line 79
    iget-object v6, p0, Lmag;->c:Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x1

    .line 83
    iget-object v9, p0, Lmag;->d:Ljava/util/Map;

    .line 84
    .line 85
    invoke-static/range {v5 .. v13}, Lu9g;->a(Lkag;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 90
    .line 91
    .line 92
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_0
    move-object v0, p1

    .line 96
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    .line 97
    .line 98
    move-object/from16 v11, p2

    .line 99
    .line 100
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 101
    .line 102
    move-object/from16 v5, p3

    .line 103
    .line 104
    check-cast v5, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    and-int/lit8 v0, v5, 0x11

    .line 114
    .line 115
    if-eq v0, v2, :cond_4

    .line 116
    .line 117
    move v1, v3

    .line 118
    :cond_4
    and-int/lit8 v0, v5, 0x1

    .line 119
    .line 120
    invoke-interface {v11, v1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-nez v0, :cond_5

    .line 135
    .line 136
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 137
    .line 138
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-ne v1, v0, :cond_6

    .line 143
    .line 144
    :cond_5
    new-instance v1, Lyee;

    .line 145
    .line 146
    const/16 v0, 0x16

    .line 147
    .line 148
    invoke-direct {v1, v4, v0}, Lyee;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    move-object v10, v1

    .line 155
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 156
    .line 157
    const/16 v12, 0xc00

    .line 158
    .line 159
    const/4 v13, 0x4

    .line 160
    iget-object v5, p0, Lmag;->b:Lkag;

    .line 161
    .line 162
    iget-object v6, p0, Lmag;->c:Lkotlin/jvm/functions/Function1;

    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v8, 0x1

    .line 166
    iget-object v9, p0, Lmag;->d:Ljava/util/Map;

    .line 167
    .line 168
    invoke-static/range {v5 .. v13}, Lu9g;->a(Lkag;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 173
    .line 174
    .line 175
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p0

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
