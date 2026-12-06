
<.text>:
	push   rbx
	cmp    edi,0x7f
	mov    ebx,edi
	setg   dil
	movzx  edi,dil
	call   
	mov    eax,0x2
	cmp    ebx,0x3fff
	jle    
	mov    eax,0x3
	cmp    ebx,0x1fffff
	jle    
	xor    eax,eax
	cmp    ebx,0xfffffff
	setg   al
	add    eax,0x4
	pop    rbx
	ret
