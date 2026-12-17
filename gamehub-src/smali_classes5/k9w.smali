.class public final Lk9w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lmaw;

.field public final b:Ld9w;

.field public final c:Lg9w;

.field public final d:Ly6w;

.field public final e:Le9w;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    new-instance v0, Lmaw;

    .line 2
    .line 3
    invoke-direct {v0}, Lmaw;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ld9w;

    .line 7
    .line 8
    invoke-direct {v1}, Ld9w;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lg9w;

    .line 12
    .line 13
    invoke-direct {v2}, Lg9w;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ly6w;

    .line 17
    .line 18
    invoke-direct {v3}, Ly6w;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v4, Le9w;->b:Le9w;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lk9w;->a:Lmaw;

    .line 30
    .line 31
    iput-object v1, p0, Lk9w;->b:Ld9w;

    .line 32
    .line 33
    iput-object v2, p0, Lk9w;->c:Lg9w;

    .line 34
    .line 35
    iput-object v3, p0, Lk9w;->d:Ly6w;

    .line 36
    .line 37
    iput-object v4, p0, Lk9w;->e:Le9w;

    .line 38
    .line 39
    return-void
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
    if-eqz p1, :cond_7

    .line 5
    .line 6
    const-class v0, Lk9w;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    check-cast p1, Lk9w;

    .line 16
    .line 17
    iget-object v0, p0, Lk9w;->a:Lmaw;

    .line 18
    .line 19
    iget-object v1, p1, Lk9w;->a:Lmaw;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v0, p0, Lk9w;->b:Ld9w;

    .line 29
    .line 30
    iget-object v1, p1, Lk9w;->b:Ld9w;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    iget-object v0, p0, Lk9w;->c:Lg9w;

    .line 40
    .line 41
    iget-object v1, p1, Lk9w;->c:Lg9w;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    iget-object v0, p0, Lk9w;->e:Le9w;

    .line 51
    .line 52
    iget-object v1, p1, Lk9w;->e:Le9w;

    .line 53
    .line 54
    if-eq v0, v1, :cond_5

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    iget-object p0, p0, Lk9w;->d:Ly6w;

    .line 58
    .line 59
    iget-object p1, p1, Lk9w;->d:Ly6w;

    .line 60
    .line 61
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_6

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_6
    :goto_0
    const/4 p0, 0x1

    .line 69
    return p0

    .line 70
    :cond_7
    :goto_1
    const/4 p0, 0x0

    .line 71
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    mul-int/lit8 v0, v0, 0x1f

    .line 7
    .line 8
    iget-object v1, p0, Lk9w;->a:Lmaw;

    .line 9
    .line 10
    invoke-virtual {v1}, Lmaw;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v0

    .line 15
    mul-int/lit8 v1, v1, 0x1f

    .line 16
    .line 17
    iget-object v0, p0, Lk9w;->b:Ld9w;

    .line 18
    .line 19
    invoke-virtual {v0}, Ld9w;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/2addr v0, v1

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    iget-object v1, p0, Lk9w;->c:Lg9w;

    .line 27
    .line 28
    invoke-virtual {v1}, Lg9w;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v1, v0

    .line 33
    mul-int/lit8 v1, v1, 0x1f

    .line 34
    .line 35
    iget-object v0, p0, Lk9w;->e:Le9w;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/2addr v0, v1

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    iget-object p0, p0, Lk9w;->d:Ly6w;

    .line 45
    .line 46
    iget-object p0, p0, Ly6w;->a:Landroidx/compose/ui/graphics/Shape;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    add-int/2addr p0, v0

    .line 53
    return p0
.end method
