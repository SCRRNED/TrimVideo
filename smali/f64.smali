.class public final synthetic Lf64;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:Landroid/content/Context;

.field public final synthetic B:Landroid/content/pm/ResolveInfo;

.field public final synthetic C:Z

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf64;->A:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lf64;->B:Landroid/content/pm/ResolveInfo;

    .line 7
    .line 8
    iput-boolean p3, p0, Lf64;->C:Z

    .line 9
    .line 10
    iput-object p4, p0, Lf64;->D:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p5, p0, Lf64;->E:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ltb5;

    .line 2
    .line 3
    sget-object v0, Lp96;->D:Lhk0;

    .line 4
    .line 5
    iget-boolean v1, p0, Lf64;->C:Z

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v5, Lpe5;

    .line 12
    .line 13
    iget-wide v1, p0, Lf64;->E:J

    .line 14
    .line 15
    invoke-direct {v5, v1, v2}, Lpe5;-><init>(J)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lf64;->A:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v2, p0, Lf64;->B:Landroid/content/pm/ResolveInfo;

    .line 21
    .line 22
    iget-object v4, p0, Lf64;->D:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual/range {v0 .. v5}, Lhk0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ltb5;->close()V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lzp5;->a:Lzp5;

    .line 31
    .line 32
    return-object p0
.end method
