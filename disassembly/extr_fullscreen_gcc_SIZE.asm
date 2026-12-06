
<.text>:
	push   r15
	mov    ecx,0x2
	push   r14
	push   r13
	mov    r13d,edi
	push   r12
	mov    r12,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rax+0x18]
	mov    rbp,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [r14],rcx
	jne    
	mov    rdx,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [rdx],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	jne    
	mov    rdx,rax
	jmp    
	cmp    DWORD PTR [rax+0x10],0x0
	jne    
	mov    rdx,rax
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rbx,QWORD PTR [rbx+0x8]
	jmp    
	mov    rbx,rdx
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	mov    r15d,ecx
	xor    edx,edx
	xor    r15d,0x1
	test   r13d,r13d
	jle    
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    edx,0x1
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [r12]
	call   
	xor    edx,edx
	mov    r15d,eax
	dec    r13d
	je     
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edx,edx
	test   rax,rax
	sete   dl
	test   r15d,r15d
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14],rax
	jne    
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    DWORD PTR [rbp+0x0],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	cmove  esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
