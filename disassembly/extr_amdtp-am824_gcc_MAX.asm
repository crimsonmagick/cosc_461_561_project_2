
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	mov    ecx,0x18
	mov    edx,0x20
	xor    esi,esi
	pop    rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	pop    rbx
	ret
