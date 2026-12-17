.class public final synthetic Libm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgcm;

.field public final synthetic c:Lo9d;


# direct methods
.method public synthetic constructor <init>(Lgcm;Lo9d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Libm;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Libm;->b:Lgcm;

    .line 4
    .line 5
    iput-object p2, p0, Libm;->c:Lo9d;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Libm;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Libm;->c:Lo9d;

    .line 4
    .line 5
    iget-object p0, p0, Libm;->b:Lgcm;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Labm;

    .line 11
    .line 12
    iget-object v1, v1, Lo9d;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Labm;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lgcm;->m(Lfbm;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    new-instance v0, Labm;

    .line 24
    .line 25
    iget-object v1, v1, Lo9d;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Labm;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lgcm;->m(Lfbm;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
