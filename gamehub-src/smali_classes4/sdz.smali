.class public final synthetic Lsdz;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Leez;

.field public final synthetic b:Lcz1;

.field public final synthetic c:J

.field public final synthetic d:Ln130;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Leez;Lcz1;JLn130;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsdz;->a:Leez;

    .line 2
    .line 3
    iput-object p2, p0, Lsdz;->b:Lcz1;

    .line 4
    .line 5
    iput-wide p3, p0, Lsdz;->c:J

    .line 6
    .line 7
    iput-object p5, p0, Lsdz;->d:Ln130;

    .line 8
    .line 9
    iput-object p6, p0, Lsdz;->e:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    const-string p4, "SendAndVerifySmsContent$dismissBottomSheet(Lcom/xiaoji/egggame/features/auth/ui/sendandverifysms/SendAndVerifySmsViewModel;Lcom/xiaoji/egggame/core/domain/auth/session/AuthSession;JLcom/xiaoji/egggame/core/domain/bi/repository/TrackEventRepository;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V"

    .line 12
    .line 13
    const/4 p5, 0x0

    .line 14
    const/4 p1, 0x1

    .line 15
    const-class p2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 16
    .line 17
    const-string p3, "dismissBottomSheet"

    .line 18
    .line 19
    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v3, p0, Lsdz;->d:Ln130;

    .line 8
    .line 9
    iget-object v4, p0, Lsdz;->e:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iget-object v0, p0, Lsdz;->b:Lcz1;

    .line 12
    .line 13
    iget-wide v1, p0, Lsdz;->c:J

    .line 14
    .line 15
    invoke-static/range {v0 .. v5}, Ltdz;->d(Lcz1;JLn130;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lxdz;

    .line 19
    .line 20
    invoke-direct {p1, v5}, Lxdz;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lsdz;->a:Leez;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Leez;->m(Lbez;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method
