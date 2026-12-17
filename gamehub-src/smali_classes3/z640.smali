.class public final synthetic Lz640;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lijk;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Ldlk;


# direct methods
.method public synthetic constructor <init>(Lijk;Lkotlin/jvm/functions/Function2;Ldlk;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lz640;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz640;->b:Lijk;

    .line 4
    .line 5
    iput-object p2, p0, Lz640;->c:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput-object p3, p0, Lz640;->d:Ldlk;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lz640;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lz640;->d:Ldlk;

    .line 4
    .line 5
    iget-object v2, p0, Lz640;->c:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iget-object p0, p0, Lz640;->b:Lijk;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    invoke-virtual {p0, v3, v4}, Lijk;->b(J)Ljjk;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {v2, v1, p0}, Lp920;->a(Lkotlin/jvm/functions/Function2;Ldlk;Ljjk;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual {p0, v3, v4}, Lijk;->a(J)Ljjk;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v2, v1, p0}, Lp920;->a(Lkotlin/jvm/functions/Function2;Ldlk;Ljjk;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
