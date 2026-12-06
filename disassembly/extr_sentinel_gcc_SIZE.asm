
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	push   rdx
	call   
	mov    rbx,rax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	or     DWORD PTR [rax],ebp
	jmp    
	pop    rax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
