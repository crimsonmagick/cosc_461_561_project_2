
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15d,DWORD PTR [rsp+0x50]
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rcx
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,QWORD PTR [rdi]
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,r8
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13d,r9d
	mov    DWORD PTR [rsp+0xc],edx
	call   
	test   rbp,rbp
	je     
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x50],r15d
	mov    edx,DWORD PTR [rsp+0xc]
	mov    r9d,r13d
	mov    r8,r12
	mov    rax,QWORD PTR [r14]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rcx,rbp
	mov    rsi,rbx
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rdi,r14
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	jmp    rax
	nop
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    eax,0xffffffff
	add    rsp,0x48
	ret
