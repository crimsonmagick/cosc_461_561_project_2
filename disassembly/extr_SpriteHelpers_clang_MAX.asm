
<.text>:
	push   rbx
	xor    ebx,ebx
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	xor    esi,esi
	xor    edx,edx
	call   
	mov    edi,ebx
	xor    esi,esi
	call   
	inc    ebx
	cmp    ebx,0x28
	jne    
	pop    rbx
	ret
