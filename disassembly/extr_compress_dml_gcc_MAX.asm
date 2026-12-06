
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	cmp    QWORD PTR [rsi+0x8],0x0
	setg   dil
	call   
	mov    esi,DWORD PTR [rbx]
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
