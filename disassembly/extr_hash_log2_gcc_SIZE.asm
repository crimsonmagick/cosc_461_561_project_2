
<.text>:
	mov    edx,0x1
	xor    eax,eax
	cmp    edx,edi
	jge    
	add    edx,edx
	inc    eax
	jmp    
	ret
