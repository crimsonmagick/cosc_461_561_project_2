
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    r15,[rip+0x0]        # 
	xor    r12d,r12d
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xa
	call   
	nop    DWORD PTR [rax+0x0]
	inc    r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r12,rax
	jae    
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[r12+r12*2]
	mov    edx,DWORD PTR [rax+rcx*8]
	cmp    r12,rdx
	jne    
	lea    rax,[rax+rcx*8]
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rax+0x10]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,r12d
	xor    eax,eax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,r12d
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx]
	lea    rcx,[r12*8+0x0]
	lea    r14,[rcx+rcx*2]
	mov    rdi,QWORD PTR [rax+r14*1+0x8]
	call   
	mov    edi,ebp
	mov    rsi,r15
	mov    edx,r12d
	nop
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    ebp,DWORD PTR [rax+r14*1+0x10]
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    esi,ebp
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    r14d,ebp
	lea    rcx,[r14+r14*2]
	mov    ecx,DWORD PTR [rax+rcx*8]
	cmp    r12,rcx
	jne    
	mov    esi,ebp
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx]
	shl    r14,0x3
	lea    r14,[r14+r14*2]
	mov    rdi,QWORD PTR [rax+r14*1+0x8]
	call   
	mov    edi,r13d
	mov    rsi,r15
	mov    edx,ebp
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r12d,0x10
	lea    r14,[rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    r8d,DWORD PTR [rcx+r12*1-0x10]
	mov    r9d,DWORD PTR [rcx+r12*1]
	mov    edi,ebp
	mov    rsi,r14
	mov    edx,r15d
	mov    rcx,rax
	xor    eax,eax
	call   
	inc    r15
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    r12,0x18
	cmp    r15,rax
	jae    
	mov    esi,r15d
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax+r12*1-0x8]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rax+r12*1-0x10]
	cmp    r15,rcx
	jne    
	mov    eax,DWORD PTR [rax+r12*1]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
