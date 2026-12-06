
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	mov    rsi,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rax]
	call   
	mov    rsi,QWORD PTR [rbx]
	jmp    
	ret
	xor    esi,esi
	mov    rdi,rsi
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
