
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbx
	mov    ebx,r9d
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rcx
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14d,r8d
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],rbp
	sub    rsp,0x8
	mov    rbp,rax
	mov    r9d,r14d
	mov    eax,DWORD PTR [rsp+0x50]
	mov    rsi,rbp
	mov    r8,r13
	xor    ecx,ecx
	push   rax
	mov    eax,DWORD PTR [rsp+0x50]
	push   rax
	push   rbx
	call   
	add    rsp,0x20
	mov    rdi,rbp
	mov    ebx,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    eax,ebx
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0xffffffff
	call   
	jmp    
