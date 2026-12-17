.class public final synthetic Lgpu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lzq1;
.implements Lhxd;


# instance fields
.field public final synthetic a:Lipu;


# direct methods
.method public synthetic constructor <init>(Lipu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgpu;->a:Lipu;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Lcum;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lgpu;->a:Lipu;

    .line 4
    .line 5
    iget-object p0, p0, Lipu;->d:Lopu;

    .line 6
    .line 7
    invoke-virtual {p0}, Lopu;->g()Lcum;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    .line 12
    sget-object p1, Lmpu;->b:Lmpu;

    iget-object p0, p0, Lgpu;->a:Lipu;

    invoke-virtual {p0, p1}, Lipu;->b(Lmpu;)V

    const/4 p0, 0x0

    return-object p0
.end method
