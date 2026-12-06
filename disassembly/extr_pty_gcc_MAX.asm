
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,r8
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rcx
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x40],r15
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x38],r14
	call   
	mov    r14d,eax
	cmp    eax,0xffffffff
	je     
	mov    rax,QWORD PTR [rsp]
	mov    DWORD PTR [rax],ebx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],r14d
	test   r13,r13
	je     
	mov    rsi,r15
	mov    rdi,r13
	call   
	test   r12,r12
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    edi,r14d
	call   
	test   rbp,rbp
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    edi,r14d
	call   
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	xor    ebx,ebx
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    edi,ebx
	mov    ebx,0xffffffff
	call   
	jmp    
