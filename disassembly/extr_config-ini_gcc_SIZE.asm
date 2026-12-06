
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rcx
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbx]
	jmp    
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
