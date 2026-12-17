.class public abstract Ltqh;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnmb;

    .line 2
    .line 3
    invoke-direct {v0}, Lnmb;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ltsd;

    .line 7
    .line 8
    invoke-direct {v0}, Ltsd;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lpa50;

    .line 12
    .line 13
    sget-object v1, Loa50;->a:Latz;

    .line 14
    .line 15
    invoke-direct {v0}, Lpa50;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lgij;

    .line 19
    .line 20
    invoke-direct {v0}, Lgij;-><init>()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpgh;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, p0, v1}, Lpgh;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ltqh;->a:Lkotlin/Lazy;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public abstract a()Lixc;
.end method

.method public b(Lbn4;Lh8d;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
