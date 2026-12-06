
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
	lea    rdi,[rsp+0xc]
	mov    esi,0x1
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    r14d,r14d
	lea    rbx,[rsp+0xc]
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	lea    ecx,[rax+0x7ff]
	test   eax,eax
	cmovns ecx,eax
	and    ecx,0xfffff800
	sub    eax,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+r14*4],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+r14*4],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+r14*4],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+r14*4],eax
	inc    r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,eax
	cmp    r14,rax
	jb     
	xor    r14d,r14d
	lea    rbx,[rsp+0xc]
	lea    r12,[rsp+0x10]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	inc    r14d
	cmp    r14d,0x64
	je     
	xor    ebp,ebp
	nop
	mov    rdi,rbx
	call   
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	shr    eax,1
	lea    rax,[rsp+rax*8]
	add    rax,0x10
	mov    ecx,ebp
	and    ecx,0x1
	mov    DWORD PTR [rax+rcx*4],edx
	inc    ebp
	cmp    ebp,0x4
	jne    
	mov    eax,DWORD PTR [rsp+0x10]
	cmp    eax,DWORD PTR [rsp+0x14]
	jge    
	mov    eax,DWORD PTR [rsp+0x18]
	cmp    eax,DWORD PTR [rsp+0x1c]
	jge    
	mov    rdi,rbx
	call   
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    r15d,edx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    ecx,r15d
	xor    r9d,r9d
	call   
	test   eax,eax
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    edi,[r15+r15*4]
	add    edi,0x7
	lea    esi,[r15+r15*2]
	add    esi,0xf
	call   
	mov    rdi,r12
	lea    r12,[rsp+0x10]
	mov    rsi,r13
	mov    rdx,r12
	mov    ecx,r15d
	mov    r8d,ebp
	mov    r9d,eax
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    ecx,r15d
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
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
