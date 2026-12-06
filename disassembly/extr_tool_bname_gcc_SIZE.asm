
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    esi,0x2f
	push   rbx
	push   rcx
	call   
	mov    esi,0x5c
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    rdx,rax
	test   rbx,rbx
	je     
	test   rax,rax
	je     
	lea    rax,[rbx+0x1]
	lea    rcx,[rdx+0x1]
	cmp    rdx,rbx
	cmovae rax,rcx
	jmp    
	lea    rax,[rbx+0x1]
	test   rbx,rbx
	jne    
	lea    rax,[rdx+0x1]
	test   rdx,rdx
	cmove  rax,rbp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
