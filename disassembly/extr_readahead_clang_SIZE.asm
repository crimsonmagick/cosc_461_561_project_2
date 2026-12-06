
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	cmp    DWORD PTR [rsi],0x0
	je     
	mov    rbx,r8
	mov    ebp,ecx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	xor    eax,eax
	call   
	test   rax,rax
	je     
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	test   r14,r14
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	mov    rdi,r12
	mov    rsi,r14
	mov    edx,ebp
	mov    rcx,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	xor    ecx,ecx
	mov    r8d,ebp
	mov    r9,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
