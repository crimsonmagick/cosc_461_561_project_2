
<.text>:
	inc    edi
	cmp    edi,0x1
	ja     
	push   rax
	xor    eax,eax
	call   
	mov    edi,eax
	pop    rax
	jmp    
	xor    eax,eax
	ret
