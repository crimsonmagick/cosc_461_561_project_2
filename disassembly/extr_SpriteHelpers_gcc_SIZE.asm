
<.text>:
	push   rbx
	xor    ebx,ebx
	mov    edi,ebx
	xor    edx,edx
	xor    esi,esi
	call   
	mov    edi,ebx
	xor    esi,esi
	inc    ebx
	call   
	cmp    ebx,0x28
	jne    
	pop    rbx
	ret
