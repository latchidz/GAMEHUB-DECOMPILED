.class public final Lads_mobile_sdk/qg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw170;


# instance fields
.field public final a:Lads_mobile_sdk/hb1;

.field public final b:Lwv60;

.field public final c:Lads_mobile_sdk/hb1;

.field public final d:Lwv60;

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/hb1;Lwv60;Lads_mobile_sdk/hb1;Lwv60;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lads_mobile_sdk/qg;->e:B

    iput-object p1, p0, Lads_mobile_sdk/qg;->a:Lads_mobile_sdk/hb1;

    iput-object p2, p0, Lads_mobile_sdk/qg;->b:Lwv60;

    iput-object p3, p0, Lads_mobile_sdk/qg;->c:Lads_mobile_sdk/hb1;

    iput-object p4, p0, Lads_mobile_sdk/qg;->d:Lwv60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/hb1;Lwv60;Lwv60;Lads_mobile_sdk/hb1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/qg;->e:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/qg;->a:Lads_mobile_sdk/hb1;

    .line 8
    .line 9
    iput-object p2, p0, Lads_mobile_sdk/qg;->b:Lwv60;

    .line 10
    .line 11
    iput-object p3, p0, Lads_mobile_sdk/qg;->d:Lwv60;

    .line 12
    .line 13
    iput-object p4, p0, Lads_mobile_sdk/qg;->c:Lads_mobile_sdk/hb1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/qg;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/qg;->c:Lads_mobile_sdk/hb1;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/qg;->d:Lwv60;

    .line 6
    .line 7
    iget-object v3, p0, Lads_mobile_sdk/qg;->b:Lwv60;

    .line 8
    .line 9
    iget-object p0, p0, Lads_mobile_sdk/qg;->a:Lads_mobile_sdk/hb1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/content/Context;

    .line 17
    .line 18
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lads_mobile_sdk/vi3;

    .line 23
    .line 24
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lads_mobile_sdk/a;

    .line 29
    .line 30
    iget-object v1, v1, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lads_mobile_sdk/j7;

    .line 33
    .line 34
    new-instance v3, Lads_mobile_sdk/up1;

    .line 35
    .line 36
    invoke-direct {v3, p0, v0, v2, v1}, Lads_mobile_sdk/up1;-><init>(Landroid/content/Context;Lads_mobile_sdk/vi3;Lads_mobile_sdk/a;Lads_mobile_sdk/j7;)V

    .line 37
    .line 38
    .line 39
    return-object v3

    .line 40
    :pswitch_0
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v5, p0

    .line 43
    check-cast v5, Lot60;

    .line 44
    .line 45
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    move-object v6, p0

    .line 50
    check-cast v6, Lads_mobile_sdk/rp1;

    .line 51
    .line 52
    iget-object p0, v1, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v7, p0

    .line 55
    check-cast v7, Landroid/content/Context;

    .line 56
    .line 57
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    move-object v8, p0

    .line 62
    check-cast v8, Lads_mobile_sdk/vi3;

    .line 63
    .line 64
    new-instance v4, Lads_mobile_sdk/qj0;

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-direct/range {v4 .. v9}, Lads_mobile_sdk/qj0;-><init>(Lot60;Lads_mobile_sdk/rp1;Landroid/content/Context;Lads_mobile_sdk/vi3;B)V

    .line 68
    .line 69
    .line 70
    return-object v4

    .line 71
    :pswitch_1
    iget-object p0, p0, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Landroid/content/Context;

    .line 74
    .line 75
    invoke-interface {v3}, Lwv60;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lads_mobile_sdk/vi3;

    .line 80
    .line 81
    iget-object v1, v1, Lads_mobile_sdk/hb1;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lads_mobile_sdk/j7;

    .line 84
    .line 85
    invoke-interface {v2}, Lwv60;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lq9p;

    .line 90
    .line 91
    new-instance v3, Lads_mobile_sdk/pg;

    .line 92
    .line 93
    invoke-direct {v3, p0, v0, v1, v2}, Lads_mobile_sdk/pg;-><init>(Landroid/content/Context;Lads_mobile_sdk/vi3;Lads_mobile_sdk/j7;Lq9p;)V

    .line 94
    .line 95
    .line 96
    return-object v3

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
