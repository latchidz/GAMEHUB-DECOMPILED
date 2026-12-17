.class public final synthetic Lgjd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld4g;

.field public final synthetic c:Luid;

.field public final synthetic d:Lujd;


# direct methods
.method public synthetic constructor <init>(Ld4g;Luid;Lujd;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lgjd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgjd;->b:Ld4g;

    .line 4
    .line 5
    iput-object p2, p0, Lgjd;->c:Luid;

    .line 6
    .line 7
    iput-object p3, p0, Lgjd;->d:Lujd;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lgjd;->a:B

    .line 2
    .line 3
    const-string v1, " stackDepth="

    .line 4
    .line 5
    const-string v2, " owner="

    .line 6
    .line 7
    const-string v3, "[GamepadButton] button="

    .line 8
    .line 9
    iget-object v4, p0, Lgjd;->d:Lujd;

    .line 10
    .line 11
    iget-object v5, p0, Lgjd;->c:Luid;

    .line 12
    .line 13
    iget-object p0, p0, Lgjd;->b:Ld4g;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Lc4g;

    .line 19
    .line 20
    iget-object p0, p0, Lc4g;->a:Lxuf;

    .line 21
    .line 22
    sget-object v0, Lujd;->j:Lc6n;

    .line 23
    .line 24
    invoke-virtual {v4}, Lujd;->c()Lejd;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v0, v0, Lejd;->a:I

    .line 29
    .line 30
    iget-object v4, v4, Lujd;->f:Lkotlin/collections/ArrayDeque;

    .line 31
    .line 32
    iget v4, v4, Lkotlin/collections/ArrayDeque;->c:I

    .line 33
    .line 34
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, " pressed=false direction="

    .line 43
    .line 44
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-static {v0, v4, v1, v6}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_0
    check-cast p0, Lc4g;

    .line 59
    .line 60
    iget-object p0, p0, Lc4g;->a:Lxuf;

    .line 61
    .line 62
    sget-object v0, Lujd;->j:Lc6n;

    .line 63
    .line 64
    invoke-virtual {v4}, Lujd;->c()Lejd;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget v0, v0, Lejd;->a:I

    .line 69
    .line 70
    iget-object v4, v4, Lujd;->f:Lkotlin/collections/ArrayDeque;

    .line 71
    .line 72
    iget v4, v4, Lkotlin/collections/ArrayDeque;->c:I

    .line 73
    .line 74
    new-instance v6, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p0, " pressed=true direction="

    .line 83
    .line 84
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
