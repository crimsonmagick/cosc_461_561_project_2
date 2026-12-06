
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14d,r9d
	push   r13
	mov    r13,r8
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    r12,QWORD PTR [rsp+0x50]
	movzx  ebp,WORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp],rdx
	mov    DWORD PTR [rsp+0xc],ecx
	mov    edx,ebp
	mov    rsi,r12
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rsp+0x68]
	mov    r9d,r14d
	mov    r8,r13
	push   rsi
	mov    edi,DWORD PTR [rsp+0x68]
	mov    rsi,rax
	push   rdi
	mov    rdi,rbx
	push   rbp
	push   r12
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    rdx,QWORD PTR [rsp+0x20]
	call   
	add    rsp,0x20
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	test   rax,rax
	mov    eax,0x0
	cmove  rax,r12
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    r12,[rip+0x0]        # 
	mov    edx,ebp
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    r9d,r14d
	mov    r8,r13
	mov    rsi,rax
	mov    rdi,rbx
	push   rcx
	mov    ecx,DWORD PTR [rsp+0x68]
	push   rcx
	push   rbp
	push   r12
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    rdx,QWORD PTR [rsp+0x20]
	call   
	add    rsp,0x20
	mov    r12,rax
	jmp    
