
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    r15,rax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp],eax
	mov    r14,QWORD PTR [rbx]
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rsp+0x4],eax
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rax]
	mov    rdi,r15
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rsi,rsp
	lea    rdx,[rsp+0x8]
	mov    rdi,r15
	call   
	test   eax,eax
	js     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	lea    r13,[rax+0x4]
	mov    rdi,rbx
	call   
	mov    rdi,r12
	mov    rsi,r13
	mov    rdx,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r14
	call   
	test   eax,eax
	js     
	mov    ebp,eax
	mov    r12,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	mov    rdi,r12
	mov    rsi,rax
	mov    edx,ebp
	call   
	jmp    
	mov    rdi,rbx
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rdx,r14
	mov    rcx,rbx
	mov    r8,rax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rdi,rsi
	mov    rsi,r14
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,eax
	mov    rdx,rbx
	mov    rcx,r14
	call   
	mov    ebx,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
