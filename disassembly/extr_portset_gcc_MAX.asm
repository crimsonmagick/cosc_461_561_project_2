
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	sub    rsp,0x10
	test   rbx,rbx
	setne  dil
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	mov    rdi,rbx
	pop    rbx
	jmp    
