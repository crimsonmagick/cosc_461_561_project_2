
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
	mov    DWORD PTR [rsp+0xc],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    r15,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	call   
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rdi,rax
	mov    QWORD PTR [rsp],r15
	mov    rsi,r15
	call   
	lea    rsi,[rsp+0xc]
	mov    rdi,r14
	call   
	lea    r12,[rsp+0x8]
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbp
	call   
	cmp    rbp,r13
	jne    
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    rdi,r14
	xor    esi,esi
	xor    edx,edx
	mov    ecx,0x3e8
	mov    r8,r12
	call   
	mov    rbp,rax
	mov    r13,QWORD PTR [rip+0x0]        # 
	cmp    rax,r13
	jne    
	xor    r15d,r15d
	cmp    DWORD PTR [rsp+0x8],0x0
	jne    
	lea    r15d,[rbx+0x1]
	test   ebx,ebx
	jle    
	mov    edi,0x64
	call   
	mov    rdi,r14
	lea    rsi,[rsp+0xc]
	call   
	mov    ebx,r15d
	cmp    rbp,r13
	je     
	mov    rdi,r14
	mov    rbx,QWORD PTR [rsp]
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
