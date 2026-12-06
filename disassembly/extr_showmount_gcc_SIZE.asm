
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
	mov    ebp,ecx
	lea    rcx,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   rax,rax
	mov    rbx,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    esi,r15d
	mov    rdi,r14
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x19
	xor    edx,edx
	mov    esi,ebp
	mov    rcx,r13
	push   rdx
	mov    rdi,rbx
	mov    edx,r12d
	push   rax
	mov    r9,QWORD PTR [rsp+0x68]
	mov    r8d,DWORD PTR [rsp+0x60]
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
