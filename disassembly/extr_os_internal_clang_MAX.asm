
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    r15,rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r15
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rbx+0x1],0x0
	lea    rbx,[rbx+0x1]
	jne    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
