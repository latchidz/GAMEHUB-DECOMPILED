.class public final synthetic Ljn0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmn0;


# direct methods
.method public synthetic constructor <init>(Lmn0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljn0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljn0;->b:Lmn0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ljn0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ljn0;->b:Lmn0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lmn6;

    .line 9
    .line 10
    iget v1, p0, Lnn0;->d:I

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lmn6;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lmn0;->f:[F

    .line 16
    .line 17
    iget p0, p0, Lnn0;->d:I

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lmn6;->a(I[F)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance v0, Lmn6;

    .line 24
    .line 25
    iget v1, p0, Lnn0;->d:I

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lmn6;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lmn0;->f:[F

    .line 31
    .line 32
    iget p0, p0, Lnn0;->d:I

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Lmn6;->a(I[F)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
