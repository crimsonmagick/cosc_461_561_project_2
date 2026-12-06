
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
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x4],0x0
	mov    ebp,0x0
	cmp    edi,0x5
	jl     
	mov    rdi,QWORD PTR [r14+0x20]
	call   
	mov    ebp,eax
	cmp    r15d,0x6
	jl     
	mov    rdi,QWORD PTR [r14+0x28]
	call   
	mov    DWORD PTR [rsp+0x4],eax
	xor    ebx,ebx
	mov    r12d,0x0
	cmp    r15d,0x7
	jl     
	mov    rdi,QWORD PTR [r14+0x30]
	call   
	mov    r12d,eax
	test   r12d,r12d
	cmovg  ebx,r12d
	mov    QWORD PTR [rsp+0x18],rbx
	mov    r13d,0x1
	cmp    r15d,0x4
	jl     
	mov    rdi,QWORD PTR [r14+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r14+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r14+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r14+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rdi,QWORD PTR [r14+0x18]
	lea    rsi,[rsp+0x20]
	xor    ebx,ebx
	xor    edx,edx
	call   
	mov    r13d,eax
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    BYTE PTR [rax],0x0
	sete   al
	lea    ecx,[r13-0x1]
	cmp    ecx,0x2
	setb   bpl
	and    bpl,al
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14+0x18]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,0x1
	test   bpl,bpl
	mov    rbp,QWORD PTR [rsp+0x8]
	jne    
	jmp    
	mov    r13d,0x2
	cmp    r15d,0x2
	jle    
	jmp    
	mov    r13d,0x4
	cmp    r15d,0x2
	jg     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,0x1
	jmp    
	mov    r13d,0x8
	cmp    r15d,0x2
	jle    
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rbx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,QWORD PTR [r14+0x10]
	mov    rsi,rbx
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	setne  cl
	test   rax,rax
	setne  al
	and    al,cl
	cmp    al,0x1
	jne    
	lea    eax,[r12+rbp*1]
	mov    rcx,QWORD PTR [rsp+0x18]
	sub    ebp,ecx
	mov    DWORD PTR [rsp+0x14],eax
	cmp    ebp,eax
	mov    QWORD PTR [rsp+0x8],rbp
	jle    
	xor    r14d,r14d
	mov    r15d,0xffffffff
	test   r15d,r15d
	js     
	xor    ebx,ebx
	mov    eax,DWORD PTR [rsp+0x14]
	cmp    eax,DWORD PTR [rsp+0x8]
	jle    
	mov    eax,r15d
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    esi,eax
	mov    ecx,r14d
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,0x1
	jmp    
	mov    rax,rbp
	lea    ebp,[r12+rcx*1]
	inc    ebp
	mov    r15d,0xffffffff
	xor    r14d,r14d
	lea    rbx,[rsp+0x20]
	mov    r12d,eax
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r15d,eax
	mov    r14d,r12d
	inc    r12d
	dec    ebp
	je     
	mov    rdi,rbx
	mov    esi,r13d
	mov    edx,r12d
	mov    ecx,DWORD PTR [rsp+0x4]
	call   
	cmp    eax,r15d
	jg     
	test   r12d,r12d
	jns    
	cmp    eax,r15d
	je     
	jmp    
	mov    ebx,0x2
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,ebx
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
