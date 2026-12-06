
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    eax,eax
	call   
	add    rbx,rax
	cmp    rbx,rax
	jle    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	cmp    rbx,rax
	jg     
	pop    rbx
	ret
