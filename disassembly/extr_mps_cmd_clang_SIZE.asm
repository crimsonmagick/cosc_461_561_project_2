
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rsp],r9
	mov    r14,r8
	mov    ebp,ecx
	mov    r15,rdx
	mov    r12,rsi
	mov    r13d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	lea    rbx,[rsp+0x18]
	mov    rdi,rbx
	mov    esi,0x28
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    QWORD PTR [rbx+0x18],r12
	mov    QWORD PTR [rbx+0x8],r15
	mov    DWORD PTR [rbx],ebp
	xor    eax,eax
	lea    rcx,[rsp+0xc]
	mov    edi,r13d
	mov    rsi,rbx
	mov    edx,0x28
	mov    r8d,0xc
	xor    r9d,r9d
	push   0x1e
	push   rax
	push   0x0
	push   rax
	call   
	add    rsp,0x20
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rbx,r14
	mov    r14,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	test   eax,eax
	je     
	test   rbx,rbx
	je     
	test   r14,r14
	je     
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r14],eax
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
