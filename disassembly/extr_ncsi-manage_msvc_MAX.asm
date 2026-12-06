
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rcx
	mov    rdi,r9
	movzx  ecx,dl
	mov    rsi,r8
	movzx  ebp,dl
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	movzx  ecx,bpl
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsi],rbx
	test   rdi,rdi
	je     
	mov    QWORD PTR [rdi],rax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
