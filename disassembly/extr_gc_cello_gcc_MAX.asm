
<.text.startup>:
	push   rbx
	mov    ebx,0x64
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	sub    rbx,0x1
	jne    
	xor    eax,eax
	pop    rbx
	ret
