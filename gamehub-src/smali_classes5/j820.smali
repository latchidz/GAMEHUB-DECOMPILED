.class public final synthetic Lj820;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld920;

.field public final synthetic c:Lecs;


# direct methods
.method public synthetic constructor <init>(Ld920;Lecs;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lj820;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj820;->b:Ld920;

    iput-object p2, p0, Lj820;->c:Lecs;

    return-void
.end method

.method public synthetic constructor <init>(Lecs;Ld920;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lj820;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj820;->c:Lecs;

    .line 8
    .line 9
    iput-object p2, p0, Lj820;->b:Ld920;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lj820;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lj820;->c:Lecs;

    .line 4
    .line 5
    iget-object p0, p0, Lj820;->b:Ld920;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Ld920;->F:Lecs;

    .line 11
    .line 12
    sget-object v0, Lp420;->a:Lp420;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ld920;->R(Lv420;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    instance-of v0, v1, Ldcs;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast v1, Ldcs;

    .line 25
    .line 26
    iget-object v0, v1, Ldcs;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ld920;->O(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    instance-of v0, v1, Lccs;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    check-cast v1, Lccs;

    .line 37
    .line 38
    iget-object v0, v1, Lccs;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, v1, Lccs;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-boolean v3, v1, Lccs;->c:Z

    .line 43
    .line 44
    iget-boolean v1, v1, Lccs;->d:Z

    .line 45
    .line 46
    invoke-virtual {p0, v0, v2, v3, v1}, Ld920;->C(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    :goto_1
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
