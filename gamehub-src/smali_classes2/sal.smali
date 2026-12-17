.class public abstract Lsal;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final d:Lral;


# instance fields
.field public volatile a:I

.field public final b:Lt09;

.field public final c:Lpal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lral;

    .line 2
    .line 3
    invoke-direct {v0}, Lral;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsal;->d:Lral;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lsal;->a:I

    .line 6
    .line 7
    new-instance v0, Lt09;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lt09;-><init>(Lsal;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lsal;->b:Lt09;

    .line 13
    .line 14
    new-instance v1, Lpal;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, v0, v2}, Lpal;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Callable;B)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lsal;->c:Lpal;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final varargs a([Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Lqal;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lqal;-><init>(Lsal;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lsal;->d:Lral;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
