
<.text.startup>:
	dec    edi
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rcx
	jne    
	xor    eax,eax
	call   
	add    rbx,0x8
	xor    ebp,ebp
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    ebp,0x1
	call   
	add    rbx,0x8
	jmp    
	mov    eax,ebp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
