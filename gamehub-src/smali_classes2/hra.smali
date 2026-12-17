.class public final Lhra;
.super Ly03;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(BI)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lhra;->f:B

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ly03;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lhra;->f:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ly03;->a([B)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const/4 v0, 0x2

    .line 11
    aget-byte v0, p1, v0

    .line 12
    .line 13
    and-int/lit16 v0, v0, 0xff

    .line 14
    .line 15
    iput v0, p0, Ly03;->d:I

    .line 16
    .line 17
    new-instance v0, Lfez;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    iput v1, v0, Lfez;->a:I

    .line 24
    .line 25
    iput-object v0, p0, Ly03;->e:Lfez;

    .line 26
    .line 27
    const/4 p0, 0x3

    .line 28
    aget-byte p0, p1, p0

    .line 29
    .line 30
    and-int/lit16 p0, p0, 0xff

    .line 31
    .line 32
    shl-int/lit8 p0, p0, 0x8

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    aget-byte p1, p1, v1

    .line 36
    .line 37
    and-int/lit16 p1, p1, 0xff

    .line 38
    .line 39
    or-int/2addr p0, p1

    .line 40
    iput p0, v0, Lfez;->a:I

    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
