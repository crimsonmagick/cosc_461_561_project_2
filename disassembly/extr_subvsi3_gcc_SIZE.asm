
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rbx,rsi
	test   rsi,rsi
	js     
	cmp    rdi,rbx
	jge    
	xor    eax,eax
	call   
	jmp    
	cmp    rdi,rbx
	jge    
	mov    rax,rbx
	pop    rbx
	ret
