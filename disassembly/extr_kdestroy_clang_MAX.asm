
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    r14,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    DWORD PTR [rsp+0x4],0x0
	mov    rdi,QWORD PTR [rsi]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x4]
	mov    edx,ebx
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    edi,edi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	cmp    ebx,DWORD PTR [rsp+0x4]
	je     
	mov    edi,0x1
	call   
	lea    rdi,[rsp+0x14]
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,rax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rsp+0x14]
	mov    rsi,rsp
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x14]
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	mov    esi,DWORD PTR [rsp]
	lea    rdx,[rsp+0x8]
	call   
	test   rax,rax
	sete   al
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rsi,rsi
	setne  cl
	and    cl,al
	xor    ebx,ebx
	cmp    cl,0x1
	jne    
	xor    ebx,ebx
	lea    r14,[rsp+0x8]
	lea    r15,[rip+0x0]        # 
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x14]
	mov    rsi,rax
	mov    rdx,r15
	call   
	mov    ebx,0x1
	mov    edi,DWORD PTR [rsp+0x14]
	mov    esi,DWORD PTR [rsp]
	mov    rdx,r14
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rsi,rsi
	jne    
	mov    edi,DWORD PTR [rsp+0x14]
	mov    rsi,rsp
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x14]
	test   rsi,rsi
	je     
	lea    rdx,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x14]
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rsi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x14]
	lea    rcx,[rip+0x0]        # 
	xor    ebx,ebx
	mov    esi,0x1
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	mov    eax,0x1
	cmovne ebx,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rbx,rsp
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x14]
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	mov    rsi,QWORD PTR [rsp+0x8]
	xor    ebx,ebx
	mov    rcx,rsp
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x14]
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	mov    esi,DWORD PTR [rsp]
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x14]
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x14]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    ebx,0x1
	jmp    
	xor    ebx,ebx
	jmp    
	call   
