
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r15d,r8d
	mov    r14d,edx
	mov    rdi,rcx
	call   
	mov    ecx,r14d
	mov    rbx,rax
	call   
	movsxd rsi,eax
	mov    rcx,rdi
	mov    edx,esi
	call   
	lea    rbp,[rbx+0x8]
	mov    rbx,QWORD PTR [rbx]
	mov    rcx,rbp
	call   
	cmp    rax,rbx
	jg     
	mov    edx,r15d
	mov    ecx,r14d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	mov    rdx,rbp
	sub    rcx,rsi
	call   
	mov    rax,rbx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,esi
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rdi]
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
