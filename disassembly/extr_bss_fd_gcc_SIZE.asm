
<.text>:
	inc    edi
	cmp    edi,0x1
	ja     
	push   rax
	xor    eax,eax
	call   
	pop    rdx
	mov    edi,eax
	jmp    
	xor    eax,eax
	ret
