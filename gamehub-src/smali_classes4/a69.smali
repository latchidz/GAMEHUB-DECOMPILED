.class public final synthetic La69;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, La69;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, La69;->b:I

    .line 8
    .line 9
    iput p2, p0, La69;->c:I

    .line 10
    .line 11
    iput-object p3, p0, La69;->d:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, La69;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La69;->d:Ljava/lang/String;

    iput p2, p0, La69;->b:I

    iput p3, p0, La69;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, La69;->a:B

    .line 2
    .line 3
    iget-object v1, p0, La69;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, La69;->c:I

    .line 6
    .line 7
    iget p0, p0, La69;->b:I

    .line 8
    .line 9
    check-cast p1, Lx3j;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v0, "api"

    .line 18
    .line 19
    const-string v3, "mobile"

    .line 20
    .line 21
    invoke-static {p1, v0, v3}, Lpc80;->u(Lq2j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lx3j;->a:Lfc30;

    .line 25
    .line 26
    iget-object v0, p1, Lfc30;->j:Ln2g;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {p0, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v4, "page"

    .line 38
    .line 39
    invoke-virtual {v0, v4, p0}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p1, Lfc30;->j:Ln2g;

    .line 43
    .line 44
    const/16 v0, 0x64

    .line 45
    .line 46
    invoke-static {v2, v3, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v2, "page_size"

    .line 55
    .line 56
    invoke-virtual {p0, v2, v0}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    iget-object p0, p1, Lfc30;->j:Ln2g;

    .line 62
    .line 63
    const-string p1, "direction"

    .line 64
    .line 65
    invoke-virtual {p0, p1, v1}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lo680;->h(Lx3j;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, Lx3j;->a:Lfc30;

    .line 78
    .line 79
    iget-object v0, p1, Lfc30;->j:Ln2g;

    .line 80
    .line 81
    const-string v3, "keyword"

    .line 82
    .line 83
    invoke-virtual {v0, v3, v1}, Ln2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p0, v2}, Lo680;->g(Lfc30;II)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
