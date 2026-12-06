
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r14,rsi
	mov    r15d,edi
	mov    ebx,0x4
	lea    r12,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],0x0
	mov    DWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp+0x1c],0x0
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x14],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    ebx,0x8
	mov    ecx,r13d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r13d,ecx
	mov    edi,r15d
	mov    rsi,r14
	mov    rdx,r12
	call   
	inc    eax
	cmp    eax,0x79
	ja     
	mov    ecx,0x1
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	mov    DWORD PTR [rsp+0x30],0x1
	mov    ecx,r13d
	jmp    
	mov    ebx,0x1
	mov    ecx,r13d
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x18],0x1
	mov    ecx,r13d
	jmp    
	mov    ebx,0x2
	mov    ecx,r13d
	jmp    
	mov    DWORD PTR [rsp+0x14],0x1
	mov    ecx,r13d
	jmp    
	mov    DWORD PTR [rsp+0x20],0x1
	mov    ecx,r13d
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x1
	mov    ecx,r13d
	jmp    
	mov    DWORD PTR [rsp+0x34],0x1
	mov    ecx,r13d
	jmp    
	mov    DWORD PTR [rsp+0x10],0x1
	mov    ecx,r13d
	jmp    
	mov    DWORD PTR [rsp+0x28],0x1
	mov    ecx,r13d
	jmp    
	mov    DWORD PTR [rsp+0x1c],0x1
	mov    ecx,r13d
	jmp    
	xor    eax,eax
	call   
	mov    ecx,r13d
	jmp    
	mov    ebp,DWORD PTR [rsp+0x34]
	test   ebp,ebp
	setne  cl
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r15d
	setg   dl
	test   cl,dl
	jne    
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	lea    ecx,[rax+0x3]
	cmp    ecx,r15d
	jne    
	lea    ecx,[rax+0x2]
	cmp    DWORD PTR [rsp+0x18],0x0
	je     
	cmp    ecx,r15d
	jne    
	test   r13d,r13d
	je     
	lea    edx,[rax+0x1]
	cmp    edx,r15d
	jne    
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	cmp    ecx,r15d
	setle  cl
	add    eax,0x4
	cmp    eax,r15d
	setge  al
	test   cl,al
	jne    
	xor    eax,eax
	call   
	test   ebp,ebp
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0x1]
	cmp    ecx,r15d
	mov    esi,DWORD PTR [rsp+0x10]
	jne    
	mov    rdi,QWORD PTR [r14+rax*8]
	jmp    
	test   r13d,r13d
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14+rax*8]
	call   
	jmp    
	xor    edi,edi
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp],eax
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rsp+0x2c]
	mov    r9d,DWORD PTR [rsp+0x28]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    DWORD PTR [rsp+0x18],0x0
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14+rax*8]
	mov    rsi,QWORD PTR [r14+rax*8+0x8]
	mov    edx,ebx
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14+rax*8]
	mov    rsi,QWORD PTR [r14+rax*8+0x8]
	mov    rdx,QWORD PTR [r14+rax*8+0x10]
	mov    ecx,ebx
	call   
	jmp    
	cmp    ebx,0x8
	je     
	jmp    
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0x2]
	cmp    ecx,r15d
	jge    
	mov    rdx,QWORD PTR [r14+rax*8+0x10]
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    edx,edx
	mov    r9d,DWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [r14+rax*8]
	mov    rsi,QWORD PTR [r14+rax*8+0x8]
	lea    ecx,[rax+0x3]
	cmp    ecx,r15d
	jge    
	mov    rcx,QWORD PTR [r14+rax*8+0x18]
	jmp    
	xor    ecx,ecx
	mov    r8d,ebx
	call   
	jmp    
