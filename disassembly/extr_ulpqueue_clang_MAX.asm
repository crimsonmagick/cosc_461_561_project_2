
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rsi+0x8]
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rax,QWORD PTR [r14]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    DWORD PTR [r15+0x8],eax
	mov    rax,QWORD PTR [r14]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r15+0x4],eax
	mov    rdi,rbx
	mov    rsi,r15
	call   
	xor    r14d,r14d
	test   rax,rax
	je     
	mov    r15,rax
	lea    r12,[rsp+0xc]
	mov    rdi,r12
	call   
	mov    rdi,r15
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15],eax
	je     
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    r15,rax
	test   r15,r15
	jne    
	jmp    
	xor    r14d,r14d
	sub    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    r15d,r15d
	test   r15,r15
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	test   DWORD PTR [r15],eax
	setne  r14b
	lea    rsi,[rsp+0xc]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r14d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
