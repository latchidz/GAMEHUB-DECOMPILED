.class public final Lsd3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Lde3;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Ld24;

.field public final i:Lvg3;

.field public final j:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Lkotlinx/coroutines/CompletableDeferred;

.field public final n:Lkotlinx/coroutines/channels/Channel;

.field public o:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJLde3;Ljava/lang/String;ILd24;Lvg3;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;)V
    .locals 0

    .line 1
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsd3;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p2, p0, Lsd3;->b:J

    .line 10
    .line 11
    iput-wide p4, p0, Lsd3;->c:J

    .line 12
    .line 13
    iput-wide p6, p0, Lsd3;->d:J

    .line 14
    .line 15
    iput-object p8, p0, Lsd3;->e:Lde3;

    .line 16
    .line 17
    iput-object p9, p0, Lsd3;->f:Ljava/lang/String;

    .line 18
    .line 19
    iput p10, p0, Lsd3;->g:I

    .line 20
    .line 21
    iput-object p11, p0, Lsd3;->h:Ld24;

    .line 22
    .line 23
    iput-object p12, p0, Lsd3;->i:Lvg3;

    .line 24
    .line 25
    iput-object p13, p0, Lsd3;->j:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lsd3;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lsd3;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-static {p2, p1, p2}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lsd3;->m:Lkotlinx/coroutines/CompletableDeferred;

    .line 49
    .line 50
    const/16 p1, 0x100

    .line 51
    .line 52
    const/4 p3, 0x6

    .line 53
    invoke-static {p1, p2, p2, p3, p2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lsd3;->n:Lkotlinx/coroutines/channels/Channel;

    .line 58
    .line 59
    return-void
.end method
