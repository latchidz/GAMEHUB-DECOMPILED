.class public abstract Ly03;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:B

.field public b:[B

.field public c:[B

.field public d:I

.field public e:Lfez;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ly03;->d:I

    .line 6
    .line 7
    iput-byte p1, p0, Ly03;->a:B

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    new-array p1, p1, [B

    .line 11
    .line 12
    iput-object p1, p0, Ly03;->b:[B

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    aget-byte p1, p1, v0

    .line 3
    .line 4
    and-int/lit16 p1, p1, 0xff

    .line 5
    .line 6
    iput p1, p0, Ly03;->d:I

    .line 7
    .line 8
    return-void
.end method
