.class public abstract Landroidx/compose/ui/text/font/d;
.super Landroidx/compose/ui/text/font/b;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:Landroidx/compose/ui/text/font/FontWeight;

.field public final c:I

.field public d:Z

.field public e:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/font/FontWeight;ILandroidx/compose/ui/text/font/FontVariation$Settings;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Landroidx/compose/ui/text/font/b;-><init>(Landroidx/compose/ui/text/font/FontVariation$Settings;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/text/font/d;->b:Landroidx/compose/ui/text/font/FontWeight;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/ui/text/font/d;->c:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Landroidx/compose/ui/text/font/FontWeight;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/font/d;->b:Landroidx/compose/ui/text/font/FontWeight;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/text/font/d;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public abstract d(Landroid/content/Context;)Landroid/graphics/Typeface;
.end method
