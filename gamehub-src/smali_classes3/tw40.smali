.class public final synthetic Ltw40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxw40;


# direct methods
.method public synthetic constructor <init>(Lxw40;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltw40;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltw40;->b:Lxw40;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Ltw40;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ltw40;->b:Lxw40;

    .line 4
    .line 5
    check-cast p1, Lx3j;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lx3j;->a:Lfc30;

    .line 14
    .line 15
    iget-object v0, p1, Lfc30;->j:Ln2g;

    .line 16
    .line 17
    iget v1, p0, Lxw40;->a:I

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "page"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lfc30;->j:Ln2g;

    .line 29
    .line 30
    const/16 v1, 0x14

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "page_size"

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lxw40;->b:Lyw40;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v1, p1, Lfc30;->j:Ln2g;

    .line 46
    .line 47
    iget-byte v0, v0, Lyw40;->a:B

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v2, "icon_type"

    .line 54
    .line 55
    invoke-virtual {v1, v2, v0}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p0, p0, Lxw40;->c:Ljava/lang/Long;

    .line 59
    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    iget-object p0, p1, Lfc30;->j:Ln2g;

    .line 67
    .line 68
    const-string p1, "pack_id"

    .line 69
    .line 70
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, p1, v0}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v0, Lzl20;

    .line 84
    .line 85
    const/16 v1, 0xa

    .line 86
    .line 87
    invoke-direct {v0, p0, v1}, Lzl20;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p1, Lx3j;->a:Lfc30;

    .line 91
    .line 92
    invoke-virtual {v0, p0, p0}, Lzl20;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
