.class public final synthetic Lmdz;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lgop;

.field public final synthetic b:Leez;

.field public final synthetic c:Landroidx/compose/runtime/State;

.field public final synthetic d:Lcz1;

.field public final synthetic e:J

.field public final synthetic f:Ln130;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lgop;Leez;Landroidx/compose/runtime/State;Lcz1;JLn130;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmdz;->a:Lgop;

    .line 2
    .line 3
    iput-object p2, p0, Lmdz;->b:Leez;

    .line 4
    .line 5
    iput-object p3, p0, Lmdz;->c:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iput-object p4, p0, Lmdz;->d:Lcz1;

    .line 8
    .line 9
    iput-wide p5, p0, Lmdz;->e:J

    .line 10
    .line 11
    iput-object p7, p0, Lmdz;->f:Ln130;

    .line 12
    .line 13
    iput-object p8, p0, Lmdz;->g:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    const-string p4, "SendAndVerifySmsContent$navigateBack(Lcom/xiaoji/egggame/core/navigation/Navigator;Lcom/xiaoji/egggame/features/auth/ui/sendandverifysms/SendAndVerifySmsViewModel;Landroidx/compose/runtime/State;Lcom/xiaoji/egggame/core/domain/auth/session/AuthSession;JLcom/xiaoji/egggame/core/domain/bi/repository/TrackEventRepository;Landroidx/compose/runtime/MutableState;)V"

    .line 16
    .line 17
    const/4 p5, 0x0

    .line 18
    const/4 p1, 0x0

    .line 19
    const-class p2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 20
    .line 21
    const-string p3, "navigateBack"

    .line 22
    .line 23
    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v6, p0, Lmdz;->f:Ln130;

    .line 2
    .line 3
    iget-object v7, p0, Lmdz;->g:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v0, p0, Lmdz;->a:Lgop;

    .line 6
    .line 7
    iget-object v1, p0, Lmdz;->b:Leez;

    .line 8
    .line 9
    iget-object v2, p0, Lmdz;->c:Landroidx/compose/runtime/State;

    .line 10
    .line 11
    iget-object v3, p0, Lmdz;->d:Lcz1;

    .line 12
    .line 13
    iget-wide v4, p0, Lmdz;->e:J

    .line 14
    .line 15
    invoke-static/range {v0 .. v7}, Ltdz;->c(Lgop;Leez;Landroidx/compose/runtime/State;Lcz1;JLn130;Landroidx/compose/runtime/MutableState;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method
