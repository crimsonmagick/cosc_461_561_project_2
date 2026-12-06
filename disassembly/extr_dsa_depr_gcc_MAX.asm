
<.text>:
	sub    rsp,0x48
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rcx
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13d,edx
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,r9
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,r8
	mov    DWORD PTR [rsp+0x4],edi
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rsi,r14
	mov    rdi,rax
	call   
	sub    rsp,0x8
	mov    ecx,r13d
	mov    rdi,rbx
	push   rbp
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    r9,r15
	mov    r8,r12
	mov    esi,DWORD PTR [rsp+0x14]
	call   
	pop    rdx
	mov    rdi,rbp
	pop    rcx
	test   rax,rax
	je     
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rax,rbx
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	jmp    
