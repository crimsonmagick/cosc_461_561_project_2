
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	call   
	add    rbx,rax
	cmp    rax,rbx
	jge    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	cmp    rbx,rax
	jg     
	pop    rbx
	ret
