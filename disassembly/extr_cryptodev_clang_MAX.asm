
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12d,r9d
	mov    r15,r8
	mov    r13d,ecx
	mov    rbx,rdx
	mov    ebp,esi
	mov    QWORD PTR [rsp],rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x48
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	add    rdi,0x40
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [r14+0x38],rbx
	lea    eax,[r13+0x7]
	test   r13d,r13d
	cmovns eax,r13d
	sar    eax,0x3
	mov    DWORD PTR [r14],eax
	lea    eax,[r12+0x7]
	test   r12d,r12d
	cmovns eax,r12d
	mov    QWORD PTR [r14+0x30],r15
	sar    eax,0x3
	mov    DWORD PTR [r14+0x4],eax
	mov    DWORD PTR [r14+0x28],ebp
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [r14+0x20],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [r14+0x18],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [r14+0x10],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [r14+0x8],rax
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r14
	call   
	jmp    
	xor    r14d,r14d
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
