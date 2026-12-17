.class public final Lmiz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lla;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loiz;


# direct methods
.method public synthetic constructor <init>(Loiz;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmiz;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmiz;->b:Loiz;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lmiz;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lmiz;->b:Loiz;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Loiz;->f:Z

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Loiz;->a()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
