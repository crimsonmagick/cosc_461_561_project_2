
<.text>:
	push   rbp
	push   rbx
	lea    ebx,[rsi-0x1]
	movsxd rsi,esi
	push   rdx
	lea    rbp,[rdi+rsi*4]
	test   ebx,ebx
	js     
	sub    rbp,0x4
	dec    ebx
	mov    rdi,rbp
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
