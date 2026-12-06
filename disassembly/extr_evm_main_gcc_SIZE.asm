
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   r9
	call   
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	pop    r8
	mov    rsi,rbp
	mov    rdi,rbx
	xor    ecx,ecx
	pop    rbx
	xor    edx,edx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
