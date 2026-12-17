.class public final Ljiy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lgdv;


# instance fields
.field public final synthetic a:B

.field public final b:Lgdv;

.field public final c:Lgdv;

.field public final d:Lm370;

.field public final e:Lgh20;


# direct methods
.method public synthetic constructor <init>(Lgh20;Lgdv;Lm370;Lgh20;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ljiy;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljiy;->b:Lgdv;

    .line 4
    .line 5
    iput-object p2, p0, Ljiy;->c:Lgdv;

    .line 6
    .line 7
    iput-object p3, p0, Ljiy;->d:Lm370;

    .line 8
    .line 9
    iput-object p4, p0, Ljiy;->e:Lgh20;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ljiy;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ljiy;->e:Lgh20;

    .line 4
    .line 5
    iget-object v2, p0, Ljiy;->d:Lm370;

    .line 6
    .line 7
    iget-object v3, p0, Ljiy;->c:Lgdv;

    .line 8
    .line 9
    iget-object p0, p0, Ljiy;->b:Lgdv;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Liiy;

    .line 15
    .line 16
    invoke-interface {p0}, Lgdv;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Li5y;

    .line 21
    .line 22
    invoke-interface {v3}, Lgdv;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lj1k;

    .line 27
    .line 28
    invoke-virtual {v2}, Lm370;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lgh20;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_0
    new-instance v0, Liiy;

    .line 39
    .line 40
    invoke-interface {p0}, Lgdv;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Li5y;

    .line 45
    .line 46
    invoke-interface {v3}, Lgdv;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lj1k;

    .line 51
    .line 52
    invoke-virtual {v2}, Lm370;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lgh20;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
