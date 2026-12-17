.class Lkotlin/io/FilesKt__FileTreeWalkKt;
.super Lkotlin/io/FilesKt__FileReadWriteKt;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0011\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ljava/io/File;",
        "Lkotlin/io/FileTreeWalk;",
        "walkTopDown",
        "(Ljava/io/File;)Lkotlin/io/FileTreeWalk;",
        "kotlin-stdlib"
    }
    k = 0x5
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x31
    xs = "kotlin/io/FilesKt"
.end annotation


# direct methods
.method public static final walkTopDown(Ljava/io/File;)Lkotlin/io/FileTreeWalk;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lw8d;->a:Lw8d;

    .line 5
    .line 6
    new-instance v1, Lkotlin/io/FileTreeWalk;

    .line 7
    .line 8
    const v2, 0x7fffffff

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p0, v0, v2}, Lkotlin/io/FileTreeWalk;-><init>(Ljava/io/File;Lw8d;I)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method
