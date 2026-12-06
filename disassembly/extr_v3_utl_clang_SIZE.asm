
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    r15,rdi
	mov    esi,DWORD PTR [rdi]
	xor    ebx,ebx
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r14],rax
	mov    ebx,0x1
	jmp    
	mov    rdi,r15
	call   
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
