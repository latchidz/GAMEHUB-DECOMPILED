.class public final Landroidx/media3/common/MediaItem;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ldao;

.field public final c:Lcao;

.field public final d:Lkao;

.field public final e:Lz9o;

.field public final f:Leao;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lqlj;->b:Lllj;

    .line 2
    .line 3
    sget-object v0, Lh7x;->e:Lh7x;

    .line 4
    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    sget-object v0, Leao;->a:Leao;

    .line 8
    .line 9
    new-instance v0, Lz9o;

    .line 10
    .line 11
    sget-object v0, Lhs30;->a:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Lcao;

    .line 14
    .line 15
    sget-object v0, Lkao;->C:Lkao;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    const/4 v1, 0x4

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-static {v2, v3, v4, v0, v1}, Lnu60;->y(IIIII)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    invoke-static {v0}, Lhs30;->H(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lz9o;Ldao;Lcao;Lkao;Leao;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/common/MediaItem;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/media3/common/MediaItem;->b:Ldao;

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/media3/common/MediaItem;->c:Lcao;

    .line 9
    .line 10
    iput-object p5, p0, Landroidx/media3/common/MediaItem;->d:Lkao;

    .line 11
    .line 12
    iput-object p2, p0, Landroidx/media3/common/MediaItem;->e:Lz9o;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/media3/common/MediaItem;->f:Leao;

    .line 15
    .line 16
    return-void
.end method

.method public static fromUri(Ljava/lang/String;)Landroidx/media3/common/MediaItem;
    .locals 9

    .line 1
    sget-object v0, Lqlj;->b:Lllj;

    .line 2
    .line 3
    sget-object v0, Lh7x;->e:Lh7x;

    .line 4
    .line 5
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    new-instance v1, Lbao;

    .line 8
    .line 9
    invoke-direct {v1}, Lbao;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v8, Leao;->a:Leao;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    move-object p0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    if-eqz p0, :cond_1

    .line 24
    .line 25
    new-instance v2, Ldao;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0}, Ldao;-><init>(Landroid/net/Uri;Lqlj;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    move-object v5, v2

    .line 31
    new-instance v2, Landroidx/media3/common/MediaItem;

    .line 32
    .line 33
    new-instance v4, Lz9o;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lhs30;->a:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v6, Lcao;

    .line 41
    .line 42
    invoke-direct {v6, v1}, Lcao;-><init>(Lbao;)V

    .line 43
    .line 44
    .line 45
    sget-object v7, Lkao;->C:Lkao;

    .line 46
    .line 47
    const-string v3, ""

    .line 48
    .line 49
    invoke-direct/range {v2 .. v8}, Landroidx/media3/common/MediaItem;-><init>(Ljava/lang/String;Lz9o;Ldao;Lcao;Lkao;Leao;)V

    .line 50
    .line 51
    .line 52
    return-object v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Landroidx/media3/common/MediaItem;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Landroidx/media3/common/MediaItem;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/common/MediaItem;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Landroidx/media3/common/MediaItem;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/media3/common/MediaItem;->e:Lz9o;

    .line 22
    .line 23
    iget-object v1, p1, Landroidx/media3/common/MediaItem;->e:Lz9o;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ly9o;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Landroidx/media3/common/MediaItem;->b:Ldao;

    .line 32
    .line 33
    iget-object v1, p1, Landroidx/media3/common/MediaItem;->b:Ldao;

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Landroidx/media3/common/MediaItem;->c:Lcao;

    .line 42
    .line 43
    iget-object v1, p1, Landroidx/media3/common/MediaItem;->c:Lcao;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcao;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Landroidx/media3/common/MediaItem;->d:Lkao;

    .line 52
    .line 53
    iget-object v1, p1, Landroidx/media3/common/MediaItem;->d:Lkao;

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object p0, p0, Landroidx/media3/common/MediaItem;->f:Leao;

    .line 62
    .line 63
    iget-object p1, p1, Landroidx/media3/common/MediaItem;->f:Leao;

    .line 64
    .line 65
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    :goto_0
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 74
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/common/MediaItem;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/media3/common/MediaItem;->b:Ldao;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ldao;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/media3/common/MediaItem;->c:Lcao;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcao;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    mul-int/lit8 v1, v1, 0x1f

    .line 30
    .line 31
    const/high16 v0, -0x80000000

    .line 32
    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget-object v0, p0, Landroidx/media3/common/MediaItem;->d:Lkao;

    .line 37
    .line 38
    invoke-virtual {v0}, Lkao;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object p0, p0, Landroidx/media3/common/MediaItem;->f:Leao;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    return v0
.end method
