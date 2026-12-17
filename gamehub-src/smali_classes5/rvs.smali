.class public final synthetic Lrvs;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Lczs;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lczs;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrvs;->a:Lczs;

    .line 5
    .line 6
    iput-wide p2, p0, Lrvs;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 8

    .line 1
    iget-object v1, p0, Lrvs;->a:Lczs;

    .line 2
    .line 3
    iget-object v6, v1, Lczs;->q:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    new-instance v0, Lq7;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/16 v5, 0xb

    .line 9
    .line 10
    iget-wide v2, p0, Lrvs;->b:J

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lq7;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 13
    .line 14
    .line 15
    move-object v2, v6

    .line 16
    const/4 v6, 0x3

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    move-object v5, v0

    .line 20
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    .line 23
    return-void
.end method
