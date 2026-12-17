.class public final Ld5t;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:J

.field public final b:Le5t;

.field public final c:Lz4t;

.field public final d:Ljava/util/LinkedHashSet;

.field public final e:Ljava/util/LinkedHashSet;

.field public f:Luat;

.field public final g:Lkotlinx/coroutines/CompletableDeferred;


# direct methods
.method public constructor <init>(JLe5t;J)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Ld5t;->a:J

    .line 8
    .line 9
    iput-object p3, p0, Ld5t;->b:Le5t;

    .line 10
    .line 11
    new-instance p1, Lz4t;

    .line 12
    .line 13
    invoke-direct {p1, p4, p5}, Lz4t;-><init>(J)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ld5t;->c:Lz4t;

    .line 17
    .line 18
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ld5t;->d:Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Ld5t;->e:Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    const/4 p2, 0x1

    .line 34
    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Ld5t;->g:Lkotlinx/coroutines/CompletableDeferred;

    .line 39
    .line 40
    return-void
.end method
