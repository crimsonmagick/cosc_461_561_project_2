
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x20
	mov    ecx,0x18
	pop    rbx
	jmp    
	pop    rbx
	ret
