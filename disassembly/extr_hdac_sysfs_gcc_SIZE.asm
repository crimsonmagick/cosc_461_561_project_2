
<.text>:
	push   rbp
	push   rbx
	push   rcx
	cmp    QWORD PTR [rdi],0x0
	je     
	xor    ebx,ebx
	jmp    
	mov    rbp,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rdi,rbp
	call   
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
