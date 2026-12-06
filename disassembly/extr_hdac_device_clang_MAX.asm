
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	lea    r14,[rdi+0x4]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	lea    r15,[rbx+0x8]
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
