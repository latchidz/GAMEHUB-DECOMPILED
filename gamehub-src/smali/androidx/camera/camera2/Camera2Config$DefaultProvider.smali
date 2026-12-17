.class public final Landroidx/camera/camera2/Camera2Config$DefaultProvider;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkq4;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "androidx/camera/camera2/Camera2Config$DefaultProvider",
        "Lkq4;",
        "<init>",
        "()V",
        "Llq4;",
        "getCameraXConfig",
        "()Llq4;",
        "camera-camera2"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCameraXConfig()Llq4;
    .locals 2

    .line 1
    new-instance p0, Lhm4;

    .line 2
    .line 3
    invoke-direct {p0}, Lhm4;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ly9j;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {v0, v1}, Ly9j;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Ly9j;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lmfp;

    .line 15
    .line 16
    sget-object v1, Llq4;->b:Lo52;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Llj4;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v1, Llq4;->c:Lo52;

    .line 27
    .line 28
    invoke-virtual {v0, v1, p0}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Lmj4;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v1, Llq4;->d:Lo52;

    .line 37
    .line 38
    invoke-virtual {v0, v1, p0}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Llq4;->l:Lo52;

    .line 42
    .line 43
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0, p0, v1}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Llq4;

    .line 49
    .line 50
    invoke-static {v0}, Lhsq;->c(Lkw8;)Lhsq;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p0, v0}, Llq4;-><init>(Lhsq;)V

    .line 55
    .line 56
    .line 57
    return-object p0
.end method
