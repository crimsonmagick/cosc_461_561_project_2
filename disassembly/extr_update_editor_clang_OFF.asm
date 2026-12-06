
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x148
	mov    rax,QWORD PTR [rbp+0xb8]
	mov    rax,QWORD PTR [rbp+0xb0]
	mov    rax,QWORD PTR [rbp+0xa8]
	mov    eax,DWORD PTR [rbp+0xa0]
	mov    rax,QWORD PTR [rbp+0x98]
	mov    eax,DWORD PTR [rbp+0x90]
	mov    rax,QWORD PTR [rbp+0x88]
	mov    eax,DWORD PTR [rbp+0x80]
	mov    rax,QWORD PTR [rbp+0x78]
	mov    eax,DWORD PTR [rbp+0x70]
	mov    rax,QWORD PTR [rbp+0x68]
	mov    eax,DWORD PTR [rbp+0x60]
	mov    rax,QWORD PTR [rbp+0x58]
	mov    rax,QWORD PTR [rbp+0x50]
	mov    eax,DWORD PTR [rbp+0x48]
	mov    eax,DWORD PTR [rbp+0x40]
	mov    eax,DWORD PTR [rbp+0x38]
	mov    eax,DWORD PTR [rbp+0x30]
	mov    eax,DWORD PTR [rbp+0x28]
	mov    eax,DWORD PTR [rbp+0x20]
	mov    eax,DWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x30],rdi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    QWORD PTR [rbp-0x40],rdx
	mov    QWORD PTR [rbp-0x48],rcx
	mov    QWORD PTR [rbp-0x50],r8
	mov    QWORD PTR [rbp-0x58],r9
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    r8,QWORD PTR [rbp+0x10]
	mov    r9d,DWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rbp+0x20]
	mov    DWORD PTR [rbp-0xb4],eax
	mov    eax,DWORD PTR [rbp+0x28]
	mov    DWORD PTR [rbp-0xb0],eax
	mov    eax,DWORD PTR [rbp+0x30]
	mov    DWORD PTR [rbp-0xac],eax
	mov    eax,DWORD PTR [rbp+0x38]
	mov    DWORD PTR [rbp-0xa8],eax
	mov    eax,DWORD PTR [rbp+0x40]
	mov    DWORD PTR [rbp-0xa4],eax
	mov    eax,DWORD PTR [rbp+0x48]
	mov    DWORD PTR [rbp-0xa0],eax
	mov    eax,DWORD PTR [rbp+0xa0]
	mov    DWORD PTR [rbp-0x9c],eax
	mov    rax,QWORD PTR [rbp+0xa8]
	mov    QWORD PTR [rbp-0x98],rax
	mov    eax,DWORD PTR [rbp+0x90]
	mov    DWORD PTR [rbp-0x8c],eax
	mov    rax,QWORD PTR [rbp+0x98]
	mov    QWORD PTR [rbp-0x88],rax
	mov    eax,DWORD PTR [rbp+0x60]
	mov    DWORD PTR [rbp-0x7c],eax
	mov    rax,QWORD PTR [rbp+0x68]
	mov    QWORD PTR [rbp-0x78],rax
	mov    eax,DWORD PTR [rbp+0x70]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rax,QWORD PTR [rbp+0x78]
	mov    QWORD PTR [rbp-0x68],rax
	mov    r13d,DWORD PTR [rbp+0x80]
	mov    r12,QWORD PTR [rbp+0x88]
	mov    r15,QWORD PTR [rbp+0x50]
	mov    r14,QWORD PTR [rbp+0x58]
	mov    rbx,QWORD PTR [rbp-0x30]
	mov    r11,QWORD PTR [rbp-0x38]
	mov    r10,QWORD PTR [rbp+0xb0]
	mov    rax,QWORD PTR [rbp+0xb8]
	mov    QWORD PTR [rbp-0x60],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rbp-0xb4]
	mov    QWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rbp-0xb0]
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rbp-0xac]
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rbp-0xa8]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rbp-0xa0]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rbp-0x9c]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    DWORD PTR [rsp+0x58],eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rsp+0x68],eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rsp+0x78],r13d
	mov    QWORD PTR [rsp+0x80],r12
	mov    QWORD PTR [rsp+0x88],r15
	mov    QWORD PTR [rsp+0x90],r14
	mov    QWORD PTR [rsp+0x98],rbx
	mov    QWORD PTR [rsp+0xa0],r11
	mov    QWORD PTR [rsp+0xa8],r10
	mov    QWORD PTR [rsp+0xb0],rax
	call   
	add    rsp,0x148
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
