.class public final Lyj3;
.super Lkotlinx/coroutines/f;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final k:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/CoroutineDispatcher;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyj3;->k:Ljava/lang/Thread;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final r()Ljava/lang/Thread;
    .locals 0

    .line 1
    iget-object p0, p0, Lyj3;->k:Ljava/lang/Thread;

    .line 2
    .line 3
    return-object p0
.end method
