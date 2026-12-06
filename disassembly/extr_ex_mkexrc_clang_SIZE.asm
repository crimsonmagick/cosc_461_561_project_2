
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rsi]
	cmp    eax,0x1
	je     
	test   eax,eax
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r15+0x8]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x4]
	inc    edx
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	jmp    
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [r15+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rsi,[rsp+0xc]
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r15d,0x1
	lea    rcx,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	test   eax,eax
	js     
	mov    r13d,eax
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    rsi,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	mov    DWORD PTR [rip+0x0],r15d        # 
	mov    r15d,0x1
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r15d,0x1
	lea    rcx,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rbx
	mov    rdx,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r15d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    r15d,r15d
	lea    rcx,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	jmp    
	call   
