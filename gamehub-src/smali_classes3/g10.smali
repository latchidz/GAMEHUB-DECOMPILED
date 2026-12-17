.class public final Lg10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu10;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lu10;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lg10;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg10;->b:Lu10;

    .line 4
    .line 5
    iput-wide p2, p0, Lg10;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lg10;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Throwable;

    .line 8
    .line 9
    iget-object p1, p0, Lg10;->b:Lu10;

    .line 10
    .line 11
    iget-object p1, p1, Lu10;->k:Lx00;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-wide v2, p1, Lx00;->a:J

    .line 16
    .line 17
    iget-wide v4, p0, Lg10;->c:J

    .line 18
    .line 19
    cmp-long p1, v2, v4

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lg10;->b:Lu10;

    .line 24
    .line 25
    iput-object v1, p0, Lu10;->k:Lx00;

    .line 26
    .line 27
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 31
    .line 32
    iget-object p1, p0, Lg10;->b:Lu10;

    .line 33
    .line 34
    iget-object p1, p1, Lu10;->l:Lw00;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-wide v2, p1, Lw00;->a:J

    .line 39
    .line 40
    iget-wide v4, p0, Lg10;->c:J

    .line 41
    .line 42
    cmp-long p1, v2, v4

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lg10;->b:Lu10;

    .line 47
    .line 48
    iput-object v1, p0, Lu10;->l:Lw00;

    .line 49
    .line 50
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 54
    .line 55
    iget-object p1, p0, Lg10;->b:Lu10;

    .line 56
    .line 57
    iget-object p1, p1, Lu10;->m:Lu00;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-wide v2, p1, Lu00;->a:J

    .line 62
    .line 63
    iget-wide v4, p0, Lg10;->c:J

    .line 64
    .line 65
    cmp-long p1, v2, v4

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    iget-object p0, p0, Lg10;->b:Lu10;

    .line 70
    .line 71
    iput-object v1, p0, Lu10;->m:Lu00;

    .line 72
    .line 73
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 77
    .line 78
    iget-object p1, p0, Lg10;->b:Lu10;

    .line 79
    .line 80
    iget-object p1, p1, Lu10;->j:Lv00;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    iget-wide v2, p1, Lv00;->a:J

    .line 85
    .line 86
    iget-wide v4, p0, Lg10;->c:J

    .line 87
    .line 88
    cmp-long p1, v2, v4

    .line 89
    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    iget-object p0, p0, Lg10;->b:Lu10;

    .line 93
    .line 94
    iput-object v1, p0, Lu10;->j:Lv00;

    .line 95
    .line 96
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
