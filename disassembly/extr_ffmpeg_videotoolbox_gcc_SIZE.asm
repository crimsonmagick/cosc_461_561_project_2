
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rsi
	mov    rbx,QWORD PTR [rdi]
	mov    edi,0x4
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	cmovne r12d,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rcx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    QWORD PTR [rbx+0x18],rax
	mov    r13,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [r13+0x0],eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,rbp
	call   
	mov    ebx,eax
	jmp    
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	mov    rdi,rbp
	mov    r13d,eax
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    edi,r13d
	mov    ebx,eax
	call   
	test   ebx,ebx
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    esi,r12d
	xor    edi,edi
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	jmp    
	xor    ebx,ebx
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
