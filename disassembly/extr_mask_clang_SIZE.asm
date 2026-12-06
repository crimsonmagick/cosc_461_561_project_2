
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x18],0x0
	xor    ebp,ebp
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rbx,rsi
	mov    r15,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    r14,rax
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,rbx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0x18]
	lea    r12,[rsp+0x8]
	lea    r13,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,ebp
	mov    rdx,r15
	call   
	cmp    eax,0x1
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,r12
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,0x1
	mov    rsi,r13
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    ebp,0xffffffff
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	xor    ebp,ebp
	jmp    
	mov    rdi,QWORD PTR [r15]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    QWORD PTR [r15],rax
	xor    ebp,ebp
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
