.class public final synthetic Ls8z;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lw8z;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lw8z;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ls8z;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls8z;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Ls8z;->c:Lw8z;

    .line 6
    .line 7
    iput-object p3, p0, Ls8z;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Ls8z;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ls8z;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ls8z;->c:Lw8z;

    .line 6
    .line 7
    iget-object p0, p0, Ls8z;->b:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Long;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    check-cast p2, Liyc;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance p1, Lt47;

    .line 24
    .line 25
    new-instance v0, Lnxc;

    .line 26
    .line 27
    iget-object v2, v2, Lw8z;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v0, v2, v1}, Lnxc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0, v3, v4, p2}, Lt47;-><init>(Lnxc;JLiyc;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance p1, Lt47;

    .line 45
    .line 46
    new-instance v0, Lnxc;

    .line 47
    .line 48
    iget-object v2, v2, Lw8z;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v0, v2, v1}, Lnxc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, v0, v3, v4, p2}, Lt47;-><init>(Lnxc;JLiyc;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
