.class public final Lkotlinx/io/files/FileMetadata;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006R\u0017\u0010\u000e\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lkotlinx/io/files/FileMetadata;",
        "",
        "",
        "a",
        "Z",
        "isRegularFile",
        "()Z",
        "b",
        "isDirectory",
        "",
        "c",
        "J",
        "getSize",
        "()J",
        "size",
        "kotlinx-io-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:J


# direct methods
.method public constructor <init>(JZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lkotlinx/io/files/FileMetadata;->a:Z

    .line 5
    .line 6
    iput-boolean p4, p0, Lkotlinx/io/files/FileMetadata;->b:Z

    .line 7
    .line 8
    iput-wide p1, p0, Lkotlinx/io/files/FileMetadata;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlinx/io/files/FileMetadata;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final isDirectory()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkotlinx/io/files/FileMetadata;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isRegularFile()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkotlinx/io/files/FileMetadata;->a:Z

    .line 2
    .line 3
    return p0
.end method
