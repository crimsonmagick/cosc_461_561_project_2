
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,r8
	mov    r14d,ecx
	test   rdx,rdx
	je     
	mov    rcx,rdx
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
	add    eax,ebx
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
