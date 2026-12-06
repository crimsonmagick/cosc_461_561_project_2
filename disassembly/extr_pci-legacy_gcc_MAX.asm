
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	pop    rbx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	pop    rbx
	ret
