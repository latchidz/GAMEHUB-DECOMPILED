.class public final synthetic Lpic;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpic;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpic;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 4
    .line 5
    iput-object p2, p0, Lpic;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lpic;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpic;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 7
    .line 8
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 9
    .line 10
    iget-object p0, p0, Lpic;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 11
    .line 12
    iget-wide v1, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 13
    .line 14
    const-string p0, "GOG task recovery failed attempt="

    .line 15
    .line 16
    const-string v3, " retryDelayMs="

    .line 17
    .line 18
    :goto_0
    invoke-static {v1, v2, p0, v0, v3}, Lls60;->l(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lpic;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 24
    .line 25
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 26
    .line 27
    iget-object p0, p0, Lpic;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 28
    .line 29
    iget-wide v1, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 30
    .line 31
    const-string p0, "Epic task recovery deferred attempt="

    .line 32
    .line 33
    const-string v3, " retryDelayMs="

    .line 34
    .line 35
    goto :goto_0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
