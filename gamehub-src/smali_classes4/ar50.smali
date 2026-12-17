.class public final Lar50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public final c:Lbms;

.field public final d:Lcms;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljtk;->a:Ljtk;

    .line 5
    .line 6
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lar50;->b:J

    .line 13
    .line 14
    new-instance v0, Lbms;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "sans-serif"

    .line 20
    .line 21
    iput-object v1, v0, Lbms;->w:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, v0, Lbms;->x:Z

    .line 25
    .line 26
    const-string v1, "/app/"

    .line 27
    .line 28
    iput-object v1, v0, Lbms;->y:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lar50;->c:Lbms;

    .line 31
    .line 32
    new-instance v0, Lcms;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lar50;->d:Lcms;

    .line 38
    .line 39
    return-void
.end method
