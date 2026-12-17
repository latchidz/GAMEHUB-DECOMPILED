.class public final Lii3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lpu9;


# instance fields
.field public final a:Lkotlinx/coroutines/sync/Semaphore;

.field public final b:Lfpc;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/Semaphore;Lfpc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lii3;->a:Lkotlinx/coroutines/sync/Semaphore;

    .line 5
    .line 6
    iput-object p2, p0, Lii3;->b:Lfpc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcc00;Lgsq;Lwjw;)Lqu9;
    .locals 1

    .line 1
    new-instance p3, Lki3;

    .line 2
    .line 3
    iget-object p1, p1, Lcc00;->a:Lkkj;

    .line 4
    .line 5
    iget-object v0, p0, Lii3;->a:Lkotlinx/coroutines/sync/Semaphore;

    .line 6
    .line 7
    iget-object p0, p0, Lii3;->b:Lfpc;

    .line 8
    .line 9
    invoke-direct {p3, p1, p2, v0, p0}, Lki3;-><init>(Lkkj;Lgsq;Lkotlinx/coroutines/sync/Semaphore;Lfpc;)V

    .line 10
    .line 11
    .line 12
    return-object p3
.end method
