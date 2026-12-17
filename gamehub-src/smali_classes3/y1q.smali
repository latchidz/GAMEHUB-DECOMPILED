.class public final Ly1q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final b:Lxtd;


# direct methods
.method public synthetic constructor <init>(Lxtd;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly1q;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly1q;->b:Lxtd;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ly1q;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ly1q;->b:Lxtd;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lz1q;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lz1q;->a:Lzd5;

    .line 15
    .line 16
    iget-object p1, p1, Lz1q;->b:Ljava/util/List;

    .line 17
    .line 18
    iget-boolean v2, v0, Lzd5;->c:Z

    .line 19
    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lzd5;->e()Lzd5;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    move-object v3, p1

    .line 29
    check-cast v3, Ljava/lang/Iterable;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p0, v2, v3}, Lxtd;->z(Lzd5;Ljava/util/List;)Lb9p;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_0
    move-object v5, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget-object v2, p0, Lxtd;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lv4n;

    .line 45
    .line 46
    iget-object v3, v0, Lzd5;->a:Lusd;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lv4n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lee5;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    invoke-virtual {v0}, Lzd5;->g()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    new-instance v3, La2q;

    .line 60
    .line 61
    iget-object p0, p0, Lxtd;->a:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v4, p0

    .line 64
    check-cast v4, La5n;

    .line 65
    .line 66
    invoke-virtual {v0}, Lzd5;->f()Lglp;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/Integer;

    .line 75
    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    :cond_1
    move v8, v1

    .line 83
    invoke-direct/range {v3 .. v8}, La2q;-><init>(La5n;Lee5;Lglp;ZI)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const-string p0, "Unresolved local class: "

    .line 88
    .line 89
    invoke-static {v0, p0}, Lw9z;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    :goto_2
    return-object v3

    .line 94
    :pswitch_0
    check-cast p1, Lusd;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v0, Leyb;

    .line 100
    .line 101
    iget-object p0, p0, Lxtd;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Ld9p;

    .line 104
    .line 105
    invoke-direct {v0, p0, p1, v1}, Leyb;-><init>(Ld9p;Lusd;B)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
