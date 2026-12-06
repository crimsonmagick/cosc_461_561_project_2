
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	mov    rdi,rcx
	push   rbp
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rbp,rax
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r9,rbp
	mov    r8,rbx
	mov    rcx,r13
	xor    esi,esi
	mov    rdi,r12
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    rdi,rbx
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x8]
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	jmp    
