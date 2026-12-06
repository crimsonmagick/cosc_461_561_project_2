
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x30],r15
	movsxd r15,esi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,r15
	shl    r15,0x4
	add    r15,QWORD PTR [rdi]
	mov    eax,DWORD PTR [r15]
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14d,DWORD PTR [rdx]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    r14d,0x1
	add    rbx,0x1
	cmp    DWORD PTR [r15],ebx
	jle    
	mov    rax,QWORD PTR [r15+0x8]
	mov    r8d,r12d
	mov    ecx,r14d
	mov    edx,ebx
	mov    rdi,rbp
	lea    rsi,[rax+rbx*4]
	call   
	test   eax,eax
	jns    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	jmp    
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [r13+0x0],r14d
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
