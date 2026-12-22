.class public final Lsc5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lps2;

.field public final b:Lid5;

.field public final c:Lpd5;

.field public final d:Z

.field public final e:Z

.field public final f:Loe5;

.field public final g:Lwl3;

.field public final h:Lup5;

.field public final i:Lk01;

.field public final j:Lcz1;

.field public final k:I


# direct methods
.method public constructor <init>(Lps2;Lid5;Lpd5;ZZLoe5;Lwl3;Lup5;Lk01;Lcz1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsc5;->a:Lps2;

    .line 5
    .line 6
    iput-object p2, p0, Lsc5;->b:Lid5;

    .line 7
    .line 8
    iput-object p3, p0, Lsc5;->c:Lpd5;

    .line 9
    .line 10
    iput-boolean p4, p0, Lsc5;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lsc5;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lsc5;->f:Loe5;

    .line 15
    .line 16
    iput-object p7, p0, Lsc5;->g:Lwl3;

    .line 17
    .line 18
    iput-object p8, p0, Lsc5;->h:Lup5;

    .line 19
    .line 20
    iput-object p9, p0, Lsc5;->i:Lk01;

    .line 21
    .line 22
    iput-object p10, p0, Lsc5;->j:Lcz1;

    .line 23
    .line 24
    iput p11, p0, Lsc5;->k:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsc5;->a:Lps2;

    .line 2
    .line 3
    iget-object v0, v0, Lps2;->d:Lbc7;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lpp1;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lbc7;->j(Ljava/util/List;)Lpd5;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p0, p0, Lsc5;->j:Lcz1;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method
