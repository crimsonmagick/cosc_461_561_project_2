
<.text>:
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	xor    edi,edi
	mov    QWORD PTR [rsi],rdx
	mov    QWORD PTR [rax],rdi
	ret
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rsi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rax,rbx
	jmp    
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	xor    ecx,ecx
	mov    QWORD PTR [rbx],rcx
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
