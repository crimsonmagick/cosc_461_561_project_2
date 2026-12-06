
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    edi,0x3cc
	call   
	and    eax,0x1
	test   eax,eax
	je     
	mov    eax,0x3d4
	jmp    
	mov    eax,0x3b4
	pop    rbp
	ret
