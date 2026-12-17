.class public final Lxn1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/sequences/Sequence;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxn1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxn1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    iget-byte v0, p0, Lxn1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lxn1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p0, Lvrm;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-direct {p0, v2}, Lvrm;-><init>(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    new-instance p0, Lgkq;

    .line 18
    .line 19
    invoke-direct {p0, v2, v1}, Lgkq;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_1
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->g(Lkotlin/jvm/functions/Function2;)Lwgz;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_2
    new-instance v0, Lwrm;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lwrm;-><init>(Lxn1;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_3
    new-instance v0, Lsjb;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lsjb;-><init>(Lxn1;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_4
    check-cast v2, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_5
    check-cast v2, [F

    .line 50
    .line 51
    new-instance p0, Lu5;

    .line 52
    .line 53
    invoke-direct {p0, v2, v1}, Lu5;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_6
    check-cast v2, [I

    .line 58
    .line 59
    new-instance p0, Lgn1;

    .line 60
    .line 61
    invoke-direct {p0, v2}, Lgn1;-><init>([I)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_7
    check-cast v2, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
