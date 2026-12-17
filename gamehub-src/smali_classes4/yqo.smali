.class public final Lyqo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lxqo;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxqo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyqo;->Companion:Lxqo;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Lyqo;->a:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p3, p0, Lyqo;->a:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    and-int/lit8 p3, p1, 0x2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    iput-object v0, p0, Lyqo;->b:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iput-object p4, p0, Lyqo;->b:Ljava/lang/String;

    .line 24
    .line 25
    :goto_1
    and-int/lit8 p3, p1, 0x4

    .line 26
    .line 27
    const/4 p4, 0x0

    .line 28
    if-nez p3, :cond_2

    .line 29
    .line 30
    iput-boolean p4, p0, Lyqo;->c:Z

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    iput-boolean p9, p0, Lyqo;->c:Z

    .line 34
    .line 35
    :goto_2
    and-int/lit8 p3, p1, 0x8

    .line 36
    .line 37
    if-nez p3, :cond_3

    .line 38
    .line 39
    iput-object v0, p0, Lyqo;->d:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    iput-object p5, p0, Lyqo;->d:Ljava/lang/String;

    .line 43
    .line 44
    :goto_3
    and-int/lit8 p3, p1, 0x10

    .line 45
    .line 46
    if-nez p3, :cond_4

    .line 47
    .line 48
    iput p4, p0, Lyqo;->e:I

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_4
    iput p2, p0, Lyqo;->e:I

    .line 52
    .line 53
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 54
    .line 55
    if-nez p2, :cond_5

    .line 56
    .line 57
    iput-object v1, p0, Lyqo;->f:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_5

    .line 60
    :cond_5
    iput-object p6, p0, Lyqo;->f:Ljava/lang/String;

    .line 61
    .line 62
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 63
    .line 64
    if-nez p2, :cond_6

    .line 65
    .line 66
    iput-object v1, p0, Lyqo;->g:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_6

    .line 69
    :cond_6
    iput-object p7, p0, Lyqo;->g:Ljava/lang/String;

    .line 70
    .line 71
    :goto_6
    and-int/lit16 p1, p1, 0x80

    .line 72
    .line 73
    if-nez p1, :cond_7

    .line 74
    .line 75
    iput-object v1, p0, Lyqo;->h:Ljava/lang/String;

    .line 76
    .line 77
    return-void

    .line 78
    :cond_7
    iput-object p8, p0, Lyqo;->h:Ljava/lang/String;

    .line 79
    .line 80
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 81
    invoke-static {p1, p6, p7, p8}, Lvo5;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object p1, p0, Lyqo;->a:Ljava/lang/String;

    .line 84
    iput-object p2, p0, Lyqo;->b:Ljava/lang/String;

    .line 85
    iput-boolean p3, p0, Lyqo;->c:Z

    .line 86
    iput-object p4, p0, Lyqo;->d:Ljava/lang/String;

    .line 87
    iput p5, p0, Lyqo;->e:I

    .line 88
    iput-object p6, p0, Lyqo;->f:Ljava/lang/String;

    .line 89
    iput-object p7, p0, Lyqo;->g:Ljava/lang/String;

    .line 90
    iput-object p8, p0, Lyqo;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lyqo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lyqo;

    .line 12
    .line 13
    iget-object v1, p0, Lyqo;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lyqo;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lyqo;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lyqo;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-boolean v1, p0, Lyqo;->c:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Lyqo;->c:Z

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lyqo;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lyqo;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Lyqo;->e:I

    .line 54
    .line 55
    iget v3, p1, Lyqo;->e:I

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lyqo;->f:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p1, Lyqo;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lyqo;->g:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Lyqo;->g:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object p0, p0, Lyqo;->h:Ljava/lang/String;

    .line 83
    .line 84
    iget-object p1, p1, Lyqo;->h:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lyqo;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lyqo;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-boolean v3, p0, Lyqo;->c:Z

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lyqo;->d:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_1
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget v2, p0, Lyqo;->e:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lyqo;->f:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lyqo;->g:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object p0, p0, Lyqo;->h:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v0

    .line 65
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", localMobileAppId="

    .line 2
    .line 3
    const-string v1, ", isLocalMobileApp="

    .line 4
    .line 5
    const-string v2, "MobileExtension(packageName="

    .line 6
    .line 7
    iget-object v3, p0, Lyqo;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lyqo;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", mobileIconUrl="

    .line 16
    .line 17
    const-string v2, ", versionCode="

    .line 18
    .line 19
    iget-object v3, p0, Lyqo;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v4, p0, Lyqo;->c:Z

    .line 22
    .line 23
    invoke-static {v0, v1, v3, v2, v4}, Lov60;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", versionName="

    .line 27
    .line 28
    const-string v2, ", fileMd5="

    .line 29
    .line 30
    iget v3, p0, Lyqo;->e:I

    .line 31
    .line 32
    iget-object v4, p0, Lyqo;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3, v1, v4, v2, v0}, Lov60;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", jumpUrl="

    .line 38
    .line 39
    const-string v2, ")"

    .line 40
    .line 41
    iget-object v3, p0, Lyqo;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, p0, Lyqo;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v3, v1, p0, v2}, Lhm60;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
