.class public final synthetic Lcat;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzit;


# direct methods
.method public synthetic constructor <init>(Lzit;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcat;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcat;->b:Lzit;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lcat;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lcat;->b:Lzit;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzit;->b:Li3m;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Li3m;

    .line 13
    .line 14
    iget-object p0, p0, Lzit;->c:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p0}, Li3m;-><init>(Ljava/io/File;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object v0

    .line 27
    :pswitch_0
    sget-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginManagerRuntimeBootstrap;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lgaf;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object v0, Lkft;->a:Lkft;

    .line 36
    .line 37
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x1

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    instance-of v0, p0, Llft;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    check-cast p0, Llft;

    .line 51
    .line 52
    iget-object p0, p0, Llft;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lyit;

    .line 55
    .line 56
    iget-object v0, p0, Lyit;->f:Lcvs;

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    iget-object p0, p0, Lyit;->i:Ljava/util/List;

    .line 61
    .line 62
    check-cast p0, Ljava/lang/Iterable;

    .line 63
    .line 64
    instance-of v0, p0, Ljava/util/Collection;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    move-object v0, p0

    .line 69
    check-cast v0, Ljava/util/Collection;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lyb10;

    .line 93
    .line 94
    iget-object v0, v0, Lyb10;->d:Llit;

    .line 95
    .line 96
    sget-object v3, Llit;->b:Llit;

    .line 97
    .line 98
    if-ne v0, v3, :cond_3

    .line 99
    .line 100
    :cond_4
    :goto_0
    move v1, v2

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    instance-of p0, p0, Lmft;

    .line 103
    .line 104
    if-eqz p0, :cond_7

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_6
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    goto :goto_2

    .line 112
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 113
    .line 114
    .line 115
    const/4 p0, 0x0

    .line 116
    :goto_2
    return-object p0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
