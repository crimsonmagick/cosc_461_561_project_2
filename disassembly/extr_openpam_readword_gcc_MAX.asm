
<.text>:
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x50],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x60],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],0x0        # 
	test   rsi,rsi
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	je     
	cmp    ebx,0xa
	je     
	test   ebp,ebp
	jne    
	cmp    ebx,0x23
	je     
	cmp    ebx,0x5c
	je     
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,ebx
	mov    rsi,r12
	mov    QWORD PTR [rsp+0x68],r14
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x70],r15
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    edx,0xa
	je     
	mov    rdi,r12
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,edx
	jne    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	add    rsp,0x78
	ret
	nop
	test   ebp,ebp
	je     
	xor    ebp,ebp
	mov    rdi,r12
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	je     
	cmp    ebx,0xa
	je     
	test   ebp,ebp
	jne    
	cmp    ebx,0x23
	je     
	cmp    ebx,0x5c
	je     
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    ebp,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   ebp,ebp
	je     
	add    DWORD PTR [r13+0x0],0x1
	xor    ebp,ebp
	jmp    
	mov    ebp,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    eax,0xa
	je     
	mov    rsi,r12
	mov    edi,0xa
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	mov    rsi,r12
	mov    QWORD PTR [rsp+0x68],r14
	mov    ebx,0x1
	mov    QWORD PTR [rsp+0x70],r15
	call   
	mov    QWORD PTR [rsp+0x20],0x0
	test   r13,r13
	mov    QWORD PTR [rsp+0x30],0x0
	setne  r14b
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x28],0x0
	nop    DWORD PTR [rax]
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    r15d,eax
	je     
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    eax,ebx
	or     eax,ebp
	je     
	test   ebx,ebx
	sete   al
	cmp    r15d,0x5c
	jne    
	test   al,al
	je     
	mov    ebx,0x5c
	cmp    ebp,0x27
	jne    
	lea    rdx,[rsp+0x30]
	lea    rsi,[rsp+0x28]
	lea    rdi,[rsp+0x20]
	mov    ecx,r15d
	call   
	test   rax,rax
	jne    
	cmp    r15d,0xa
	sete   al
	test   r14b,r14b
	je     
	test   al,al
	je     
	add    DWORD PTR [r13+0x0],0x1
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    r15d,0x27
	je     
	cmp    r15d,0x22
	je     
	cmp    ebp,r15d
	jne    
	test   al,al
	je     
	xor    ebp,ebp
	xor    ebx,ebx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,ebx
	or     ecx,ebp
	je     
	cmp    ebp,r15d
	jne    
	test   al,al
	jne    
	test   ebx,ebx
	setne  dl
	test   ebp,ebp
	je     
	test   dl,dl
	je     
	lea    rdx,[rsp+0x30]
	lea    rsi,[rsp+0x28]
	lea    rdi,[rsp+0x20]
	cmp    r15d,0x5c
	je     
	cmp    ebp,r15d
	je     
	mov    ecx,0x5c
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x10]
	test   rax,rax
	mov    rdx,QWORD PTR [rsp+0x18]
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	jmp    
	nop    DWORD PTR [rax]
	test   ebx,ebx
	setne  dl
	cmp    r15d,0xa
	sete   al
	and    al,dl
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    ecx,ecx
	lea    rdx,[rsp+0x30]
	lea    rsi,[rsp+0x28]
	lea    rdi,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    ebp,r15d
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax]
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,r12
	mov    edi,r15d
	call   
	mov    rcx,QWORD PTR [rsp]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	jmp    
	xor    ebp,ebp
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jne    
	or     ebx,ebp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,r15d
	call   
	test   rax,rax
	jne    
	xor    ebx,ebx
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	jmp    
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x70],r15
	call   
