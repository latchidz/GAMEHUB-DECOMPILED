.class public final synthetic Lfi2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(FJLandroidx/compose/ui/Modifier;I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lfi2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lfi2;->c:F

    .line 8
    .line 9
    iput-wide p2, p0, Lfi2;->d:J

    .line 10
    .line 11
    iput-object p4, p0, Lfi2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput p5, p0, Lfi2;->e:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;FJIB)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lfi2;->a:B

    iput-object p1, p0, Lfi2;->b:Ljava/lang/Object;

    iput p2, p0, Lfi2;->c:F

    iput-wide p3, p0, Lfi2;->d:J

    iput p5, p0, Lfi2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JFIB)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lfi2;->a:B

    iput-object p1, p0, Lfi2;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lfi2;->d:J

    iput p4, p0, Lfi2;->c:F

    iput p5, p0, Lfi2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lfi2;->a:B

    .line 2
    .line 3
    iget v1, p0, Lfi2;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lfi2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v3, v2

    .line 11
    check-cast v3, Ljava/lang/String;

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    or-int/lit8 p1, v1, 0x1

    .line 22
    .line 23
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    iget-wide v4, p0, Lfi2;->d:J

    .line 28
    .line 29
    iget v6, p0, Lfi2;->c:F

    .line 30
    .line 31
    invoke-static/range {v3 .. v8}, Lrky;->g(Ljava/lang/String;JFLandroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    move-object v5, v2

    .line 38
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    move-object v4, p1

    .line 41
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    or-int/lit8 p1, v1, 0x1

    .line 49
    .line 50
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget v0, p0, Lfi2;->c:F

    .line 55
    .line 56
    iget-wide v2, p0, Lfi2;->d:J

    .line 57
    .line 58
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/DividerKt;->a(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_1
    move-object v5, v2

    .line 65
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    move-object v4, p1

    .line 68
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    or-int/lit8 p1, v1, 0x1

    .line 76
    .line 77
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget v0, p0, Lfi2;->c:F

    .line 82
    .line 83
    iget-wide v2, p0, Lfi2;->d:J

    .line 84
    .line 85
    invoke-static/range {v0 .. v5}, Li98;->b(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_2
    move-object v5, v2

    .line 92
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    move-object v4, p1

    .line 95
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 96
    .line 97
    check-cast p2, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    or-int/lit8 p1, v1, 0x1

    .line 103
    .line 104
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iget v0, p0, Lfi2;->c:F

    .line 109
    .line 110
    iget-wide v2, p0, Lfi2;->d:J

    .line 111
    .line 112
    invoke-static/range {v0 .. v5}, Lpi2;->a(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 113
    .line 114
    .line 115
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_3
    move-object v5, v2

    .line 119
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    move-object v4, p1

    .line 122
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 123
    .line 124
    check-cast p2, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    or-int/lit8 p1, v1, 0x1

    .line 130
    .line 131
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    iget v0, p0, Lfi2;->c:F

    .line 136
    .line 137
    iget-wide v2, p0, Lfi2;->d:J

    .line 138
    .line 139
    invoke-static/range {v0 .. v5}, Loi2;->a(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 140
    .line 141
    .line 142
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_4
    move-object v5, v2

    .line 146
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    move-object v4, p1

    .line 149
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 150
    .line 151
    check-cast p2, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    or-int/lit8 p1, v1, 0x1

    .line 157
    .line 158
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    iget v0, p0, Lfi2;->c:F

    .line 163
    .line 164
    iget-wide v2, p0, Lfi2;->d:J

    .line 165
    .line 166
    invoke-static/range {v0 .. v5}, Lli2;->a(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 167
    .line 168
    .line 169
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p0

    .line 172
    :pswitch_5
    move-object v5, v2

    .line 173
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    move-object v4, p1

    .line 176
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 177
    .line 178
    check-cast p2, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    or-int/lit8 p1, v1, 0x1

    .line 184
    .line 185
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    iget v0, p0, Lfi2;->c:F

    .line 190
    .line 191
    iget-wide v2, p0, Lfi2;->d:J

    .line 192
    .line 193
    invoke-static/range {v0 .. v5}, Lgi2;->a(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 194
    .line 195
    .line 196
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 197
    .line 198
    return-object p0

    .line 199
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
