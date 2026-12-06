
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	mov    rsi,rbp
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx]
	jmp    
	add    rbx,0x10
	jmp    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
