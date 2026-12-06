
<.text.startup>:
	push   rbx
	mov    ebx,0x2e40d20
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,0xfb
	call   
	sub    ebx,0x1
	jne    
	xor    eax,eax
	pop    rbx
	ret
