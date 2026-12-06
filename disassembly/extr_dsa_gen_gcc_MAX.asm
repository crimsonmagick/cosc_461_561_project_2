
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x50],rbx
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x48
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x28],rbp
	xor    eax,eax
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x30],r12
	mov    r12d,ecx
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15d,esi
	mov    QWORD PTR [rsp+0x10],r9
	mov    QWORD PTR [rsp+0x8],r8
	cmp    esi,0x7ff
	jg     
	call   
	mov    r9,QWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rcx,rax
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x18],r9
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	push   rbx
	mov    r9,QWORD PTR [rsp+0x20]
	mov    esi,r15d
	lea    edx,[rax*8+0x0]
	mov    rdi,r14
	push   r9
	mov    r8,QWORD PTR [rsp+0x20]
	mov    r9d,r12d
	movsxd rdx,edx
	push   r8
	mov    r8,rbp
	push   0x0
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    r9,QWORD PTR [rsp+0x10]
	mov    rcx,rax
	jmp    
