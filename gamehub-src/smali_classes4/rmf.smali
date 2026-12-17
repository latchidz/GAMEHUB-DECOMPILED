.class public final synthetic Lrmf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvmf;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Lvmf;JIIB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lrmf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrmf;->b:Lvmf;

    .line 4
    .line 5
    iput-wide p2, p0, Lrmf;->c:J

    .line 6
    .line 7
    iput p4, p0, Lrmf;->d:I

    .line 8
    .line 9
    iput-byte p5, p0, Lrmf;->e:B

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lrmf;->a:B

    .line 2
    .line 3
    iget v1, p0, Lrmf;->d:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v5, p1

    .line 9
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    or-int/lit8 p1, v1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget-object v2, p0, Lrmf;->b:Lvmf;

    .line 23
    .line 24
    iget-wide v3, p0, Lrmf;->c:J

    .line 25
    .line 26
    iget-byte v7, p0, Lrmf;->e:B

    .line 27
    .line 28
    invoke-static/range {v2 .. v7}, Lumf;->a(Lvmf;JLandroidx/compose/runtime/Composer;II)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    move-object v3, p1

    .line 35
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    or-int/lit8 p1, v1, 0x1

    .line 43
    .line 44
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget-object v0, p0, Lrmf;->b:Lvmf;

    .line 49
    .line 50
    iget-wide v1, p0, Lrmf;->c:J

    .line 51
    .line 52
    iget-byte v5, p0, Lrmf;->e:B

    .line 53
    .line 54
    invoke-static/range {v0 .. v5}, Lumf;->a(Lvmf;JLandroidx/compose/runtime/Composer;II)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
