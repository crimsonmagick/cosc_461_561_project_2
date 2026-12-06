
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rcx
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15d,edx
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x8],r8
	test   edx,edx
	je     
	mov    QWORD PTR [rsp+0x30],r13
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r13d,r15d
	mov    rdi,r14
	sar    r13d,1
	movsxd rbx,r13d
	imul   rbx,r12
	add    rbx,rbp
	mov    rsi,rbx
	call   QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	jle    
	sub    r15d,0x1
	sar    r15d,1
	je     
	lea    rbp,[rbx+r12*1]
	jmp    
	nop
	test   r13d,r13d
	je     
	mov    r15d,r13d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rsp+0x30]
	xor    ebx,ebx
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
