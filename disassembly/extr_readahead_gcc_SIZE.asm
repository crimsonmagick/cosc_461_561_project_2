
<.text>:
	cmp    DWORD PTR [rsi],0x0
	je     
	push   r14
	xor    eax,eax
	mov    r14,rsi
	push   r13
	mov    r13,r8
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,r13
	mov    edx,r12d
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    r9,r13
	mov    r8d,r12d
	mov    rdx,rbx
	mov    rsi,r14
	pop    rbx
	mov    rdi,rbp
	xor    ecx,ecx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	ret
