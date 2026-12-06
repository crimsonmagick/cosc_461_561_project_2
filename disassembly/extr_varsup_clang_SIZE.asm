
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,edi
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	xor    edi,edi
	test   ebx,ebx
	sete   dil
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],esi
	xor    edi,edi
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rax+0x18]
	mov    edi,r14d
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rax+0x4]
	mov    r13d,DWORD PTR [rax+0x8]
	mov    r15d,DWORD PTR [rax+0xc]
	mov    r14,QWORD PTR [rax+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	sete   cl
	test   bp,bp
	setne  dl
	or     dl,cl
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    edi,ebp
	mov    esi,r13d
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    r15,rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   r15,r15
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	jmp    
	mov    edi,ebp
	mov    esi,r12d
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	sub    r15d,ebp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    edx,r15d
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rax+0x18]
	mov    edi,r14d
	call   
	mov    ebp,eax
	mov    edi,ebp
	call   
	mov    edi,ebp
	call   
	mov    edi,ebp
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x18
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	je     
	movsxd rbx,DWORD PTR [rax+0x4]
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax+rbx*4],ebp
	xor    eax,eax
	call   
	lea    eax,[rbx+0x1]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],eax
	jmp    
	mov    DWORD PTR [rax],ebp
	jmp    
	mov    DWORD PTR [rax+0x8],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
