.class public final Leyb;
.super Lp4r;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic l:B


# direct methods
.method public constructor <init>(Ld9p;Lusd;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leyb;->l:B

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Lp4r;-><init>(Ld9p;Lusd;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lp4r;-><init>(Ld9p;Lusd;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final Q()Laeo;
    .locals 1

    .line 1
    iget-byte p0, p0, Leyb;->l:B

    .line 2
    .line 3
    sget-object v0, Lzdo;->b:Lzdo;

    .line 4
    .line 5
    return-object v0
.end method
