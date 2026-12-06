
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    ebx,r8d
	mov    ebp,ecx
	mov    r15,rdx
	mov    r14,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    r13,rsp
	mov    rdi,r13
	xor    esi,esi
	mov    edx,0x20
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x1c],eax
	mov    DWORD PTR [r13+0x18],0x1c
	mov    eax,DWORD PTR [r15+0x14]
	mov    DWORD PTR [r13+0x14],eax
	mov    edi,DWORD PTR [r13+0x10]
	mov    esi,DWORD PTR [r14]
	mov    edx,0x4
	call   
	mov    DWORD PTR [r13+0x0],ebx
	mov    DWORD PTR [r13+0x4],ebp
	mov    rdi,r12
	mov    rsi,r15
	call   
	mov    DWORD PTR [r13+0xc],eax
	mov    eax,DWORD PTR [r15+0x10]
	mov    DWORD PTR [r13+0x8],eax
	mov    DWORD PTR [r15],0x1
	mov    rbp,QWORD PTR [r12]
	mov    rdi,r12
	mov    rsi,r15
	call   
	lea    rsi,[rax*4+0x0]
	add    rsi,rbp
	mov    rdi,r12
	mov    rdx,r13
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r12
	mov    rsi,r15
	call   
	mov    ebp,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [r15+0x8]
	jmp    
	mov    ebp,eax
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0x8],rcx
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,ebx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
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
