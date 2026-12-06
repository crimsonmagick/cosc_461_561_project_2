
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	test   rsi,rsi
	jne    
	call   
	jmp    
	mov    rbp,rsi
	mov    esi,0x4
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rax],rbp
	call   
	mov    esi,0xfffffffe
	mov    rdi,rbx
	call   
	pop    rdx
	mov    eax,0x1
	pop    rbx
	pop    rbp
	ret
