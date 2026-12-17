.class public final synthetic Leup;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lmtp;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Lqxp;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:J

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(ZLmtp;Ljava/lang/Integer;Lqxp;ZZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Leup;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Leup;->b:Lmtp;

    .line 7
    .line 8
    iput-object p3, p0, Leup;->c:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object p4, p0, Leup;->d:Lqxp;

    .line 11
    .line 12
    iput-boolean p5, p0, Leup;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Leup;->f:Z

    .line 15
    .line 16
    iput-wide p7, p0, Leup;->g:J

    .line 17
    .line 18
    iput-object p9, p0, Leup;->h:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-object p10, p0, Leup;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput p11, p0, Leup;->j:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Leup;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-boolean v0, p0, Leup;->a:Z

    .line 18
    .line 19
    iget-object v1, p0, Leup;->b:Lmtp;

    .line 20
    .line 21
    iget-object v2, p0, Leup;->c:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v3, p0, Leup;->d:Lqxp;

    .line 24
    .line 25
    iget-boolean v4, p0, Leup;->e:Z

    .line 26
    .line 27
    iget-boolean v5, p0, Leup;->f:Z

    .line 28
    .line 29
    iget-wide v6, p0, Leup;->g:J

    .line 30
    .line 31
    iget-object v8, p0, Leup;->h:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iget-object v9, p0, Leup;->i:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    invoke-static/range {v0 .. v11}, Lrup;->w(ZLmtp;Ljava/lang/Integer;Lqxp;ZZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
.end method
