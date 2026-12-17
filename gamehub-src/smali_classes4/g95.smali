.class public final synthetic Lg95;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(BIILandroidx/compose/ui/Modifier;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lg95;->a:B

    .line 2
    .line 3
    iput p2, p0, Lg95;->b:I

    .line 4
    .line 5
    iput-object p4, p0, Lg95;->c:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput p3, p0, Lg95;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lg95;->a:B

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget p2, p0, Lg95;->d:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget v0, p0, Lg95;->b:I

    .line 22
    .line 23
    iget-object p0, p0, Lg95;->c:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    invoke-static {v0, p2, p1, p0}, Lev40;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_0
    iget p2, p0, Lg95;->d:I

    .line 32
    .line 33
    or-int/lit8 p2, p2, 0x1

    .line 34
    .line 35
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget v0, p0, Lg95;->b:I

    .line 40
    .line 41
    iget-object p0, p0, Lg95;->c:Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    invoke-static {v0, p2, p1, p0}, Lyq40;->d(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_1
    iget p2, p0, Lg95;->d:I

    .line 50
    .line 51
    or-int/lit8 p2, p2, 0x1

    .line 52
    .line 53
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iget v0, p0, Lg95;->b:I

    .line 58
    .line 59
    iget-object p0, p0, Lg95;->c:Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    invoke-static {v0, p2, p1, p0}, Ls320;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_2
    iget p2, p0, Lg95;->d:I

    .line 68
    .line 69
    or-int/lit8 p2, p2, 0x1

    .line 70
    .line 71
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iget v0, p0, Lg95;->b:I

    .line 76
    .line 77
    iget-object p0, p0, Lg95;->c:Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    invoke-static {v0, p2, p1, p0}, Lliu;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_3
    iget p2, p0, Lg95;->d:I

    .line 86
    .line 87
    or-int/lit8 p2, p2, 0x1

    .line 88
    .line 89
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    iget v0, p0, Lg95;->b:I

    .line 94
    .line 95
    iget-object p0, p0, Lg95;->c:Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    invoke-static {v0, p2, p1, p0}, Lliu;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 98
    .line 99
    .line 100
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_4
    iget p2, p0, Lg95;->d:I

    .line 104
    .line 105
    or-int/lit8 p2, p2, 0x1

    .line 106
    .line 107
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    iget v0, p0, Lg95;->b:I

    .line 112
    .line 113
    iget-object p0, p0, Lg95;->c:Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    invoke-static {v0, p2, p1, p0}, Lkus;->f(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 116
    .line 117
    .line 118
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_5
    iget p2, p0, Lg95;->d:I

    .line 122
    .line 123
    or-int/lit8 p2, p2, 0x1

    .line 124
    .line 125
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    iget v0, p0, Lg95;->b:I

    .line 130
    .line 131
    iget-object p0, p0, Lg95;->c:Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    invoke-static {v0, p2, p1, p0}, Lhus;->g(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 134
    .line 135
    .line 136
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_6
    iget p2, p0, Lg95;->d:I

    .line 140
    .line 141
    or-int/lit8 p2, p2, 0x1

    .line 142
    .line 143
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    iget v0, p0, Lg95;->b:I

    .line 148
    .line 149
    iget-object p0, p0, Lg95;->c:Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    invoke-static {v0, p2, p1, p0}, Lmjq;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 152
    .line 153
    .line 154
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_7
    iget p2, p0, Lg95;->d:I

    .line 158
    .line 159
    or-int/lit8 p2, p2, 0x1

    .line 160
    .line 161
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    iget v0, p0, Lg95;->b:I

    .line 166
    .line 167
    iget-object p0, p0, Lg95;->c:Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    invoke-static {v0, p2, p1, p0}, Lxjo;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 170
    .line 171
    .line 172
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_8
    iget p2, p0, Lg95;->d:I

    .line 176
    .line 177
    or-int/lit8 p2, p2, 0x1

    .line 178
    .line 179
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    iget v0, p0, Lg95;->b:I

    .line 184
    .line 185
    iget-object p0, p0, Lg95;->c:Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    invoke-static {v0, p2, p1, p0}, Lt2n;->c(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 188
    .line 189
    .line 190
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_9
    iget p2, p0, Lg95;->d:I

    .line 194
    .line 195
    or-int/lit8 p2, p2, 0x1

    .line 196
    .line 197
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    iget v0, p0, Lg95;->b:I

    .line 202
    .line 203
    iget-object p0, p0, Lg95;->c:Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    invoke-static {v0, p2, p1, p0}, Lt2n;->i(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 206
    .line 207
    .line 208
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_a
    iget p2, p0, Lg95;->d:I

    .line 212
    .line 213
    or-int/lit8 p2, p2, 0x1

    .line 214
    .line 215
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    iget v0, p0, Lg95;->b:I

    .line 220
    .line 221
    iget-object p0, p0, Lg95;->c:Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    invoke-static {v0, p2, p1, p0}, Lhsa;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 224
    .line 225
    .line 226
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p0

    .line 229
    :pswitch_b
    iget p2, p0, Lg95;->d:I

    .line 230
    .line 231
    or-int/lit8 p2, p2, 0x1

    .line 232
    .line 233
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    iget v0, p0, Lg95;->b:I

    .line 238
    .line 239
    iget-object p0, p0, Lg95;->c:Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    invoke-static {v0, p2, p1, p0}, Li95;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 242
    .line 243
    .line 244
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 245
    .line 246
    return-object p0

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
