
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	cmp    eax,0x30
	je     
	cmp    eax,0x25
	je     
	mov    ebp,eax
	cmp    eax,0x24
	jne    
	xor    eax,eax
	mov    r15d,eax
	mov    ebp,eax
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,ebp
	call   
	mov    r14d,eax
	mov    r12d,eax
	mov    edi,eax
	call   
	test   r14d,r14d
	je     
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rcx+r15*1],r14b
	inc    r15
	cmp    r15,0x3f
	jne    
	mov    r15d,0x3f
	jmp    
	xor    eax,eax
	mov    r15d,eax
	mov    ebp,eax
	nop    DWORD PTR [rax+0x0]
	mov    eax,ebp
	call   
	mov    r14d,eax
	mov    r12d,eax
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    BYTE PTR [rsp+r15*1],r14b
	inc    r15
	cmp    r15,0x7
	jne    
	mov    r15d,0x7
	jmp    
	xor    eax,eax
	call   
	cmp    eax,0x78
	jne    
	xor    eax,eax
	call   
	mov    ebp,eax
	jmp    
	mov    DWORD PTR [rip+0x0],r12d        # 
	mov    BYTE PTR [rsp+r15*1],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    eax,eax
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rbx],rax
	mov    eax,0x1
	jmp    
	mov    DWORD PTR [rip+0x0],r12d        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+r15*1],0x0
	mov    QWORD PTR [rbx],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    eax,eax
	mov    ebp,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rax
	mov    eax,ebp
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,0x1
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    eax,ebx
	jmp    
	mov    ebp,eax
	mov    edi,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    QWORD PTR [rbx],0x0
	mov    eax,0x1
	jmp    
	mov    edi,ebp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rip+0x0],ebp        # 
	xor    eax,eax
	jmp    
	xor    ecx,ecx
	mov    edx,ecx
	mov    ebp,ecx
	mov    rcx,rdx
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	shl    rcx,0x4
	movsxd r15,eax
	add    r15,rcx
	mov    eax,ebp
	call   
	mov    r14d,eax
	mov    edi,eax
	call   
	mov    rcx,r15
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rip+0x0],r14d        # 
	mov    QWORD PTR [rbx],r15
	mov    eax,0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    eax,ebx
	mov    rsi,rsp
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    eax,ebx
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
