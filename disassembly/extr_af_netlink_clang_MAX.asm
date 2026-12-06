
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r15d,ecx
	mov    ebp,edx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    r14,rax
	mov    rdi,rbx
	mov    esi,r15d
	call   
	mov    QWORD PTR [rsp],rax
	mov    r12,rsp
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,r12
	mov    rcx,rbx
	call   
	cmp    eax,0x1
	je     
	test   eax,eax
	jne    
	mov    rdi,r15
	mov    rsi,r14
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	jmp    
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	call   
	jmp    
	mov    ebx,DWORD PTR [r14]
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
