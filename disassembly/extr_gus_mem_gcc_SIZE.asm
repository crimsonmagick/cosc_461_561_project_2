
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rsi,QWORD PTR [rdi]
	test   rsi,rsi
	je     
	mov    rbp,QWORD PTR [rsi]
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	jmp    
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
