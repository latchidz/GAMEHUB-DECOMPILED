.class public final Landroidx/compose/ui/AbsoluteAlignment;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u00c7\u0002\u0018\u00002\u00020\u0001R \u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u0012\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0005\u0010\u0006R \u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u0004\u0012\u0004\u0008\u000c\u0010\u0008\u001a\u0004\u0008\u000b\u0010\u0006R \u0010\u0014\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u0012\u0004\u0008\u0013\u0010\u0008\u001a\u0004\u0008\u0011\u0010\u0012R \u0010\u0018\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0010\u0012\u0004\u0008\u0017\u0010\u0008\u001a\u0004\u0008\u0016\u0010\u0012\u00a8\u0006\u0019"
    }
    d2 = {
        "Landroidx/compose/ui/AbsoluteAlignment;",
        "",
        "Landroidx/compose/ui/Alignment;",
        "a",
        "Landroidx/compose/ui/Alignment;",
        "getTopLeft",
        "()Landroidx/compose/ui/Alignment;",
        "getTopLeft$annotations",
        "()V",
        "TopLeft",
        "c",
        "getCenterRight",
        "getCenterRight$annotations",
        "CenterRight",
        "Landroidx/compose/ui/Alignment$Horizontal;",
        "d",
        "Landroidx/compose/ui/Alignment$Horizontal;",
        "getLeft",
        "()Landroidx/compose/ui/Alignment$Horizontal;",
        "getLeft$annotations",
        "Left",
        "e",
        "getRight",
        "getRight$annotations",
        "Right",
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


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/AbsoluteAlignment;

.field public static final a:Lfa3;

.field public static final b:Lfa3;

.field public static final c:Lfa3;

.field public static final d:Landroidx/compose/ui/a;

.field public static final e:Landroidx/compose/ui/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/compose/ui/AbsoluteAlignment;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/AbsoluteAlignment;->INSTANCE:Landroidx/compose/ui/AbsoluteAlignment;

    .line 7
    .line 8
    new-instance v0, Lfa3;

    .line 9
    .line 10
    const/high16 v1, -0x40800000    # -1.0f

    .line 11
    .line 12
    invoke-direct {v0, v1, v1}, Lfa3;-><init>(FF)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Landroidx/compose/ui/AbsoluteAlignment;->a:Lfa3;

    .line 16
    .line 17
    new-instance v0, Lfa3;

    .line 18
    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-direct {v0, v2, v1}, Lfa3;-><init>(FF)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Landroidx/compose/ui/AbsoluteAlignment;->b:Lfa3;

    .line 25
    .line 26
    new-instance v0, Lfa3;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, v2, v3}, Lfa3;-><init>(FF)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Landroidx/compose/ui/AbsoluteAlignment;->c:Lfa3;

    .line 33
    .line 34
    new-instance v0, Landroidx/compose/ui/a;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Landroidx/compose/ui/a;-><init>(F)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Landroidx/compose/ui/AbsoluteAlignment;->d:Landroidx/compose/ui/a;

    .line 40
    .line 41
    new-instance v0, Landroidx/compose/ui/a;

    .line 42
    .line 43
    invoke-direct {v0, v2}, Landroidx/compose/ui/a;-><init>(F)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Landroidx/compose/ui/AbsoluteAlignment;->e:Landroidx/compose/ui/a;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final getCenterRight()Landroidx/compose/ui/Alignment;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/ui/AbsoluteAlignment;->c:Lfa3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLeft()Landroidx/compose/ui/Alignment$Horizontal;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/ui/AbsoluteAlignment;->d:Landroidx/compose/ui/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRight()Landroidx/compose/ui/Alignment$Horizontal;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/ui/AbsoluteAlignment;->e:Landroidx/compose/ui/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTopLeft()Landroidx/compose/ui/Alignment;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/ui/AbsoluteAlignment;->a:Lfa3;

    .line 2
    .line 3
    return-object p0
.end method
