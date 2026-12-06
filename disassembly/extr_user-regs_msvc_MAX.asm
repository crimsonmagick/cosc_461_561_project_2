
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,ecx
	mov    rbp,rdx
	mov    rcx,rdx
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	add    ebx,eax
	mov    rcx,rdi
	sub    esi,ebx
	mov    edx,esi
	call   
	xor    ecx,ecx
	mov    rbx,rax
	test   rax,rax
	setne  cl
	call   
	mov    rcx,rbp
	mov    rax,QWORD PTR [rbx]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	rex.W jmp rax
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
