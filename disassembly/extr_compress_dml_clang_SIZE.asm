
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	xor    edi,edi
	cmp    QWORD PTR [rsi+0x8],0x0
	setg   dil
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
