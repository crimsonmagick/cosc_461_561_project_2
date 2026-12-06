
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
	mov    QWORD PTR [rsp+0x8],rax
	lea    r15,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x14],0x0
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r15
	call   
	lea    ecx,[rax-0x64]
	cmp    ecx,0x11
	ja     
	movsxd rax,DWORD PTR [rbp+rcx*4+0x0]
	add    rax,rbp
	jmp    rax
	inc    r13d
	jmp    
	inc    DWORD PTR [rsp+0x14]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	inc    r12d
	jmp    
	inc    DWORD PTR [rsp+0x4]
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	sub    ebx,esi
	test   ebx,ebx
	setg   al
	lea    r15,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	cmovg  r15,rcx
	test   r12d,r12d
	cmovne r15,rcx
	sete   cl
	test   al,cl
	mov    r12d,DWORD PTR [rsp+0x14]
	jne    
	mov    QWORD PTR [rsp+0x8],rsi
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
	cmp    QWORD PTR [rsp+0x18],0x0
	mov    rsi,QWORD PTR [rsp+0x8]
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	test   rax,rax
	setne  cl
	test   ebx,ebx
	setg   dl
	or     dl,cl
	xor    ebp,ebp
	cmp    dl,0x1
	jne    
	lea    r14,[r14+rsi*8]
	test   rax,rax
	sete   al
	xor    ebp,ebp
	lea    r15,[rip+0x0]        # 
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x18],0x0
	mov    al,0x1
	test   ebx,ebx
	jle    
	test   al,0x1
	je     
	mov    rdi,QWORD PTR [r14]
	call   
	mov    QWORD PTR [rsp+0x18],rax
	add    r14,0x8
	dec    ebx
	mov    rdi,QWORD PTR [rsp+0x18]
	test   r13d,r13d
	je     
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,r15
	call   
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	call   
	test   eax,eax
	js     
	mov    edi,eax
	call   
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,r15
	call   
	jmp    
	mov    ebp,0x1
	test   r12d,r12d
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    ebp,0x1
	test   r12d,r12d
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x18]
	test   rdi,rdi
	je     
	call   
	jmp    
	mov    ebp,0x1
	test   r12d,r12d
	je     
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
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	jmp    
	call   
