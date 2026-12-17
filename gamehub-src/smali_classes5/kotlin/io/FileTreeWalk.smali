.class public final Lkotlin/io/FileTreeWalk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/sequences/Sequence;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/sequences/Sequence<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010(\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003\n\u000b\u000cJ\u0016\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0003H\u0096\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0008\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lkotlin/io/FileTreeWalk;",
        "Lkotlin/sequences/Sequence;",
        "Ljava/io/File;",
        "",
        "iterator",
        "()Ljava/util/Iterator;",
        "",
        "depth",
        "maxDepth",
        "(I)Lkotlin/io/FileTreeWalk;",
        "t8d",
        "o8d",
        "s8d",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lw8d;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/io/File;Lw8d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlin/io/FileTreeWalk;->a:Ljava/io/File;

    .line 5
    .line 6
    iput-object p2, p0, Lkotlin/io/FileTreeWalk;->b:Lw8d;

    .line 7
    .line 8
    iput p3, p0, Lkotlin/io/FileTreeWalk;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ls8d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls8d;-><init>(Lkotlin/io/FileTreeWalk;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final maxDepth(I)Lkotlin/io/FileTreeWalk;
    .locals 2

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lkotlin/io/FileTreeWalk;

    .line 4
    .line 5
    iget-object v1, p0, Lkotlin/io/FileTreeWalk;->a:Ljava/io/File;

    .line 6
    .line 7
    iget-object p0, p0, Lkotlin/io/FileTreeWalk;->b:Lw8d;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p1}, Lkotlin/io/FileTreeWalk;-><init>(Ljava/io/File;Lw8d;I)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const-string p0, "depth must be positive, but was "

    .line 14
    .line 15
    const/16 v0, 0x2e

    .line 16
    .line 17
    invoke-static {p0, p1, v0}, Lj320;->r(Ljava/lang/String;IC)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method
