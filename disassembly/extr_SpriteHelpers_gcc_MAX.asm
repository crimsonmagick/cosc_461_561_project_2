
<.text>:
	push   rbx
	xor    ebx,ebx
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	xor    edx,edx
	xor    esi,esi
	call   
	mov    edi,ebx
	xor    esi,esi
	add    ebx,0x1
	call   
	cmp    ebx,0x28
	jne    
	pop    rbx
	ret
