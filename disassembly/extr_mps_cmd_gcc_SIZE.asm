
<.text>:
	push   r15
	mov    r15,rsi
	mov    esi,0x28
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    rbp,r8
	push   rbx
	mov    rbx,r9
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0xc],edi
	lea    rdi,[rsp+0x20]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,QWORD PTR [rsp+0x90]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r13
	lea    rcx,[rsp+0x14]
	mov    QWORD PTR [rsp+0x38],r15
	xor    r9d,r9d
	mov    edx,0x28
	mov    r8d,0xc
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],r14d
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	push   0x1e
	push   0x0
	push   0x0
	push   0x0
	mov    edi,DWORD PTR [rsp+0x2c]
	lea    rsi,[rsp+0x40]
	call   
	add    rsp,0x20
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	test   eax,eax
	jne    
	test   r12,r12
	je     
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [r12],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   rbp,rbp
	je     
	test   rbx,rbx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
