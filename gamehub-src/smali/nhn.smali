.class public final Lnhn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lffx;


# instance fields
.field public final synthetic a:Lohn;


# direct methods
.method public constructor <init>(Lohn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnhn;->a:Lohn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final n(Lxfx;JLb60;)V
    .locals 0

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 p2, 0x23

    .line 4
    .line 5
    if-lt p1, p2, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lnhn;->a:Lohn;

    .line 8
    .line 9
    iget-object p1, p0, Lohn;->c:Lsj30;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p0, Lohn;->e:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p4, Lb60;->b:Lc60;

    .line 18
    .line 19
    invoke-static {}, Lav0;->e()Landroid/hardware/camera2/CaptureResult$Key;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lc60;->d(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Integer;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object p2, p0, Lohn;->f:Lwep;

    .line 39
    .line 40
    const/4 p3, 0x1

    .line 41
    if-ne p1, p3, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p3, 0x0

    .line 45
    :goto_0
    invoke-virtual {p0, p2, p3}, Lohn;->c(Lwep;I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
