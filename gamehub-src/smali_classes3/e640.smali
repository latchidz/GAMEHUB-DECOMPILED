.class public final synthetic Le640;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld640;

.field public final synthetic c:Lj640;


# direct methods
.method public synthetic constructor <init>(Ld640;Lj640;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Le640;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le640;->b:Ld640;

    .line 8
    .line 9
    iput-object p2, p0, Le640;->c:Lj640;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lj640;Ld640;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Le640;->a:B

    iput-object p1, p0, Le640;->c:Lj640;

    iput-object p2, p0, Le640;->b:Ld640;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Le640;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Le640;->b:Ld640;

    .line 4
    .line 5
    iget-object p0, p0, Le640;->c:Lj640;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-boolean p0, p0, Lj640;->e:Z

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    invoke-interface {v1}, Ld640;->m()Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-interface {v1}, Ld640;->k()Lkotlin/jvm/functions/Function3;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lj640;->a:Ljava/lang/Long;

    .line 29
    .line 30
    iget-object v2, p0, Lj640;->c:Ljava/lang/Long;

    .line 31
    .line 32
    iget-boolean p0, p0, Lj640;->d:Z

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {v0, v1, v2, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_1
    iget-boolean p0, p0, Lj640;->e:Z

    .line 45
    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    invoke-interface {v1}, Ld640;->m()Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
