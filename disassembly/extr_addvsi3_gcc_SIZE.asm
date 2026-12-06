
<.text>:
	push   rbx
	lea    rbx,[rdi+rsi*1]
	test   rsi,rsi
	js     
	cmp    rdi,rbx
	jle    
	xor    eax,eax
	call   
	jmp    
	cmp    rdi,rbx
	jle    
	mov    rax,rbx
	pop    rbx
	ret
