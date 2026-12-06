
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r13,rdi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    ebp,ebp
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    esi,eax
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r15d,r15d
	xor    r14d,r14d
	xor    r12d,r12d
	mov    QWORD PTR [rsp],r13
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	mov    r13,QWORD PTR [rsp]
	jge    
	mov    rax,QWORD PTR [r13+0x0]
	lea    rcx,[r14+r14*2]
	mov    r13d,DWORD PTR [rax+rcx*4]
	test   r13d,r13d
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    ebx,DWORD PTR [rax+rcx*4+0x4]
	xor    ebp,ebp
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	or     r12d,edx
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jge    
	mov    edi,ebp
	call   
	test   eax,r13d
	je     
	mov    edi,ebp
	call   
	mov    edx,0x1
	mov    ecx,ebp
	shl    edx,cl
	test   eax,ebx
	je     
	or     r15d,edx
	jmp    
	xor    r12d,r12d
	xor    r15d,r15d
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    ebp,ebp
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	call   
	mov    rdi,r13
	mov    esi,eax
	mov    edx,r14d
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jge    
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    r14d,0x8100
	shl    r14d,cl
	mov    edi,ebp
	call   
	test   eax,r12d
	je     
	mov    edi,ebp
	call   
	test   eax,r15d
	jne    
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    eax,0x8100
	shl    eax,cl
	mov    r14d,DWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    r14d,cl
	or     r14d,eax
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    ebp,ebp
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	mov    esi,ebp
	mov    edx,ebp
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r14d,r14d
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rbx,0xc
	cmp    r14,rax
	jge    
	mov    rax,QWORD PTR [r13+0x0]
	mov    ecx,DWORD PTR [rax+rbx*1]
	test   ecx,ecx
	je     
	mov    r8d,DWORD PTR [rax+rbx*1+0x4]
	mov    edx,DWORD PTR [rax+rbx*1+0x8]
	mov    rdi,r13
	mov    esi,r14d
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r14d,r14d
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,r14d
	call   
	mov    rdi,r13
	mov    esi,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	not    ebp
	and    ebp,eax
	or     ebp,ebx
	mov    edi,r14d
	call   
	mov    rdi,r13
	mov    esi,eax
	mov    edx,ebp
	call   
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	jge    
	mov    rax,QWORD PTR [r13+0x8]
	movsxd rax,DWORD PTR [rax+r14*4]
	mov    ebx,0x0
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rcx,QWORD PTR [r13+0x0]
	lea    rax,[rax+rax*2]
	cmp    DWORD PTR [rcx+rax*4],0x0
	je     
	lea    rax,[rcx+rax*4]
	mov    ebx,DWORD PTR [rax+0x8]
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
