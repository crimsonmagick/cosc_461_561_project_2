
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    ebp,r9d
	push   rbx
	mov    rbx,r8
	sub    rsp,0x18
	mov    r12d,DWORD PTR [rsp+0x50]
	mov    r13d,DWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp],rdi
	mov    DWORD PTR [rsp+0xc],ecx
	mov    r14d,DWORD PTR [rsp+0x60]
	call   
	mov    rdi,QWORD PTR [rsp]
	test   rax,rax
	je     
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    r9d,r14d
	mov    r8d,r13d
	mov    ecx,r12d
	mov    edx,ebp
	mov    rsi,rbx
	mov    edi,eax
	mov    r15d,eax
	call   
	test   rax,rax
	js     
	mov    rdi,rbx
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp+0x60],r14d
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    r9d,ebp
	mov    r8,rbx
	mov    DWORD PTR [rsp+0x58],r13d
	mov    rsi,r15
	xor    edx,edx
	mov    DWORD PTR [rsp+0x50],r12d
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r9d,r14d
	mov    r8d,r13d
	mov    ecx,r12d
	mov    edx,ebp
	mov    rsi,rbx
	mov    edi,r15d
	call   
	jmp    
