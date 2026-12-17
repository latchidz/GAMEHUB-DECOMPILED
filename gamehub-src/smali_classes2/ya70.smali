.class public final Lya70;
.super Ljava/util/AbstractList;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lya70;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lya70;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lya70;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lya70;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lya70;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lya70;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lnx60;

    .line 11
    .line 12
    check-cast v1, Lzw60;

    .line 13
    .line 14
    check-cast v1, Lads_mobile_sdk/jb1;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lads_mobile_sdk/jb1;->d(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lads_mobile_sdk/jb1;->b:[I

    .line 20
    .line 21
    aget p1, v0, p1

    .line 22
    .line 23
    invoke-interface {p0, p1}, Lnx60;->a(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    check-cast v1, Lwa70;

    .line 29
    .line 30
    check-cast p0, Lxa70;

    .line 31
    .line 32
    check-cast v1, Lsa70;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lsa70;->c(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    check-cast p0, Luuz;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lh970;->a(I)Lh970;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_0

    .line 48
    .line 49
    sget-object p0, Lh970;->b:Lh970;

    .line 50
    .line 51
    :cond_0
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lya70;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lya70;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lzw60;

    .line 9
    .line 10
    check-cast p0, Lads_mobile_sdk/jb1;

    .line 11
    .line 12
    iget p0, p0, Lads_mobile_sdk/jb1;->c:I

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lya70;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lwa70;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
