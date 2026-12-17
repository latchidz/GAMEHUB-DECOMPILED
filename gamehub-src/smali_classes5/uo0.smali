.class public final synthetic Luo0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyo0;

.field public final synthetic c:Lwmy;

.field public final synthetic d:Lwmy;


# direct methods
.method public synthetic constructor <init>(Lyo0;Lwmy;Lwmy;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Luo0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luo0;->b:Lyo0;

    .line 4
    .line 5
    iput-object p2, p0, Luo0;->c:Lwmy;

    .line 6
    .line 7
    iput-object p3, p0, Luo0;->d:Lwmy;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Luo0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Luo0;->d:Lwmy;

    .line 4
    .line 5
    iget-object v2, p0, Luo0;->c:Lwmy;

    .line 6
    .line 7
    iget-object p0, p0, Luo0;->b:Lyo0;

    .line 8
    .line 9
    check-cast p1, Lvq0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Lzd2;->D(Lwmy;)Lvq0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lyo0;->s(Lvq0;)Lk93;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Lk93;->c:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {p0, v1}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    invoke-static {v2}, Lzd2;->D(Lwmy;)Lvq0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lyo0;->s(Lvq0;)Lk93;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p0, p0, Lk93;->b:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {p0, v1}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    invoke-static {v2}, Lzd2;->D(Lwmy;)Lvq0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Lyo0;->s(Lvq0;)Lk93;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object p0, p0, Lk93;->d:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {p0, v1}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
