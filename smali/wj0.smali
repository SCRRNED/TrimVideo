.class public final synthetic Lwj0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lcb2;

.field public final synthetic C:Z

.field public final synthetic D:Laz1;

.field public final synthetic E:Lva3;

.field public final synthetic F:F

.field public final synthetic G:Lpt3;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcb2;ZLaz1;Lva3;FLpt3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwj0;->A:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lwj0;->B:Lcb2;

    .line 7
    .line 8
    iput-boolean p3, p0, Lwj0;->C:Z

    .line 9
    .line 10
    iput-object p4, p0, Lwj0;->D:Laz1;

    .line 11
    .line 12
    iput-object p5, p0, Lwj0;->E:Lva3;

    .line 13
    .line 14
    iput p6, p0, Lwj0;->F:F

    .line 15
    .line 16
    iput-object p7, p0, Lwj0;->G:Lpt3;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lm02;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0xc01

    .line 10
    .line 11
    invoke-static {p1}, Lfy0;->X(I)I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    iget-object v0, p0, Lwj0;->A:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lwj0;->B:Lcb2;

    .line 18
    .line 19
    iget-boolean v2, p0, Lwj0;->C:Z

    .line 20
    .line 21
    iget-object v3, p0, Lwj0;->D:Laz1;

    .line 22
    .line 23
    iget-object v4, p0, Lwj0;->E:Lva3;

    .line 24
    .line 25
    iget v5, p0, Lwj0;->F:F

    .line 26
    .line 27
    iget-object v6, p0, Lwj0;->G:Lpt3;

    .line 28
    .line 29
    invoke-static/range {v0 .. v8}, Lfl7;->n(Ljava/lang/String;Lcb2;ZLaz1;Lva3;FLpt3;Lm02;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lzp5;->a:Lzp5;

    .line 33
    .line 34
    return-object p0
.end method
