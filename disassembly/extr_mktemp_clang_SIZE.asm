
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x18],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	lea    r15,[rip+0x0]        # 
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0xc],0x0
	xor    ebp,ebp
	xor    r12d,r12d
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    eax,0x70
	jle    
	cmp    eax,0x71
	je     
	cmp    eax,0x74
	je     
	cmp    eax,0x75
	jne    
	inc    r12d
	jmp    
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x64
	je     
	xor    eax,eax
	call   
	jmp    
	inc    DWORD PTR [rsp+0xc]
	jmp    
	inc    r13d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	inc    ebp
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    ebx,edx
	test   ebx,ebx
	lea    r15,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x10]
	cmovg  r15,rcx
	setg   al
	test   ebp,ebp
	cmovne r15,rcx
	sete   cl
	xor    edi,edi
	test   al,cl
	jne    
	mov    QWORD PTR [rsp+0x10],rdx
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	mov    rdx,rax
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	mov    rcx,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	test   rdi,rdi
	mov    rdx,QWORD PTR [rsp+0x10]
	je     
	lea    r14,[r14+rdx*8]
	test   rdi,rdi
	sete   al
	lea    r15,[rip+0x0]        # 
	xor    ebp,ebp
	test   al,0x1
	je     
	mov    rdi,QWORD PTR [r14]
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x18],rax
	add    r14,0x8
	dec    ebx
	test   r13d,r13d
	je     
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,r15
	call   
	test   r12d,r12d
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	jmp    
	call   
	test   eax,eax
	js     
	mov    edi,eax
	call   
	test   r12d,r12d
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,r15
	call   
	jmp    
	mov    ebp,0x1
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    ebp,0x1
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rsp+0x18],0x0
	mov    al,0x1
	mov    edi,0x0
	test   ebx,ebx
	jg     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,0x1
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	test   ebx,ebx
	setg   bpl
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x18]
	test   rdi,rdi
	setne  al
	or     al,bpl
	xor    ebp,ebp
	cmp    al,0x1
	je     
	jmp    
	call   
