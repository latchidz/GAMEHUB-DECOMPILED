.class public final synthetic Lbb50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:Lz950;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Lz950;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lbb50;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbb50;->b:Ljava/lang/Long;

    .line 4
    .line 5
    iput-object p2, p0, Lbb50;->c:Lz950;

    .line 6
    .line 7
    iput-object p3, p0, Lbb50;->d:Landroidx/compose/runtime/MutableState;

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
    iget-byte v0, p0, Lbb50;->a:B

    .line 2
    .line 3
    const-string v1, " positionMs="

    .line 4
    .line 5
    const-string v2, " targetMs="

    .line 6
    .line 7
    iget-object v3, p0, Lbb50;->d:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iget-object v4, p0, Lbb50;->c:Lz950;

    .line 10
    .line 11
    iget-object p0, p0, Lbb50;->b:Ljava/lang/Long;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {v3}, Ldb50;->f(Landroidx/compose/runtime/MutableState;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    iget-object v0, v4, Lz950;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 21
    .line 22
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v3, v4, Lz950;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 27
    .line 28
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v4, "seekToAfter sequence="

    .line 33
    .line 34
    invoke-static {v4, v5, v6, p0, v2}, Lb240;->o(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, " playbackState="

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_0
    invoke-static {v3}, Ldb50;->f(Landroidx/compose/runtime/MutableState;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    iget-object v0, v4, Lz950;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 62
    .line 63
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v3, "seekToBefore sequence="

    .line 68
    .line 69
    invoke-static {v3, v5, v6, p0, v2}, Lb240;->o(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
