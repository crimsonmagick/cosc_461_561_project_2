
<.text>:
	push   rbx
	xor    ebx,ebx
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	inc    ebx
	cmp    ebx,0xa
	jne    
	xor    eax,eax
	pop    rbx
	ret
