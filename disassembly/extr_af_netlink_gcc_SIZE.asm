
<.text>:
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,ecx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    esi,ebx
	mov    rdi,r13
	mov    r12,rax
	call   
	mov    QWORD PTR [rsp],rax
	mov    rdi,r13
	mov    esi,r14d
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdx,r13
	mov    rsi,r12
	mov    rdi,rbp
	call   
	jmp    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	mov    ebx,DWORD PTR [r12]
	call   
	mov    rdi,rbp
	call   
	jmp    
	mov    rcx,r13
	mov    rdx,rsp
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    ebx,eax
	cmp    eax,0x1
	je     
	test   eax,eax
	jne    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
