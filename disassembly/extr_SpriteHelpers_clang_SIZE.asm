
<.text>:
	push   rbx
	xor    ebx,ebx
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
