
<.text>:
	push   rbp
	push   rbx
	push   r8
	test   rdi,rdi
	je     
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	mov    rbp,rsi
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    rsi,rbp
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
