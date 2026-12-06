
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rcx
	mov    rsi,QWORD PTR [rsi]
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    rdi,rbp
	lea    rsi,[rax+0x4]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rsi+0x4]
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	pop    rdx
	pop    rbx
	pop    rbp
	ret
