
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [r14+0x14]
	mov    edx,DWORD PTR [r14+0xc]
	mov    esi,DWORD PTR [r14+0x10]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r14+0x10]
	mov    ebp,DWORD PTR [r14+0x14]
	call   
	mov    ecx,DWORD PTR [r14+0xc]
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    edx,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	sub    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [r14+0x10]
	mov    ebp,DWORD PTR [r14+0x14]
	call   
	mov    ecx,DWORD PTR [r14+0xc]
	mov    r8d,DWORD PTR [r14+0x8]
	mov    r9,QWORD PTR [r14]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rdx
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    esi,ebp
	mov    edx,eax
	xor    eax,eax
	call   
	sub    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[r14+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r14+0x10]
	mov    ebp,DWORD PTR [r14+0x14]
	call   
	mov    r8d,DWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [r14+0xc]
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    edx,eax
	call   
	xor    eax,eax
	call   
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
