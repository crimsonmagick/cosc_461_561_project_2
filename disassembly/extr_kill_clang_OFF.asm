
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x98
	mov    QWORD PTR [rbp-0x30],rdi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    QWORD PTR [rbp-0x40],rdx
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax+0xc]
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    r13,QWORD PTR [rbp-0x40]
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    edi,eax
	call   
	mov    r12,rax
	mov    r15,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    r14,rax
	mov    rbx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    rcx,QWORD PTR [rbp-0x68]
	mov    r8,QWORD PTR [rbp-0x60]
	mov    r9,QWORD PTR [rbp-0x58]
	mov    r11,QWORD PTR [rbp-0x50]
	mov    r10,QWORD PTR [rbp-0x48]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],r13
	mov    QWORD PTR [rsp+0x8],r12
	mov    QWORD PTR [rsp+0x10],r15
	mov    QWORD PTR [rsp+0x18],r14
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x28],r11
	mov    QWORD PTR [rsp+0x30],r10
	mov    QWORD PTR [rsp+0x38],rax
	call   
	add    rsp,0x98
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
