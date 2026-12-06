
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	push   rsi
	sub    rsp,0x60
	test   DWORD PTR [rip+0x0],edx        # 
	mov    rsi,rcx
	mov    rax,QWORD PTR [r8]
	mov    QWORD PTR [rsp+0x58],rbp
	mov    ebp,edx
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12d,r9d
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,r8
	mov    QWORD PTR [rsp+0x30],r15
	mov    QWORD PTR [rsp+0x70],rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rcx,0x10
	call   
	mov    rax,QWORD PTR [rsi+0x18]
	mov    QWORD PTR [rsp+0x50],rdi
	mov    r15d,DWORD PTR [rax]
	test   r15d,r15d
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	jmp    
	xor    edi,edi
	cmp    QWORD PTR [rsi],rdi
	jne    
	mov    rax,QWORD PTR [rsi+0x8]
	cmp    QWORD PTR [r14],rax
	jae    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    QWORD PTR [r14],rax
	jmp    
	mov    QWORD PTR [rsp+0x78],rbx
	mov    ebx,r12d
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,QWORD PTR [rsp+0x98]
	cmp    r12d,r15d
	jg     
	mov    r12,QWORD PTR [rsp+0x90]
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x28],r13
	mov    r9d,ebx
	mov    r8,r14
	mov    QWORD PTR [rsp+0x20],r12
	mov    edx,ebp
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	cmp    eax,edx
	jne    
	inc    ebx
	cmp    ebx,r15d
	jle    
	mov    r12d,DWORD PTR [rsp+0x88]
	test   eax,eax
	jne    
	nop    DWORD PTR [rax+0x0]
	dec    ebx
	cmp    ebx,r12d
	jl     
	mov    rax,QWORD PTR [rsp+0x90]
	mov    r9d,ebx
	mov    QWORD PTR [rsp+0x28],r13
	mov    r8,r14
	mov    edx,ebp
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,rsi
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],ebp        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x78]
	je     
	cmp    edi,edx
	jne    
	test   r13,r13
	jne    
	cmp    r12d,0x1
	jne    
	cmp    QWORD PTR [rsp+0x90],0x1
	jne    
	test   ebp,eax
	jne    
	mov    rcx,QWORD PTR [r14]
	xor    edi,edi
	xor    eax,eax
	cmp    QWORD PTR [rsp+0x70],rcx
	seta   al
	test   eax,eax
	je     
	mov    ecx,edx
	call   
	mov    edi,eax
	mov    r13,QWORD PTR [rsp+0x40]
	test   DWORD PTR [rip+0x0],ebp        # 
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x48]
	jne    
	lea    rcx,[rsi+0x10]
	call   
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x60
	pop    rsi
	ret
	test   edi,edi
	jne    
	mov    rcx,QWORD PTR [r14]
	test   ebp,eax
	je     
	xor    eax,eax
	cmp    QWORD PTR [rsp+0x70],rcx
	setb   al
	jmp    
