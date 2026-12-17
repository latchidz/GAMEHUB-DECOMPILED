.class public final Loik;
.super Ljik;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final e:Lkotlinx/coroutines/selects/SelectImplementation;

.field public final synthetic f:Lkotlinx/coroutines/h;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/h;Lkotlinx/coroutines/selects/SelectImplementation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loik;->f:Lkotlinx/coroutines/h;

    .line 2
    .line 3
    invoke-direct {p0}, Lb5n;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Loik;->e:Lkotlinx/coroutines/selects/SelectImplementation;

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
    .locals 1

    .line 1
    iget-object p1, p0, Loik;->f:Lkotlinx/coroutines/h;

    .line 2
    .line 3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Loik;->e:Lkotlinx/coroutines/selects/SelectImplementation;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/selects/SelectImplementation;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
