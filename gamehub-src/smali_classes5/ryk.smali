.class public final Lryk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lxvg;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lryk;->a:I

    .line 5
    .line 6
    iput p2, p0, Lryk;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final t()[B
    .locals 3

    .line 1
    iget v0, p0, Lryk;->a:I

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    iget p0, p0, Lryk;->b:I

    .line 5
    .line 6
    int-to-byte p0, p0

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-byte v0, v1, v2

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aput-byte p0, v1, v0

    .line 15
    .line 16
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lryk;->a:I

    .line 2
    .line 3
    iget p0, p0, Lryk;->b:I

    .line 4
    .line 5
    const-string v1, ", keySubMode="

    .line 6
    .line 7
    const-string v2, ")"

    .line 8
    .line 9
    const-string v3, "KeyModeV2Cfg(keyMainMode="

    .line 10
    .line 11
    invoke-static {v0, p0, v3, v1, v2}, Lj320;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
