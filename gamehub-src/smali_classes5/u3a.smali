.class public final Lu3a;
.super Ljava/io/InputStream;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Lzj3;


# direct methods
.method public constructor <init>(Lzj3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu3a;->a:Lzj3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 0

    .line 1
    iget-object p0, p0, Lu3a;->a:Lzj3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final close()V
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/io/InputStream;->close()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lu3a;->a:Lzj3;

    .line 5
    .line 6
    invoke-virtual {p0}, Lzj3;->close()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final read()I
    .locals 0

    .line 11
    iget-object p0, p0, Lu3a;->a:Lzj3;

    invoke-virtual {p0}, Lzj3;->read()I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lu3a;->a:Lzj3;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lzj3;->read([BII)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
