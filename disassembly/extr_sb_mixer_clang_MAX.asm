
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	test   rdi,rdi
	je     
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],0x0
	sete   dil
	jmp    
	mov    edi,0x1
	call   
	test   rax,rax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbx]
	xor    eax,eax
	add    ecx,0xffffff80
	cmp    ecx,0x9
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rdx+rcx*4]
	add    rcx,rdx
	jmp    rcx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    r14d,eax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	lea    r9,[rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    r14d,eax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	lea    r9,[rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    r14d,eax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	lea    r9,[rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    r14d,eax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	lea    r9,[rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	lea    r9,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,0x10
	mov    ecx,r14d
	mov    r8d,eax
	call   
	test   eax,eax
	js     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    r14d,eax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	lea    r9,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,r14d
	mov    ecx,r15d
	mov    r8d,eax
	call   
	test   eax,eax
	js     
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
