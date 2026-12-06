
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rdx
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
