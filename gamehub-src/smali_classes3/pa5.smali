.class public final Lpa5;
.super Ljik;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Loa5;


# instance fields
.field public final e:Lqa5;


# direct methods
.method public constructor <init>(Lqa5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lb5n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpa5;->e:Lqa5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljik;->j()Lkotlinx/coroutines/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/h;->D(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljik;->j()Lkotlinx/coroutines/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lpa5;->e:Lqa5;

    .line 6
    .line 7
    check-cast p0, Lkotlinx/coroutines/h;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/h;->w(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
