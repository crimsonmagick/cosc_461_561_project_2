
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r15,rcx
	mov    r12,rdx
	mov    r14,rsi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x28]
	call   
	test   rax,rax
	je     
	mov    edi,0x4
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x20],ecx
	mov    QWORD PTR [r14+0x18],rax
	mov    QWORD PTR [r14+0x10],r12
	mov    QWORD PTR [r14+0x8],r15
	mov    eax,DWORD PTR [rbx+0x24]
	mov    DWORD PTR [r14],eax
	mov    edi,DWORD PTR [rbx+0x28]
	call   
	test   rax,rax
	jne    
	mov    edi,0x4
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x48],ecx
	mov    QWORD PTR [r14+0x40],rax
	mov    QWORD PTR [r14+0x38],r12
	mov    QWORD PTR [r14+0x30],r15
	jmp    
	mov    edi,DWORD PTR [rbx+0x28]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x28]
	call   
	test   eax,eax
	je     
	mov    edi,0x4
	mov    esi,0x2
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rcx
	mov    ecx,DWORD PTR [rdx]
	mov    DWORD PTR [r14+0x20],ecx
	mov    QWORD PTR [r14+0x18],rax
	mov    QWORD PTR [r14+0x10],r12
	mov    QWORD PTR [r14+0x8],r15
	mov    eax,DWORD PTR [rbx+0x24]
	mov    DWORD PTR [r14],eax
	mov    esi,DWORD PTR [rbx+0x20]
	mov    edx,DWORD PTR [rbx+0x1c]
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    r8d,DWORD PTR [rbx+0x14]
	mov    r9d,DWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rbx]
	mov    r10d,DWORD PTR [rbx+0x4]
	sub    rsp,0x8
	mov    rdi,rbx
	push   rax
	push   r10
	push   QWORD PTR [rbx+0x8]
	call   
	add    rsp,0x20
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
