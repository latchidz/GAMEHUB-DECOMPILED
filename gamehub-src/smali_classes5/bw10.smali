.class public final Lbw10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqu9;


# static fields
.field public static final g:Lga10;


# instance fields
.field public final a:Lkkj;

.field public final b:Lgsq;

.field public final c:Lyv10;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:Z

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lga10;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lga10;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lbw10;->g:Lga10;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lkkj;Lgsq;Lyv10;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbw10;->a:Lkkj;

    .line 5
    .line 6
    iput-object p2, p0, Lbw10;->b:Lgsq;

    .line 7
    .line 8
    iput-object p3, p0, Lbw10;->c:Lyv10;

    .line 9
    .line 10
    iput-object p4, p0, Lbw10;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-boolean p5, p0, Lbw10;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lbw10;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lap00;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lap00;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 9
    .line 10
    invoke-static {p0, v0, p1}, Lkotlinx/coroutines/InterruptibleKt;->runInterruptible(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
