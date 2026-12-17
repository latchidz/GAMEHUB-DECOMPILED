.class public final synthetic Lqre;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/Set;

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/ui/platform/WindowInfo;

.field public final synthetic h:Landroidx/compose/ui/unit/Density;

.field public final synthetic i:Lroa;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(ZZZLjava/util/List;Ljava/util/Set;ZLandroidx/compose/ui/platform/WindowInfo;Landroidx/compose/ui/unit/Density;Lroa;ZZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lqre;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lqre;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lqre;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lqre;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lqre;->e:Ljava/util/Set;

    .line 13
    .line 14
    iput-boolean p6, p0, Lqre;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lqre;->g:Landroidx/compose/ui/platform/WindowInfo;

    .line 17
    .line 18
    iput-object p8, p0, Lqre;->h:Landroidx/compose/ui/unit/Density;

    .line 19
    .line 20
    iput-object p9, p0, Lqre;->i:Lroa;

    .line 21
    .line 22
    iput-boolean p10, p0, Lqre;->j:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lqre;->k:Z

    .line 25
    .line 26
    iput p12, p0, Lqre;->l:F

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqre;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, v0, Lqre;->e:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, v0, Lqre;->g:Landroidx/compose/ui/platform/WindowInfo;

    .line 16
    .line 17
    invoke-interface {v3}, Landroidx/compose/ui/platform/WindowInfo;->getContainerSize-YbymL2g()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    const/16 v6, 0x20

    .line 22
    .line 23
    shr-long/2addr v4, v6

    .line 24
    long-to-int v4, v4

    .line 25
    invoke-interface {v3}, Landroidx/compose/ui/platform/WindowInfo;->getContainerSize-YbymL2g()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    const-wide v7, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v5, v7

    .line 35
    long-to-int v3, v5

    .line 36
    iget-object v5, v0, Lqre;->h:Landroidx/compose/ui/unit/Density;

    .line 37
    .line 38
    invoke-interface {v5}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-interface {v5}, Landroidx/compose/ui/unit/FontScaling;->getFontScale()F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 55
    .line 56
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    iget v8, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 65
    .line 66
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    .line 75
    .line 76
    iget-object v10, v0, Lqre;->i:Lroa;

    .line 77
    .line 78
    iget-object v11, v10, Lroa;->c:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v10, v10, Lroa;->b:Ljava/lang/String;

    .line 81
    .line 82
    iget-boolean v12, v0, Lqre;->k:Z

    .line 83
    .line 84
    if-eqz v12, :cond_0

    .line 85
    .line 86
    iget v12, v0, Lqre;->l:F

    .line 87
    .line 88
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const/4 v12, 0x0

    .line 94
    :goto_0
    const-string v13, " loading="

    .line 95
    .line 96
    const-string v14, " applying="

    .line 97
    .line 98
    const-string v15, "[State] visible="

    .line 99
    .line 100
    move-object/from16 v16, v12

    .line 101
    .line 102
    iget-boolean v12, v0, Lqre;->a:Z

    .line 103
    .line 104
    move-object/from16 v17, v10

    .line 105
    .line 106
    iget-boolean v10, v0, Lqre;->b:Z

    .line 107
    .line 108
    invoke-static {v15, v13, v12, v10, v14}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    const-string v12, " items="

    .line 113
    .line 114
    const-string v13, " selected="

    .line 115
    .line 116
    iget-boolean v14, v0, Lqre;->c:Z

    .line 117
    .line 118
    invoke-static {v1, v12, v13, v10, v14}, Lov60;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 119
    .line 120
    .line 121
    const-string v1, " changed="

    .line 122
    .line 123
    const-string v12, " windowPx="

    .line 124
    .line 125
    iget-boolean v13, v0, Lqre;->f:Z

    .line 126
    .line 127
    invoke-static {v2, v1, v12, v10, v13}, Ls170;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 128
    .line 129
    .line 130
    const-string v1, " density="

    .line 131
    .line 132
    const-string v2, "x"

    .line 133
    .line 134
    invoke-static {v4, v3, v2, v1, v10}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 135
    .line 136
    .line 137
    const-string v1, " fontScale="

    .line 138
    .line 139
    const-string v3, " systemMetrics="

    .line 140
    .line 141
    invoke-static {v10, v6, v1, v5, v3}, Lon6;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v1, "@"

    .line 145
    .line 146
    invoke-static {v7, v8, v2, v1, v10}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v1, " device="

    .line 153
    .line 154
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, "/"

    .line 161
    .line 162
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, " useGlass="

    .line 166
    .line 167
    const-string v2, " fixedHeight="

    .line 168
    .line 169
    iget-boolean v0, v0, Lqre;->j:Z

    .line 170
    .line 171
    move-object/from16 v3, v17

    .line 172
    .line 173
    invoke-static {v10, v3, v1, v2, v0}, Lb240;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v12, v16

    .line 177
    .line 178
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0
.end method
