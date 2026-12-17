.class public final synthetic Lo410;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lz410;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lz410;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lo410;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo410;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Lo410;->c:Lz410;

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
    iget-byte v0, p0, Lo410;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lo410;->c:Lz410;

    .line 4
    .line 5
    iget-object p0, p0, Lo410;->b:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lc410;

    .line 11
    .line 12
    iget-wide v1, v1, Lz410;->a:J

    .line 13
    .line 14
    sget-object v3, Lm8s;->c:Lm8s;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Lc410;-><init>(JLm8s;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance v0, Lc410;

    .line 26
    .line 27
    iget-wide v1, v1, Lz410;->a:J

    .line 28
    .line 29
    sget-object v3, Lm8s;->b:Lm8s;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2, v3}, Lc410;-><init>(JLm8s;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_1
    new-instance v0, Lb410;

    .line 41
    .line 42
    iget-wide v1, v1, Lz410;->a:J

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Lb410;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_2
    new-instance v0, Lb410;

    .line 54
    .line 55
    iget-wide v1, v1, Lz410;->a:J

    .line 56
    .line 57
    invoke-direct {v0, v1, v2}, Lb410;-><init>(J)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
