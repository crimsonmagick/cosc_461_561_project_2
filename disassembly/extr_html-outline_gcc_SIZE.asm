
<.text>:
	test   rdx,rdx
	je     
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	push   rcx
	mov    esi,DWORD PTR [rsi+0x4]
	call   
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp+0x0]
	cdq
	idiv   DWORD PTR [rbx]
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	mov    eax,0xffffffff
	ret
