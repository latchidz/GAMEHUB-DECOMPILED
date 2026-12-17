.class public final Lkx0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Loq1;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 28
    const/4 v0, 0x0

    iput-object v0, p0, Lkx0;->a:Ljava/lang/Object;

    iput-object v0, p0, Lkx0;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkx0;->c:Z

    iput-boolean v0, p0, Lkx0;->d:Z

    iput-object p1, p0, Lkx0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Loq1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkx0;->a:Ljava/lang/Object;

    .line 5
    .line 6
    const-string p1, "org.bouncycastle.pkcs1.not_strict"

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {p1, v0}, La9v;->c(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p1, "org.bouncycastle.pkcs1.strict"

    .line 18
    .line 19
    invoke-static {p1, v1}, La9v;->c(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    xor-int/lit8 v1, p1, 0x1

    .line 24
    .line 25
    :goto_0
    iput-boolean v1, p0, Lkx0;->e:Z

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkx0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/CompoundButton;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->getButtonDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    iget-boolean v2, p0, Lkx0;->c:Z

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-boolean v2, p0, Lkx0;->d:Z

    .line 16
    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-boolean v2, p0, Lkx0;->c:Z

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lkx0;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-boolean v2, p0, Lkx0;->d:Z

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-object p0, p0, Lkx0;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Landroid/graphics/PorterDuff$Mode;

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkx0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljx0;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/CheckedTextView;->getCheckMarkDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    iget-boolean v2, p0, Lkx0;->c:Z

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-boolean v2, p0, Lkx0;->d:Z

    .line 16
    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-boolean v2, p0, Lkx0;->c:Z

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lkx0;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-boolean v2, p0, Lkx0;->d:Z

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-object p0, p0, Lkx0;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Landroid/graphics/PorterDuff$Mode;

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {v0, v1}, Ljx0;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    return-void
.end method

.method public c(Landroid/util/AttributeSet;I)V
    .locals 8

    .line 1
    iget-object p0, p0, Lkx0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Landroid/widget/CompoundButton;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v2, Lfcw;->m:[I

    .line 11
    .line 12
    invoke-static {p0, p1, v2, p2}, Lm2q;->D(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lm2q;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object v1, p0, Lm2q;->c:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v7, v1

    .line 19
    check-cast v7, Landroid/content/res/TypedArray;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, p0, Lm2q;->c:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v4, v3

    .line 28
    check-cast v4, Landroid/content/res/TypedArray;

    .line 29
    .line 30
    sget-object v3, Landroidx/core/view/ViewCompat;->a:Ljava/util/WeakHashMap;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v3, p1

    .line 34
    move v5, p2

    .line 35
    invoke-static/range {v0 .. v6}, Lob50;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    :try_start_0
    invoke-virtual {v7, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v7, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 47
    .line 48
    .line 49
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    :try_start_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p2, p1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p1, v0

    .line 66
    goto :goto_1

    .line 67
    :catch_0
    :cond_0
    :try_start_2
    invoke-virtual {v7, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-virtual {v7, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p2, p1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    const/4 p1, 0x2

    .line 91
    invoke-virtual {v7, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lm2q;->t(I)Landroid/content/res/ColorStateList;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    const/4 p1, 0x3

    .line 105
    invoke-virtual {v7, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_3

    .line 110
    .line 111
    const/4 p2, -0x1

    .line 112
    invoke-virtual {v7, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    const/4 p2, 0x0

    .line 117
    invoke-static {p1, p2}, Lgjb;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setButtonTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-virtual {p0}, Lm2q;->G()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :goto_1
    invoke-virtual {p0}, Lm2q;->G()V

    .line 129
    .line 130
    .line 131
    throw p1
.end method

.method public d(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lkx0;->e:Z

    .line 2
    .line 3
    iget-boolean v0, p0, Lkx0;->c:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lkx0;->d:Z

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lkx0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lorg/hmwebrtc/audio/JavaAudioDeviceModule;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lorg/hmwebrtc/audio/JavaAudioDeviceModule;->b(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public getInputBlockSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkx0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loq1;

    .line 4
    .line 5
    invoke-interface {v0}, Loq1;->getInputBlockSize()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-boolean p0, p0, Lkx0;->c:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0xa

    .line 14
    .line 15
    :cond_0
    return v0
.end method

.method public getOutputBlockSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkx0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loq1;

    .line 4
    .line 5
    invoke-interface {v0}, Loq1;->getOutputBlockSize()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-boolean p0, p0, Lkx0;->c:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    add-int/lit8 v0, v0, -0xa

    .line 15
    .line 16
    return v0
.end method

.method public init(ZLhd5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkx0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loq1;

    .line 4
    .line 5
    instance-of v1, p2, Lf8r;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lf8r;

    .line 11
    .line 12
    iget-object v2, v1, Lf8r;->a:Ljava/security/SecureRandom;

    .line 13
    .line 14
    iput-object v2, p0, Lkx0;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v1, v1, Lf8r;->b:Lhd5;

    .line 17
    .line 18
    check-cast v1, Lqq1;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, p2

    .line 22
    check-cast v1, Lqq1;

    .line 23
    .line 24
    iget-boolean v2, v1, Lqq1;->a:Z

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lvi9;->b()Ljava/security/SecureRandom;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Lkx0;->f:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_1
    :goto_0
    invoke-interface {v0, p1, p2}, Loq1;->init(ZLhd5;)V

    .line 37
    .line 38
    .line 39
    iget-boolean p2, v1, Lqq1;->a:Z

    .line 40
    .line 41
    iput-boolean p2, p0, Lkx0;->d:Z

    .line 42
    .line 43
    iput-boolean p1, p0, Lkx0;->c:Z

    .line 44
    .line 45
    invoke-interface {v0}, Loq1;->getOutputBlockSize()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    new-array p1, p1, [B

    .line 50
    .line 51
    iput-object p1, p0, Lkx0;->b:Ljava/lang/Object;

    .line 52
    .line 53
    return-void
.end method

.method public processBlock([BII)[B
    .locals 9

    .line 1
    iget-boolean v0, p0, Lkx0;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, Lkx0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Loq1;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0}, Lkx0;->getInputBlockSize()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-gt p3, v0, :cond_3

    .line 17
    .line 18
    invoke-interface {v1}, Loq1;->getInputBlockSize()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-array v5, v0, [B

    .line 23
    .line 24
    iget-boolean v6, p0, Lkx0;->d:Z

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    aput-byte v3, v5, v4

    .line 29
    .line 30
    move p0, v3

    .line 31
    :goto_0
    sub-int v2, v0, p3

    .line 32
    .line 33
    sub-int/2addr v2, v3

    .line 34
    if-eq p0, v2, :cond_2

    .line 35
    .line 36
    const/4 v2, -0x1

    .line 37
    aput-byte v2, v5, p0

    .line 38
    .line 39
    add-int/lit8 p0, p0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v6, p0, Lkx0;->f:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v6, Ljava/security/SecureRandom;

    .line 45
    .line 46
    invoke-virtual {v6, v5}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 47
    .line 48
    .line 49
    aput-byte v2, v5, v4

    .line 50
    .line 51
    move v2, v3

    .line 52
    :goto_1
    sub-int v6, v0, p3

    .line 53
    .line 54
    sub-int/2addr v6, v3

    .line 55
    if-eq v2, v6, :cond_2

    .line 56
    .line 57
    :goto_2
    aget-byte v6, v5, v2

    .line 58
    .line 59
    if-nez v6, :cond_1

    .line 60
    .line 61
    iget-object v6, p0, Lkx0;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v6, Ljava/security/SecureRandom;

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/util/Random;->nextInt()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    int-to-byte v6, v6

    .line 70
    aput-byte v6, v5, v2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    sub-int p0, v0, p3

    .line 77
    .line 78
    add-int/lit8 v2, p0, -0x1

    .line 79
    .line 80
    aput-byte v4, v5, v2

    .line 81
    .line 82
    invoke-static {p1, p2, v5, p0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v5, v4, v0}, Loq1;->processBlock([BII)[B

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_3
    const-string p0, "input data too large"

    .line 91
    .line 92
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 p0, 0x0

    .line 96
    return-object p0

    .line 97
    :cond_4
    invoke-interface {v1}, Loq1;->getOutputBlockSize()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-interface {v1, p1, p2, p3}, Loq1;->processBlock([BII)[B

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-boolean p2, p0, Lkx0;->e:Z

    .line 106
    .line 107
    array-length p3, p1

    .line 108
    if-eq p3, v0, :cond_5

    .line 109
    .line 110
    move p3, v3

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    move p3, v4

    .line 113
    :goto_3
    and-int/2addr p2, p3

    .line 114
    array-length p3, p1

    .line 115
    if-ge p3, v0, :cond_6

    .line 116
    .line 117
    iget-object p3, p0, Lkx0;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p3, [B

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_6
    move-object p3, p1

    .line 123
    :goto_4
    iget-boolean v0, p0, Lkx0;->d:Z

    .line 124
    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    aget-byte v0, p3, v4

    .line 128
    .line 129
    and-int/lit16 v0, v0, 0xff

    .line 130
    .line 131
    xor-int/2addr v0, v2

    .line 132
    neg-int v0, v0

    .line 133
    move v1, v3

    .line 134
    move v2, v4

    .line 135
    move v5, v2

    .line 136
    :goto_5
    array-length v6, p3

    .line 137
    if-ge v1, v6, :cond_7

    .line 138
    .line 139
    aget-byte v6, p3, v1

    .line 140
    .line 141
    and-int/lit16 v6, v6, 0xff

    .line 142
    .line 143
    sub-int/2addr v6, v3

    .line 144
    shr-int/lit8 v6, v6, 0x1f

    .line 145
    .line 146
    not-int v7, v5

    .line 147
    and-int/2addr v7, v1

    .line 148
    and-int/2addr v7, v6

    .line 149
    xor-int/2addr v2, v7

    .line 150
    or-int/2addr v5, v6

    .line 151
    add-int/lit8 v1, v1, 0x1

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_7
    add-int/lit8 v1, v2, -0x9

    .line 155
    .line 156
    or-int/2addr v0, v1

    .line 157
    array-length v1, p3

    .line 158
    :goto_6
    sub-int/2addr v1, v3

    .line 159
    sub-int/2addr v1, v2

    .line 160
    shr-int/lit8 v0, v0, 0x1f

    .line 161
    .line 162
    or-int/2addr v0, v1

    .line 163
    goto :goto_8

    .line 164
    :cond_8
    aget-byte v0, p3, v4

    .line 165
    .line 166
    and-int/lit16 v0, v0, 0xff

    .line 167
    .line 168
    xor-int/2addr v0, v3

    .line 169
    neg-int v0, v0

    .line 170
    move v1, v3

    .line 171
    move v2, v4

    .line 172
    move v5, v2

    .line 173
    :goto_7
    array-length v6, p3

    .line 174
    if-ge v1, v6, :cond_9

    .line 175
    .line 176
    aget-byte v6, p3, v1

    .line 177
    .line 178
    and-int/lit16 v6, v6, 0xff

    .line 179
    .line 180
    add-int/lit8 v7, v6, -0x1

    .line 181
    .line 182
    shr-int/lit8 v7, v7, 0x1f

    .line 183
    .line 184
    xor-int/lit16 v6, v6, 0xff

    .line 185
    .line 186
    sub-int/2addr v6, v3

    .line 187
    shr-int/lit8 v6, v6, 0x1f

    .line 188
    .line 189
    not-int v8, v5

    .line 190
    and-int/2addr v8, v1

    .line 191
    and-int/2addr v8, v7

    .line 192
    xor-int/2addr v2, v8

    .line 193
    or-int/2addr v5, v7

    .line 194
    or-int/2addr v6, v5

    .line 195
    not-int v6, v6

    .line 196
    or-int/2addr v0, v6

    .line 197
    add-int/lit8 v1, v1, 0x1

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_9
    add-int/lit8 v1, v2, -0x9

    .line 201
    .line 202
    or-int/2addr v0, v1

    .line 203
    array-length v1, p3

    .line 204
    goto :goto_6

    .line 205
    :goto_8
    if-ltz v0, :cond_b

    .line 206
    .line 207
    if-nez p2, :cond_a

    .line 208
    .line 209
    :try_start_0
    new-array p2, v0, [B

    .line 210
    .line 211
    array-length v1, p3

    .line 212
    sub-int/2addr v1, v0

    .line 213
    invoke-static {p3, v1, p2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    .line 215
    .line 216
    invoke-static {p1, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 217
    .line 218
    .line 219
    iget-object p0, p0, Lkx0;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p0, [B

    .line 222
    .line 223
    array-length p3, p0

    .line 224
    array-length p1, p1

    .line 225
    sub-int/2addr p3, p1

    .line 226
    invoke-static {v4, p3}, Ljava/lang/Math;->max(II)I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    invoke-static {p0, v4, p1, v4}, Ljava/util/Arrays;->fill([BIIB)V

    .line 231
    .line 232
    .line 233
    return-object p2

    .line 234
    :catchall_0
    move-exception p2

    .line 235
    goto :goto_9

    .line 236
    :cond_a
    :try_start_1
    new-instance p2, Lk2k;

    .line 237
    .line 238
    const-string p3, "block incorrect size"

    .line 239
    .line 240
    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p2

    .line 244
    :cond_b
    new-instance p2, Lk2k;

    .line 245
    .line 246
    const-string p3, "block incorrect"

    .line 247
    .line 248
    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 252
    :goto_9
    invoke-static {p1, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 253
    .line 254
    .line 255
    iget-object p0, p0, Lkx0;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p0, [B

    .line 258
    .line 259
    array-length p3, p0

    .line 260
    array-length p1, p1

    .line 261
    sub-int/2addr p3, p1

    .line 262
    invoke-static {v4, p3}, Ljava/lang/Math;->max(II)I

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    invoke-static {p0, v4, p1, v4}, Ljava/util/Arrays;->fill([BIIB)V

    .line 267
    .line 268
    .line 269
    throw p2
.end method
