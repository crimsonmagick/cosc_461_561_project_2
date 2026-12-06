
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
	lea    r15,[rsp+0xc]
	mov    DWORD PTR [r15],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r13d,r13d
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	call   
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rdi,rax
	mov    rsi,rbx
	call   
	mov    rdi,r14
	mov    rsi,r15
	call   
	cmp    DWORD PTR [r15],0x0
	je     
	lea    r15,[rsp+0x8]
	lea    r12,[rsp+0xc]
	mov    rdi,r14
	xor    esi,esi
	xor    edx,edx
	mov    ecx,0x3e8
	mov    r8,r15
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    ebp,ebp
	cmp    DWORD PTR [rsp+0x8],0x0
	jne    
	lea    ebp,[r13+0x1]
	test   r13d,r13d
	jle    
	mov    edi,0x64
	call   
	mov    rdi,r14
	mov    rsi,r12
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	mov    r13d,ebp
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    rdi,r14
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
