
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,eax
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	and    r14d,0x3f
	jmp    
	test   r14b,0x20
	je     
	and    r14d,0xf
	add    r14d,0x12
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x4],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	mov    ebp,eax
	mov    edi,r15d
	call   
	mov    r15d,eax
	mov    edi,r14d
	call   
	mov    r14d,eax
	mov    edi,r12d
	call   
	mov    r12d,eax
	mov    edi,r13d
	call   
	mov    r13d,eax
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rsp]
	call   
	imul   edi,eax,0x64
	add    edi,ebx
	mov    esi,r13d
	mov    edx,r12d
	mov    ecx,r14d
	mov    r8d,r15d
	mov    r9d,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
