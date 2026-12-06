
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	push   rsi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rbp,QWORD PTR [rdi+0x18]
	je     
	lea    rdi,[rbp+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp+0x8],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rcx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	jmp    
	mov    rbx,QWORD PTR [rax]
	mov    edi,DWORD PTR [r12+0x10]
	mov    esi,0x20
	mov    r13,QWORD PTR [rbx+0x20]
	call   
	mov    edi,DWORD PTR [r12+0xc]
	mov    esi,0x20
	mov    QWORD PTR [rbx+0x18],rax
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [r12+0x8]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [r12]
	add    rax,0x40
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x0],eax
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    DWORD PTR [rbp+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
