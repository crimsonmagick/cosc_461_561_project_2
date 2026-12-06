
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x60
	mov    ebx,DWORD PTR [r8]
	mov    rsi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,eax
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rsi
	call   
	xor    ebx,ebx
	mov    edi,eax
	test   eax,eax
	jle    
	mov    r14d,DWORD PTR [rsp+0xe8]
	mov    r15d,DWORD PTR [rsp+0xe0]
	mov    r12,QWORD PTR [rsp+0xd8]
	mov    r13,QWORD PTR [rsp+0xd0]
	mov    r8d,ebx
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0xc8]
	xor    r9d,r9d
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    r8,rax
	mov    DWORD PTR [rsp+0x50],r14d
	mov    DWORD PTR [rsp+0x48],r15d
	mov    QWORD PTR [rsp+0x40],r12
	mov    QWORD PTR [rsp+0x38],r13
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x28],0x1
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,rsi
	call   
	inc    ebx
	cmp    ebx,edi
	jl     
	mov    rbx,QWORD PTR [rsp+0xa0]
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
