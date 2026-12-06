
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	lea    rdi,[rip+0x0]        # 
	call   
	add    ebx,0x7b4
	mov    DWORD PTR [rsp],ebx
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    edx,r14d
	mov    ecx,r15d
	mov    r8d,r12d
	mov    r9d,r13d
	call   
	mov    edi,ebx
	mov    esi,r13d
	mov    edx,r12d
	mov    ecx,r15d
	mov    r8d,r14d
	mov    r9d,ebp
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rcx+0x8],eax
	mov    QWORD PTR [rcx],0x0
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
