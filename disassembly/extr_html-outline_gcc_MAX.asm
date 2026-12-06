
<.text>:
	test   rdx,rdx
	je     
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    esi,DWORD PTR [rsi+0x4]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	cdq
	idiv   DWORD PTR [rbx]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,0xffffffff
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,0xffffffff
	ret
