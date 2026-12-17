.class public final La6;
.super Lkotlin/collections/AbstractCollection;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public final b:Lkotlin/collections/a;


# direct methods
.method public synthetic constructor <init>(Lkotlin/collections/a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La6;->b:Lkotlin/collections/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, La6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, La6;->b:Lkotlin/collections/a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lvfs;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lkotlin/collections/a;->containsValue(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p0, Ldfs;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lkotlin/collections/a;->containsValue(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :pswitch_1
    check-cast p0, Lcfs;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lkotlin/collections/a;->containsValue(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_2
    invoke-virtual {p0, p1}, Lkotlin/collections/a;->containsValue(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getSize()I
    .locals 1

    .line 1
    iget-byte v0, p0, La6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, La6;->b:Lkotlin/collections/a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lvfs;

    .line 9
    .line 10
    iget-object p0, p0, Lvfs;->e:Lcfs;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcfs;->d()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :pswitch_0
    check-cast p0, Ldfs;

    .line 18
    .line 19
    iget p0, p0, Ldfs;->d:I

    .line 20
    .line 21
    return p0

    .line 22
    :pswitch_1
    check-cast p0, Lcfs;

    .line 23
    .line 24
    iget p0, p0, Lcfs;->d:I

    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_2
    invoke-virtual {p0}, Lkotlin/collections/a;->d()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 6

    .line 1
    iget-byte v0, p0, La6;->a:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object p0, p0, La6;->b:Lkotlin/collections/a;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lags;

    .line 13
    .line 14
    check-cast p0, Lvfs;

    .line 15
    .line 16
    invoke-direct {v0, p0, v3}, Lags;-><init>(Lvfs;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lsfs;

    .line 21
    .line 22
    check-cast p0, Ldfs;

    .line 23
    .line 24
    iget-object p0, p0, Ldfs;->c:Lk430;

    .line 25
    .line 26
    new-array v4, v1, [Ll430;

    .line 27
    .line 28
    :goto_0
    if-ge v2, v1, :cond_0

    .line 29
    .line 30
    new-instance v5, Ln430;

    .line 31
    .line 32
    invoke-direct {v5, v3}, Ln430;-><init>(B)V

    .line 33
    .line 34
    .line 35
    aput-object v5, v4, v2

    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-direct {v0, p0, v4}, Lefs;-><init>(Lk430;[Ll430;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_1
    new-instance v0, Lrfs;

    .line 45
    .line 46
    check-cast p0, Lcfs;

    .line 47
    .line 48
    iget-object p0, p0, Lcfs;->c:Lj430;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-array v4, v1, [Ll430;

    .line 54
    .line 55
    :goto_1
    if-ge v2, v1, :cond_1

    .line 56
    .line 57
    new-instance v5, Lm430;

    .line 58
    .line 59
    invoke-direct {v5, v3}, Lm430;-><init>(B)V

    .line 60
    .line 61
    .line 62
    aput-object v5, v4, v2

    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-direct {v0, p0, v4}, Lefs;-><init>(Lj430;[Ll430;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_2
    invoke-virtual {p0}, Lkotlin/collections/a;->b()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance v0, Ly5;

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-direct {v0, p0, v1}, Ly5;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
