.class public final Lkw1;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Lgiw;


# direct methods
.method public constructor <init>(Lgiw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkw1;->a:Lgiw;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkw1;->a:Lgiw;

    .line 2
    .line 3
    iget-object p0, p0, Lgiw;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Llw1;

    .line 6
    .line 7
    iget-object p0, p0, Llw1;->i:Lmum;

    .line 8
    .line 9
    new-instance p1, Lpk;

    .line 10
    .line 11
    const/16 p2, 0x9

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lpk;-><init>(B)V

    .line 14
    .line 15
    .line 16
    const/4 p2, -0x1

    .line 17
    invoke-virtual {p0, p2, p1}, Lmum;->e(ILjum;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onPresentationEnded(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkw1;->a:Lgiw;

    .line 2
    .line 3
    iget-object p0, p0, Lgiw;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Llw1;

    .line 6
    .line 7
    iget-object p0, p0, Llw1;->i:Lmum;

    .line 8
    .line 9
    new-instance p1, Lpk;

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lpk;-><init>(B)V

    .line 14
    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    invoke-virtual {p0, v0, p1}, Lmum;->e(ILjum;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkw1;->a:Lgiw;

    .line 2
    .line 3
    iget-object p0, p0, Lgiw;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Llw1;

    .line 6
    .line 7
    iget-object p0, p0, Llw1;->i:Lmum;

    .line 8
    .line 9
    new-instance p1, Lpk;

    .line 10
    .line 11
    const/16 v0, 0x9

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lpk;-><init>(B)V

    .line 14
    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    invoke-virtual {p0, v0, p1}, Lmum;->e(ILjum;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
