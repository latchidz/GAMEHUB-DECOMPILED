.class public final Landroidx/compose/ui/text/font/FontVariation;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/font/FontVariation$Setting;,
        Landroidx/compose/ui/text/font/FontVariation$Settings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0004\u0007\u0008\t\nJ\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "Landroidx/compose/ui/text/font/FontVariation;",
        "",
        "",
        "value",
        "Landroidx/compose/ui/text/font/FontVariation$Setting;",
        "weight",
        "(I)Landroidx/compose/ui/text/font/FontVariation$Setting;",
        "Settings",
        "Setting",
        "androidx/compose/ui/text/font/h",
        "androidx/compose/ui/text/font/i",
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
.field public static final INSTANCE:Landroidx/compose/ui/text/font/FontVariation;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/text/font/FontVariation;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/text/font/FontVariation;->INSTANCE:Landroidx/compose/ui/text/font/FontVariation;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final weight(I)Landroidx/compose/ui/text/font/FontVariation$Setting;
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    if-gt p0, p1, :cond_0

    .line 3
    .line 4
    const/16 p0, 0x3e9

    .line 5
    .line 6
    if-ge p1, p0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v0, "\'wght\' value must be in [1, 1000]. Actual: "

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lxqj;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    new-instance p0, Landroidx/compose/ui/text/font/i;

    .line 27
    .line 28
    invoke-direct {p0, p1}, Landroidx/compose/ui/text/font/i;-><init>(I)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method
