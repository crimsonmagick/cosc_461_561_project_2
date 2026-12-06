
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x4
	movzx  eax,WORD PTR [rax]
	movzx  eax,ax
	shl    rax,0xf
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x2
	movzx  eax,WORD PTR [rax]
	shr    ax,1
	movzx  eax,ax
	add    rax,rdx
	leave
	ret
