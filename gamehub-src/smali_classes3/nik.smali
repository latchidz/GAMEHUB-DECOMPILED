.class public final Lnik;
.super Ljik;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final e:Lkotlinx/coroutines/selects/SelectImplementation;

.field public final synthetic f:Lkotlinx/coroutines/h;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/h;Lkotlinx/coroutines/selects/SelectImplementation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnik;->f:Lkotlinx/coroutines/h;

    .line 2
    .line 3
    invoke-direct {p0}, Lb5n;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lnik;->e:Lkotlinx/coroutines/selects/SelectImplementation;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnik;->f:Lkotlinx/coroutines/h;

    .line 2
    .line 3
    invoke-virtual {p1}, Lkotlinx/coroutines/h;->T()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lqf8;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {v0}, Llf60;->b0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    iget-object p0, p0, Lnik;->e:Lkotlinx/coroutines/selects/SelectImplementation;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/selects/SelectImplementation;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
