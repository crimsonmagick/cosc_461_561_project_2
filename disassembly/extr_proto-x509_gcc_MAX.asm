
<.text>:
	push   rbp
	mov    edx,0x4
	mov    rbp,rsi
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    edi,DWORD PTR [rbx]
	add    rsp,0x8
	mov    rdx,rbp
	pop    rbx
	mov    esi,0xffffffff
	pop    rbp
	jmp    
