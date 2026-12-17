.class public final Lu5l;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final b:Lv5l;


# direct methods
.method public synthetic constructor <init>(Lv5l;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu5l;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu5l;->b:Lv5l;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lu5l;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lu5l;->b:Lv5l;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p0, v0}, Lcnn;->j(Ls5l;Z)Lqh4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    iget-object v1, p0, Lu5l;->b:Lv5l;

    .line 15
    .line 16
    invoke-virtual {v1}, Ls5l;->u()Lc6l;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Lc6l;->f:Lb3l;

    .line 21
    .line 22
    iget-object v2, p0, Lb3l;->i:Lh3l;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    new-instance v0, Lq5l;

    .line 27
    .line 28
    invoke-virtual {v1}, Ls5l;->u()Lc6l;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lc6l;->a()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sget-object v4, Lcuk;->d:Lcuk;

    .line 41
    .line 42
    invoke-virtual {v1}, Ls5l;->u()Lc6l;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget-object p0, p0, Lc6l;->j:Lkotlin/Lazy;

    .line 47
    .line 48
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    move-object v5, p0

    .line 53
    check-cast v5, Lia30;

    .line 54
    .line 55
    invoke-direct/range {v0 .. v5}, Lq5l;-><init>(Le5l;Lh3l;ILcuk;Lia30;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v0, Lr1a;

    .line 60
    .line 61
    invoke-virtual {v1}, Ls5l;->u()Lc6l;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {v0, p0}, Lr1a;-><init>(Ld5x;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-object v0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
