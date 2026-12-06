
<.text>:
	push   rbx
	mov    rbx,rdi
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	jmp    
	mov    rax,rbx
	pop    rbx
	ret
