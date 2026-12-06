
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	xor    r14d,r14d
	xor    esi,esi
	mov    r13d,r9d
	mov    r15,r8
	mov    r12,rdx
	mov    ebp,ecx
	test   ecx,ecx
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [r12+rsi*8]
	mov    rbx,QWORD PTR [r15+rsi*8]
	cmp    rdi,rbx
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    r14d,0x1
	jmp    
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	lea    r9,[rsp+0x20]
	mov    r8d,r13d
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdi,rax
	jne    
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jne    
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	inc    esi
	cmp    esi,ebp
	jl     
	test   r14d,r14d
	je     
	mov    r8d,ebp
	mov    rdx,r15
	mov    rcx,r12
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	mov    eax,ecx
	jmp    
	jmp    
	mov    eax,0x1
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
