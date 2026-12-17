.class public final synthetic Lp4z;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg6z;

.field public final synthetic c:Lbcs;


# direct methods
.method public synthetic constructor <init>(Lg6z;Lbcs;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lp4z;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp4z;->b:Lg6z;

    .line 4
    .line 5
    iput-object p2, p0, Lp4z;->c:Lbcs;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lp4z;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lp4z;->c:Lbcs;

    .line 4
    .line 5
    iget-object p0, p0, Lp4z;->b:Lg6z;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lg6z;->O:Lbcs;

    .line 11
    .line 12
    sget-object v0, Luty;->a:Luty;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lg6z;->o0(Lxty;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    instance-of v0, v1, Lacs;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast v1, Lacs;

    .line 25
    .line 26
    iget-object v0, v1, Lacs;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lg6z;->d0(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    instance-of v0, v1, Lybs;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    check-cast v1, Lybs;

    .line 37
    .line 38
    iget-object v0, v1, Lybs;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lg6z;->v(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    instance-of v0, v1, Lzbs;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    check-cast v1, Lzbs;

    .line 49
    .line 50
    iget-object v0, v1, Lzbs;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, v1, Lzbs;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-boolean v1, v1, Lzbs;->c:Z

    .line 55
    .line 56
    invoke-virtual {p0, v0, v2, v1}, Lg6z;->V(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    :goto_1
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
