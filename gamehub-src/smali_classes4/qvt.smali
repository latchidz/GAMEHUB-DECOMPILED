.class public abstract Lqvt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:Landroidx/compose/ui/graphics/Brush;

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:J

.field public static final h:J

.field public static final i:J

.field public static final j:J

.field public static final k:J

.field public static final l:J

.field public static final m:J

.field public static final n:J

.field public static final o:J


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const/16 v7, 0xe

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const v3, 0x3d23d70a    # 0.04f

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    sput-wide v1, Lqvt;->a:J

    .line 21
    .line 22
    const-wide v1, 0xff141414L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    sput-wide v1, Lqvt;->b:J

    .line 32
    .line 33
    sget-object v3, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 34
    .line 35
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-wide v4, 0xff0f0f0fL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    filled-new-array {v1, v2}, [Landroidx/compose/ui/graphics/Color;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/16 v8, 0xe

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sput-object v1, Lqvt;->c:Landroidx/compose/ui/graphics/Brush;

    .line 70
    .line 71
    sget-object v1, Ln0f;->q:Ln0f;

    .line 72
    .line 73
    iget-wide v2, v1, Ln0f;->j:J

    .line 74
    .line 75
    sput-wide v2, Lqvt;->d:J

    .line 76
    .line 77
    const-wide v2, 0xffa1a1a6L

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    sput-wide v2, Lqvt;->e:J

    .line 87
    .line 88
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    const/16 v10, 0xe

    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    const v6, 0x3dcccccd    # 0.1f

    .line 96
    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    sput-wide v2, Lqvt;->f:J

    .line 106
    .line 107
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    const v6, 0x3da3d70a    # 0.08f

    .line 112
    .line 113
    .line 114
    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    sput-wide v2, Lqvt;->g:J

    .line 119
    .line 120
    const-wide v2, 0xffe6e6e6L

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    sput-wide v2, Lqvt;->h:J

    .line 130
    .line 131
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 132
    .line 133
    .line 134
    move-result-wide v4

    .line 135
    const/high16 v6, 0x3f000000    # 0.5f

    .line 136
    .line 137
    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    sput-wide v2, Lqvt;->i:J

    .line 142
    .line 143
    const-wide v2, 0xffc8fa73L

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    sput-wide v2, Lqvt;->j:J

    .line 153
    .line 154
    iget-wide v0, v1, Ln0f;->l:J

    .line 155
    .line 156
    sput-wide v0, Lqvt;->k:J

    .line 157
    .line 158
    const v0, 0x14ffeef7

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    sput-wide v0, Lqvt;->l:J

    .line 166
    .line 167
    const v0, 0x14f2f2f2

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 171
    .line 172
    .line 173
    move-result-wide v0

    .line 174
    sput-wide v0, Lqvt;->m:J

    .line 175
    .line 176
    const-wide v0, 0xff3fcd4fL

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 182
    .line 183
    .line 184
    move-result-wide v0

    .line 185
    sput-wide v0, Lqvt;->n:J

    .line 186
    .line 187
    const v0, 0xaffffff

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    sput-wide v0, Lqvt;->o:J

    .line 195
    .line 196
    return-void
.end method
