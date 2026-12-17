.class public final synthetic Lu7b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhuy;Ljava/lang/String;Landroidx/compose/ui/focus/FocusRequester;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lu7b;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu7b;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lu7b;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lu7b;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lu7b;->b:Z

    .line 14
    .line 15
    iput-object p5, p0, Lu7b;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lu7b;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lu7b;->h:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lu7b;->i:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput-byte v0, p0, Lu7b;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lu7b;->b:Z

    iput-object p2, p0, Lu7b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lu7b;->d:Ljava/lang/Object;

    iput-object p4, p0, Lu7b;->e:Ljava/lang/Object;

    iput-object p5, p0, Lu7b;->f:Ljava/lang/Object;

    iput-object p6, p0, Lu7b;->g:Ljava/lang/Object;

    iput-object p7, p0, Lu7b;->h:Ljava/lang/Object;

    iput-object p8, p0, Lu7b;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLm4b;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput-byte v0, p0, Lu7b;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lu7b;->b:Z

    iput-object p2, p0, Lu7b;->f:Ljava/lang/Object;

    iput-object p3, p0, Lu7b;->c:Ljava/lang/Object;

    iput-object p4, p0, Lu7b;->d:Ljava/lang/Object;

    iput-object p5, p0, Lu7b;->e:Ljava/lang/Object;

    iput-object p6, p0, Lu7b;->g:Ljava/lang/Object;

    iput-object p7, p0, Lu7b;->h:Ljava/lang/Object;

    iput-object p8, p0, Lu7b;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu7b;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lu7b;->i:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lu7b;->h:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lu7b;->g:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lu7b;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-boolean v7, v0, Lu7b;->b:Z

    .line 15
    .line 16
    iget-object v8, v0, Lu7b;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lu7b;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, v0, Lu7b;->f:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v0, Lhuy;

    .line 26
    .line 27
    move-object v11, v9

    .line 28
    check-cast v11, Ljava/lang/String;

    .line 29
    .line 30
    move-object v12, v8

    .line 31
    check-cast v12, Landroidx/compose/ui/focus/FocusRequester;

    .line 32
    .line 33
    move-object v15, v6

    .line 34
    check-cast v15, Ljava/lang/String;

    .line 35
    .line 36
    move-object/from16 v16, v5

    .line 37
    .line 38
    check-cast v16, Ljava/lang/Integer;

    .line 39
    .line 40
    move-object/from16 v17, v4

    .line 41
    .line 42
    check-cast v17, Ljava/lang/Integer;

    .line 43
    .line 44
    check-cast v3, Landroidx/compose/runtime/State;

    .line 45
    .line 46
    move-object/from16 v1, p1

    .line 47
    .line 48
    check-cast v1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lhuy;->a:Lnyx;

    .line 54
    .line 55
    new-instance v10, Lguy;

    .line 56
    .line 57
    invoke-static {v1, v7}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    new-instance v14, Ldxn;

    .line 62
    .line 63
    const/16 v1, 0x19

    .line 64
    .line 65
    invoke-direct {v14, v3, v1}, Ldxn;-><init>(Landroidx/compose/runtime/State;B)V

    .line 66
    .line 67
    .line 68
    invoke-direct/range {v10 .. v17}, Lguy;-><init>(Ljava/lang/String;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v10}, Lnyx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_0
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 78
    .line 79
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 80
    .line 81
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 82
    .line 83
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    check-cast v5, Landroidx/compose/runtime/State;

    .line 86
    .line 87
    check-cast v4, Landroidx/compose/runtime/State;

    .line 88
    .line 89
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    move-object/from16 v1, p1

    .line 92
    .line 93
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    if-eqz v7, :cond_0

    .line 100
    .line 101
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lz950;

    .line 106
    .line 107
    new-instance v7, Lc5d;

    .line 108
    .line 109
    const/16 v10, 0x9

    .line 110
    .line 111
    invoke-direct {v7, v4, v10}, Lc5d;-><init>(Landroidx/compose/runtime/State;B)V

    .line 112
    .line 113
    .line 114
    move-object v4, v7

    .line 115
    move-object v7, v6

    .line 116
    move-object v6, v8

    .line 117
    new-instance v8, La6d;

    .line 118
    .line 119
    const/16 v10, 0x14

    .line 120
    .line 121
    invoke-direct {v8, v3, v10}, La6d;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 122
    .line 123
    .line 124
    move-object v3, v5

    .line 125
    move-object v5, v9

    .line 126
    invoke-static/range {v3 .. v8}, Lvt9;->n(Lz950;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;)Lq5e;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    goto :goto_0

    .line 131
    :cond_0
    move-object v3, v1

    .line 132
    :goto_0
    if-eqz v3, :cond_1

    .line 133
    .line 134
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :goto_1
    new-instance v1, Ltde;

    .line 142
    .line 143
    invoke-direct {v1, v3, v0, v2}, Ltde;-><init>(Lq5e;Lkotlin/jvm/functions/Function1;B)V

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :pswitch_1
    check-cast v0, Lm4b;

    .line 148
    .line 149
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 150
    .line 151
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 152
    .line 153
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 154
    .line 155
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 156
    .line 157
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 158
    .line 159
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 160
    .line 161
    move-object/from16 v1, p1

    .line 162
    .line 163
    check-cast v1, Lhdb;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    if-eqz v7, :cond_2

    .line 169
    .line 170
    invoke-static {v9}, La9b;->e(Landroidx/compose/runtime/MutableState;)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-nez v7, :cond_2

    .line 175
    .line 176
    invoke-static {v8}, La9b;->j(Landroidx/compose/runtime/MutableState;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-nez v7, :cond_2

    .line 181
    .line 182
    invoke-static {v6}, La9b;->k(Landroidx/compose/runtime/MutableState;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-nez v6, :cond_2

    .line 187
    .line 188
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Lm4b;

    .line 193
    .line 194
    if-nez v5, :cond_2

    .line 195
    .line 196
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Lp3b;

    .line 201
    .line 202
    if-nez v4, :cond_2

    .line 203
    .line 204
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Lvcb;

    .line 209
    .line 210
    if-nez v3, :cond_2

    .line 211
    .line 212
    new-instance v3, Lm4b;

    .line 213
    .line 214
    iget-object v4, v1, Lhdb;->b:Lbeb;

    .line 215
    .line 216
    iget-wide v5, v1, Lhdb;->a:J

    .line 217
    .line 218
    invoke-direct {v3, v4, v5, v6}, Lm4b;-><init>(Lbeb;J)V

    .line 219
    .line 220
    .line 221
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_2

    .line 226
    .line 227
    const/4 v2, 0x1

    .line 228
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
