.class public final Landroidx/compose/ui/text/style/LineHeightStyle;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;,
        Landroidx/compose/ui/text/style/LineHeightStyle$Trim;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001:\u0003\u0008\t\nB\u0019\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Landroidx/compose/ui/text/style/LineHeightStyle;",
        "",
        "Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;",
        "alignment",
        "Landroidx/compose/ui/text/style/LineHeightStyle$Trim;",
        "trim",
        "<init>",
        "(FILkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "Trim",
        "Alignment",
        "krm",
        "ui-text"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final d:Landroidx/compose/ui/text/style/LineHeightStyle;


# instance fields
.field public final a:F

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;->Companion:Landroidx/compose/ui/text/style/LineHeightStyle$Alignment$Companion;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget v1, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;->c:F

    .line 9
    .line 10
    sget-object v2, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;->Companion:Landroidx/compose/ui/text/style/LineHeightStyle$Trim$Companion;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/LineHeightStyle$Trim$Companion;->getBoth-EVpEnUU()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v0, v2, v3, v1}, Landroidx/compose/ui/text/style/LineHeightStyle;-><init>(IIF)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Landroidx/compose/ui/text/style/LineHeightStyle;->d:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p3, 0x0

    .line 11
    invoke-direct {p0, p2, p3, p1}, Landroidx/compose/ui/text/style/LineHeightStyle;-><init>(IIF)V

    return-void
.end method

.method public constructor <init>(IIF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Landroidx/compose/ui/text/style/LineHeightStyle;->a:F

    .line 5
    .line 6
    iput p1, p0, Landroidx/compose/ui/text/style/LineHeightStyle;->b:I

    .line 7
    .line 8
    iput p2, p0, Landroidx/compose/ui/text/style/LineHeightStyle;->c:I

    .line 9
    .line 10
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
    instance-of v1, p1, Landroidx/compose/ui/text/style/LineHeightStyle;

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
    check-cast p1, Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 12
    .line 13
    iget v1, p1, Landroidx/compose/ui/text/style/LineHeightStyle;->a:F

    .line 14
    .line 15
    sget-object v3, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;->Companion:Landroidx/compose/ui/text/style/LineHeightStyle$Alignment$Companion;

    .line 16
    .line 17
    iget v3, p0, Landroidx/compose/ui/text/style/LineHeightStyle;->a:F

    .line 18
    .line 19
    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    iget v1, p0, Landroidx/compose/ui/text/style/LineHeightStyle;->b:I

    .line 26
    .line 27
    iget v3, p1, Landroidx/compose/ui/text/style/LineHeightStyle;->b:I

    .line 28
    .line 29
    if-ne v1, v3, :cond_2

    .line 30
    .line 31
    iget p0, p0, Landroidx/compose/ui/text/style/LineHeightStyle;->c:I

    .line 32
    .line 33
    iget p1, p1, Landroidx/compose/ui/text/style/LineHeightStyle;->c:I

    .line 34
    .line 35
    if-ne p0, p1, :cond_2

    .line 36
    .line 37
    return v0

    .line 38
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;->Companion:Landroidx/compose/ui/text/style/LineHeightStyle$Alignment$Companion;

    .line 2
    .line 3
    iget v0, p0, Landroidx/compose/ui/text/style/LineHeightStyle;->a:F

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget v2, p0, Landroidx/compose/ui/text/style/LineHeightStyle;->b:I

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget p0, p0, Landroidx/compose/ui/text/style/LineHeightStyle;->c:I

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v0

    .line 25
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Landroidx/compose/ui/text/style/LineHeightStyle;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;->b(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Invalid"

    .line 8
    .line 9
    iget v2, p0, Landroidx/compose/ui/text/style/LineHeightStyle;->b:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    const-string v2, "LineHeightStyle.Trim.FirstLineTop"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v4, 0x10

    .line 18
    .line 19
    if-ne v2, v4, :cond_1

    .line 20
    .line 21
    const-string v2, "LineHeightStyle.Trim.LastLineBottom"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/16 v4, 0x11

    .line 25
    .line 26
    if-ne v2, v4, :cond_2

    .line 27
    .line 28
    const-string v2, "LineHeightStyle.Trim.Both"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    if-nez v2, :cond_3

    .line 32
    .line 33
    const-string v2, "LineHeightStyle.Trim.None"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    move-object v2, v1

    .line 37
    :goto_0
    iget p0, p0, Landroidx/compose/ui/text/style/LineHeightStyle;->c:I

    .line 38
    .line 39
    if-nez p0, :cond_4

    .line 40
    .line 41
    const-string v1, "LineHeightStyle.Mode.Fixed"

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_4
    if-ne p0, v3, :cond_5

    .line 45
    .line 46
    const-string v1, "LineHeightStyle.Mode.Minimum"

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_5
    const/4 v3, 0x2

    .line 50
    if-ne p0, v3, :cond_6

    .line 51
    .line 52
    const-string v1, "LineHeightStyle.Mode.Tight"

    .line 53
    .line 54
    :cond_6
    :goto_1
    const-string p0, ", trim="

    .line 55
    .line 56
    const-string v3, ",mode="

    .line 57
    .line 58
    const-string v4, "LineHeightStyle(alignment="

    .line 59
    .line 60
    invoke-static {v4, v0, p0, v2, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v0, ")"

    .line 65
    .line 66
    invoke-static {p0, v1, v0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
