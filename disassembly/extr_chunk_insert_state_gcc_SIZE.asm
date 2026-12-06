
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rbp,rax
	call   
	pop    rdx
	mov    rdi,rbp
	pop    rbx
	mov    esi,eax
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
