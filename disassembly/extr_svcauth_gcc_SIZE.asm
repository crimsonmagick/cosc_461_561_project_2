
<.text>:
	push   rbp
	xor    esi,esi
	push   rbx
	xor    ebx,ebx
	push   rcx
	mov    rbp,QWORD PTR [rdi]
	mov    QWORD PTR [rdi],rsi
	test   rbp,rbp
	je     
	call   QWORD PTR [rbp+0x0]
	mov    rdi,rbp
	mov    ebx,eax
	call   
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
