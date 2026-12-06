
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    esi,DWORD PTR [rdi]
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rbp+0x0],rax
	mov    eax,0x1
	pop    rdx
	pop    rbx
	pop    rbp
	ret
