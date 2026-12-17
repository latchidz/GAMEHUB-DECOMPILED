.class public final synthetic Lwau;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfcu;


# direct methods
.method public synthetic constructor <init>(Lfcu;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwau;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwau;->b:Lfcu;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lwau;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x3f

    .line 5
    .line 6
    iget-object p0, p0, Lwau;->b:Lfcu;

    .line 7
    .line 8
    check-cast p1, Lgr1;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    instance-of v0, p1, Lcoil3/compose/AsyncImagePainter$State$Success;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lghu;->a:Lghu;

    .line 21
    .line 22
    iget-object v3, p0, Lfcu;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p0, p0, Lfcu;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p0, v2}, Lkotlin/text/StringsKt;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v3, p0}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p1, Lcoil3/compose/AsyncImagePainter$State$Success;

    .line 35
    .line 36
    invoke-static {v0, p0, v1, p1}, Ls9k;->c0(Lghu;Ljava/lang/String;ZLcoil3/compose/AsyncImagePainter$State$Success;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    instance-of v0, p1, Lcoil3/compose/AsyncImagePainter$State$Success;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    sget-object v0, Lghu;->a:Lghu;

    .line 50
    .line 51
    iget-object v3, p0, Lfcu;->c:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p0, p0, Lfcu;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p0, v2}, Lkotlin/text/StringsKt;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v3, p0}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p1, Lcoil3/compose/AsyncImagePainter$State$Success;

    .line 64
    .line 65
    invoke-static {v0, p0, v1, p1}, Ls9k;->c0(Lghu;Ljava/lang/String;ZLcoil3/compose/AsyncImagePainter$State$Success;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
