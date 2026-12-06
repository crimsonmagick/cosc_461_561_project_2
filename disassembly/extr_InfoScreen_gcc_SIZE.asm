
<.text>:
	push   rbp
	mov    rbp,rsi
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	push   rcx
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rsi,rax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rax-0x1]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	pop    rdx
	mov    rsi,rax
	pop    rbx
	pop    rbp
	jmp    
	mov    rsi,rax
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	pop    rax
	pop    rbx
	pop    rbp
	ret
