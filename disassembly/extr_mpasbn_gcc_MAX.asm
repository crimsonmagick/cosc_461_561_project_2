
<.text>:
	push   r15
	xor    eax,eax
	mov    r15,rdi
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	lea    rbp,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x8
	call   
	mov    r12,rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	movsx  esi,r13w
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [r15]
	mov    rcx,r12
	mov    rdi,rbx
	mov    edx,DWORD PTR [rax]
	mov    r13,rax
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    rdx,r14
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rsi,r13
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	add    rsp,0x8
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	xor    ebx,ebx
	call   
	jmp    
