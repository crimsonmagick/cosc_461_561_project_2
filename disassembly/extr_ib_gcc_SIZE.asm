
<.text>:
	push   rbp
	lea    rbp,[rdi+0x4]
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	push   rcx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
