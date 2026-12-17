.class public final Lhiy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lexd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxtd;


# direct methods
.method public synthetic constructor <init>(Lxtd;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhiy;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhiy;->b:Lxtd;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lhiy;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lhiy;->b:Lxtd;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lk6q;

    .line 9
    .line 10
    iget-object v0, p0, Lxtd;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lhiy;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lk6q;->l(Lexd;)Lk6q;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Ljhd;->a:I

    .line 19
    .line 20
    const-string v2, "bufferSize"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lim3;->q0(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ld8q;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-direct {v2, p1, v0, v1, v3}, Ld8q;-><init>(Lk6q;Ljava/lang/Object;IB)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lxtd;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lw94;

    .line 34
    .line 35
    const v0, 0x7fffffff

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1, v0}, Lk6q;->h(Lexd;I)Lk6q;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p0, p0, Lxtd;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lw94;

    .line 45
    .line 46
    new-instance v0, Ly7q;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {v0, p1, p0, v1}, Ly7q;-><init>(Lk6q;Lexd;B)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_0
    check-cast p1, Lt5y;

    .line 54
    .line 55
    iget-object p0, p0, Lxtd;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Li9q;

    .line 58
    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
