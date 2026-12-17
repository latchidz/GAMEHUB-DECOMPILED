.class public final synthetic Lho0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lko0;


# direct methods
.method public synthetic constructor <init>(Lko0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lho0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lho0;->b:Lko0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lho0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lho0;->b:Lko0;

    .line 4
    .line 5
    check-cast p1, Lr93;

    .line 6
    .line 7
    check-cast p2, Lk93;

    .line 8
    .line 9
    check-cast p3, Lk93;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lko0;->f:Lk93;

    .line 30
    .line 31
    iget-object p1, p1, Lr93;->a:Ldt2;

    .line 32
    .line 33
    iget-object p1, p1, Ldt2;->e:Landroidx/compose/animation/core/Easing;

    .line 34
    .line 35
    invoke-interface {p1, p4}, Landroidx/compose/animation/core/Easing;->transform(F)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, p2, p3, p1}, Lk93;->b(Lk93;Lk93;F)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lko0;->f:Lk93;

    .line 53
    .line 54
    iget-object p1, p1, Lr93;->a:Ldt2;

    .line 55
    .line 56
    iget-object p1, p1, Ldt2;->e:Landroidx/compose/animation/core/Easing;

    .line 57
    .line 58
    invoke-interface {p1, p4}, Landroidx/compose/animation/core/Easing;->transform(F)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {p0, p2, p3, p1}, Lk93;->b(Lk93;Lk93;F)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
