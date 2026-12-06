
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	lea    rbp,[rbx+0x4]
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	ret
