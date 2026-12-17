.class public final synthetic Lto5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lto5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lto5;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p2, p0, Lto5;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lto5;->e:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-boolean p4, p0, Lto5;->d:Z

    .line 14
    .line 15
    iput p5, p0, Lto5;->f:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;IB)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lto5;->a:B

    iput-object p1, p0, Lto5;->c:Ljava/lang/String;

    iput-boolean p2, p0, Lto5;->b:Z

    iput-boolean p3, p0, Lto5;->d:Z

    iput-object p4, p0, Lto5;->e:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lto5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lto5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lto5;->b:Z

    iput-object p2, p0, Lto5;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lto5;->d:Z

    iput-object p4, p0, Lto5;->e:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lto5;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lto5;->a:B

    .line 2
    .line 3
    iget v1, p0, Lto5;->f:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v3, p1

    .line 9
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    or-int/lit8 p1, v1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v4, p0, Lto5;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, p0, Lto5;->e:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-boolean v6, p0, Lto5;->b:Z

    .line 27
    .line 28
    iget-boolean v7, p0, Lto5;->d:Z

    .line 29
    .line 30
    invoke-static/range {v2 .. v7}, Lqr10;->b(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    or-int/lit8 p2, v1, 0x1

    .line 44
    .line 45
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v2, p0, Lto5;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p0, Lto5;->e:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    iget-boolean v4, p0, Lto5;->b:Z

    .line 54
    .line 55
    iget-boolean v5, p0, Lto5;->d:Z

    .line 56
    .line 57
    move-object v1, p1

    .line 58
    invoke-static/range {v0 .. v5}, Ltq10;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 65
    .line 66
    check-cast p2, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    or-int/lit8 p2, v1, 0x1

    .line 72
    .line 73
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v2, p0, Lto5;->c:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p0, Lto5;->e:Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    iget-boolean v4, p0, Lto5;->b:Z

    .line 82
    .line 83
    iget-boolean v5, p0, Lto5;->d:Z

    .line 84
    .line 85
    move-object v1, p1

    .line 86
    invoke-static/range {v0 .. v5}, Lkew;->d(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_2
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 93
    .line 94
    check-cast p2, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    or-int/lit8 p2, v1, 0x1

    .line 100
    .line 101
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object v2, p0, Lto5;->c:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v3, p0, Lto5;->e:Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    iget-boolean v4, p0, Lto5;->b:Z

    .line 110
    .line 111
    iget-boolean v5, p0, Lto5;->d:Z

    .line 112
    .line 113
    move-object v1, p1

    .line 114
    invoke-static/range {v0 .. v5}, Lpxo;->e(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 115
    .line 116
    .line 117
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 121
    .line 122
    check-cast p2, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    or-int/lit8 p2, v1, 0x1

    .line 128
    .line 129
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iget-object v2, p0, Lto5;->c:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v3, p0, Lto5;->e:Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    iget-boolean v4, p0, Lto5;->b:Z

    .line 138
    .line 139
    iget-boolean v5, p0, Lto5;->d:Z

    .line 140
    .line 141
    move-object v1, p1

    .line 142
    invoke-static/range {v0 .. v5}, Lfvn;->b(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 143
    .line 144
    .line 145
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_4
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 149
    .line 150
    check-cast p2, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    or-int/lit8 p2, v1, 0x1

    .line 156
    .line 157
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iget-object v2, p0, Lto5;->c:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v3, p0, Lto5;->e:Lkotlin/jvm/functions/Function0;

    .line 164
    .line 165
    iget-boolean v4, p0, Lto5;->b:Z

    .line 166
    .line 167
    iget-boolean v5, p0, Lto5;->d:Z

    .line 168
    .line 169
    move-object v1, p1

    .line 170
    invoke-static/range {v0 .. v5}, Lsdc;->l(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 171
    .line 172
    .line 173
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_5
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 177
    .line 178
    check-cast p2, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    or-int/lit8 p2, v1, 0x1

    .line 184
    .line 185
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iget-object v2, p0, Lto5;->c:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v3, p0, Lto5;->e:Lkotlin/jvm/functions/Function0;

    .line 192
    .line 193
    iget-boolean v4, p0, Lto5;->b:Z

    .line 194
    .line 195
    iget-boolean v5, p0, Lto5;->d:Z

    .line 196
    .line 197
    move-object v1, p1

    .line 198
    invoke-static/range {v0 .. v5}, Lzo5;->i(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 199
    .line 200
    .line 201
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p0

    .line 204
    nop

    .line 205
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
