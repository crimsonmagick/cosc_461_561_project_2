
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x30
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,QWORD PTR [rsp+0x70]
	mov    r13,QWORD PTR [rsp+0x68]
	test   rdi,rdi
	jne    
	xor    edx,edx
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x20],rdx
	mov    DWORD PTR [rsp+0x1c],ecx
	jmp    
	lea    rcx,[rsp+0x1c]
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rsp+0xc],r9d
	mov    DWORD PTR [rsp+0x8],r8d
	call   
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    r9d,DWORD PTR [rsp+0xc]
	test   eax,eax
	mov    ebx,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	push   rax
	mov    ecx,r12d
	mov    rdx,rbp
	push   r14
	push   r13
	mov    eax,DWORD PTR [rsp+0x78]
	push   rax
	mov    esi,DWORD PTR [rsp+0x3c]
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	add    rsp,0x20
	mov    ebx,eax
	test   eax,eax
	jle    
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
