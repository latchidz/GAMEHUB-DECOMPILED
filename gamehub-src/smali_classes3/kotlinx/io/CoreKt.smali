.class public final Lkotlinx/io/CoreKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0011\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u0011\u0010\u0002\u001a\u00020\u0005*\u00020\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lkotlinx/io/RawSource;",
        "Lkotlinx/io/Source;",
        "buffered",
        "(Lkotlinx/io/RawSource;)Lkotlinx/io/Source;",
        "Lkotlinx/io/RawSink;",
        "Lkotlinx/io/Sink;",
        "(Lkotlinx/io/RawSink;)Lkotlinx/io/Sink;",
        "kotlinx-io-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final buffered(Lkotlinx/io/RawSink;)Lkotlinx/io/Sink;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v0, Lekw;

    invoke-direct {v0, p0}, Lekw;-><init>(Lkotlinx/io/RawSink;)V

    return-object v0
.end method

.method public static final buffered(Lkotlinx/io/RawSource;)Lkotlinx/io/Source;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgkw;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgkw;-><init>(Lkotlinx/io/RawSource;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
