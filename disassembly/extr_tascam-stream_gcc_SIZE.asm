
<.text>:
	push   r12
	lea    rsi,[rdi+0x4]
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rsi,rbp
	mov    rdi,rbp
	call   
	lea    rsi,[rbp+0x4]
	mov    ebx,eax
	test   eax,eax
	js     
	lea    rdi,[rbp+0x8]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rsi,[rbp+0x4]
	mov    rdi,rbp
	call   
	mov    rsi,rbp
	mov    rdi,rbp
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
