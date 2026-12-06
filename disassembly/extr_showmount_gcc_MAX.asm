
<.text>:
	push   r15
	mov    r15d,esi
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,r9
	push   r12
	mov    r12d,r8d
	push   rbp
	mov    ebp,edx
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],ecx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,0x19
	xor    edx,edx
	mov    rcx,r13
	mov    rdi,rbx
	push   rdx
	mov    edx,r12d
	push   rax
	mov    r9,QWORD PTR [rsp+0x68]
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    esi,DWORD PTR [rsp+0x1c]
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	pop    rax
	pop    rdx
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,ebp
	lea    rcx,[rip+0x0]        # 
	mov    esi,r15d
	mov    rdi,r14
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
