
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
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jae    
	lea    r14,[rsp+0x18]
	lea    r15,[rip+0x0]        # 
	lea    r12,[rsp+0x8]
	lea    r13,[rsp+0x10]
	lea    rbp,[rip+0x0]        # 
	jmp    
	nop
	mov    rdi,rbp
	xor    eax,eax
	call   
	add    rbx,0x4
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rdi,r15
	mov    edx,0x12
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x18]
	mov    rsi,r12
	mov    rdx,r13
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	ja     
	cmp    rax,QWORD PTR [rsp+0x18]
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	test   rsi,rsi
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
