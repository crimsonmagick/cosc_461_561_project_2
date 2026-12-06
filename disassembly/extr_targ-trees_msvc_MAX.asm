
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbp
	push   r14
	sub    rsp,0x20
	mov    rbp,r8
	mov    r14d,ecx
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rcx,rdx
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x40],rdi
	call   
	mov    r8,rbp
	mov    ecx,r14d
	mov    rsi,rax
	mov    rdx,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    r8,rbp
	mov    rdx,rdi
	mov    ecx,r14d
	mov    ebx,eax
	call   
	mov    rcx,rsi
	add    ebx,eax
	call   rbp
	mov    rdi,QWORD PTR [rsp+0x40]
	add    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	mov    rbp,QWORD PTR [rsp+0x48]
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	ret
	...
