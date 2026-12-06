
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13d,edx
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0x10],edi
	mov    QWORD PTR [rsp+0x8],rcx
	mov    DWORD PTR [rsp+0x14],r8d
	mov    QWORD PTR [rsp+0x18],r9
	test   r13d,r13d
	jle    
	mov    r12d,DWORD PTR [r14]
	lea    rbx,[r14+0x4]
	lea    ebp,[r13-0x1]
	mov    edi,r12d
	call   
	test   rax,rax
	jne    
	mov    edi,r12d
	call   
	mov    r15d,eax
	cmp    ebp,eax
	jge    
	xor    eax,eax
	jmp    
	mov    ecx,eax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    r9d,DWORD PTR [rsp+0x14]
	mov    rdx,rbx
	mov    r8,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp+0x10]
	mov    esi,r12d
	movsxd r13,r15d
	call   QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    edi,r12d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rbx+r13*4]
	jmp    
	dec    ebp
	jle    
	mov    rdi,rbx
	lea    ebp,[r13-0x3]
	call   
	mov    r15d,eax
	cmp    eax,ebp
	jg     
	mov    ecx,eax
	mov    rax,QWORD PTR [rsp+0x18]
	lea    rbx,[r14+0xc]
	mov    r9d,DWORD PTR [rsp+0x14]
	mov    r8,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp+0x10]
	mov    rdx,rbx
	mov    esi,r12d
	call   QWORD PTR [rax]
	test   rax,rax
	je     
	movsxd rcx,r15d
	lea    rax,[rbx+rcx*4]
	jmp    
	movsxd rax,r15d
	sub    ebp,r15d
	lea    r14,[rbx+rax*4]
	mov    r13d,ebp
	jmp    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
