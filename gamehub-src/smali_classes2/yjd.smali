.class public final synthetic Lyjd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljmd;

.field public final synthetic c:Luid;


# direct methods
.method public synthetic constructor <init>(Ljmd;Luid;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyjd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyjd;->b:Ljmd;

    .line 4
    .line 5
    iput-object p2, p0, Lyjd;->c:Luid;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lyjd;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iget-object v4, p0, Lyjd;->c:Luid;

    .line 8
    .line 9
    iget-object p0, p0, Lyjd;->b:Ljmd;

    .line 10
    .line 11
    check-cast p1, Ljmd;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljmd;->c()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-interface {p0}, Ljmd;->c()F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    sub-float/2addr v0, v5

    .line 28
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-interface {p0}, Ljmd;->getBounds()Landroidx/compose/ui/geometry/Rect;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    sub-float/2addr v6, v5

    .line 45
    invoke-interface {p1}, Ljmd;->getBounds()Landroidx/compose/ui/geometry/Rect;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    sub-float/2addr v7, v5

    .line 58
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/high16 v6, 0x3f400000    # 0.75f

    .line 63
    .line 64
    mul-float/2addr v5, v6

    .line 65
    cmpg-float v0, v0, v5

    .line 66
    .line 67
    if-gtz v0, :cond_1

    .line 68
    .line 69
    sget-object v0, Luid;->c:Luid;

    .line 70
    .line 71
    if-ne v4, v0, :cond_0

    .line 72
    .line 73
    invoke-interface {p1}, Ljmd;->d()F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-interface {p0}, Ljmd;->d()F

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    sub-float/2addr p0, v3

    .line 82
    cmpg-float p0, p1, p0

    .line 83
    .line 84
    if-gez p0, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-interface {p1}, Ljmd;->d()F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-interface {p0}, Ljmd;->d()F

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    add-float/2addr p0, v3

    .line 96
    cmpl-float p0, p1, p0

    .line 97
    .line 98
    if-lez p0, :cond_1

    .line 99
    .line 100
    :goto_0
    move v1, v2

    .line 101
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-interface {p0}, Ljmd;->getBounds()Landroidx/compose/ui/geometry/Rect;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-interface {p1}, Ljmd;->getBounds()Landroidx/compose/ui/geometry/Rect;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-interface {p0}, Ljmd;->getBounds()Landroidx/compose/ui/geometry/Rect;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-interface {p1}, Ljmd;->getBounds()Landroidx/compose/ui/geometry/Rect;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    sub-float/2addr v0, v5

    .line 150
    sget-object v5, Luid;->c:Luid;

    .line 151
    .line 152
    if-ne v4, v5, :cond_3

    .line 153
    .line 154
    invoke-interface {p1}, Ljmd;->d()F

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-interface {p0}, Ljmd;->d()F

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    sub-float/2addr p0, v3

    .line 163
    cmpg-float p0, p1, p0

    .line 164
    .line 165
    if-gez p0, :cond_2

    .line 166
    .line 167
    :goto_1
    move p0, v2

    .line 168
    goto :goto_2

    .line 169
    :cond_2
    move p0, v1

    .line 170
    goto :goto_2

    .line 171
    :cond_3
    invoke-interface {p1}, Ljmd;->d()F

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    invoke-interface {p0}, Ljmd;->d()F

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    add-float/2addr p0, v3

    .line 180
    cmpl-float p0, p1, p0

    .line 181
    .line 182
    if-lez p0, :cond_2

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :goto_2
    const/4 p1, 0x0

    .line 186
    cmpl-float p1, v0, p1

    .line 187
    .line 188
    if-lez p1, :cond_4

    .line 189
    .line 190
    if-eqz p0, :cond_4

    .line 191
    .line 192
    move v1, v2

    .line 193
    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
