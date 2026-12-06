
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14,rdi
	mov    rdi,rsi
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,r9
	sub    rsp,0x8
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x50]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r12]
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [r12]
	call   
	sub    rsp,0x8
	xor    r8d,r8d
	mov    ecx,r15d
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	mov    rdi,r14
	push   rbp
	lea    r9,[rip+0x0]        # 
	push   rbx
	call   
	add    rsp,0x20
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,r15d
	push   rbx
	lea    r9,[rip+0x0]        # 
	mov    rdx,r13
	mov    rdi,r14
	push   rbp
	push   rbx
	call   
	add    rsp,0x20
	jmp    
