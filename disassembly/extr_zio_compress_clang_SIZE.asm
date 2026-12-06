
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,r8
	mov    r14,rcx
	mov    r15,rdx
	mov    r12,rsi
	mov    ebp,edi
	mov    rdi,rsi
	mov    rsi,rcx
	call   
	mov    r13,rax
	mov    edi,ebp
	mov    rsi,rax
	mov    rdx,r15
	mov    rcx,r14
	mov    r8,rbx
	call   
	mov    ebx,eax
	mov    rdi,r12
	mov    rsi,r13
	mov    rdx,r14
	call   
	mov    edi,ebx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	je     
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
