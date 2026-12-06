
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    ebx,ecx
	mov    rdi,r9
	mov    rcx,rdx
	mov    r12d,r8d
	mov    rbp,rdx
	call   
	mov    r15,QWORD PTR [rsp+0xa0]
	mov    r8,rdi
	mov    rsi,QWORD PTR [rsp+0x98]
	mov    rdx,rax
	mov    r9,QWORD PTR [rsp+0x90]
	mov    ecx,ebx
	mov    QWORD PTR [rsp+0x28],r15
	mov    r14,rax
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	test   rax,rax
	jns    
	mov    eax,0xffffffff
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    DWORD PTR [rsp+0x98],r12d
	mov    r9,r15
	mov    r8,rsi
	mov    QWORD PTR [rsp+0x90],rbp
	mov    rdx,r14
	mov    rcx,rsi
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
