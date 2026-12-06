
<.text>:
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	add    rsp,0x10
	mov    rax,rcx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,r12d
	mov    rsi,rbp
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	pop    rbx
	pop    rbp
	mov    rax,rcx
	pop    r12
	ret
