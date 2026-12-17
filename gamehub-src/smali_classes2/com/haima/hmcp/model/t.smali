.class public final Lcom/haima/hmcp/model/t;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final g:[I

.field public static final h:[I


# instance fields
.field public a:Lcom/haima/hmcp/utils/n;

.field public b:I

.field public c:[I

.field public d:I

.field public e:Z

.field public final f:Lcom/haima/hmcp/utils/ping/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/haima/hmcp/widgets/view/e;->d:[I

    .line 2
    .line 3
    sput-object v0, Lcom/haima/hmcp/model/t;->g:[I

    .line 4
    .line 5
    sget-object v0, Lcom/haima/hmcp/widgets/view/e;->e:[I

    .line 6
    .line 7
    sput-object v0, Lcom/haima/hmcp/model/t;->h:[I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/haima/hmcp/model/t;->d:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/haima/hmcp/model/t;->e:Z

    .line 8
    .line 9
    new-instance v0, Lcom/haima/hmcp/utils/ping/d;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/16 v2, 0xc

    .line 16
    .line 17
    invoke-direct {v0, p0, v1, v2}, Lcom/haima/hmcp/utils/ping/d;-><init>(Ljava/lang/Object;Landroid/os/Looper;B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/haima/hmcp/model/t;->f:Lcom/haima/hmcp/utils/ping/d;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/haima/hmcp/model/t;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/haima/hmcp/model/t;->d:I

    .line 7
    .line 8
    iget-object v1, p0, Lcom/haima/hmcp/model/t;->c:[I

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-lt v0, v2, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/haima/hmcp/model/t;->d:I

    .line 15
    .line 16
    :cond_1
    iget-object v2, p0, Lcom/haima/hmcp/model/t;->a:Lcom/haima/hmcp/utils/n;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v2, :cond_b

    .line 20
    .line 21
    aget v0, v1, v0

    .line 22
    .line 23
    iget-object v1, v2, Lcom/haima/hmcp/utils/n;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lcom/haima/hmcp/widgets/r0;

    .line 26
    .line 27
    const-string v2, "r0"

    .line 28
    .line 29
    const-string v4, "onMouseFrame: "

    .line 30
    .line 31
    invoke-static {v0, v4, v2}, Lcom/haima/hmcp/c;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    :try_start_0
    invoke-static {}, Lcom/haima/hmcp/business/r0;->a()Lcom/haima/hmcp/business/r0;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v4, v4, Lcom/haima/hmcp/business/r0;->d:Landroid/content/res/Resources;

    .line 40
    .line 41
    invoke-virtual {v4, v0, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v2
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    if-nez v2, :cond_2

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_2
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v2, v1, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 64
    .line 65
    iget-byte v4, v2, Lcom/haima/hmcp/widgets/s;->T0:B

    .line 66
    .line 67
    iget-byte v2, v2, Lcom/haima/hmcp/widgets/s;->U0:B

    .line 68
    .line 69
    invoke-static {v0, v4, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v2, v1, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 74
    .line 75
    iget v4, v1, Lcom/haima/hmcp/widgets/r0;->v:F

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    cmpg-float v6, v4, v5

    .line 82
    .line 83
    if-ltz v6, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    int-to-float v6, v6

    .line 90
    cmpl-float v4, v4, v6

    .line 91
    .line 92
    if-ltz v4, :cond_6

    .line 93
    .line 94
    :cond_4
    :goto_1
    if-nez v0, :cond_5

    .line 95
    .line 96
    move v4, v5

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    sub-int/2addr v4, v3

    .line 103
    int-to-float v4, v4

    .line 104
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    :goto_2
    iput v4, v1, Lcom/haima/hmcp/widgets/r0;->v:F

    .line 109
    .line 110
    invoke-static {v0, v4}, Lcom/haima/hmcp/widgets/r0;->k(Landroid/graphics/Bitmap;F)V

    .line 111
    .line 112
    .line 113
    :cond_6
    iget v4, v1, Lcom/haima/hmcp/widgets/r0;->w:F

    .line 114
    .line 115
    if-nez v0, :cond_7

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    cmpg-float v6, v4, v5

    .line 119
    .line 120
    if-ltz v6, :cond_8

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    int-to-float v6, v6

    .line 127
    cmpl-float v4, v4, v6

    .line 128
    .line 129
    if-ltz v4, :cond_a

    .line 130
    .line 131
    :cond_8
    :goto_3
    if-nez v0, :cond_9

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    sub-int/2addr v4, v3

    .line 139
    int-to-float v4, v4

    .line 140
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    :goto_4
    iput v5, v1, Lcom/haima/hmcp/widgets/r0;->w:F

    .line 145
    .line 146
    invoke-static {v0, v5}, Lcom/haima/hmcp/widgets/r0;->l(Landroid/graphics/Bitmap;F)V

    .line 147
    .line 148
    .line 149
    :cond_a
    iget v4, v1, Lcom/haima/hmcp/widgets/r0;->v:F

    .line 150
    .line 151
    iget v5, v1, Lcom/haima/hmcp/widgets/r0;->w:F

    .line 152
    .line 153
    invoke-static {v0, v4, v5}, Landroid/view/PointerIcon;->create(Landroid/graphics/Bitmap;FF)Landroid/view/PointerIcon;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, v1, Lcom/haima/hmcp/widgets/r0;->W:Landroid/view/PointerIcon;

    .line 158
    .line 159
    invoke-virtual {v2, v0}, Landroid/view/View;->setPointerIcon(Landroid/view/PointerIcon;)V

    .line 160
    .line 161
    .line 162
    :cond_b
    :goto_5
    iget v0, p0, Lcom/haima/hmcp/model/t;->d:I

    .line 163
    .line 164
    add-int/2addr v0, v3

    .line 165
    iput v0, p0, Lcom/haima/hmcp/model/t;->d:I

    .line 166
    .line 167
    iget-object p0, p0, Lcom/haima/hmcp/model/t;->f:Lcom/haima/hmcp/utils/ping/d;

    .line 168
    .line 169
    const-wide/16 v0, 0x64

    .line 170
    .line 171
    invoke-virtual {p0, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 172
    .line 173
    .line 174
    return-void
.end method
