
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	mov    rdi,rcx
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    ebx,esi
	push   r8
	call   
	mov    esi,ebx
	mov    rdi,rbp
	mov    DWORD PTR [r12],eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r15,rax
	call   
	mov    rsi,rbp
	mov    rdi,rax
	call   
	mov    rdx,rbp
	mov    rsi,r13
	mov    rdi,r15
	mov    r14d,eax
	call   
	mov    edi,DWORD PTR [r12]
	mov    edx,r14d
	mov    esi,eax
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
