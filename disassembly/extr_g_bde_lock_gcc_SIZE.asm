
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12d,r8d
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	sub    rsp,0x68
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],r14
	mov    r14,r9
	call   
	mov    esi,0x40
	lea    rdi,[rsp+0x18]
	call   
	test   rbp,rbp
	je     
	mov    edx,0x40
	mov    rsi,rbp
	lea    rdi,[rsp+0x18]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0xc]
	mov    r8,r14
	mov    ecx,r12d
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rbx]
	lea    rcx,[rsp+0x14]
	mov    edx,r12d
	xor    esi,esi
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,rbp
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0x14],eax
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jle    
	mov    edx,DWORD PTR [rsp+0xc]
	mov    r8,r14
	mov    ecx,r12d
	mov    rsi,r13
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    DWORD PTR [rsp+0x14],eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x14],ecx
	jne    
	mov    DWORD PTR [rsp+0x14],eax
	inc    r15d
	add    r13,0x40
	jmp    
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
