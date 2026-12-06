
<.text>:
	push   rbp
	push   rbx
	mov    ebx,edi
	push   rcx
	test   rdx,rdx
	je     
	mov    rdi,rdx
	mov    rbp,rsi
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	not    rax
	mov    rdi,rax
	shr    rdi,0x3f
	call   
	pop    rax
	mov    edi,ebx
	pop    rbx
	pop    rbp
	jmp    
