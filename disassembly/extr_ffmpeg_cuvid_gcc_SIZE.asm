
<.text>:
	push   r13
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rdi+0x10]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edx,DWORD PTR [r12+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ebx,eax
	test   eax,eax
	js     
	lea    rdi,[r12+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r12+0x8],rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rcx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rbp+0x8]
	mov    ebx,DWORD PTR [rbp+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rax+0x8],edi
	mov    DWORD PTR [rax+0xc],edx
	mov    DWORD PTR [rax+0x4],ebx
	mov    DWORD PTR [rax],r13d
	call   
	mov    r8d,ebx
	mov    r9d,r13d
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    DWORD PTR [r12],eax
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
