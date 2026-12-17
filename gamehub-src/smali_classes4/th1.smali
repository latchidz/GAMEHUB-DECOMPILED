.class public final synthetic Lth1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(FZLandroidx/compose/ui/Modifier;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lth1;->a:B

    .line 2
    .line 3
    iput p1, p0, Lth1;->b:F

    .line 4
    .line 5
    iput-boolean p2, p0, Lth1;->c:Z

    .line 6
    .line 7
    iput-object p3, p0, Lth1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput p4, p0, Lth1;->e:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZFIB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lth1;->a:B

    iput-object p1, p0, Lth1;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lth1;->c:Z

    iput p3, p0, Lth1;->b:F

    iput p4, p0, Lth1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZFLandroidx/compose/ui/Modifier;IB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lth1;->a:B

    iput-boolean p1, p0, Lth1;->c:Z

    iput p2, p0, Lth1;->b:F

    iput-object p3, p0, Lth1;->d:Ljava/lang/Object;

    iput p4, p0, Lth1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lth1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lth1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget p2, p0, Lth1;->e:I

    .line 18
    .line 19
    or-int/lit8 p2, p2, 0x1

    .line 20
    .line 21
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iget-boolean v1, p0, Lth1;->c:Z

    .line 26
    .line 27
    iget p0, p0, Lth1;->b:F

    .line 28
    .line 29
    invoke-static {v0, v1, p0, p1, p2}, Ldzh;->b(Lkotlin/jvm/functions/Function0;ZFLandroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    iget-object v0, p0, Lth1;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lth1;->e:I

    .line 47
    .line 48
    or-int/lit8 p2, p2, 0x1

    .line 49
    .line 50
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iget v1, p0, Lth1;->b:F

    .line 55
    .line 56
    iget-boolean p0, p0, Lth1;->c:Z

    .line 57
    .line 58
    invoke-static {v1, p2, p1, v0, p0}, Lbow;->c(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_1
    iget-object v0, p0, Lth1;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget p2, p0, Lth1;->e:I

    .line 76
    .line 77
    or-int/lit8 p2, p2, 0x1

    .line 78
    .line 79
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    iget v1, p0, Lth1;->b:F

    .line 84
    .line 85
    iget-boolean p0, p0, Lth1;->c:Z

    .line 86
    .line 87
    invoke-static {v1, p2, p1, v0, p0}, Lbow;->c(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_2
    iget-object v0, p0, Lth1;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 98
    .line 99
    check-cast p2, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget p2, p0, Lth1;->e:I

    .line 105
    .line 106
    or-int/lit8 p2, p2, 0x1

    .line 107
    .line 108
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    iget v1, p0, Lth1;->b:F

    .line 113
    .line 114
    iget-boolean p0, p0, Lth1;->c:Z

    .line 115
    .line 116
    invoke-static {v1, p2, p1, v0, p0}, Lmmv;->a(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 117
    .line 118
    .line 119
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_3
    iget-object v0, p0, Lth1;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 127
    .line 128
    check-cast p2, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget p2, p0, Lth1;->e:I

    .line 134
    .line 135
    or-int/lit8 p2, p2, 0x1

    .line 136
    .line 137
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    iget v1, p0, Lth1;->b:F

    .line 142
    .line 143
    iget-boolean p0, p0, Lth1;->c:Z

    .line 144
    .line 145
    invoke-static {v1, p2, p1, v0, p0}, Lxbu;->b(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 146
    .line 147
    .line 148
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_4
    iget-object v0, p0, Lth1;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 156
    .line 157
    check-cast p2, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget p2, p0, Lth1;->e:I

    .line 163
    .line 164
    or-int/lit8 p2, p2, 0x1

    .line 165
    .line 166
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    iget v1, p0, Lth1;->b:F

    .line 171
    .line 172
    iget-boolean p0, p0, Lth1;->c:Z

    .line 173
    .line 174
    invoke-static {v1, p2, p1, v0, p0}, Lsdh;->b(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 175
    .line 176
    .line 177
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p0

    .line 180
    :pswitch_5
    iget-object v0, p0, Lth1;->d:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 185
    .line 186
    check-cast p2, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget p2, p0, Lth1;->e:I

    .line 192
    .line 193
    or-int/lit8 p2, p2, 0x1

    .line 194
    .line 195
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    iget v1, p0, Lth1;->b:F

    .line 200
    .line 201
    iget-boolean p0, p0, Lth1;->c:Z

    .line 202
    .line 203
    invoke-static {v1, p2, p1, v0, p0}, Lwh1;->c(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 204
    .line 205
    .line 206
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
