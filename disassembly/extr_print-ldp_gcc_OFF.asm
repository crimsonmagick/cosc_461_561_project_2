
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x28],rdi
	mov    r12,rsi
	mov    ebx,edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,r12
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	sub    ebx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x14]
	cdqe
	shl    rax,0x2
	add    r12,rax
	mov    eax,ebx
	cmp    eax,0x8
	ja     
	jmp    
	nop
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    rbp
	ret
