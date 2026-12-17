.class public final Lwnm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ldjx;


# instance fields
.field public final a:Lwqn;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lwqn;

    .line 2
    .line 3
    invoke-direct {v0}, Lwqn;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwnm;->a:Lwqn;

    .line 10
    .line 11
    iget-boolean p0, v0, Lwqn;->b:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean p0, v0, Lwqn;->c:Z

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 21
    .line 22
    invoke-static {p0}, Lcmu;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {v0}, Lwqn;->d()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    iput-boolean p0, v0, Lwqn;->c:Z

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lajx;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lwnm;->a:Lwqn;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwqn;->a(Lajx;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lajx;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwnm;->a:Lwqn;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lwqn;->b(Lajx;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
