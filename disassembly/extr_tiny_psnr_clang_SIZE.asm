
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r14,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	cmp    edi,0x5
	jge    
	cmp    ebx,0x4
	jne    
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0xc],0x0
	xor    ebp,ebp
	jmp    
	mov    rdi,QWORD PTR [r14+0x20]
	call   
	mov    r13d,eax
	cmp    ebx,0x5
	jne    
	mov    DWORD PTR [rsp+0xc],0x0
	jmp    
	cmp    ebx,0x2
	jg     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [r14+0x28]
	call   
	mov    DWORD PTR [rsp+0xc],eax
	cmp    ebx,0x7
	jae    
	mov    ebp,r13d
	jmp    
	xor    ebp,ebp
	mov    r15d,0x1
	mov    DWORD PTR [rsp+0xc],0x0
	xor    r13d,r13d
	jmp    
	mov    rdi,QWORD PTR [r14+0x30]
	call   
	lea    ebp,[rax+r13*1]
	xor    ecx,ecx
	test   eax,eax
	cmovg  ecx,eax
	sub    r13d,ecx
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
	mov    rdi,QWORD PTR [r14+0x18]
	lea    rbx,[rsp+0x20]
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    r15d,eax
	mov    rax,QWORD PTR [rbx]
	cmp    BYTE PTR [rax],0x0
	sete   al
	lea    ecx,[r15-0x1]
	cmp    ecx,0x2
	setb   cl
	and    cl,al
	cmp    cl,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14+0x18]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    r15d,0x1
	jmp    
	mov    r15d,0x2
	jmp    
	mov    r15d,0x4
	jmp    
	mov    r15d,0x8
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rbx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    r12,rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,QWORD PTR [r14+0x10]
	mov    rsi,rbx
	call   
	mov    QWORD PTR [rsp+0x28],rax
	test   r12,r12
	setne  cl
	test   rax,rax
	setne  al
	and    al,cl
	cmp    al,0x1
	jne    
	mov    ebx,0x2
	cmp    r13d,ebp
	jg     
	mov    QWORD PTR [rsp+0x10],rbp
	inc    ebp
	mov    rcx,r13
	mov    r13d,0xffffffff
	xor    r14d,r14d
	lea    rbx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x18],rcx
	mov    r12d,ecx
	mov    rdi,rbx
	mov    esi,r15d
	mov    edx,r12d
	mov    ecx,DWORD PTR [rsp+0xc]
	call   
	cmp    eax,r13d
	jg     
	test   r12d,r12d
	jns    
	cmp    eax,r13d
	jne    
	mov    r13d,eax
	mov    r14d,r12d
	inc    r12d
	cmp    ebp,r12d
	jne    
	test   r13d,r13d
	mov    ebx,0x2
	js     
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    eax,DWORD PTR [rsp+0x18]
	jle    
	mov    eax,r13d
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
