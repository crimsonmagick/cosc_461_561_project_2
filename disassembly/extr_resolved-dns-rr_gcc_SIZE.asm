
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   r8
	call   
	mov    rdi,rbp
	call   
	cmp    rbx,rbp
	je     
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbx]
	call   
	test   eax,eax
	jle    
	pop    rcx
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	mov    eax,0x1
	pop    rdx
	pop    rbx
	pop    rbp
	ret
