
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	movsxd rbp,DWORD PTR [rdi+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rbp,rbp
	je     
	mov    edi,DWORD PTR [rbx]
	mov    rsi,rbp
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
