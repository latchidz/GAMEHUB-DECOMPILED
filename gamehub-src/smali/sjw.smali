.class public final Lsjw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcxa;


# instance fields
.field public final a:Lokio/FileSystem;

.field public final b:Lgxa;


# direct methods
.method public constructor <init>(JLokio/Path;Lokio/FileSystem;Lkotlin/coroutines/EmptyCoroutineContext;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lsjw;->a:Lokio/FileSystem;

    .line 5
    .line 6
    new-instance v0, Lgxa;

    .line 7
    .line 8
    move-wide v4, p1

    .line 9
    move-object v2, p3

    .line 10
    move-object v1, p4

    .line 11
    move-object v3, p5

    .line 12
    invoke-direct/range {v0 .. v5}, Lgxa;-><init>(Lokio/FileSystem;Lokio/Path;Lkotlin/coroutines/CoroutineContext;J)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lsjw;->b:Lgxa;

    .line 16
    .line 17
    return-void
.end method
