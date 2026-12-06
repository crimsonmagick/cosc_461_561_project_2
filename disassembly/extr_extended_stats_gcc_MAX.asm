
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x18],r9
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x38],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,rcx
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15,rdi
	mov    QWORD PTR [rsp+0x48],r14
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	je     
	lea    r12,[r14+0x1]
	cmp    r12,rbp
	jae    
	lea    rcx,[r12+rbp*1]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rdi,r15
	shr    rcx,1
	mov    rbx,rcx
	mov    r14,rcx
	imul   rbx,r13
	add    rbx,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	call   QWORD PTR [rsp+0x10]
	test   eax,eax
	jns    
	mov    rbp,r14
	cmp    r12,rbp
	jb     
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	xor    ebx,ebx
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x58
	ret
