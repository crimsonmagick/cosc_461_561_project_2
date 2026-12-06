
<.text>:
	xor    r9d,r9d
	push   r15
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	push   r8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],r9
	mov    edi,0x28
	call   
	test   rax,rax
	je     
	lea    rdi,[rax+0x20]
	mov    rbx,rax
	xor    ebp,ebp
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	lea    r15,[rax+rbp*4]
	inc    rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	mov    edx,r14d
	mov    esi,eax
	call   
	test   eax,eax
	jns    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],ebp
	lea    rbp,[rbx+0x4]
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0xc],eax
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx]
	xor    ecx,ecx
	lea    rdi,[rax+0x4]
	mov    rsi,rbp
	mov    QWORD PTR [rax+0x8],rcx
	mov    DWORD PTR [rax],edx
	call   
	mov    QWORD PTR [r12],rbx
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
