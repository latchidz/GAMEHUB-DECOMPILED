.class public final Landroidx/compose/ui/window/PopupProperties;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/window/PopupProperties;",
        "",
        "ui"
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
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:S


# direct methods
.method public constructor <init>(ZZZLandroidx/compose/ui/window/SecureFlagPolicy;ZZ)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/window/AndroidPopup_androidKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const p1, 0x40008

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/high16 p1, 0x40000

    .line 10
    .line 11
    :goto_0
    sget-object v0, Landroidx/compose/ui/window/SecureFlagPolicy;->b:Landroidx/compose/ui/window/SecureFlagPolicy;

    .line 12
    .line 13
    if-ne p4, v0, :cond_1

    .line 14
    .line 15
    or-int/lit16 p1, p1, 0x2000

    .line 16
    .line 17
    :cond_1
    if-nez p5, :cond_2

    .line 18
    .line 19
    or-int/lit16 p1, p1, 0x200

    .line 20
    .line 21
    :cond_2
    sget-object p5, Landroidx/compose/ui/window/SecureFlagPolicy;->a:Landroidx/compose/ui/window/SecureFlagPolicy;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-ne p4, p5, :cond_3

    .line 25
    .line 26
    move p4, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_3
    const/4 p4, 0x0

    .line 29
    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput p1, p0, Landroidx/compose/ui/window/PopupProperties;->a:I

    .line 33
    .line 34
    iput-boolean p4, p0, Landroidx/compose/ui/window/PopupProperties;->b:Z

    .line 35
    .line 36
    iput-boolean p2, p0, Landroidx/compose/ui/window/PopupProperties;->c:Z

    .line 37
    .line 38
    iput-boolean p3, p0, Landroidx/compose/ui/window/PopupProperties;->d:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Landroidx/compose/ui/window/PopupProperties;->e:Z

    .line 41
    .line 42
    iput-boolean p6, p0, Landroidx/compose/ui/window/PopupProperties;->f:Z

    .line 43
    .line 44
    const/16 p1, 0x3ea

    .line 45
    .line 46
    iput-short p1, p0, Landroidx/compose/ui/window/PopupProperties;->g:S

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    const/4 v1, 0x1

    if-eqz p7, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move p4, v1

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move p6, v0

    :goto_0
    move p5, p4

    goto :goto_1

    :cond_4
    move p6, p5

    goto :goto_0

    .line 49
    :goto_1
    sget-object p4, Landroidx/compose/ui/window/SecureFlagPolicy;->a:Landroidx/compose/ui/window/SecureFlagPolicy;

    .line 50
    invoke-direct/range {p0 .. p6}, Landroidx/compose/ui/window/PopupProperties;-><init>(ZZZLandroidx/compose/ui/window/SecureFlagPolicy;ZZ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/window/PopupProperties;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Landroidx/compose/ui/window/PopupProperties;

    .line 10
    .line 11
    iget v0, p1, Landroidx/compose/ui/window/PopupProperties;->a:I

    .line 12
    .line 13
    iget v1, p0, Landroidx/compose/ui/window/PopupProperties;->a:I

    .line 14
    .line 15
    if-eq v1, v0, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-boolean v0, p0, Landroidx/compose/ui/window/PopupProperties;->b:Z

    .line 19
    .line 20
    iget-boolean v1, p1, Landroidx/compose/ui/window/PopupProperties;->b:Z

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-boolean v0, p0, Landroidx/compose/ui/window/PopupProperties;->c:Z

    .line 26
    .line 27
    iget-boolean v1, p1, Landroidx/compose/ui/window/PopupProperties;->c:Z

    .line 28
    .line 29
    if-eq v0, v1, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    iget-boolean v0, p0, Landroidx/compose/ui/window/PopupProperties;->d:Z

    .line 33
    .line 34
    iget-boolean v1, p1, Landroidx/compose/ui/window/PopupProperties;->d:Z

    .line 35
    .line 36
    if-eq v0, v1, :cond_5

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_5
    iget-boolean v0, p0, Landroidx/compose/ui/window/PopupProperties;->e:Z

    .line 40
    .line 41
    iget-boolean v1, p1, Landroidx/compose/ui/window/PopupProperties;->e:Z

    .line 42
    .line 43
    if-eq v0, v1, :cond_6

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_6
    iget-boolean v0, p0, Landroidx/compose/ui/window/PopupProperties;->f:Z

    .line 47
    .line 48
    iget-boolean v1, p1, Landroidx/compose/ui/window/PopupProperties;->f:Z

    .line 49
    .line 50
    if-eq v0, v1, :cond_7

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_7
    iget-short p0, p0, Landroidx/compose/ui/window/PopupProperties;->g:S

    .line 54
    .line 55
    iget-short p1, p1, Landroidx/compose/ui/window/PopupProperties;->g:S

    .line 56
    .line 57
    if-eq p0, p1, :cond_8

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_8
    const/4 p0, 0x0

    .line 61
    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_9

    .line 66
    .line 67
    :goto_0
    const/4 p0, 0x0

    .line 68
    return p0

    .line 69
    :cond_9
    :goto_1
    const/4 p0, 0x1

    .line 70
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/ui/window/PopupProperties;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-boolean v2, p0, Landroidx/compose/ui/window/PopupProperties;->b:Z

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-boolean v2, p0, Landroidx/compose/ui/window/PopupProperties;->c:Z

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-boolean v2, p0, Landroidx/compose/ui/window/PopupProperties;->d:Z

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-boolean v2, p0, Landroidx/compose/ui/window/PopupProperties;->e:Z

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-boolean v2, p0, Landroidx/compose/ui/window/PopupProperties;->f:Z

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-short p0, p0, Landroidx/compose/ui/window/PopupProperties;->g:S

    .line 37
    .line 38
    add-int/2addr v0, p0

    .line 39
    mul-int/2addr v0, v1

    .line 40
    return v0
.end method
