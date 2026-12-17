.class public final Landroidx/compose/material3/MenuItemColors;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/material3/MenuItemColors;",
        "",
        "material3"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J


# direct methods
.method public constructor <init>(JJJJJJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 18
    .line 19
    .line 20
    move-result-wide v8

    .line 21
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 22
    .line 23
    .line 24
    move-result-wide v10

    .line 25
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 26
    .line 27
    .line 28
    move-result-wide v12

    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    move-wide/from16 v14, p1

    .line 33
    .line 34
    iput-wide v14, v0, Landroidx/compose/material3/MenuItemColors;->a:J

    .line 35
    .line 36
    move-wide/from16 v14, p3

    .line 37
    .line 38
    iput-wide v14, v0, Landroidx/compose/material3/MenuItemColors;->b:J

    .line 39
    .line 40
    move-wide/from16 v14, p5

    .line 41
    .line 42
    iput-wide v14, v0, Landroidx/compose/material3/MenuItemColors;->c:J

    .line 43
    .line 44
    move-wide/from16 v14, p7

    .line 45
    .line 46
    iput-wide v14, v0, Landroidx/compose/material3/MenuItemColors;->d:J

    .line 47
    .line 48
    move-wide/from16 v14, p9

    .line 49
    .line 50
    iput-wide v14, v0, Landroidx/compose/material3/MenuItemColors;->e:J

    .line 51
    .line 52
    move-wide/from16 v14, p11

    .line 53
    .line 54
    iput-wide v14, v0, Landroidx/compose/material3/MenuItemColors;->f:J

    .line 55
    .line 56
    iput-wide v2, v0, Landroidx/compose/material3/MenuItemColors;->g:J

    .line 57
    .line 58
    iput-wide v4, v0, Landroidx/compose/material3/MenuItemColors;->h:J

    .line 59
    .line 60
    iput-wide v12, v0, Landroidx/compose/material3/MenuItemColors;->i:J

    .line 61
    .line 62
    iput-wide v6, v0, Landroidx/compose/material3/MenuItemColors;->j:J

    .line 63
    .line 64
    iput-wide v8, v0, Landroidx/compose/material3/MenuItemColors;->k:J

    .line 65
    .line 66
    iput-wide v10, v0, Landroidx/compose/material3/MenuItemColors;->l:J

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_e

    .line 7
    .line 8
    instance-of v2, p1, Landroidx/compose/material3/MenuItemColors;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_1
    check-cast p1, Landroidx/compose/material3/MenuItemColors;

    .line 15
    .line 16
    iget-wide v2, p1, Landroidx/compose/material3/MenuItemColors;->a:J

    .line 17
    .line 18
    iget-wide v4, p0, Landroidx/compose/material3/MenuItemColors;->a:J

    .line 19
    .line 20
    invoke-static {v4, v5, v2, v3}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    return v1

    .line 27
    :cond_2
    iget-wide v2, p0, Landroidx/compose/material3/MenuItemColors;->g:J

    .line 28
    .line 29
    iget-wide v4, p1, Landroidx/compose/material3/MenuItemColors;->g:J

    .line 30
    .line 31
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    return v1

    .line 38
    :cond_3
    iget-wide v2, p0, Landroidx/compose/material3/MenuItemColors;->b:J

    .line 39
    .line 40
    iget-wide v4, p1, Landroidx/compose/material3/MenuItemColors;->b:J

    .line 41
    .line 42
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_4

    .line 47
    .line 48
    return v1

    .line 49
    :cond_4
    iget-wide v2, p0, Landroidx/compose/material3/MenuItemColors;->c:J

    .line 50
    .line 51
    iget-wide v4, p1, Landroidx/compose/material3/MenuItemColors;->c:J

    .line 52
    .line 53
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_5

    .line 58
    .line 59
    return v1

    .line 60
    :cond_5
    iget-wide v2, p0, Landroidx/compose/material3/MenuItemColors;->d:J

    .line 61
    .line 62
    iget-wide v4, p1, Landroidx/compose/material3/MenuItemColors;->d:J

    .line 63
    .line 64
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_6

    .line 69
    .line 70
    return v1

    .line 71
    :cond_6
    iget-wide v2, p0, Landroidx/compose/material3/MenuItemColors;->e:J

    .line 72
    .line 73
    iget-wide v4, p1, Landroidx/compose/material3/MenuItemColors;->e:J

    .line 74
    .line 75
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_7

    .line 80
    .line 81
    return v1

    .line 82
    :cond_7
    iget-wide v2, p0, Landroidx/compose/material3/MenuItemColors;->f:J

    .line 83
    .line 84
    iget-wide v4, p1, Landroidx/compose/material3/MenuItemColors;->f:J

    .line 85
    .line 86
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_8

    .line 91
    .line 92
    return v1

    .line 93
    :cond_8
    iget-wide v2, p0, Landroidx/compose/material3/MenuItemColors;->h:J

    .line 94
    .line 95
    iget-wide v4, p1, Landroidx/compose/material3/MenuItemColors;->h:J

    .line 96
    .line 97
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_9

    .line 102
    .line 103
    return v1

    .line 104
    :cond_9
    iget-wide v2, p0, Landroidx/compose/material3/MenuItemColors;->i:J

    .line 105
    .line 106
    iget-wide v4, p1, Landroidx/compose/material3/MenuItemColors;->i:J

    .line 107
    .line 108
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_a

    .line 113
    .line 114
    return v1

    .line 115
    :cond_a
    iget-wide v2, p0, Landroidx/compose/material3/MenuItemColors;->j:J

    .line 116
    .line 117
    iget-wide v4, p1, Landroidx/compose/material3/MenuItemColors;->j:J

    .line 118
    .line 119
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_b

    .line 124
    .line 125
    return v1

    .line 126
    :cond_b
    iget-wide v2, p0, Landroidx/compose/material3/MenuItemColors;->k:J

    .line 127
    .line 128
    iget-wide v4, p1, Landroidx/compose/material3/MenuItemColors;->k:J

    .line 129
    .line 130
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_c

    .line 135
    .line 136
    return v1

    .line 137
    :cond_c
    iget-wide v2, p0, Landroidx/compose/material3/MenuItemColors;->l:J

    .line 138
    .line 139
    iget-wide p0, p1, Landroidx/compose/material3/MenuItemColors;->l:J

    .line 140
    .line 141
    invoke-static {v2, v3, p0, p1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-nez p0, :cond_d

    .line 146
    .line 147
    return v1

    .line 148
    :cond_d
    return v0

    .line 149
    :cond_e
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/MenuItemColors;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Landroidx/compose/material3/MenuItemColors;->g:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lnu60;->e(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Landroidx/compose/material3/MenuItemColors;->b:J

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Lnu60;->e(IJI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Landroidx/compose/material3/MenuItemColors;->c:J

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Lnu60;->e(IJI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Landroidx/compose/material3/MenuItemColors;->d:J

    .line 29
    .line 30
    invoke-static {v0, v2, v3, v1}, Lnu60;->e(IJI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Landroidx/compose/material3/MenuItemColors;->e:J

    .line 35
    .line 36
    invoke-static {v0, v2, v3, v1}, Lnu60;->e(IJI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Landroidx/compose/material3/MenuItemColors;->f:J

    .line 41
    .line 42
    invoke-static {v0, v2, v3, v1}, Lnu60;->e(IJI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Landroidx/compose/material3/MenuItemColors;->h:J

    .line 47
    .line 48
    invoke-static {v0, v2, v3, v1}, Lnu60;->e(IJI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-wide v2, p0, Landroidx/compose/material3/MenuItemColors;->i:J

    .line 53
    .line 54
    invoke-static {v0, v2, v3, v1}, Lnu60;->e(IJI)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v2, p0, Landroidx/compose/material3/MenuItemColors;->j:J

    .line 59
    .line 60
    invoke-static {v0, v2, v3, v1}, Lnu60;->e(IJI)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-wide v2, p0, Landroidx/compose/material3/MenuItemColors;->k:J

    .line 65
    .line 66
    invoke-static {v0, v2, v3, v1}, Lnu60;->e(IJI)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-wide v1, p0, Landroidx/compose/material3/MenuItemColors;->l:J

    .line 71
    .line 72
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    add-int/2addr p0, v0

    .line 77
    return p0
.end method
