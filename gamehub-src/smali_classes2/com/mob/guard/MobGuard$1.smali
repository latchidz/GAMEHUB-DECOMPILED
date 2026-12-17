.class Lcom/mob/guard/MobGuard$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mob/mgs/OnIdChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/guard/MobGuard;->getGuardId(Lcom/mob/guard/OnIdChangeListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/guard/OnIdChangeListener;


# direct methods
.method public constructor <init>(Lcom/mob/guard/OnIdChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/guard/MobGuard$1;->a:Lcom/mob/guard/OnIdChangeListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/guard/MobGuard$1;->a:Lcom/mob/guard/OnIdChangeListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/mob/guard/OnIdChangeListener;->onChanged(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
