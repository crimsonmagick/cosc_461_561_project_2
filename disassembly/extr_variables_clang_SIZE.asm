
<.text>:
	push   r15
	push   r14
	push   rbx
	test   rdi,rdi
	je     
	mov    r15,QWORD PTR [rdi]
	test   r15,r15
	je     
	mov    r14,rsi
	xor    ebx,ebx
	mov    edi,DWORD PTR [r15+0x8]
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	jg     
	mov    r15,QWORD PTR [r15+0x10]
	test   r15,r15
	jne    
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    rbx,QWORD PTR [r15]
	jmp    
