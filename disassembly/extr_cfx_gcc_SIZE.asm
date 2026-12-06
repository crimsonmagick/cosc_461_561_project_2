
<.text>:
	push   r15
	xor    eax,eax
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [r12],eax
	cmp    r9d,0xf
	jle    
	mov    r14,rsi
	mov    r13d,edx
	lea    ebx,[r9-0x10]
	test   ecx,ecx
	je     
	lea    ebp,[r9-0xf]
	mov    r15d,ebx
	mov    rbx,rbp
	mov    esi,DWORD PTR [r14]
	dec    rbp
	mov    edi,r13d
	mov    rdx,rbp
	call   
	test   rbp,rbp
	je     
	cmp    r15,rax
	jb     
	cmp    rbp,0xf
	ja     
	xor    eax,eax
	jmp    
	sub    rbx,0x11
	mov    DWORD PTR [r12],ebx
	jmp    
	mov    esi,DWORD PTR [rsi]
	lea    rdx,[rsp+0xc]
	mov    edi,r13d
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0xc]
	lea    rdx,[rsp+0x10]
	mov    edi,r13d
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    ecx,ebx
	cmp    rcx,rdx
	jb     
	sub    ebx,edx
	mov    DWORD PTR [r12],ebx
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
