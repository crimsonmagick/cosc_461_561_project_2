
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rbp
	push   rdi
	sub    rsp,0x80
	mov    ebx,DWORD PTR [r8]
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,eax
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdx,rax
	mov    QWORD PTR [rsp+0xa0],rsi
	mov    rcx,rdi
	call   
	xor    ebx,ebx
	mov    esi,eax
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x78],r12
	mov    r12,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rsp+0x70],r13
	mov    r13,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0x68],r14
	mov    r14d,DWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rsp+0x60],r15
	mov    r15d,DWORD PTR [rsp+0xe0]
	mov    r8d,ebx
	mov    rdx,rbp
	mov    rcx,rdi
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
	mov    rcx,rdi
	call   
	inc    ebx
	cmp    ebx,esi
	jl     
	mov    r15,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r12,QWORD PTR [rsp+0x78]
	mov    rsi,QWORD PTR [rsp+0xa0]
	add    rsp,0x80
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
