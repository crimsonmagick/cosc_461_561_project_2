
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	lea    r15,[rdi+0x14]
	mov    rdi,r15
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rsi,r14
	call   
	dec    DWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    r15
	ret
