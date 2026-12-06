
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	mov    rbx,rdi
	push   rdx
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	sub    rax,rbp
	cmp    rax,rbx
	jae    
	xor    eax,eax
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
