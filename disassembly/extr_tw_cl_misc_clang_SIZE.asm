
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    ebp,DWORD PTR [rdi]
	xor    eax,eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    edi,0x3
	mov    esi,ebp
	mov    edx,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	je     
	mov    ecx,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x28],rax
	mov    rax,QWORD PTR [r14+0x20]
	test   rax,rax
	je     
	mov    rdi,r14
	call   rax
	jmp    
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rcx,QWORD PTR [r14+0x18]
	cmp    rcx,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rcx+0x8]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r14+0x4]
	call   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [r14+0x4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	jmp    
	pop    rbx
	pop    r14
	pop    rbp
	ret
