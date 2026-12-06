
<.text>:
	test   rdi,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	setne  al
	mov    rbx,rdi
	xor    edi,edi
	push   rcx
	test   rsi,rsi
	setne  dil
	and    edi,eax
	call   
	cmp    QWORD PTR [rbx],rbp
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	pop    rdx
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
