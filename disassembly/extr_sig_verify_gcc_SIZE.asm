
<.text>:
	push   r15
	xor    eax,eax
	mov    r15,rsi
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13d,r8d
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rcx
	push   rbx
	push   r9
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	mov    rbx,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    esi,r14d
	call   
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [rbx+0x8],eax
	test   rbp,rbp
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbp+0x4]
	mov    edi,DWORD PTR [rbx+0x4]
	xor    edx,edx
	cmp    DWORD PTR [rbp+0x0],0x0
	sete   dl
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,r13d
	call   
	mov    rdi,rbx
	mov    rsi,r12
	call   
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
