.class public final Lhev;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lqub;

.field public final b:Lnv20;

.field public final c:Ly45;

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lqub;Lnv20;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhev;->a:Lqub;

    .line 5
    .line 6
    iput-object p2, p0, Lhev;->b:Lnv20;

    .line 7
    .line 8
    new-instance p1, Ly45;

    .line 9
    .line 10
    const/16 p2, 0x40

    .line 11
    .line 12
    new-array v0, p2, [B

    .line 13
    .line 14
    invoke-direct {p1, v0, p2}, Ly45;-><init>([BI)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lhev;->c:Ly45;

    .line 18
    .line 19
    return-void
.end method
