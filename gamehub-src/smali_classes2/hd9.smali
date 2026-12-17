.class public final synthetic Lhd9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhd9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhd9;->b:Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lhd9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lhd9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lwvs;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoader;->b(Lwvs;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Lj6n;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lj6n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_1
    check-cast p0, Lh62;

    .line 25
    .line 26
    move-object v4, p1

    .line 27
    check-cast v4, Ljc9;

    .line 28
    .line 29
    invoke-virtual {p0}, Lh62;->a()Lg62;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Lh62;->c:Luc9;

    .line 34
    .line 35
    invoke-virtual {p0}, Luc9;->a()Li62;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast p0, Lj62;

    .line 40
    .line 41
    iget-object p0, p0, Lj62;->a:Lsc9;

    .line 42
    .line 43
    check-cast p0, Lk62;

    .line 44
    .line 45
    iget-object v1, p0, Lk62;->a:Ljava/util/List;

    .line 46
    .line 47
    iget-object v2, p0, Lk62;->b:Loc9;

    .line 48
    .line 49
    iget-object v3, p0, Lk62;->c:Lec9;

    .line 50
    .line 51
    iget-object v5, p0, Lk62;->e:Ln62;

    .line 52
    .line 53
    iget-object v6, p0, Lk62;->f:Ljava/util/List;

    .line 54
    .line 55
    if-nez v6, :cond_1

    .line 56
    .line 57
    new-instance p0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    if-nez v6, :cond_0

    .line 63
    .line 64
    const-string p1, " binaries"

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_0
    const-string p1, "Missing required properties:"

    .line 70
    .line 71
    invoke-static {p0, p1}, Lon6;->p(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    new-instance v0, Lk62;

    .line 81
    .line 82
    invoke-direct/range {v0 .. v6}, Lk62;-><init>(Ljava/util/List;Loc9;Lec9;Ljc9;Ln62;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, v7, Li62;->a:Lsc9;

    .line 86
    .line 87
    invoke-virtual {v7}, Li62;->a()Lj62;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iput-object p0, p1, Lg62;->c:Luc9;

    .line 92
    .line 93
    invoke-virtual {p1}, Lg62;->a()Lh62;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :goto_0
    return-object p0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
