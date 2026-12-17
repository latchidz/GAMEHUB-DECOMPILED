.class public final synthetic Ll53;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lex30;


# direct methods
.method public synthetic constructor <init>(Lex30;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll53;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll53;->b:Lex30;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Ll53;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ll53;->b:Lex30;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lax30;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lex30;->c:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    iget-object v1, p0, Lex30;->b:Lqc;

    .line 16
    .line 17
    iget-object v2, p0, Lex30;->a:Ls11;

    .line 18
    .line 19
    invoke-virtual {v2}, Ls11;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Laz40;

    .line 24
    .line 25
    iget-boolean v2, v2, Laz40;->a:Z

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lqc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    instance-of v2, p1, Lxw30;

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    move-object v2, p1

    .line 38
    check-cast v2, Lxw30;

    .line 39
    .line 40
    iget-object v3, v2, Lxw30;->a:Llu30;

    .line 41
    .line 42
    iget-object v3, v3, Llu30;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, v2, Lxw30;->b:Lma2;

    .line 45
    .line 46
    sget-object v5, Lma2;->c:Lma2;

    .line 47
    .line 48
    if-eq v4, v5, :cond_2

    .line 49
    .line 50
    iget v4, v2, Lxw30;->d:F

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    cmpg-float v4, v4, v5

    .line 54
    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    iget v2, v2, Lxw30;->e:F

    .line 58
    .line 59
    cmpg-float v2, v2, v5

    .line 60
    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    :goto_0
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lex30;->d:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-interface {p0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Lqc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    instance-of p0, p1, Lyw30;

    .line 81
    .line 82
    if-nez p0, :cond_5

    .line 83
    .line 84
    instance-of p0, p1, Lzw30;

    .line 85
    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    goto :goto_3

    .line 94
    :cond_5
    :goto_1
    invoke-virtual {v1, p1}, Lqc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    :goto_3
    return-object p0

    .line 100
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance p1, Lnd;

    .line 106
    .line 107
    const/16 v0, 0xa

    .line 108
    .line 109
    invoke-direct {p1, p0, v0}, Lnd;-><init>(Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    return-object p1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
