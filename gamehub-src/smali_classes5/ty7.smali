.class public final synthetic Lty7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lty7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lty7;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p2, p0, Lty7;->c:Z

    .line 6
    .line 7
    iput-byte p3, p0, Lty7;->d:B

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lty7;->a:B

    .line 2
    .line 3
    const-string v1, "page_size"

    .line 4
    .line 5
    const-string v2, "page"

    .line 6
    .line 7
    iget-byte v3, p0, Lty7;->d:B

    .line 8
    .line 9
    iget-boolean v4, p0, Lty7;->c:Z

    .line 10
    .line 11
    iget-object p0, p0, Lty7;->b:Ljava/lang/String;

    .line 12
    .line 13
    check-cast p1, Lx3j;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v0, "keyword"

    .line 22
    .line 23
    invoke-static {p1, v0, p0}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p1, v2, p0}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p1, v1, p0}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string v0, "list_type"

    .line 47
    .line 48
    const-string v5, "my_share"

    .line 49
    .line 50
    invoke-static {p1, v0, v5}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "game_id"

    .line 54
    .line 55
    invoke-static {p1, v0, p0}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p1, v2, p0}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p1, v1, p0}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
