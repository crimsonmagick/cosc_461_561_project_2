
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   rax,rax
	je     
	mov    r14,rax
	xor    ebx,ebx
	lea    r15,[rip+0x0]        # 
	lea    r12,[rsp+0x8]
	lea    r13,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbp
	mov    edx,0x9
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	add    rbx,rcx
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,r12
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r13
	call   
	test   rax,rax
	jne    
	mov    ecx,0x1
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
