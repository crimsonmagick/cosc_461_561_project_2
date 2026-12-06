
<.text>:
	push   rbp
	lea    rbp,[rdi+0x8]
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	push   rdx
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx],0x0
	setle  dil
	call   
	test   rax,rax
	jne    
	dec    QWORD PTR [rbx]
	jne    
	mov    rdi,rbx
	call   
	pop    rax
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
