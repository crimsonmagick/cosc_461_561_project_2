
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r15,r8
	mov    r12,rdx
	mov    r14,rcx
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
	movsxd rdx,eax
	inc    rdx
	lea    rdx,[rsi+rdx*8]
	mov    rax,QWORD PTR [rdi]
	lea    rdi,[rdi+0x8]
	mov    QWORD PTR [rdx],rax
	lea    rdx,[rdx+0x8]
	test   rax,rax
	jne    
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
