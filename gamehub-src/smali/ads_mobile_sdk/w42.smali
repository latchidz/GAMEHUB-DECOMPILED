.class public final Lads_mobile_sdk/w42;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Lads_mobile_sdk/y42;

.field public b:Lkotlinx/coroutines/sync/Mutex;

.field public c:Lp060;

.field public d:Ljava/lang/Class;

.field public e:Lh19;

.field public f:Ljava/lang/String;

.field public g:Litf;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lads_mobile_sdk/y42;

.field public j:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/y42;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/w42;->i:Lads_mobile_sdk/y42;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/w42;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lads_mobile_sdk/w42;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lads_mobile_sdk/w42;->j:I

    .line 9
    .line 10
    iget-object p1, p0, Lads_mobile_sdk/w42;->i:Lads_mobile_sdk/y42;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lads_mobile_sdk/y42;->a(Lads_mobile_sdk/y42;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
