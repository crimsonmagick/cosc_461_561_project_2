
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rax
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	xor    eax,eax
	call   
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
