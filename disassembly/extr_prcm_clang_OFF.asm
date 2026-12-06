
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    ax,si
	mov    QWORD PTR [rbp-0x8],rdi
	mov    WORD PTR [rbp-0xa],ax
	mov    QWORD PTR [rbp-0x18],0x0
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	movzx  esi,WORD PTR [rbp-0xa]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	movzx  esi,ax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    edi,eax
	call   
	add    rsp,0x20
	pop    rbp
	ret
