.class public final synthetic Lmv9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljum;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/media3/common/VideoSize;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/VideoSize;)V
    .locals 1

    .line 10
    const/4 v0, 0x1

    iput-byte v0, p0, Lmv9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmv9;->b:Landroidx/media3/common/VideoSize;

    return-void
.end method

.method public synthetic constructor <init>(Lrx;Landroidx/media3/common/VideoSize;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lmv9;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lmv9;->b:Landroidx/media3/common/VideoSize;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lmv9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lmv9;->b:Landroidx/media3/common/VideoSize;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroidx/media3/common/Player$Listener;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Landroidx/media3/common/Player$Listener;->onVideoSizeChanged(Landroidx/media3/common/VideoSize;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lsx;

    .line 15
    .line 16
    check-cast p1, Lmao;

    .line 17
    .line 18
    iget-object v0, p1, Lmao;->p:Lr0;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Lr0;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Landroidx/media3/common/Format;

    .line 25
    .line 26
    iget v2, v1, Landroidx/media3/common/Format;->w:I

    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/media3/common/Format;->a()Lasd;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v2, p0, Landroidx/media3/common/VideoSize;->width:I

    .line 36
    .line 37
    iput v2, v1, Lasd;->v:I

    .line 38
    .line 39
    iget v2, p0, Landroidx/media3/common/VideoSize;->height:I

    .line 40
    .line 41
    iput v2, v1, Lasd;->w:I

    .line 42
    .line 43
    new-instance v2, Landroidx/media3/common/Format;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lr0;

    .line 49
    .line 50
    iget v3, v0, Lr0;->b:I

    .line 51
    .line 52
    iget-object v0, v0, Lr0;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    const/16 v4, 0xc

    .line 57
    .line 58
    invoke-direct {v1, v2, v3, v0, v4}, Lr0;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p1, Lmao;->p:Lr0;

    .line 62
    .line 63
    :cond_0
    iget p0, p0, Landroidx/media3/common/VideoSize;->width:I

    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
