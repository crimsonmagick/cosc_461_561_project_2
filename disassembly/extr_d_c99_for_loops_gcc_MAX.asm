
<.text.startup>:
	push   rbx
	xor    ebx,ebx
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	add    ebx,0x1
	call   
	cmp    ebx,0xa
	jne    
	xor    eax,eax
	pop    rbx
	ret
