
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rcx
	cmp    DWORD PTR [rsi+0x8],0x0
	jne    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    edx,0x1
	test   eax,eax
	cmovns eax,edx
	jmp    
	lea    rdi,[rsi+0x4]
	call   
	dec    eax
	je     
	mov    DWORD PTR [rbx],0x1
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
