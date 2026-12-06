
<.text>:
	push   rbp
	mov    rbp,rsi
	mov    esi,0x2e
	push   rbx
	push   rdx
	call   
	test   rax,rax
	je     
	mov    esi,0x2e
	mov    rdi,rbp
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	lea    rsi,[rax+0x1]
	lea    rdi,[rbx+0x1]
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rbx],0x0
	pop    rax
	pop    rbx
	pop    rbp
	ret
