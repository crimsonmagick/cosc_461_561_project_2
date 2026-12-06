
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,rdx
	mov    r12,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	lea    r8,[rsp+0x8]
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,r15
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    r8,[rsp+0x8]
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,r15
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rsp+0x8]
	mov    rdi,r14
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	mov    rdi,r14
	call   
	test   r15,r15
	jle    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,r15
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    rdi,r14
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
