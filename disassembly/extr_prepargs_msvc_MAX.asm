
<.text$mn>:
	test   rcx,rcx
	je     
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x40],rbx
	mov    r15,r8
	mov    QWORD PTR [rsp+0x48],rbp
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x50],rsi
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x58],rdi
	call   
	lea    ecx,[rax+0x1]
	call   
	xor    r8d,r8d
	mov    rdx,rax
	mov    rcx,r14
	mov    rbp,rax
	call   
	mov    ebx,DWORD PTR [r12]
	mov    rdi,QWORD PTR [r15]
	add    ebx,eax
	lea    ecx,[rbx*8+0x8]
	call   
	mov    DWORD PTR [r12],ebx
	mov    rdx,rbp
	mov    QWORD PTR [r15],rax
	mov    rsi,rax
	mov    rcx,QWORD PTR [rdi]
	add    rdi,0x8
	mov    QWORD PTR [rax],rcx
	lea    r8,[rax+0x8]
	mov    rcx,r14
	call   
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsi,0x8
	mov    rbx,QWORD PTR [rsp+0x40]
	cdqe
	lea    rax,[rsi+rax*8]
	mov    rsi,QWORD PTR [rsp+0x50]
	nop
	mov    rcx,QWORD PTR [rdi]
	lea    rdi,[rdi+0x8]
	mov    QWORD PTR [rax],rcx
	lea    rax,[rax+0x8]
	test   rcx,rcx
	jne    
	mov    rdi,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	ret
	...
