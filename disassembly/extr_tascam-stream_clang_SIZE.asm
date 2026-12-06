
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	lea    r14,[rdi+0x4]
	mov    rsi,r14
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	mov    rsi,rbx
	call   
	test   eax,eax
	js     
	lea    rdi,[rbx+0x8]
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    r14,rbx
	jmp    
	mov    ebp,eax
	jmp    
	mov    ebp,eax
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
