
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	movzx  ebx,WORD PTR [rsp+0xc0]
	lea    rax,[rsp+0x40]
	mov    edi,edx
	mov    DWORD PTR [rsp+0x4c],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	mov    WORD PTR [rsp+0x44],bx
	mov    ebp,r9d
	mov    QWORD PTR [rsp+0x30],r12
	mov    esi,r8d
	mov    QWORD PTR [rsp+0x38],rax
	mov    DWORD PTR [rsp+0x40],r9d
	mov    DWORD PTR [rsp+0x48],r8d
	call   
	mov    r15,rax
	mov    WORD PTR [rsp+0x28],bx
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ebp
	test   bx,bx
	lea    rdx,[rip+0x0]        # 
	mov    r9d,esi
	lea    rcx,[rip+0x0]        # 
	cmovne rdx,rax
	mov    r8d,edi
	mov    r14d,r12d
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rdx+rax*4]
	mov    QWORD PTR [rsp+0x30],rcx
	test   bx,bx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r14d,[r12+0x1]
	lea    rcx,[rdx+rax*4]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    edx,DWORD PTR [r15]
	lea    r8,[rsp+0x30]
	mov    r9d,r14d
	mov    rcx,r15
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
