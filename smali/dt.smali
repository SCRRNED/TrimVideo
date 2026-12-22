.class public final synthetic Ldt;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lg03;

.field public final synthetic B:Z


# direct methods
.method public synthetic constructor <init>(Lg03;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldt;->A:Lg03;

    .line 5
    .line 6
    iput-boolean p2, p0, Ldt;->B:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldt;->A:Lg03;

    .line 2
    .line 3
    iget-object v0, v0, Lg03;->C:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lvl1;

    .line 6
    .line 7
    sget-object v1, Lpr5;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Lvl1;->A:Lam1;

    .line 10
    .line 11
    iget-boolean v1, v0, Lam1;->W:Z

    .line 12
    .line 13
    iget-boolean p0, p0, Ldt;->B:Z

    .line 14
    .line 15
    if-ne v1, p0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput-boolean p0, v0, Lam1;->W:Z

    .line 19
    .line 20
    iget-object v0, v0, Lam1;->m:Lew2;

    .line 21
    .line 22
    new-instance v1, Lul1;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lul1;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    const/16 p0, 0x17

    .line 28
    .line 29
    invoke-virtual {v0, p0, v1}, Lew2;->e(ILbw2;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
