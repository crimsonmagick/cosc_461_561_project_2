
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14,rdi
	mov    rdi,rsi
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,r9
	push   r8
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x58]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[r13+0x4]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rdi,rbp
	test   rax,rax
	cmovne rsi,r13
	call   
	test   eax,eax
	jns    
	push   rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	mov    r8d,eax
	push   rbx
	lea    r9,[rip+0x0]        # 
	mov    rdx,r12
	mov    rdi,r14
	call   
	pop    rcx
	pop    rsi
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
