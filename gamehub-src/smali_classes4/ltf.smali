.class public abstract Lltf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/ColorFilter;
    .locals 10

    .line 1
    const v0, -0x7f10f2e9

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    and-int/2addr p2, v0

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    move p0, v0

    .line 12
    :cond_0
    if-nez p0, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    sget-object p0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 20
    .line 21
    invoke-static {p0, p1}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-wide v1, p0, Ln0f;->j:J

    .line 26
    .line 27
    iget-wide v3, p0, Ln0f;->k:J

    .line 28
    .line 29
    invoke-interface {p1, v1, v2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-interface {p1, v3, v4}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    or-int/2addr p0, p2

    .line 38
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-ne p2, p0, :cond_3

    .line 51
    .line 52
    :cond_2
    sget-object p0, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 53
    .line 54
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    sub-float/2addr p2, v5

    .line 63
    const v5, 0x3f8de9bd

    .line 64
    .line 65
    .line 66
    mul-float/2addr p2, v5

    .line 67
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/high16 v7, 0x437f0000    # 255.0f

    .line 72
    .line 73
    mul-float/2addr v6, v7

    .line 74
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    sub-float/2addr v8, v9

    .line 83
    mul-float/2addr v8, v5

    .line 84
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    mul-float/2addr v9, v7

    .line 89
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    sub-float/2addr v3, v4

    .line 98
    mul-float/2addr v3, v5

    .line 99
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    mul-float/2addr v1, v7

    .line 104
    const/16 v2, 0x14

    .line 105
    .line 106
    new-array v2, v2, [F

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    aput p2, v2, v4

    .line 110
    .line 111
    const/4 p2, 0x0

    .line 112
    aput p2, v2, v0

    .line 113
    .line 114
    const/4 v0, 0x2

    .line 115
    aput p2, v2, v0

    .line 116
    .line 117
    const/4 v0, 0x3

    .line 118
    aput p2, v2, v0

    .line 119
    .line 120
    const/4 v0, 0x4

    .line 121
    aput v6, v2, v0

    .line 122
    .line 123
    const/4 v0, 0x5

    .line 124
    aput v8, v2, v0

    .line 125
    .line 126
    const/4 v0, 0x6

    .line 127
    aput p2, v2, v0

    .line 128
    .line 129
    const/4 v0, 0x7

    .line 130
    aput p2, v2, v0

    .line 131
    .line 132
    const/16 v0, 0x8

    .line 133
    .line 134
    aput p2, v2, v0

    .line 135
    .line 136
    const/16 v0, 0x9

    .line 137
    .line 138
    aput v9, v2, v0

    .line 139
    .line 140
    const/16 v0, 0xa

    .line 141
    .line 142
    aput v3, v2, v0

    .line 143
    .line 144
    const/16 v0, 0xb

    .line 145
    .line 146
    aput p2, v2, v0

    .line 147
    .line 148
    const/16 v0, 0xc

    .line 149
    .line 150
    aput p2, v2, v0

    .line 151
    .line 152
    const/16 v0, 0xd

    .line 153
    .line 154
    aput p2, v2, v0

    .line 155
    .line 156
    const/16 v0, 0xe

    .line 157
    .line 158
    aput v1, v2, v0

    .line 159
    .line 160
    const/16 v0, 0xf

    .line 161
    .line 162
    aput p2, v2, v0

    .line 163
    .line 164
    const/16 v0, 0x10

    .line 165
    .line 166
    aput p2, v2, v0

    .line 167
    .line 168
    const/16 v0, 0x11

    .line 169
    .line 170
    aput p2, v2, v0

    .line 171
    .line 172
    const/high16 v0, 0x3f800000    # 1.0f

    .line 173
    .line 174
    const/16 v1, 0x12

    .line 175
    .line 176
    aput v0, v2, v1

    .line 177
    .line 178
    const/16 v0, 0x13

    .line 179
    .line 180
    aput p2, v2, v0

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v2}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->a([F)Lpm6;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_3
    check-cast p2, Landroidx/compose/ui/graphics/ColorFilter;

    .line 193
    .line 194
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 195
    .line 196
    .line 197
    return-object p2
.end method
