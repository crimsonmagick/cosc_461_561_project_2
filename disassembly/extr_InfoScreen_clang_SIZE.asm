
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    ebp,DWORD PTR [rdi]
	mov    rdi,rsi
	xor    esi,esi
	call   
	mov    edi,ebp
	mov    rsi,rax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rbx]
	mov    ebx,DWORD PTR [rbx+0x4]
	mov    edi,ebp
	call   
	lea    rsi,[rax-0x1]
	mov    edi,ebp
	call   
	mov    edi,ebx
	mov    rsi,rax
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	pop    rbx
	pop    r14
	pop    rbp
	ret
