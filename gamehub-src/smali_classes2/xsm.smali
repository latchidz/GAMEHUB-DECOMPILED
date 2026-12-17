.class public final Lxsm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Lzsm;

.field public b:Lzsm;

.field public c:I

.field public final synthetic d:Latm;

.field public final synthetic e:B


# direct methods
.method public constructor <init>(Latm;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxsm;->e:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lxsm;->d:Latm;

    .line 7
    .line 8
    iget-object p2, p1, Latm;->f:Lzsm;

    .line 9
    .line 10
    iget-object p2, p2, Lzsm;->d:Lzsm;

    .line 11
    .line 12
    iput-object p2, p0, Lxsm;->a:Lzsm;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    iput-object p2, p0, Lxsm;->b:Lzsm;

    .line 16
    .line 17
    iget p1, p1, Latm;->e:I

    .line 18
    .line 19
    iput p1, p0, Lxsm;->c:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lzsm;
    .locals 4

    .line 1
    iget-object v0, p0, Lxsm;->a:Lzsm;

    .line 2
    .line 3
    iget-object v1, p0, Lxsm;->d:Latm;

    .line 4
    .line 5
    iget-object v2, v1, Latm;->f:Lzsm;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eq v0, v2, :cond_1

    .line 9
    .line 10
    iget v1, v1, Latm;->e:I

    .line 11
    .line 12
    iget v2, p0, Lxsm;->c:I

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lzsm;->d:Lzsm;

    .line 17
    .line 18
    iput-object v1, p0, Lxsm;->a:Lzsm;

    .line 19
    .line 20
    iput-object v0, p0, Lxsm;->b:Lzsm;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    invoke-static {}, Lpk;->d()V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    invoke-static {}, Lwu60;->a()V

    .line 28
    .line 29
    .line 30
    return-object v3
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxsm;->a:Lzsm;

    .line 2
    .line 3
    iget-object p0, p0, Lxsm;->d:Latm;

    .line 4
    .line 5
    iget-object p0, p0, Latm;->f:Lzsm;

    .line 6
    .line 7
    if-eq v0, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lxsm;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lxsm;->a()Lzsm;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lzsm;->f:Ljava/lang/Object;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-virtual {p0}, Lxsm;->a()Lzsm;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxsm;->b:Lzsm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lxsm;->d:Latm;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, Latm;->c(Lzsm;Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lxsm;->b:Lzsm;

    .line 13
    .line 14
    iget v0, v2, Latm;->e:I

    .line 15
    .line 16
    iput v0, p0, Lxsm;->c:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lpk;->r()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
