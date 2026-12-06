
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rsi,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x10],0x0
	xor    ebx,ebx
	lea    r14,[rsp+0x8]
	lea    r15,[rsp+0x10]
	xor    r12d,r12d
	jmp    
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,r15
	call   
	mov    rbx,rax
	mov    r12,QWORD PTR [rsp+0x8]
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	inc    QWORD PTR [rip+0x0]        # 
	call   
	dec    QWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	test   r12,r12
	je     
	mov    QWORD PTR [r12+0x8],rax
	mov    r12,QWORD PTR [rsp+0x8]
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,eax
	xor    eax,eax
	call   
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
