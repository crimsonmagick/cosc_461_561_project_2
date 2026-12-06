
<.text>:
	xor    r11d,r11d
	push   r15
	push   r14
	push   r13
	mov    r13,r8
	push   r12
	mov    r12,rcx
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   r10
	mov    QWORD PTR [rcx],r11
	test   rsi,rsi
	jne    
	xor    edi,edi
	cmp    DWORD PTR [rbx],0x81
	sete   dil
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    QWORD PTR [r12],rax
	mov    DWORD PTR [r13+0x0],ecx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,rsi
	mov    r15d,edx
	mov    r14,r9
	test   edx,edx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rdi,rbp
	call   
	cmp    eax,r15d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	mov    DWORD PTR [rbx],0x80
	jmp    
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rbx+0x10],0x0
	jne    
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	test   r14,r14
	je     
	test   rax,rax
	je     
	mov    QWORD PTR [r14],rax
	mov    rdi,QWORD PTR [r12]
	test   rdi,rdi
	je     
	call   
	mov    DWORD PTR [r13+0x0],eax
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
