
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	test   rdi,rdi
	je     
	mov    rbx,QWORD PTR [rdi]
	mov    rbp,rsi
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,rbp
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rbx]
	jmp    
	jg     
	mov    rbx,QWORD PTR [rbx+0x10]
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
