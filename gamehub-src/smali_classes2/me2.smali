.class public final Lme2;
.super Llg;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lne2;


# instance fields
.field public final j:Lpg;

.field public final k:Ljava/util/List;

.field public final l:Lev1;

.field public final m:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/util/LinkedHashMap;Landroid/os/Bundle;Ljava/util/HashSet;Ljava/util/HashSet;Ljava/util/Map;Ljava/lang/String;Lpg;Ljava/util/List;Lev1;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Llg;-><init>(Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/util/LinkedHashMap;Landroid/os/Bundle;Ljava/util/HashSet;Ljava/util/HashSet;Ljava/util/Map;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p10, p0, Lme2;->j:Lpg;

    .line 5
    .line 6
    iput-object p11, p0, Lme2;->k:Ljava/util/List;

    .line 7
    .line 8
    iput-object p12, p0, Lme2;->l:Lev1;

    .line 9
    .line 10
    iput-boolean p13, p0, Lme2;->m:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c()Lev1;
    .locals 0

    .line 1
    iget-object p0, p0, Lme2;->l:Lev1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lme2;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public final h()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lme2;->k:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Lpg;
    .locals 0

    .line 1
    iget-object p0, p0, Lme2;->j:Lpg;

    .line 2
    .line 3
    return-object p0
.end method
