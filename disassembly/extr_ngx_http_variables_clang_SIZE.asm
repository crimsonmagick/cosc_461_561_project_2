
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r15,rdx
	mov    r14,rsi
	mov    rbx,QWORD PTR [rdx]
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rdi]
	mov    rsi,rbx
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	xor    r12d,r12d
	mov    esi,DWORD PTR [r15+0x8]
	mov    rdi,r12
	mov    rdx,rbx
	call   
	add    r14,0x10
	mov    rdi,r14
	mov    rsi,rax
	mov    rdx,r12
	mov    rcx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
