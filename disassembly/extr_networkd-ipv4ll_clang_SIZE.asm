
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,r9
	mov    ebp,edx
	mov    r15,rsi
	mov    r12,rdi
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rdi,rsi
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,r13
	call   
	mov    rdi,r14
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r13+0x0]
	call   
	sub    rsp,0x8
	lea    r9,[rip+0x0]        # 
	mov    rdi,r12
	mov    esi,r14d
	mov    rdx,r15
	mov    ecx,ebp
	xor    r8d,r8d
	push   rax
	push   QWORD PTR [rsp+0x58]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    r9,[rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,r15
	mov    ecx,ebp
	mov    r8d,eax
	push   rbx
	push   r14
	push   rbx
	call   
	add    rsp,0x20
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
