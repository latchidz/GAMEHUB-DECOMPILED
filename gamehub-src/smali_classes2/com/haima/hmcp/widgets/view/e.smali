.class public final Lcom/haima/hmcp/widgets/view/e;
.super Landroid/widget/ImageView;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final d:[I

.field public static final e:[I


# instance fields
.field public a:Lcom/haima/hmcp/widgets/view/d;

.field public final b:Landroid/graphics/drawable/AnimationDrawable;

.field public final c:Landroid/graphics/drawable/AnimationDrawable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lcom/haima/hmcp/widgets/view/e;->d:[I

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/haima/hmcp/widgets/view/e;->e:[I

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        0x7f080139
        0x7f08013a
        0x7f08013b
        0x7f08013c
        0x7f08013d
        0x7f08013e
        0x7f08013f
        0x7f080140
        0x7f080141
        0x7f080142
        0x7f080143
        0x7f080144
        0x7f080145
        0x7f080146
    .end array-data

    .line 20
    :array_1
    .array-data 4
        0x7f080101
        0x7f080102
        0x7f080103
        0x7f080104
        0x7f080105
        0x7f080106
        0x7f080107
        0x7f080108
        0x7f080109
        0x7f08010a
        0x7f08010b
        0x7f08010c
        0x7f08010d
        0x7f08010e
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/haima/hmcp/widgets/view/d;->a:Lcom/haima/hmcp/widgets/view/d;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/haima/hmcp/widgets/view/e;->a:Lcom/haima/hmcp/widgets/view/d;

    .line 7
    .line 8
    new-instance p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/haima/hmcp/widgets/view/e;->b:Landroid/graphics/drawable/AnimationDrawable;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    move v0, p1

    .line 17
    :goto_0
    const/16 v1, 0x32

    .line 18
    .line 19
    const/16 v2, 0xe

    .line 20
    .line 21
    if-ge v0, v2, :cond_0

    .line 22
    .line 23
    sget-object v2, Lcom/haima/hmcp/widgets/view/e;->d:[I

    .line 24
    .line 25
    aget v2, v2, v0

    .line 26
    .line 27
    iget-object v3, p0, Lcom/haima/hmcp/widgets/view/e;->b:Landroid/graphics/drawable/AnimationDrawable;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/haima/hmcp/widgets/view/e;->getResourcesObj()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/widgets/view/e;->b:Landroid/graphics/drawable/AnimationDrawable;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 49
    .line 50
    invoke-direct {v0}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/haima/hmcp/widgets/view/e;->c:Landroid/graphics/drawable/AnimationDrawable;

    .line 54
    .line 55
    move v0, p1

    .line 56
    :goto_1
    if-ge v0, v2, :cond_1

    .line 57
    .line 58
    sget-object v3, Lcom/haima/hmcp/widgets/view/e;->e:[I

    .line 59
    .line 60
    aget v3, v3, v0

    .line 61
    .line 62
    iget-object v4, p0, Lcom/haima/hmcp/widgets/view/e;->c:Landroid/graphics/drawable/AnimationDrawable;

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/haima/hmcp/widgets/view/e;->getResourcesObj()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v4, v3, v1}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/view/e;->c:Landroid/graphics/drawable/AnimationDrawable;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private getResourcesObj()Landroid/content/res/Resources;
    .locals 1

    .line 1
    invoke-static {}, Lcom/haima/hmcp/business/r0;->a()Lcom/haima/hmcp/business/r0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/haima/hmcp/business/r0;->a()Lcom/haima/hmcp/business/r0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/haima/hmcp/business/r0;->d:Landroid/content/res/Resources;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/haima/hmcp/business/r0;->a()Lcom/haima/hmcp/business/r0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Lcom/haima/hmcp/business/r0;->d:Landroid/content/res/Resources;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private setResId(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/haima/hmcp/widgets/view/e;->c:Landroid/graphics/drawable/AnimationDrawable;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/haima/hmcp/widgets/view/e;->b:Landroid/graphics/drawable/AnimationDrawable;

    .line 13
    .line 14
    :goto_0
    if-nez p1, :cond_2

    .line 15
    .line 16
    return-void

    .line 17
    :cond_2
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getMouseStyle()Lcom/haima/hmcp/widgets/view/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/view/e;->a:Lcom/haima/hmcp/widgets/view/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setMouseStyle(Lcom/haima/hmcp/widgets/view/d;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lcom/haima/hmcp/widgets/view/e;->a:Lcom/haima/hmcp/widgets/view/d;

    .line 4
    .line 5
    if-eq v0, p1, :cond_4

    .line 6
    .line 7
    iput-object p1, p0, Lcom/haima/hmcp/widgets/view/e;->a:Lcom/haima/hmcp/widgets/view/d;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0, v0}, Lcom/haima/hmcp/widgets/view/e;->setResId(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-direct {p0, v0}, Lcom/haima/hmcp/widgets/view/e;->setResId(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    instance-of v0, p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 41
    .line 42
    .line 43
    :cond_3
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    :cond_4
    :goto_0
    return-void
.end method
