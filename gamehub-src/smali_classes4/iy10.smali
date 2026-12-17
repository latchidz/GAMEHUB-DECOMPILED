.class public final Liy10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lpy10;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lpy10;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Liy10;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liy10;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Liy10;->c:Lpy10;

    return-void
.end method

.method public constructor <init>(Lpy10;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Liy10;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Liy10;->c:Lpy10;

    .line 8
    .line 9
    iput-object p2, p0, Liy10;->b:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Liy10;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Liy10;->c:Lpy10;

    .line 4
    .line 5
    iget-object p0, p0, Liy10;->b:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    iget-object v0, v1, Lpy10;->j:Lmgo;

    .line 17
    .line 18
    iget-wide v2, v1, Lpy10;->i:J

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmp-long v2, v2, v4

    .line 23
    .line 24
    if-lez v2, :cond_0

    .line 25
    .line 26
    sget-object v2, Lmgo;->h:Lmgo;

    .line 27
    .line 28
    if-eq v0, v2, :cond_0

    .line 29
    .line 30
    sget-object v2, Lmgo;->i:Lmgo;

    .line 31
    .line 32
    if-eq v0, v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v2, Lmgo;->h:Lmgo;

    .line 36
    .line 37
    if-ne v0, v2, :cond_1

    .line 38
    .line 39
    :goto_0
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
