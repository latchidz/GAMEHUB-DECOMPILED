.class public final synthetic Lc21;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Landroidx/compose/ui/layout/LayoutCoordinates;


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/ui/layout/LayoutCoordinates;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lc21;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lc21;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Lc21;->c:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lc21;->a:B

    .line 2
    .line 3
    const-string v1, "x"

    .line 4
    .line 5
    const-string v2, ") size="

    .line 6
    .line 7
    const-string v3, ","

    .line 8
    .line 9
    const-string v4, ")"

    .line 10
    .line 11
    const-string v5, "), size=("

    .line 12
    .line 13
    const-string v6, ", "

    .line 14
    .line 15
    const-wide v7, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/16 v9, 0x20

    .line 21
    .line 22
    iget-object v10, p0, Lc21;->c:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 23
    .line 24
    iget-wide v11, p0, Lc21;->b:J

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    shr-long v4, v11, v9

    .line 30
    .line 31
    long-to-int p0, v4

    .line 32
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    and-long v4, v11, v7

    .line 37
    .line 38
    long-to-int v0, v4

    .line 39
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-interface {v10}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    shr-long/2addr v4, v9

    .line 48
    long-to-int v4, v4

    .line 49
    invoke-interface {v10}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    and-long/2addr v5, v7

    .line 54
    long-to-int v5, v5

    .line 55
    const-string v6, "[ContentBounds] root=("

    .line 56
    .line 57
    invoke-static {v6, p0, v3, v0, v2}, Lqm3;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v4, v5, v1, p0}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_0
    shr-long v4, v11, v9

    .line 67
    .line 68
    long-to-int p0, v4

    .line 69
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    and-long v4, v11, v7

    .line 74
    .line 75
    long-to-int v0, v4

    .line 76
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-interface {v10}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    shr-long/2addr v4, v9

    .line 85
    long-to-int v4, v4

    .line 86
    invoke-interface {v10}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    and-long/2addr v5, v7

    .line 91
    long-to-int v5, v5

    .line 92
    const-string v6, "[SurfaceBounds] root=("

    .line 93
    .line 94
    invoke-static {v6, p0, v3, v0, v2}, Lqm3;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {v4, v5, v1, p0}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_1
    shr-long v0, v11, v9

    .line 104
    .line 105
    long-to-int p0, v0

    .line 106
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    float-to-int p0, p0

    .line 111
    and-long v0, v11, v7

    .line 112
    .line 113
    long-to-int v0, v0

    .line 114
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    float-to-int v0, v0

    .line 119
    invoke-interface {v10}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    shr-long/2addr v1, v9

    .line 124
    long-to-int v1, v1

    .line 125
    invoke-interface {v10}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    and-long/2addr v2, v7

    .line 130
    long-to-int v2, v2

    .line 131
    const-string v3, "[Layout:Spacer] posInWindow=("

    .line 132
    .line 133
    invoke-static {p0, v0, v3, v6, v5}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {v1, v2, v6, v4, p0}, Lov60;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_2
    shr-long v0, v11, v9

    .line 143
    .line 144
    long-to-int p0, v0

    .line 145
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    float-to-int p0, p0

    .line 150
    and-long v0, v11, v7

    .line 151
    .line 152
    long-to-int v0, v0

    .line 153
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    float-to-int v0, v0

    .line 158
    invoke-interface {v10}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 159
    .line 160
    .line 161
    move-result-wide v1

    .line 162
    shr-long/2addr v1, v9

    .line 163
    long-to-int v1, v1

    .line 164
    invoke-interface {v10}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    and-long/2addr v2, v7

    .line 169
    long-to-int v2, v2

    .line 170
    const-string v3, "[Layout:AppContentBox] posInWindow=("

    .line 171
    .line 172
    invoke-static {p0, v0, v3, v6, v5}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {v1, v2, v6, v4, p0}, Lov60;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_3
    shr-long v0, v11, v9

    .line 182
    .line 183
    long-to-int p0, v0

    .line 184
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    float-to-int p0, p0

    .line 189
    and-long v0, v11, v7

    .line 190
    .line 191
    long-to-int v0, v0

    .line 192
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    float-to-int v0, v0

    .line 197
    invoke-interface {v10}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 198
    .line 199
    .line 200
    move-result-wide v1

    .line 201
    shr-long/2addr v1, v9

    .line 202
    long-to-int v1, v1

    .line 203
    invoke-interface {v10}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 204
    .line 205
    .line 206
    move-result-wide v2

    .line 207
    and-long/2addr v2, v7

    .line 208
    long-to-int v2, v2

    .line 209
    const-string v3, "[Layout:AppNavHostBox] posInWindow=("

    .line 210
    .line 211
    invoke-static {p0, v0, v3, v6, v5}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-static {v1, v2, v6, v4, p0}, Lov60;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
