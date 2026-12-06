
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    ebp,DWORD PTR [rdi]
	call   
	test   ebp,ebp
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edi,ebp
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
