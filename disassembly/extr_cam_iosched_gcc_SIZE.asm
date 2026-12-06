
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	add    rdi,0x14
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rsi,rax
	lea    rdi,[rbx+0x14]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0xc],eax
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
