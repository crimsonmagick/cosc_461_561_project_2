
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	cmp    QWORD PTR [r8],rax
	mov    rbp,rdx
	mov    r12,QWORD PTR [r8+0x10]
	mov    r14,r8
	mov    r13,QWORD PTR [rcx+0x8]
	sete   r15b
	mov    edi,DWORD PTR [r8+0x8]
	xor    edx,edx
	mov    ebx,DWORD PTR [r8+0xc]
	mov    rsi,rcx
	lea    rcx,[rsp+0x40]
	lea    r8d,[rdx+0x10]
	call   
	lea    r9,[rsp+0x40]
	mov    r8,r14
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	xor    r15d,0x1
	mov    DWORD PTR [rsp+0x30],ebx
	lea    rax,[rsp+0x40]
	mov    DWORD PTR [rsp+0x28],0x4
	mov    r8d,r15d
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,edi
	mov    rdx,r12
	mov    rcx,r13
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xb8]
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
