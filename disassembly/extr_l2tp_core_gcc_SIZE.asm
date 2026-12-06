
<.text>:
	push   r15
	mov    r15d,r8d
	push   r14
	mov    r14d,esi
	push   r13
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,r9
	push   rbx
	sub    rsp,0x18
	test   r9,r9
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13d,DWORD PTR [r9]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x40
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   rax,rax
	mov    rbx,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    DWORD PTR [rax],edx
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],r12d
	mov    DWORD PTR [rax+0x8],r15d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x38],eax
	call   
	lea    rdi,[rbx+0x28]
	call   
	mov    DWORD PTR [rbx+0xc],0x1
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rbp+0x4]
	mov    DWORD PTR [rbx+0x24],eax
	mov    DWORD PTR [rbx+0x10],r13d
	lea    rdi,[rbx+0x20]
	mov    esi,0x1
	call   
	mov    DWORD PTR [rbx+0x14],r14d
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x1c]
	call   
	lea    rdi,[rbx+0x18]
	call   
	xor    eax,eax
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rcx],rbx
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
