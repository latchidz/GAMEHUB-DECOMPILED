.class public final Lwss;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ln950;

.field public c:Lzss;

.field public d:Z

.field public e:Lgx10;

.field public f:Z

.field public g:J

.field public final h:Lo950;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ln950;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lwss;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lwss;->b:Ln950;

    .line 11
    .line 12
    const-wide/16 p1, 0x3a98

    .line 13
    .line 14
    iput-wide p1, p0, Lwss;->g:J

    .line 15
    .line 16
    new-instance p1, Lo950;

    .line 17
    .line 18
    invoke-direct {p1}, Lo950;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lwss;->h:Lo950;

    .line 22
    .line 23
    sget-object p1, Lgx10;->a:Lgx10;

    .line 24
    .line 25
    iput-object p1, p0, Lwss;->e:Lgx10;

    .line 26
    .line 27
    return-void
.end method
