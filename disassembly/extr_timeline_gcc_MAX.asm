
<.text>:
	push   rbx
	lea    rbx,[rdi+0x1]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	lea    rax,[rbx-0x1]
	pop    rbx
	ret
