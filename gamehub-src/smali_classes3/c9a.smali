.class public final Lc9a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final b:Loll;


# direct methods
.method public synthetic constructor <init>(Loll;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc9a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc9a;->b:Loll;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lc9a;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lc9a;->b:Loll;

    .line 4
    .line 5
    return-object p0
.end method
