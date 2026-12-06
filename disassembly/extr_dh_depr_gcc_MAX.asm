
<.text>:
	sub    rsp,0x38
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,edi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,esi
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x30],r15
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdx,r14
	mov    rsi,r13
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    rcx,r15
	mov    edx,r12d
	mov    esi,ebp
	call   
	mov    rdi,r15
	test   rax,rax
	je     
	call   
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
