.class public final Leb50;
.super Lv0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final g:Lz8r;

.field public final h:Lz8r;

.field public i:I

.field public j:Z

.field public k:Z

.field public l:I


# direct methods
.method public constructor <init>(Lu130;)V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lv0;-><init>(Ljava/lang/Object;B)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lz8r;

    .line 7
    .line 8
    sget-object v0, Laq1;->c:[B

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lz8r;-><init>([B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Leb50;->g:Lz8r;

    .line 14
    .line 15
    new-instance p1, Lz8r;

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-direct {p1, v0}, Lz8r;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Leb50;->h:Lz8r;

    .line 22
    .line 23
    return-void
.end method
