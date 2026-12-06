
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x58
	movzx  esi,WORD PTR [rsp+0xd8]
	mov    r14,r8
	mov    rbx,QWORD PTR [rsp+0xd0]
	mov    r15,rdx
	movzx  r8d,si
	mov    rdx,rbx
	mov    ebp,r9d
	mov    rdi,rcx
	call   
	mov    edx,eax
	mov    rcx,r15
	call   
	mov    r12d,DWORD PTR [rsp+0xe8]
	mov    rdx,rax
	mov    eax,DWORD PTR [rsp+0xc8]
	mov    r9d,ebp
	mov    r13d,DWORD PTR [rsp+0xe0]
	mov    r8,r14
	mov    DWORD PTR [rsp+0x48],r12d
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x40],r13d
	mov    WORD PTR [rsp+0x38],si
	mov    QWORD PTR [rsp+0x30],rbx
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rbx,[rip+0x0]        # 
	movzx  r8d,si
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    edx,eax
	mov    rcx,r15
	call   
	mov    DWORD PTR [rsp+0x48],r12d
	mov    rdx,rax
	mov    eax,DWORD PTR [rsp+0xc8]
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x40],r13d
	mov    r8,r14
	mov    WORD PTR [rsp+0x38],si
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x30],rbx
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rbx,rax
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	test   rax,rax
	cmove  rcx,rbx
	mov    rax,rcx
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
