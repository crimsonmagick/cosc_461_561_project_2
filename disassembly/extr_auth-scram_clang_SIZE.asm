
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,r8
	mov    r14,rcx
	mov    r12,rdi
	mov    QWORD PTR [rcx],0x0
	test   rsi,rsi
	je     
	mov    r15,r9
	mov    ebp,edx
	mov    r13,rsi
	test   edx,edx
	jne    
	mov    QWORD PTR [rsp],rbx
	mov    rbx,r15
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,r15d
	mov    r15,rbx
	mov    rbx,QWORD PTR [rsp]
	mov    esi,eax
	call   
	mov    rdi,r13
	call   
	cmp    ebp,eax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [r12]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rdi,r12
	mov    rsi,r13
	call   
	mov    rdi,r12
	call   
	mov    QWORD PTR [r14],rax
	mov    DWORD PTR [r12],0x80
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edi,edi
	cmp    DWORD PTR [r12],0x81
	sete   dil
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [r14],rax
	mov    DWORD PTR [rbx],0x0
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r12
	mov    rsi,r13
	call   
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [r12+0x10],0x0
	jne    
	mov    rdi,r12
	call   
	mov    QWORD PTR [r14],rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r12+0x8]
	test   rax,rax
	sete   cl
	test   r15,r15
	sete   dl
	or     dl,cl
	jne    
	mov    QWORD PTR [r15],rax
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	je     
	call   
	mov    DWORD PTR [rbx],eax
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
