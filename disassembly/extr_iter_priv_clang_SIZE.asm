
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r15,rsi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	lea    r14,[rbx+0x4]
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,r15
	call   
	xor    ebp,ebp
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    ebp,0x1
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
