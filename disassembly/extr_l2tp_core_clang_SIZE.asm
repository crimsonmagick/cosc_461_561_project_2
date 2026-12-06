
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,r9
	mov    r12d,r8d
	mov    r15d,ecx
	mov    r13d,edx
	mov    DWORD PTR [rsp+0x4],esi
	test   r9,r9
	lea    rax,[rip+0x0]        # 
	cmovne rax,r9
	mov    ebp,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x40
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    DWORD PTR [rbx],r13d
	mov    DWORD PTR [rbx+0x4],r15d
	mov    DWORD PTR [rbx+0x8],r12d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x38],eax
	mov    rdi,QWORD PTR [rbx+0x30]
	lea    rsi,[rip+0x0]        # 
	mov    edx,r15d
	call   
	lea    rdi,[rbx+0x28]
	call   
	mov    DWORD PTR [rbx+0xc],0x1
	test   r14,r14
	je     
	mov    eax,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rbx+0x24],eax
	mov    DWORD PTR [rbx+0x10],ebp
	lea    rdi,[rbx+0x20]
	mov    esi,0x1
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rbx+0x14],eax
	lea    rdi,[rbx+0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	add    rdi,0x18
	call   
	xor    eax,eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	test   rcx,rcx
	je     
	mov    QWORD PTR [rcx],rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
