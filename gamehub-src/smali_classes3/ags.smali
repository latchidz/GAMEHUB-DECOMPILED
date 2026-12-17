.class public final Lags;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public final synthetic a:B

.field public final b:Lbgs;


# direct methods
.method public constructor <init>(Lvfs;B)V
    .locals 2

    .line 1
    iput-byte p2, p0, Lags;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance p2, Lbgs;

    .line 11
    .line 12
    iget-object v1, p1, Lvfs;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p1, p1, Lvfs;->e:Lcfs;

    .line 15
    .line 16
    invoke-direct {p2, v1, p1, v0}, Lbgs;-><init>(Ljava/lang/Object;Ljava/util/Map;B)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lags;->b:Lbgs;

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance p2, Lbgs;

    .line 26
    .line 27
    iget-object v1, p1, Lvfs;->c:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object p1, p1, Lvfs;->e:Lcfs;

    .line 30
    .line 31
    invoke-direct {p2, v1, p1, v0}, Lbgs;-><init>(Ljava/lang/Object;Ljava/util/Map;B)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lags;->b:Lbgs;

    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance p2, Lbgs;

    .line 41
    .line 42
    iget-object v1, p1, Lvfs;->c:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object p1, p1, Lvfs;->e:Lcfs;

    .line 45
    .line 46
    invoke-direct {p2, v1, p1, v0}, Lbgs;-><init>(Ljava/lang/Object;Ljava/util/Map;B)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lags;->b:Lbgs;

    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lags;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lags;->b:Lbgs;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lbgs;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    invoke-virtual {p0}, Lbgs;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :pswitch_1
    invoke-virtual {p0}, Lbgs;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lags;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lags;->b:Lbgs;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lbgs;->a()Lbtm;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p0, p0, Lbtm;->a:Ljava/lang/Object;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lbgs;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p0}, Lbgs;->a()Lbtm;

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_1
    iget-object v0, p0, Lbgs;->b:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p0}, Lbgs;->a()Lbtm;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p0, p0, Lbtm;->a:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v1, Lprn;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v1, v0, p0, v2}, Lprn;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    .line 1
    iget-byte p0, p0, Lags;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    const-string v0, "Operation is not supported for read-only collection"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0

    .line 14
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    const-string v0, "Operation is not supported for read-only collection"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 23
    .line 24
    const-string v0, "Operation is not supported for read-only collection"

    .line 25
    .line 26
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
