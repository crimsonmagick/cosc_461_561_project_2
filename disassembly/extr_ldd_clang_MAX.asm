
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r12,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    r13,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],0x0
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0x4],0x0
	xor    r14d,r14d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    edi,ebx
	mov    rsi,r12
	mov    rdx,r13
	call   
	cmp    eax,0x65
	jg     
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x61
	jne    
	inc    DWORD PTR [rsp+0x4]
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x66
	je     
	cmp    eax,0x76
	jne    
	inc    r14d
	jmp    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	test   r15,r15
	je     
	mov    edi,0x1
	mov    rsi,rbp
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	sub    ebx,r13d
	test   r14d,r14d
	setne  al
	mov    r14,QWORD PTR [rsp+0x8]
	test   r14,r14
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	test   ebx,ebx
	jg     
	xor    eax,eax
	call   
	test   ebx,ebx
	jg     
	xor    r12d,r12d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,r12d
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	test   ebx,ebx
	jle    
	test   ebx,ebx
	jle    
	mov    rax,r14
	lea    r14,[r12+r13*8]
	or     rax,r15
	sete   BYTE PTR [rsp+0x3]
	inc    ebx
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12d,0x1
	add    r14,0x8
	dec    ebx
	cmp    ebx,0x1
	jle    
	mov    rdi,QWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rsi,QWORD PTR [r14]
	test   eax,eax
	js     
	mov    r13d,eax
	mov    rdi,rsi
	mov    esi,eax
	lea    rdx,[rsp+0x18]
	lea    rcx,[rsp+0x14]
	call   
	mov    ebp,eax
	mov    edi,r13d
	call   
	test   ebp,ebp
	je     
	mov    eax,DWORD PTR [rsp+0x14]
	and    eax,0xfffffffe
	cmp    eax,0x82
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rsi,rsi
	je     
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	test   r15,r15
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	mov    edx,0x1
	call   
	mov    rsi,QWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	jmp    
	cmp    BYTE PTR [rsp+0x3],0x0
	je     
	mov    rsi,QWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	call   
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   eax,eax
	je     
	cmp    eax,0xffffffff
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x18],0x0
	mov    rdi,QWORD PTR [r14]
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,QWORD PTR [r14]
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	mov    edx,eax
	call   
	jmp    
	lea    rdi,[rsp+0x1c]
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	test   eax,eax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [r14]
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    edi,ebp
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r12
	mov    ecx,eax
	call   
	jmp    
	mov    rsi,rdi
	xor    edx,edx
	call   
	mov    rsi,QWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	test   eax,eax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [r14]
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    edi,ebp
	lea    rsi,[rip+0x0]        # 
	jmp    
	call   
