.class public final Lu54;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/util/Set;

.field public volatile d:Z

.field public e:Ljava/util/Set;

.field public f:Ljava/lang/Long;

.field public g:Ljava/lang/String;

.field public final h:Lkotlinx/coroutines/CompletableDeferred;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/util/Set;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lu54;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p2, p0, Lu54;->b:J

    .line 13
    .line 14
    iput-object p4, p0, Lu54;->c:Ljava/util/Set;

    .line 15
    .line 16
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lu54;->e:Ljava/util/Set;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lu54;->h:Lkotlinx/coroutines/CompletableDeferred;

    .line 29
    .line 30
    return-void
.end method
