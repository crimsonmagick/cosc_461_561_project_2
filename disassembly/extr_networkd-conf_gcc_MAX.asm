
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14,rdi
	mov    rdi,rsi
	push   rbp
	mov    rbp,r9
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx],eax
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	mov    rdi,QWORD PTR [rsp+0x38]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rdx],eax
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,r15d
	push   QWORD PTR [rsp+0x40]
	mov    rdi,r14
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	call   
	pop    rax
	pop    rdx
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
