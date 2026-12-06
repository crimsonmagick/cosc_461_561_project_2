
<.text>:
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	push   rax
	call   
	mov    edi,eax
	call   
	pop    rcx
	mov    rdx,rbp
	mov    rdi,rbx
	mov    esi,eax
	pop    rbx
	pop    rbp
	jmp    
	mov    BYTE PTR [rsi],0x0
	ret
