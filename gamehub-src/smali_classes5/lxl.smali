.class public final Llxl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lfyl;

.field public final synthetic c:Lqvl;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lfyl;Lqvl;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llxl;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Llxl;->b:Lfyl;

    .line 7
    .line 8
    iput-object p3, p0, Llxl;->c:Lqvl;

    .line 9
    .line 10
    iput-boolean p4, p0, Llxl;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lkwl;

    .line 2
    .line 3
    iget-object v1, p0, Llxl;->b:Lfyl;

    .line 4
    .line 5
    iget-wide v1, v1, Lfyl;->e:J

    .line 6
    .line 7
    iget-object v3, p0, Llxl;->c:Lqvl;

    .line 8
    .line 9
    iget v3, v3, Lqvl;->a:I

    .line 10
    .line 11
    iget-boolean v4, p0, Llxl;->d:Z

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lkwl;-><init>(JIZ)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Llxl;->a:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method
